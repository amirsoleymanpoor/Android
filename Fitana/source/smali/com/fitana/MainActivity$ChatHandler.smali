.class Lcom/fitana/MainActivity$ChatHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChatHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/MainActivity;


# direct methods
.method private constructor <init>(Lcom/fitana/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/MainActivity$ChatHandler;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/MainActivity$ChatHandler;-><init>(Lcom/fitana/MainActivity;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/fitana/MainActivity$Reply;

    iget-object v0, p1, Lcom/fitana/MainActivity$Reply;->typing:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/fitana/MainActivity$Reply;->typing:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fitana/MainActivity$ChatHandler;->this$0:Lcom/fitana/MainActivity;

    invoke-static {v0}, Lcom/fitana/MainActivity;->access$1800(Lcom/fitana/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v2, p1, Lcom/fitana/MainActivity$Reply;->typing:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/fitana/MainActivity$ChatHandler;->this$0:Lcom/fitana/MainActivity;

    iget-object v2, p1, Lcom/fitana/MainActivity$Reply;->text:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "\u067e\u06cc\u0627\u0645\u06cc \u062f\u0631\u06cc\u0627\u0641\u062a \u0646\u0634\u062f."

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/fitana/MainActivity$Reply;->text:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/fitana/MainActivity;->access$1900(Lcom/fitana/MainActivity;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/fitana/MainActivity$Reply;

    iget-object v0, p0, Lcom/fitana/MainActivity$ChatHandler;->this$0:Lcom/fitana/MainActivity;

    iget-object v1, p1, Lcom/fitana/MainActivity$Reply;->plan:Lcom/fitana/DayPlan;

    iget-object p1, p1, Lcom/fitana/MainActivity$Reply;->button:Landroid/widget/Button;

    invoke-static {v0, v1, p1}, Lcom/fitana/MainActivity;->access$2000(Lcom/fitana/MainActivity;Lcom/fitana/DayPlan;Landroid/widget/Button;)V

    :cond_3
    :goto_1
    return-void
.end method
