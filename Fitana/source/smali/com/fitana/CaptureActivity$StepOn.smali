.class Lcom/fitana/CaptureActivity$StepOn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/CaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StepOn"
.end annotation


# instance fields
.field private final index:I

.field private final text:Ljava/lang/String;

.field final synthetic this$0:Lcom/fitana/CaptureActivity;


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/CaptureActivity$StepOn;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/fitana/CaptureActivity$StepOn;->index:I

    iput-object p3, p0, Lcom/fitana/CaptureActivity$StepOn;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/fitana/CaptureActivity$StepOn;->this$0:Lcom/fitana/CaptureActivity;

    invoke-static {v0}, Lcom/fitana/CaptureActivity;->access$900(Lcom/fitana/CaptureActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fitana/CaptureActivity$StepOn;->this$0:Lcom/fitana/CaptureActivity;

    iget v1, p0, Lcom/fitana/CaptureActivity$StepOn;->index:I

    invoke-static {v0, v1}, Lcom/fitana/CaptureActivity;->access$1300(Lcom/fitana/CaptureActivity;I)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity$StepOn;->this$0:Lcom/fitana/CaptureActivity;

    invoke-static {v0}, Lcom/fitana/CaptureActivity;->access$1400(Lcom/fitana/CaptureActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/fitana/CaptureActivity$StepOn;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
