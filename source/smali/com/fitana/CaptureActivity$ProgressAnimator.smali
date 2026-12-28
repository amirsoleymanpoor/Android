.class Lcom/fitana/CaptureActivity$ProgressAnimator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/CaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ProgressAnimator"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/CaptureActivity;


# direct methods
.method private constructor <init>(Lcom/fitana/CaptureActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/CaptureActivity$ProgressAnimator;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/fitana/CaptureActivity;Lcom/fitana/CaptureActivity$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity$ProgressAnimator;-><init>(Lcom/fitana/CaptureActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/fitana/CaptureActivity$ProgressAnimator;->this$0:Lcom/fitana/CaptureActivity;

    invoke-static {v0}, Lcom/fitana/CaptureActivity;->access$900(Lcom/fitana/CaptureActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fitana/CaptureActivity$ProgressAnimator;->this$0:Lcom/fitana/CaptureActivity;

    invoke-static {v0}, Lcom/fitana/CaptureActivity;->access$1000(Lcom/fitana/CaptureActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    const/16 v1, 0x60

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object v1, p0, Lcom/fitana/CaptureActivity$ProgressAnimator;->this$0:Lcom/fitana/CaptureActivity;

    invoke-static {v1}, Lcom/fitana/CaptureActivity;->access$1000(Lcom/fitana/CaptureActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/fitana/CaptureActivity$ProgressAnimator;->this$0:Lcom/fitana/CaptureActivity;

    invoke-static {v1}, Lcom/fitana/CaptureActivity;->access$1100(Lcom/fitana/CaptureActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u066a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity$ProgressAnimator;->this$0:Lcom/fitana/CaptureActivity;

    invoke-static {v0}, Lcom/fitana/CaptureActivity;->access$1200(Lcom/fitana/CaptureActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x46

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
