.class public Lcom/fitana/ResultActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fitana/ResultActivity$StepClick;
    }
.end annotation


# instance fields
.field private aiFound:Landroid/widget/TextView;

.field private chipC:Landroid/widget/TextView;

.field private chipF:Landroid/widget/TextView;

.field private chipP:Landroid/widget/TextView;

.field private confLine:Landroid/widget/TextView;

.field private confRing:Landroid/widget/TextView;

.field private foodList:Landroid/widget/LinearLayout;

.field private result:Lcom/fitana/AnalysisResult;

.field private totKcal:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/fitana/ResultActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/ResultActivity;->updateTotal()V

    return-void
.end method

.method private buildFoods()V
    .locals 7

    iget-object v0, p0, Lcom/fitana/ResultActivity;->foodList:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v2, v2, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v2, v2, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fitana/FoodItem;

    invoke-virtual {p0}, Lcom/fitana/ResultActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f050009

    iget-object v5, p0, Lcom/fitana/ResultActivity;->foodList:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f040057

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, v2, Lcom/fitana/FoodItem;->iconKey:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/fitana/ResultActivity;->iconFor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f04005a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v2, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f04005c

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {p0, v2}, Lcom/fitana/ResultActivity;->subFor(Lcom/fitana/FoodItem;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f040056

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v2, Lcom/fitana/FoodItem;->confidence:I

    invoke-static {v6}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\u066a \u0627\u0637\u0645\u06cc\u0646\u0627\u0646"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f040058

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/fitana/FoodItem;->currentKcal()I

    move-result v5

    invoke-static {v5}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0400fe

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget v5, v2, Lcom/fitana/FoodItem;->grams:I

    invoke-static {v5}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v2, v2, Lcom/fitana/FoodItem;->baseGrams:I

    const/16 v4, 0xa

    if-gt v2, v4, :cond_0

    const/4 v4, 0x1

    :cond_0
    const v2, 0x7f04001c

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Lcom/fitana/ResultActivity$StepClick;

    neg-int v6, v4

    invoke-direct {v5, p0, v3, v6}, Lcom/fitana/ResultActivity$StepClick;-><init>(Lcom/fitana/ResultActivity;Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f04001e

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Lcom/fitana/ResultActivity$StepClick;

    invoke-direct {v5, p0, v3, v4}, Lcom/fitana/ResultActivity$StepClick;-><init>(Lcom/fitana/ResultActivity;Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/fitana/ResultActivity;->foodList:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private iconFor(Ljava/lang/String;)I
    .locals 2

    const v0, 0x7f020041

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "chicken"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f02003f

    return p1

    :cond_1
    const-string v1, "salad"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p1, 0x7f020042

    return p1

    :cond_2
    const-string v1, "oil"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f020040

    return p1

    :cond_3
    return v0
.end method

.method private subFor(Lcom/fitana/FoodItem;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p1, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/fitana/FoodItem;->grams:I

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u06af\u0631\u0645"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private updateTotal()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/fitana/ResultActivity;->foodList:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/fitana/ResultActivity;->foodList:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fitana/FoodItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/fitana/FoodItem;->currentKcal()I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fitana/ResultActivity;->totKcal:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f04000c

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/fitana/CaptureActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    invoke-virtual {p0}, Lcom/fitana/ResultActivity;->finish()V

    goto/16 :goto_3

    :cond_0
    const v0, 0x7f04000b

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/fitana/ResultActivity;->foodList:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/fitana/ResultActivity;->foodList:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fitana/FoodItem;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/fitana/DailyLog;->slotForHour()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, p1, v1}, Lcom/fitana/DailyLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0628\u0647 \u062e\u0644\u0627\u0635\u0647\u0654 \u0627\u0645\u0631\u0648\u0632 \u0627\u0636\u0627\u0641\u0647 \u0634\u062f ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v1}, Lcom/fitana/DailyLog;->slotLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    const v0, 0x7f04000f

    if-ne p1, v0, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/fitana/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "openAdvisor"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    const v0, 0x7f040010

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f050004

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->setContentView(I)V

    const p1, 0x7f040059

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/fitana/ResultActivity;->foodList:Landroid/widget/LinearLayout;

    const p1, 0x7f0400fc

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/ResultActivity;->totKcal:Landroid/widget/TextView;

    const p1, 0x7f040038

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/ResultActivity;->chipP:Landroid/widget/TextView;

    const p1, 0x7f04002f

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/ResultActivity;->chipC:Landroid/widget/TextView;

    const p1, 0x7f040037

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/ResultActivity;->chipF:Landroid/widget/TextView;

    const p1, 0x7f040003

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/ResultActivity;->aiFound:Landroid/widget/TextView;

    const p1, 0x7f04003b

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/ResultActivity;->confRing:Landroid/widget/TextView;

    const p1, 0x7f04003a

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/ResultActivity;->confLine:Landroid/widget/TextView;

    const p1, 0x7f040010

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f04000c

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f04000b

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f04000f

    invoke-virtual {p0, v0}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/fitana/ResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "result"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/Json;->decode(Ljava/lang/String;)Lcom/fitana/AnalysisResult;

    move-result-object v0

    iput-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    invoke-virtual {p0}, Lcom/fitana/ResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "imagePath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0400bc

    invoke-virtual {p0, v1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/fitana/ResultActivity;->chipP:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget v1, v1, Lcom/fitana/AnalysisResult;->protein:I

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/ResultActivity;->chipC:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget v1, v1, Lcom/fitana/AnalysisResult;->carbs:I

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/ResultActivity;->chipF:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget v1, v1, Lcom/fitana/AnalysisResult;->fat:I

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/ResultActivity;->confRing:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget v2, v2, Lcom/fitana/AnalysisResult;->confidence:I

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u066a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/ResultActivity;->aiFound:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    invoke-virtual {v3}, Lcom/fitana/AnalysisResult;->foundCount()I

    move-result v3

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u0645\u0627\u062f\u0647\u0654 \u063a\u0630\u0627\u06cc\u06cc \u0634\u0646\u0627\u0633\u0627\u06cc\u06cc \u0634\u062f"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/ResultActivity;->confLine:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-boolean v1, v1, Lcom/fitana/AnalysisResult;->real:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u062a\u062d\u0644\u06cc\u0644 \u0622\u0646\u0644\u0627\u06cc\u0646 \u00b7 \u0627\u0637\u0645\u06cc\u0646\u0627\u0646 \u0645\u062f\u0644 \u062d\u062f\u0648\u062f "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget v3, v3, Lcom/fitana/AnalysisResult;->confidence:I

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "\u0646\u062a\u06cc\u062c\u0647\u0654 \u0646\u0645\u0648\u0646\u0647 \u00b7 \u0628\u0631\u0627\u06cc \u062a\u062d\u0644\u06cc\u0644 \u0648\u0627\u0642\u0639\u06cc \u06a9\u0644\u06cc\u062f API \u0631\u0627 \u062f\u0631 \u062a\u0646\u0638\u06cc\u0645\u0627\u062a \u0648\u0627\u0631\u062f \u06a9\u0646"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->error:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->error:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    const v2, 0x7f04004e

    invoke-virtual {p0, v2}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f040050

    invoke-virtual {p0, v1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const-string v2, "\u0627\u062a\u0635\u0627\u0644 \u0628\u0631\u0642\u0631\u0627\u0631 \u0646\u0634\u062f"

    goto :goto_2

    :cond_4
    const-string v2, "\u063a\u0630\u0627\u06cc\u06cc \u0634\u0646\u0627\u0633\u0627\u06cc\u06cc \u0646\u0634\u062f"

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->error:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v0, "\u062f\u0631 \u0627\u06cc\u0646 \u0639\u06a9\u0633 \u063a\u0630\u0627\u06cc\u06cc \u06a9\u0647 \u0642\u0627\u0628\u0644 \u0634\u0646\u0627\u0633\u0627\u06cc\u06cc \u0628\u0627\u0634\u062f \u062f\u06cc\u062f\u0647 \u0646\u0634\u062f. \u0627\u0632 \u0628\u0627\u0644\u0627 \u0648 \u062f\u0631 \u0646\u0648\u0631 \u06a9\u0627\u0641\u06cc \u0639\u06a9\u0633 \u0628\u06af\u06cc\u0631."

    :goto_3
    const v1, 0x7f04004f

    invoke-virtual {p0, v1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f040074

    invoke-virtual {p0, v0}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f040039

    invoke-virtual {p0, v0}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f040004

    invoke-virtual {p0, v0}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f040001

    invoke-virtual {p0, v0}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f04005b

    invoke-virtual {p0, v0}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-direct {p0}, Lcom/fitana/ResultActivity;->buildFoods()V

    invoke-direct {p0}, Lcom/fitana/ResultActivity;->updateTotal()V

    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/fitana/ResultActivity;->result:Lcom/fitana/AnalysisResult;

    iget-object v0, v0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const-string v0, "\u062a\u0648\u0635\u06cc\u0647\u0654 \u0645\u0631\u0628\u06cc \u0631\u0627 \u0627\u0632 \u0645\u0634\u0627\u0648\u0631 \u0647\u0648\u0634 \u0645\u0635\u0646\u0648\u0639\u06cc \u0628\u067e\u0631\u0633."

    :cond_9
    const v1, 0x7f040002

    invoke-virtual {p0, v1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/fitana/ResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0627\u0641\u0632\u0648\u062f\u0646 \u0628\u0647 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/fitana/DailyLog;->slotForHour()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/fitana/DailyLog;->slotLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method
