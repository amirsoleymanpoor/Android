.class Lcom/fitana/CaptureActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$kcalV:Landroid/widget/TextView;

.field final synthetic val$macroV:Landroid/widget/TextView;

.field final synthetic val$per100:Z

.field final synthetic val$sizeSel:[I

.field final synthetic val$sized:Z


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;Landroid/widget/EditText;ZLcom/fitana/MyFood;[IZLandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/fitana/CaptureActivity$4;->val$gramsV:Landroid/widget/EditText;

    iput-boolean p3, p0, Lcom/fitana/CaptureActivity$4;->val$sized:Z

    iput-object p4, p0, Lcom/fitana/CaptureActivity$4;->val$f:Lcom/fitana/MyFood;

    iput-object p5, p0, Lcom/fitana/CaptureActivity$4;->val$sizeSel:[I

    iput-boolean p6, p0, Lcom/fitana/CaptureActivity$4;->val$per100:Z

    iput-object p7, p0, Lcom/fitana/CaptureActivity$4;->val$kcalV:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/fitana/CaptureActivity$4;->val$macroV:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/CaptureActivity$4;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/fitana/CaptureActivity$4;->val$gramsV:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/fitana/CaptureActivity$4;->val$sized:Z

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-gtz v0, :cond_0

    move v0, v4

    :cond_0
    iget-object v1, p0, Lcom/fitana/CaptureActivity$4;->val$f:Lcom/fitana/MyFood;

    iget-object v4, p0, Lcom/fitana/CaptureActivity$4;->val$sizeSel:[I

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-virtual {v1, v4}, Lcom/fitana/MyFood;->sizeWeight(I)I

    move-result v1

    mul-int/2addr v1, v0

    int-to-double v0, v1

    :goto_0
    div-double/2addr v0, v2

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/fitana/CaptureActivity$4;->val$per100:Z

    if-eqz v1, :cond_3

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/fitana/CaptureActivity$4;->val$f:Lcom/fitana/MyFood;

    iget v0, v0, Lcom/fitana/MyFood;->unitWeightGrams:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    int-to-double v0, v0

    goto :goto_0

    :cond_3
    if-gtz v0, :cond_4

    move v0, v4

    :cond_4
    int-to-double v0, v0

    :goto_1
    iget-object v2, p0, Lcom/fitana/CaptureActivity$4;->val$kcalV:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/fitana/CaptureActivity$4;->val$f:Lcom/fitana/MyFood;

    invoke-virtual {v3}, Lcom/fitana/MyFood;->energy()D

    move-result-wide v3

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/fitana/CaptureActivity$4;->val$macroV:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/fitana/CaptureActivity$4;->val$f:Lcom/fitana/MyFood;

    invoke-virtual {v4}, Lcom/fitana/MyFood;->protein()D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u00b7 \u06a9\u0631\u0628\u0648\u0647\u06cc\u062f\u0631\u0627\u062a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/fitana/CaptureActivity$4;->val$f:Lcom/fitana/MyFood;

    invoke-virtual {v4}, Lcom/fitana/MyFood;->carbs()D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u00b7 \u0686\u0631\u0628\u06cc "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/fitana/CaptureActivity$4;->val$f:Lcom/fitana/MyFood;

    invoke-virtual {v4}, Lcom/fitana/MyFood;->fat()D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
