.class Lcom/fitana/CaptureActivity$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/CaptureActivity;->showAddDialog(Lcom/fitana/FoodDb$Food;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/CaptureActivity;

.field final synthetic val$f:Lcom/fitana/FoodDb$Food;

.field final synthetic val$gramsV:Landroid/widget/EditText;

.field final synthetic val$kcalV:Landroid/widget/TextView;

.field final synthetic val$macroV:Landroid/widget/TextView;

.field final synthetic val$sizeSel:[I

.field final synthetic val$sized:Z


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;ZLandroid/widget/EditText;Lcom/fitana/FoodDb$Food;[ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p2, p0, Lcom/fitana/CaptureActivity$8;->val$sized:Z

    iput-object p3, p0, Lcom/fitana/CaptureActivity$8;->val$gramsV:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/fitana/CaptureActivity$8;->val$f:Lcom/fitana/FoodDb$Food;

    iput-object p5, p0, Lcom/fitana/CaptureActivity$8;->val$sizeSel:[I

    iput-object p6, p0, Lcom/fitana/CaptureActivity$8;->val$kcalV:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/fitana/CaptureActivity$8;->val$macroV:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/CaptureActivity$8;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/fitana/CaptureActivity$8;->val$sized:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fitana/CaptureActivity$8;->val$gramsV:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, Lcom/fitana/CaptureActivity$8;->val$f:Lcom/fitana/FoodDb$Food;

    iget-object v2, p0, Lcom/fitana/CaptureActivity$8;->val$sizeSel:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/fitana/FoodDb$Food;->pieceWeight(I)I

    move-result v1

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fitana/CaptureActivity$8;->val$gramsV:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v0, p0, Lcom/fitana/CaptureActivity$8;->val$f:Lcom/fitana/FoodDb$Food;

    iget v1, v0, Lcom/fitana/FoodDb$Food;->grams:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/fitana/CaptureActivity$8;->val$kcalV:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/fitana/CaptureActivity$8;->val$f:Lcom/fitana/FoodDb$Food;

    invoke-virtual {v2, v1}, Lcom/fitana/FoodDb$Food;->kcalFor(I)I

    move-result v2

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity$8;->val$macroV:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/fitana/CaptureActivity$8;->val$f:Lcom/fitana/FoodDb$Food;

    invoke-virtual {v3, v1}, Lcom/fitana/FoodDb$Food;->proteinFor(I)I

    move-result v3

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 \u06a9\u0631\u0628\u0648\u0647\u06cc\u062f\u0631\u0627\u062a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/fitana/CaptureActivity$8;->val$f:Lcom/fitana/FoodDb$Food;

    invoke-virtual {v3, v1}, Lcom/fitana/FoodDb$Food;->carbsFor(I)I

    move-result v3

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 \u0686\u0631\u0628\u06cc "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/fitana/CaptureActivity$8;->val$f:Lcom/fitana/FoodDb$Food;

    invoke-virtual {v3, v1}, Lcom/fitana/FoodDb$Food;->fatFor(I)I

    move-result v1

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
