.class Lcom/fitana/CaptureActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/CaptureActivity;->showAddDialogMy(Lcom/fitana/MyFood;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/CaptureActivity;

.field final synthetic val$f:Lcom/fitana/MyFood;

.field final synthetic val$gramsV:Landroid/widget/EditText;

.field final synthetic val$per100:Z

.field final synthetic val$sizeSel:[I

.field final synthetic val$sized:Z

.field final synthetic val$slot:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;Landroid/widget/EditText;ZLcom/fitana/MyFood;[IZ[Ljava/lang/String;)V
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

    iput-object p2, p0, Lcom/fitana/CaptureActivity$6;->val$gramsV:Landroid/widget/EditText;

    iput-boolean p3, p0, Lcom/fitana/CaptureActivity$6;->val$sized:Z

    iput-object p4, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    iput-object p5, p0, Lcom/fitana/CaptureActivity$6;->val$sizeSel:[I

    iput-boolean p6, p0, Lcom/fitana/CaptureActivity$6;->val$per100:Z

    iput-object p7, p0, Lcom/fitana/CaptureActivity$6;->val$slot:[Ljava/lang/String;

    iput-object p1, p0, Lcom/fitana/CaptureActivity$6;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object p1, p0, Lcom/fitana/CaptureActivity$6;->val$gramsV:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result p1

    iget-boolean p2, p0, Lcom/fitana/CaptureActivity$6;->val$sized:Z

    const-string v0, " "

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-gtz p1, :cond_0

    move p1, v3

    :cond_0
    iget-object p2, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    iget-object v3, p0, Lcom/fitana/CaptureActivity$6;->val$sizeSel:[I

    aget v3, v3, v4

    invoke-virtual {p2, v3}, Lcom/fitana/MyFood;->sizeWeight(I)I

    move-result p2

    mul-int/2addr p2, p1

    int-to-double v5, p2

    div-double/2addr v5, v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Lcom/fitana/MyFood;->SIZE_NAMES:[Ljava/lang/String;

    iget-object v0, p0, Lcom/fitana/CaptureActivity$6;->val$sizeSel:[I

    aget v0, v0, v4

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    iget-object p2, p2, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Lcom/fitana/CaptureActivity$6;->val$per100:Z

    if-eqz p2, :cond_3

    if-gtz p1, :cond_2

    iget-object p1, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    iget p1, p1, Lcom/fitana/MyFood;->unitWeightGrams:I

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_2
    int-to-double v5, p1

    div-double/2addr v5, v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u06af\u0631\u0645"

    goto :goto_0

    :cond_3
    if-gtz p1, :cond_4

    move p1, v3

    :cond_4
    int-to-double v5, p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    iget-object p2, p2, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    goto :goto_0

    :goto_1
    new-instance p2, Lcom/fitana/FoodItem;

    invoke-direct {p2}, Lcom/fitana/FoodItem;-><init>()V

    iget-object v0, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    iget-object v0, v0, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    iput-object v0, p2, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    iput-object p1, p2, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    iput v4, p2, Lcom/fitana/FoodItem;->baseGrams:I

    iput v4, p2, Lcom/fitana/FoodItem;->grams:I

    iget-object p1, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    invoke-virtual {p1}, Lcom/fitana/MyFood;->energy()D

    move-result-wide v0

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p2, Lcom/fitana/FoodItem;->baseKcal:I

    iget p1, p2, Lcom/fitana/FoodItem;->baseKcal:I

    iput p1, p2, Lcom/fitana/FoodItem;->kcal:I

    iget-object p1, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    invoke-virtual {p1}, Lcom/fitana/MyFood;->protein()D

    move-result-wide v0

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p2, Lcom/fitana/FoodItem;->protein:I

    iget-object p1, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    invoke-virtual {p1}, Lcom/fitana/MyFood;->carbs()D

    move-result-wide v0

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p2, Lcom/fitana/FoodItem;->carbs:I

    iget-object p1, p0, Lcom/fitana/CaptureActivity$6;->val$f:Lcom/fitana/MyFood;

    invoke-virtual {p1}, Lcom/fitana/MyFood;->fat()D

    move-result-wide v0

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p2, Lcom/fitana/FoodItem;->fat:I

    const/16 p1, 0x64

    iput p1, p2, Lcom/fitana/FoodItem;->confidence:I

    iget-object p1, p0, Lcom/fitana/CaptureActivity$6;->this$0:Lcom/fitana/CaptureActivity;

    iget-object v0, p0, Lcom/fitana/CaptureActivity$6;->val$slot:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-static {p1, p2, v0}, Lcom/fitana/CaptureActivity;->access$500(Lcom/fitana/CaptureActivity;Lcom/fitana/FoodItem;Ljava/lang/String;)V

    return-void
.end method
