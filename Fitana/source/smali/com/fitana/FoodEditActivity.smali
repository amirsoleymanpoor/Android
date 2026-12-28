.class public Lcom/fitana/FoodEditActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final PIECE_UNITS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNITS:[Ljava/lang/String;


# instance fields
.field private edBrand:Landroid/widget/EditText;

.field private edName:Landroid/widget/EditText;

.field private edSizeLarge:Landroid/widget/EditText;

.field private edSizeMedium:Landroid/widget/EditText;

.field private edSizeSmall:Landroid/widget/EditText;

.field private edWeight:Landroid/widget/EditText;

.field private editId:Ljava/lang/String;

.field private errName:Landroid/widget/TextView;

.field private errSizes:Landroid/widget/TextView;

.field private errWeight:Landroid/widget/TextView;

.field private final fields:[Landroid/widget/EditText;

.field private model:Lcom/fitana/MyFood;

.field private final rows:[Landroid/view/View;

.field private sizesRow:Landroid/view/View;

.field private spUnit:Landroid/widget/Spinner;

.field private swFromList:Landroid/widget/Switch;

.field private swSizes:Landroid/widget/Switch;

.field private swWeight:Landroid/widget/Switch;

.field private title:Landroid/widget/TextView;

.field private weightRow:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v11, "\u0648\u0627\u062d\u062f"

    const-string v12, "\u062f\u0627\u0646\u0647"

    const-string v0, "\u067e\u0631\u0633"

    const-string v1, "\u06af\u0631\u0645"

    const-string v2, "\u0639\u062f\u062f"

    const-string v3, "\u0628\u0631\u0634"

    const-string v4, "\u06a9\u0641 \u062f\u0633\u062a"

    const-string v5, "\u0644\u06cc\u0648\u0627\u0646"

    const-string v6, "\u0642\u0627\u0634\u0642 \u063a\u0630\u0627\u062e\u0648\u0631\u06cc"

    const-string v7, "\u0642\u0627\u0634\u0642 \u0686\u0627\u06cc \u062e\u0648\u0631\u06cc"

    const-string v8, "\u0628\u0633\u062a\u0647"

    const-string v9, "\u062a\u06a9\u0647"

    const-string v10, "\u0641\u0646\u062c\u0627\u0646"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/FoodEditActivity;->UNITS:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "\u062f\u0627\u0646\u0647"

    const-string v2, "\u062a\u06a9\u0647"

    const-string v3, "\u0639\u062f\u062f"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/fitana/FoodEditActivity;->PIECE_UNITS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v0, 0x16

    new-array v1, v0, [Landroid/widget/EditText;

    iput-object v1, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Lcom/fitana/FoodEditActivity;->rows:[Landroid/view/View;

    return-void
.end method

.method static synthetic access$000(Lcom/fitana/FoodEditActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/fitana/FoodEditActivity;->sizesRow:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100(Lcom/fitana/FoodEditActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/fitana/FoodEditActivity;->errSizes:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/fitana/FoodEditActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/fitana/FoodEditActivity;->weightRow:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lcom/fitana/FoodEditActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/fitana/FoodEditActivity;->errWeight:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/fitana/FoodEditActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/FoodEditActivity;->chooseFromList()V

    return-void
.end method

.method static synthetic access$500(Lcom/fitana/FoodEditActivity;Landroid/widget/EditText;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fitana/FoodEditActivity;->bump(Landroid/widget/EditText;I)V

    return-void
.end method

.method static synthetic access$600(Lcom/fitana/FoodEditActivity;)Landroid/widget/Switch;
    .locals 0

    iget-object p0, p0, Lcom/fitana/FoodEditActivity;->swFromList:Landroid/widget/Switch;

    return-object p0
.end method

.method static synthetic access$700(Lcom/fitana/FoodEditActivity;Lcom/fitana/FoodDb$Food;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/FoodEditActivity;->applyFromList(Lcom/fitana/FoodDb$Food;)V

    return-void
.end method

.method private applyFromList(Lcom/fitana/FoodDb$Food;)V
    .locals 5

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->edName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->edName:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->swWeight:Landroid/widget/Switch;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->weightRow:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->edWeight:Landroid/widget/EditText;

    const-string v3, "100"

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aget-object v0, v0, v2

    iget v3, p1, Lcom/fitana/FoodDb$Food;->kcal:I

    int-to-double v3, v3

    invoke-direct {p0, v3, v4}, Lcom/fitana/FoodEditActivity;->disp(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aget-object v0, v0, v1

    iget v1, p1, Lcom/fitana/FoodDb$Food;->carbs:F

    float-to-double v3, v1

    invoke-direct {p0, v3, v4}, Lcom/fitana/FoodEditActivity;->disp(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget v1, p1, Lcom/fitana/FoodDb$Food;->protein:F

    float-to-double v3, v1

    invoke-direct {p0, v3, v4}, Lcom/fitana/FoodEditActivity;->disp(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget p1, p1, Lcom/fitana/FoodDb$Food;->fat:F

    float-to-double v3, p1

    invoke-direct {p0, v3, v4}, Lcom/fitana/FoodEditActivity;->disp(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->swFromList:Landroid/widget/Switch;

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    const-string p1, "\u0645\u0642\u0627\u062f\u06cc\u0631 \u0647\u0631 \u06f1\u06f0\u06f0 \u06af\u0631\u0645 \u067e\u0631 \u0634\u062f"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private buildNutrients()V
    .locals 12

    const v0, 0x7f0400a5

    invoke-virtual {p0, v0}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/16 v1, 0x16

    new-array v2, v1, [Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    aput-boolean v4, v2, v4

    const/4 v5, 0x2

    aput-boolean v4, v2, v5

    const/4 v5, 0x3

    aput-boolean v4, v2, v5

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_2

    aget-boolean v6, v2, v5

    invoke-virtual {p0}, Lcom/fitana/FoodEditActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f05000e

    invoke-virtual {v7, v8, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f040096

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    sget-object v9, Lcom/fitana/MyFood;->NAMES:[Ljava/lang/String;

    aget-object v9, v9, v5

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f040094

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    sget-object v9, Lcom/fitana/MyFood;->UNITS:[Ljava/lang/String;

    aget-object v9, v9, v5

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const v9, 0x7f040097

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f040095

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v6, 0x7f020024

    goto :goto_1

    :cond_0
    const v6, 0x7f020023

    :goto_1
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    if-nez v5, :cond_1

    const/16 v6, 0xa

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_2
    new-instance v11, Lcom/fitana/FoodEditActivity$4;

    invoke-direct {v11, p0, v8, v6}, Lcom/fitana/FoodEditActivity$4;-><init>(Lcom/fitana/FoodEditActivity;Landroid/widget/EditText;I)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lcom/fitana/FoodEditActivity$5;

    invoke-direct {v9, p0, v8, v6}, Lcom/fitana/FoodEditActivity$5;-><init>(Lcom/fitana/FoodEditActivity;Landroid/widget/EditText;I)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aput-object v8, v6, v5

    iget-object v6, p0, Lcom/fitana/FoodEditActivity;->rows:[Landroid/view/View;

    aput-object v7, v6, v5

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private bump(Landroid/widget/EditText;I)V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/fitana/FoodEditActivity;->parseNum(Ljava/lang/String;[Z)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    int-to-double v5, p2

    add-double/2addr v3, v5

    cmpg-double p2, v3, v1

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, v3

    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/fitana/FoodEditActivity;->disp(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private chooseFromList()V
    .locals 4

    invoke-static {}, Lcom/fitana/FoodDb;->all()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/FoodDb$Food;

    iget-object v3, v3, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0627\u0646\u062a\u062e\u0627\u0628 \u0627\u0632 \u062f\u06cc\u062a\u0627\u0628\u06cc\u0633 \u0627\u06cc\u0631\u0627\u0646\u06cc"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/fitana/FoodEditActivity$8;

    invoke-direct {v3, p0, v0}, Lcom/fitana/FoodEditActivity$8;-><init>(Lcom/fitana/FoodEditActivity;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/fitana/FoodEditActivity$7;

    invoke-direct {v1, p0}, Lcom/fitana/FoodEditActivity$7;-><init>(Lcom/fitana/FoodEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/fitana/FoodEditActivity$6;

    invoke-direct {v1, p0}, Lcom/fitana/FoodEditActivity$6;-><init>(Lcom/fitana/FoodEditActivity;)V

    const-string v2, "\u0627\u0646\u0635\u0631\u0627\u0641"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private disp(D)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    double-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/fitana/Ui;->toFa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2e

    const/16 v0, 0x66b

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private fillForm(Lcom/fitana/MyFood;)V
    .locals 8

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->edName:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->edBrand:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/fitana/FoodEditActivity;->UNITS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/fitana/FoodEditActivity;->UNITS:[Ljava/lang/String;

    aget-object v2, v2, v1

    iget-object v3, p1, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/fitana/FoodEditActivity;->spUnit:Landroid/widget/Spinner;

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setSelection(I)V

    invoke-virtual {p1}, Lcom/fitana/MyFood;->hasSizes()Z

    move-result v1

    const/16 v2, 0x16

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->swSizes:Landroid/widget/Switch;

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->sizesRow:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v1, v1, v0

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->edSizeSmall:Landroid/widget/EditText;

    iget-object v4, p1, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v4, v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p1, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v1, v1, v3

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->edSizeMedium:Landroid/widget/EditText;

    iget-object v4, p1, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v3, v4, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p1, Lcom/fitana/MyFood;->sizeGrams:[I

    const/4 v3, 0x2

    aget v1, v1, v3

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->edSizeLarge:Landroid/widget/EditText;

    iget-object v4, p1, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v3, v4, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    if-ge v0, v2, :cond_a

    invoke-virtual {p1, v0}, Lcom/fitana/MyFood;->get(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aget-object v3, v3, v0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/fitana/FoodEditActivity;->disp(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/fitana/MyFood;->perHundred()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->swWeight:Landroid/widget/Switch;

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->weightRow:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->edWeight:Landroid/widget/EditText;

    iget v3, p1, Lcom/fitana/MyFood;->unitWeightGrams:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    if-ge v0, v2, :cond_a

    invoke-virtual {p1, v0}, Lcom/fitana/MyFood;->get(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aget-object v3, v3, v0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget v1, p1, Lcom/fitana/MyFood;->unitWeightGrams:I

    int-to-double v6, v1

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v6

    invoke-direct {p0, v4, v5}, Lcom/fitana/FoodEditActivity;->disp(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    if-ge v0, v2, :cond_a

    invoke-virtual {p1, v0}, Lcom/fitana/MyFood;->get(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aget-object v3, v3, v0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/fitana/FoodEditActivity;->disp(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    return-void
.end method

.method private parseNum(Ljava/lang/String;[Z)Ljava/lang/Double;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x6f0

    if-lt v4, v5, :cond_3

    const/16 v5, 0x6f9

    if-gt v4, v5, :cond_3

    add-int/lit16 v4, v4, -0x6f0

    :goto_1
    add-int/lit8 v4, v4, 0x30

    int-to-char v4, v4

    :cond_2
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    const/16 v5, 0x660

    if-lt v4, v5, :cond_4

    const/16 v5, 0x669

    if-gt v4, v5, :cond_4

    add-int/lit16 v4, v4, -0x660

    goto :goto_1

    :cond_4
    const/16 v5, 0x66b

    if-eq v4, v5, :cond_5

    const/16 v5, 0x60c

    if-eq v4, v5, :cond_5

    const/16 v5, 0x2c

    if-ne v4, v5, :cond_2

    :cond_5
    const/16 v4, 0x2e

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double p1, v3, v5

    if-gez p1, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p1, 0x1

    aput-boolean p1, p2, v2

    return-object v0
.end method

.method private save()V
    .locals 15

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->errName:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->errWeight:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const v3, 0x7f040093

    const/16 v4, 0x16

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lcom/fitana/FoodEditActivity;->rows:[Landroid/view/View;

    aget-object v4, v4, v2

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->edName:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->errName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->edName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_2
    iget-object v2, p0, Lcom/fitana/FoodEditActivity;->swWeight:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/fitana/FoodEditActivity;->edWeight:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_4

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->errWeight:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->edWeight:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_3
    move v2, v0

    :cond_4
    iget-object v5, p0, Lcom/fitana/FoodEditActivity;->swSizes:Landroid/widget/Switch;

    invoke-virtual {v5}, Landroid/widget/Switch;->isChecked()Z

    move-result v5

    const/4 v6, 0x3

    new-array v6, v6, [I

    aput v0, v6, v0

    const/4 v7, 0x1

    aput v0, v6, v7

    const/4 v8, 0x2

    aput v0, v6, v8

    if-eqz v5, :cond_5

    iget-object v9, p0, Lcom/fitana/FoodEditActivity;->edSizeSmall:Landroid/widget/EditText;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v9

    aput v9, v6, v0

    iget-object v9, p0, Lcom/fitana/FoodEditActivity;->edSizeMedium:Landroid/widget/EditText;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v9

    aput v9, v6, v7

    iget-object v9, p0, Lcom/fitana/FoodEditActivity;->edSizeLarge:Landroid/widget/EditText;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v9

    aput v9, v6, v8

    aget v9, v6, v0

    if-gtz v9, :cond_5

    aget v9, v6, v7

    if-gtz v9, :cond_5

    aget v9, v6, v8

    if-gtz v9, :cond_5

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->errSizes:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->edSizeSmall:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_5
    new-array v9, v4, [Ljava/lang/Double;

    const/4 v10, -0x1

    move v11, v0

    move v12, v11

    :goto_1
    if-ge v11, v4, :cond_8

    new-array v13, v7, [Z

    aput-boolean v0, v13, v0

    iget-object v14, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aget-object v14, v14, v11

    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {p0, v14, v13}, Lcom/fitana/FoodEditActivity;->parseNum(Ljava/lang/String;[Z)Ljava/lang/Double;

    move-result-object v14

    aget-boolean v13, v13, v0

    if-eqz v13, :cond_6

    iget-object v13, p0, Lcom/fitana/FoodEditActivity;->rows:[Landroid/view/View;

    aget-object v13, v13, v11

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    if-gez v10, :cond_6

    move v10, v11

    :cond_6
    if-nez v14, :cond_7

    if-nez v11, :cond_7

    move v12, v7

    :cond_7
    aput-object v14, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    if-ltz v10, :cond_9

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    const-string v0, "\u06cc\u06a9 \u0645\u0642\u062f\u0627\u0631 \u0646\u0627\u0645\u0639\u062a\u0628\u0631 \u0627\u0633\u062a. \u0641\u0642\u0637 \u0639\u062f\u062f (\u0628\u0627 \u0627\u0639\u0634\u0627\u0631) \u0648\u0627\u0631\u062f \u06a9\u0646\u06cc\u062f."

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_9
    if-eqz v12, :cond_a

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->rows:[Landroid/view/View;

    aget-object v1, v1, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->rows:[Landroid/view/View;

    aget-object v1, v1, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "\u0627\u0646\u0631\u0698\u06cc (\u06a9\u0627\u0644\u0631\u06cc) \u0627\u0644\u0632\u0627\u0645\u06cc \u0627\u0633\u062a."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->fields:[Landroid/widget/EditText;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_a
    iget-object v3, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    iput-object v1, v3, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    iget-object v3, p0, Lcom/fitana/FoodEditActivity;->edBrand:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    iget-object v3, p0, Lcom/fitana/FoodEditActivity;->spUnit:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    if-eqz v5, :cond_d

    iput-object v6, v1, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v1, v6, v7

    if-lez v1, :cond_b

    aget v1, v6, v7

    goto :goto_2

    :cond_b
    aget v1, v6, v0

    if-lez v1, :cond_c

    aget v1, v6, v0

    goto :goto_2

    :cond_c
    aget v1, v6, v8

    :goto_2
    iget-object v2, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    iput v1, v2, Lcom/fitana/MyFood;->unitWeightGrams:I

    move v1, v0

    :goto_3
    if-ge v1, v4, :cond_f

    iget-object v2, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    aget-object v3, v9, v1

    invoke-virtual {v2, v1, v3}, Lcom/fitana/MyFood;->set(ILjava/lang/Double;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    filled-new-array {v0, v0, v0}, [I

    move-result-object v3

    iput-object v3, v1, Lcom/fitana/MyFood;->sizeGrams:[I

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    iput v2, v1, Lcom/fitana/MyFood;->unitWeightGrams:I

    move v1, v0

    :goto_4
    if-ge v1, v4, :cond_f

    aget-object v3, v9, v1

    if-eqz v3, :cond_e

    if-lez v2, :cond_e

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v7

    int-to-double v7, v2

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_e
    iget-object v5, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    invoke-virtual {v5, v1, v3}, Lcom/fitana/MyFood;->set(ILjava/lang/Double;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/fitana/MyFood;->updatedAt:J

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    iget-object v1, v1, Lcom/fitana/MyFood;->id:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/fitana/MyFoods;->byId(Landroid/content/Context;Ljava/lang/String;)Lcom/fitana/MyFood;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    invoke-static {p0, v1}, Lcom/fitana/MyFoods;->update(Landroid/content/Context;Lcom/fitana/MyFood;)V

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    invoke-static {p0, v1}, Lcom/fitana/MyFoods;->add(Landroid/content/Context;Lcom/fitana/MyFood;)V

    :goto_5
    const-string v1, "\u0630\u062e\u06cc\u0631\u0647 \u0634\u062f \u2713"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/fitana/FoodEditActivity;->finish()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f04001f

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/fitana/FoodEditActivity;->save()V

    goto :goto_0

    :cond_0
    const v0, 0x7f040012

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fitana/FoodEditActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f050001

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->setContentView(I)V

    const p1, 0x7f04004d

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->title:Landroid/widget/TextView;

    const p1, 0x7f040048

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->edName:Landroid/widget/EditText;

    const p1, 0x7f040047

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->edBrand:Landroid/widget/EditText;

    const p1, 0x7f04004c

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->edWeight:Landroid/widget/EditText;

    const p1, 0x7f0400cd

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->spUnit:Landroid/widget/Spinner;

    const p1, 0x7f0400e0

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->swWeight:Landroid/widget/Switch;

    const p1, 0x7f0400de

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->swFromList:Landroid/widget/Switch;

    const p1, 0x7f040106

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->weightRow:Landroid/view/View;

    const p1, 0x7f040051

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->errName:Landroid/widget/TextView;

    const p1, 0x7f040053

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->errWeight:Landroid/widget/TextView;

    const p1, 0x7f0400df

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->swSizes:Landroid/widget/Switch;

    const p1, 0x7f0400cb

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->sizesRow:Landroid/view/View;

    const p1, 0x7f040052

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->errSizes:Landroid/widget/TextView;

    const p1, 0x7f04004b

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->edSizeSmall:Landroid/widget/EditText;

    const p1, 0x7f04004a

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->edSizeMedium:Landroid/widget/EditText;

    const p1, 0x7f040049

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->edSizeLarge:Landroid/widget/EditText;

    new-instance p1, Landroid/widget/ArrayAdapter;

    const v0, 0x1090009

    sget-object v1, Lcom/fitana/FoodEditActivity;->UNITS:[Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fitana/FoodEditActivity;->spUnit:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->swSizes:Landroid/widget/Switch;

    new-instance v0, Lcom/fitana/FoodEditActivity$1;

    invoke-direct {v0, p0}, Lcom/fitana/FoodEditActivity$1;-><init>(Lcom/fitana/FoodEditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->swWeight:Landroid/widget/Switch;

    new-instance v0, Lcom/fitana/FoodEditActivity$2;

    invoke-direct {v0, p0}, Lcom/fitana/FoodEditActivity$2;-><init>(Lcom/fitana/FoodEditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->swFromList:Landroid/widget/Switch;

    new-instance v0, Lcom/fitana/FoodEditActivity$3;

    invoke-direct {v0, p0}, Lcom/fitana/FoodEditActivity$3;-><init>(Lcom/fitana/FoodEditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f04001f

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040012

    invoke-virtual {p0, p1}, Lcom/fitana/FoodEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/fitana/FoodEditActivity;->buildNutrients()V

    invoke-virtual {p0}, Lcom/fitana/FoodEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/fitana/FoodEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->editId:Ljava/lang/String;

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->editId:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->editId:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/fitana/MyFoods;->byId(Landroid/content/Context;Ljava/lang/String;)Lcom/fitana/MyFood;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->title:Landroid/widget/TextView;

    const-string v0, "\u0648\u06cc\u0631\u0627\u06cc\u0634 \u063a\u0630\u0627"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    invoke-direct {p0, p1}, Lcom/fitana/FoodEditActivity;->fillForm(Lcom/fitana/MyFood;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/fitana/MyFood;->create()Lcom/fitana/MyFood;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/FoodEditActivity;->model:Lcom/fitana/MyFood;

    iget-object p1, p0, Lcom/fitana/FoodEditActivity;->title:Landroid/widget/TextView;

    const-string v0, "\u063a\u0630\u0627\u06cc \u062c\u062f\u06cc\u062f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
