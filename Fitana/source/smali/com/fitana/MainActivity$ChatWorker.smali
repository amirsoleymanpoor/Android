.class Lcom/fitana/MainActivity$ChatWorker;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChatWorker"
.end annotation


# instance fields
.field private final msg:Ljava/lang/String;

.field final synthetic this$0:Lcom/fitana/MainActivity;

.field private final typing:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity;Ljava/lang/String;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/fitana/MainActivity$ChatWorker;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lcom/fitana/MainActivity$ChatWorker;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/fitana/MainActivity$ChatWorker;->typing:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/fitana/MainActivity$ChatWorker;->this$0:Lcom/fitana/MainActivity;

    iget-object v1, p0, Lcom/fitana/MainActivity$ChatWorker;->msg:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/fitana/AiService;->chat(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fitana/MainActivity$Reply;

    iget-object v2, p0, Lcom/fitana/MainActivity$ChatWorker;->this$0:Lcom/fitana/MainActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/fitana/MainActivity$Reply;-><init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$1;)V

    iget-object v2, p0, Lcom/fitana/MainActivity$ChatWorker;->typing:Landroid/view/View;

    iput-object v2, v1, Lcom/fitana/MainActivity$Reply;->typing:Landroid/view/View;

    iput-object v0, v1, Lcom/fitana/MainActivity$Reply;->text:Ljava/lang/String;

    iget-object v0, p0, Lcom/fitana/MainActivity$ChatWorker;->this$0:Lcom/fitana/MainActivity;

    invoke-static {v0}, Lcom/fitana/MainActivity;->access$1500(Lcom/fitana/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
