.class public Lcom/fitana/KitchenActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field private empty:Landroid/widget/TextView;
.field private list:Landroid/widget/LinearLayout;

# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/fitana/KitchenActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/KitchenActivity;->openEditor(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/fitana/KitchenActivity;Lcom/fitana/MyFood;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/KitchenActivity;->confirmDelete(Lcom/fitana/MyFood;)V

    return-void
.end method

.method static synthetic access$200(Lcom/fitana/KitchenActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/KitchenActivity;->renderFoods()V

    return-void
.end method

.method private confirmDelete(Lcom/fitana/MyFood;)V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "حذف کردن"
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0622\u06cc\u0627 "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1

    iget-object v2, p1, Lcom/fitana/MyFood;->name:Ljava/lang/String;
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1

    const-string v2, " \u0627\u0632 \u0630\u062e\u06cc\u0631\u0647\u200c\u0633\u0627\u0632\u06cc \u062d\u0630\u0641 \u0634\u0648\u062f\u061f"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    move-result-object v0

    new-instance v1, Lcom/fitana/KitchenActivity$3;
    invoke-direct {v1, p0, p1}, Lcom/fitana/KitchenActivity$3;-><init>(Lcom/fitana/KitchenActivity;Lcom/fitana/MyFood;)V

    const-string p1, "حذف"
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object p1

    const-string v0, "انصراف"
    const/4 v1, 0x0
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private loadCloudFoods()V
    .locals 3
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    const-string v1, "https://api.example.com/foods"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Lcom/fitana/Json;
    invoke-direct {v1, v0}, Lcom/fitana/Json;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1}, Lcom/fitana/Json;->parse()Ljava/lang/String;
    move-result-object v0
    invoke-static {p0, v0}, Lcom/fitana/MyFoods;->addFromJson(Landroid/content/Context;Ljava/lang/String;)V
    invoke-direct {p0}, Lcom/fitana/KitchenActivity;->renderFoods()V
    return-void
.end method

