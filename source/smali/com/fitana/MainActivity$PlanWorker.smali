.class Lcom/fitana/MainActivity$PlanWorker;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlanWorker"
.end annotation


# instance fields
.field private final btn:Landroid/widget/Button;

.field final synthetic this$0:Lcom/fitana/MainActivity;


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity;Landroid/widget/Button;)V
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

    iput-object p1, p0, Lcom/fitana/MainActivity$PlanWorker;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lcom/fitana/MainActivity$PlanWorker;->btn:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/fitana/MainActivity$PlanWorker;->this$0:Lcom/fitana/MainActivity;

    invoke-static {v0}, Lcom/fitana/AiService;->generateDayPlan(Landroid/content/Context;)Lcom/fitana/DayPlan;

    move-result-object v0

    new-instance v1, Lcom/fitana/MainActivity$Reply;

    iget-object v2, p0, Lcom/fitana/MainActivity$PlanWorker;->this$0:Lcom/fitana/MainActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/fitana/MainActivity$Reply;-><init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$1;)V

    iput-object v0, v1, Lcom/fitana/MainActivity$Reply;->plan:Lcom/fitana/DayPlan;

    iget-object v0, p0, Lcom/fitana/MainActivity$PlanWorker;->btn:Landroid/widget/Button;

    iput-object v0, v1, Lcom/fitana/MainActivity$Reply;->button:Landroid/widget/Button;

    iget-object v0, p0, Lcom/fitana/MainActivity$PlanWorker;->this$0:Lcom/fitana/MainActivity;

    invoke-static {v0}, Lcom/fitana/MainActivity;->access$1500(Lcom/fitana/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
