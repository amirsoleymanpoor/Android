.class Lcom/fitana/CaptureActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/CaptureActivity;->renderFoods(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/CaptureActivity;

.field final synthetic val$f:Lcom/fitana/MyFood;


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;Lcom/fitana/MyFood;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/fitana/CaptureActivity$3;->val$f:Lcom/fitana/MyFood;

    iput-object p1, p0, Lcom/fitana/CaptureActivity$3;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/fitana/CaptureActivity$3;->this$0:Lcom/fitana/CaptureActivity;

    iget-object v0, p0, Lcom/fitana/CaptureActivity$3;->val$f:Lcom/fitana/MyFood;

    invoke-static {p1, v0}, Lcom/fitana/CaptureActivity;->access$400(Lcom/fitana/CaptureActivity;Lcom/fitana/MyFood;)V

    return-void
.end method