.method private filterFoods(Ljava/lang/String;)V
    .locals 2
    invoke-static {p0, p1}, Lcom/fitana/MyFoods;->filter(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    move-result-object v0
    invoke-direct {p0}, Lcom/fitana/KitchenActivity;->renderFoods()V
    return-void
.end method

.method private openEditor(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;
    const-class v1, Lcom/fitana/FoodEditActivity;
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    const-string v1, "id"
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/fitana/KitchenActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private renderFoods()V
    .locals 10

    iget-object v0, p0, Lcom/fitana/KitchenActivity;->list:Landroid/widget/LinearLayout;
    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/fitana/MyFoods;->all(Landroid/content/Context;)Ljava/util/ArrayList;
    move-result-object v0

    iget-object v1, p0, Lcom/fitana/KitchenActivity;->list:Landroid/widget/LinearLayout;
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/fitana/KitchenActivity;->empty:Landroid/widget/TextView;
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z
    move-result v2

    const/4 v3, 0x0
    if-eqz v2, :cond_1

    move v2, v3
    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    move v1, v3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    move-result-object v2

    check-cast v2, Lcom/fitana/MyFood;

    invoke-virtual {p0}, Lcom/fitana/KitchenActivity;->getLayoutInflater()Landroid/view/LayoutInflater;
    move-result-object v4

    const v5, 0x7f05000b
    iget-object v6, p0, Lcom/fitana/KitchenActivity;->list:Landroid/widget/LinearLayout;
    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    move-result-object v4

    const v5, 0x7f040072
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v2, Lcom/fitana/MyFood;->name:Ljava/lang/String;
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f040073
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, v2}, Lcom/fitana/KitchenActivity;->subOf(Lcom/fitana/MyFood;)Ljava/lang/String;
    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f040071
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/fitana/MyFood;->hasSizes()Z
    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1
    invoke-virtual {v2, v7}, Lcom/fitana/MyFood;->sizeKcal(I)I
    move-result v7

    invoke-static {v7}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;
    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6

    const-string v7, " کالری (میتوسط)"
    goto :goto_2

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/fitana/MyFood;->unitKcal()I
    move-result v7

    invoke-static {v7}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;
    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6

    const-string v7, " کالری"

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/fitana/KitchenActivity$1;
    invoke-direct {v5, p0, v2}, Lcom/fitana/KitchenActivity$1;-><init>(Lcom/fitana/KitchenActivity;Lcom/fitana/MyFood;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f040070
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f04006f
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v5

    new-instance v6, Lcom/fitana/KitchenActivity$2;
    invoke-direct {v6, p0, v2}, Lcom/fitana/KitchenActivity$2;-><init>(Lcom/fitana/KitchenActivity;Lcom/fitana/MyFood;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/fitana/KitchenActivity;->list:Landroid/widget/LinearLayout;
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1
    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method private renderSummary()V
    .locals 5

    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I
    move-result v0

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;
    move-result-object v1

    invoke-static {p0, v1}, Lcom/fitana/DailyLog;->totals(Landroid/content/Context;Ljava/lang/String;)[I
    move-result-object v1

    const/4 v2, 0x0
    aget v1, v1, v2

    invoke-static {p0}, Lcom/fitana/Stats;->burnedKcal(Landroid/content/Context;)I
    move-result v2

    sub-int v3, v0, v1
    add-int/2addr v3, v2

    const v4, 0x7f0400dc
    invoke-virtual {p0, v4}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;
    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0400db
    invoke-virtual {p0, v0}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;
    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0400da
    invoke-virtual {p0, v0}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;
    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0400dd
    invoke-virtual {p0, v0}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;
    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private subOf(Lcom/fitana/MyFood;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/fitana/MyFood;->hasSizes()Z
    move-result v1

    const-string v2, " • "

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/fitana/MyFood;->unit:Ljava/lang/String;
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3
    if-ge v1, v3, :cond_2

    iget-object v3, p1, Lcom/fitana/MyFood;->sizeGrams:[I
    aget v3, v3, v1

    if-lez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3

    sget-object v4, Lcom/fitana/MyFood;->SIZE_NAMES:[Ljava/lang/String;
    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3

    const-string v4, " "
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3

    iget-object v4, p1, Lcom/fitana/MyFood;->sizeGrams:[I
    aget v4, v4, v1

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;
    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3

    const-string v4, "گرم"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1
    goto :goto_0

    :cond_1
    const-string v1, "۱ "
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1

    iget-object v3, p1, Lcom/fitana/MyFood;->unit:Ljava/lang/String;
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/fitana/MyFood;->perHundred()Z
    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1

    iget v3, p1, Lcom/fitana/MyFood;->unitWeightGrams:I
    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;
    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1

    const-string v3, " گرم"
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p1, Lcom/fitana/MyFood;->brand:Ljava/lang/String;
    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/fitana/MyFood;->brand:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1

    iget-object p1, p1, Lcom/fitana/MyFood;->brand:Ljava/lang/String;
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I
    move-result p1

    const v0, 0x7f040018
    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fitana/KitchenActivity;->finish()V
    goto :goto_3

    :cond_0
    const v0, 0x7f0400eb
    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/fitana/KitchenActivity;->loadCloudFoods()V
    goto :goto_3

    :cond_1
    const v0, 0x7f0400b2
    if-ne p1, v0, :cond_2

    const/4 p1, 0x0
    invoke-direct {p0, p1}, Lcom/fitana/KitchenActivity;->openEditor(Ljava/lang/String;)V
    goto :goto_3

    :cond_2
    const v0, 0x7f0400b3
    const/4 v1, 0x0
    if-eq p1, v0, :cond_4

    const v0, 0x7f0400e8
    if-eq p1, v0, :cond_4

    const v0, 0x7f0400f1
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f040019
    if-ne p1, v0, :cond_5

    const-string p1, "تنظیمات ذخیره‌سازی به روز شد"
    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "به روز شد"

    :goto_2
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f050002
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->setContentView(I)V

    const p1, 0x7f040076
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;
    iput-object p1, p0, Lcom/fitana/KitchenActivity;->list:Landroid/widget/LinearLayout;

    const p1, 0x7f040075
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    check-cast p1, Landroid/widget/TextView;
    iput-object p1, p0, Lcom/fitana/KitchenActivity;->empty:Landroid/widget/TextView;

    const p1, 0x7f040018
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040019
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400b2
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400b3
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400eb
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400e8
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400f1
    invoke-virtual {p0, p1}, Lcom/fitana/KitchenActivity;->findViewById(I)Landroid/view/View;
    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lcom/fitana/KitchenActivity;->renderFoods()V
    invoke-direct {p0}, Lcom/fitana/KitchenActivity;->renderSummary()V

    return-void
.end method
