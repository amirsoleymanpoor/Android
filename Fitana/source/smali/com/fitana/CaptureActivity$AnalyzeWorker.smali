.class Lcom/fitana/CaptureActivity$AnalyzeWorker;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/CaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnalyzeWorker"
.end annotation


# instance fields
.field private final bytes:[B

.field final synthetic this$0:Lcom/fitana/CaptureActivity;


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->bytes:[B

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->this$0:Lcom/fitana/CaptureActivity;

    invoke-virtual {v0}, Lcom/fitana/CaptureActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->this$0:Lcom/fitana/CaptureActivity;

    invoke-virtual {v0}, Lcom/fitana/CaptureActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->this$0:Lcom/fitana/CaptureActivity;

    iget-object v1, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->bytes:[B

    invoke-static {v0, v1}, Lcom/fitana/AiService;->analyzeImage(Landroid/content/Context;[B)Lcom/fitana/AnalysisResult;

    move-result-object v0

    iget-object v1, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->this$0:Lcom/fitana/CaptureActivity;

    invoke-virtual {v1}, Lcom/fitana/CaptureActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->this$0:Lcom/fitana/CaptureActivity;

    invoke-virtual {v1}, Lcom/fitana/CaptureActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/fitana/CaptureActivity$AnalyzeWorker;->this$0:Lcom/fitana/CaptureActivity;

    invoke-static {v1}, Lcom/fitana/CaptureActivity;->access$1200(Lcom/fitana/CaptureActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_0
    return-void
.end method
