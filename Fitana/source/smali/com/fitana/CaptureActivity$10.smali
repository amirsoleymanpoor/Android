.class Lcom/fitana/CaptureActivity$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field final synthetic val$sizeSel:[I

.field final synthetic val$sized:Z

.field final synthetic val$slot:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;ZLandroid/widget/EditText;Lcom/fitana/FoodDb$Food;[I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p2, p0, Lcom/fitana/CaptureActivity$10;->val$sized:Z

    iput-object p3, p0, Lcom/fitana/CaptureActivity$10;->val$gramsV:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/fitana/CaptureActivity$10;->val$f:Lcom/fitana/FoodDb$Food;

    iput-object p5, p0, Lcom/fitana/CaptureActivity$10;->val$sizeSel:[I

    iput-object p6, p0, Lcom/fitana/CaptureActivity$10;->val$slot:[Ljava/lang/String;

    iput-object p1, p0, Lcom/fitana/CaptureActivity$10;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-boolean p1, p0, Lcom/fitana/CaptureActivity$10;->val$sized:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/fitana/CaptureActivity$10;->val$gramsV:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/fitana/CaptureActivity$10;->val$f:Lcom/fitana/FoodDb$Food;

    iget-object v1, p0, Lcom/fitana/CaptureActivity$10;->val$sizeSel:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Lcom/fitana/FoodDb$Food;->pieceWeight(I)I

    move-result v0

    mul-int/2addr v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Lcom/fitana/MyFood;->SIZE_NAMES:[Ljava/lang/String;

    iget-object v2, p0, Lcom/fitana/CaptureActivity$10;->val$sizeSel:[I

    aget v2, v2, p2

    aget-object v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " (\u0639\u062f\u062f)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/fitana/CaptureActivity$10;->val$gramsV:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v0

    const/4 p1, 0x0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/fitana/CaptureActivity$10;->val$f:Lcom/fitana/FoodDb$Food;

    iget v0, v0, Lcom/fitana/FoodDb$Food;->grams:I

    :cond_2
    :goto_0
    move v2, v0

    iget-object v0, p0, Lcom/fitana/CaptureActivity$10;->this$0:Lcom/fitana/CaptureActivity;

    iget-object v1, p0, Lcom/fitana/CaptureActivity$10;->val$f:Lcom/fitana/FoodDb$Food;

    iget-object v1, v1, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/fitana/CaptureActivity$10;->val$f:Lcom/fitana/FoodDb$Food;

    iget v3, v3, Lcom/fitana/FoodDb$Food;->kcal:I

    iget-object v4, p0, Lcom/fitana/CaptureActivity$10;->val$f:Lcom/fitana/FoodDb$Food;

    iget v4, v4, Lcom/fitana/FoodDb$Food;->protein:F

    iget-object v5, p0, Lcom/fitana/CaptureActivity$10;->val$f:Lcom/fitana/FoodDb$Food;

    iget v5, v5, Lcom/fitana/FoodDb$Food;->carbs:F

    iget-object v6, p0, Lcom/fitana/CaptureActivity$10;->val$f:Lcom/fitana/FoodDb$Food;

    iget v6, v6, Lcom/fitana/FoodDb$Food;->fat:F

    invoke-static/range {v0 .. v6}, Lcom/fitana/CaptureActivity;->access$600(Lcom/fitana/CaptureActivity;Ljava/lang/String;IIFFF)Lcom/fitana/FoodItem;

    move-result-object v0

    if-eqz p1, :cond_3

    iput-object p1, v0, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/fitana/CaptureActivity$10;->this$0:Lcom/fitana/CaptureActivity;

    iget-object v1, p0, Lcom/fitana/CaptureActivity$10;->val$slot:[Ljava/lang/String;

    aget-object p2, v1, p2

    invoke-static {p1, v0, p2}, Lcom/fitana/CaptureActivity;->access$500(Lcom/fitana/CaptureActivity;Lcom/fitana/FoodItem;Ljava/lang/String;)V

    return-void
.end method
