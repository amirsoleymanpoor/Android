.class Lcom/fitana/CaptureActivity$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/CaptureActivity;->buildSizeChips(Landroid/widget/LinearLayout;[I[ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/CaptureActivity;

.field final synthetic val$chips:Ljava/util/ArrayList;

.field final synthetic val$idx:I

.field final synthetic val$sizeSel:[I

.field final synthetic val$upd:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;[IILjava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/fitana/CaptureActivity$12;->val$sizeSel:[I

    iput p3, p0, Lcom/fitana/CaptureActivity$12;->val$idx:I

    iput-object p4, p0, Lcom/fitana/CaptureActivity$12;->val$chips:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/fitana/CaptureActivity$12;->val$upd:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/fitana/CaptureActivity$12;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/fitana/CaptureActivity$12;->val$sizeSel:[I

    iget v0, p0, Lcom/fitana/CaptureActivity$12;->val$idx:I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/fitana/CaptureActivity$12;->this$0:Lcom/fitana/CaptureActivity;

    iget-object v0, p0, Lcom/fitana/CaptureActivity$12;->val$chips:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/fitana/CaptureActivity$12;->val$sizeSel:[I

    aget v1, v2, v1

    invoke-static {p1, v0, v1}, Lcom/fitana/CaptureActivity;->access$700(Lcom/fitana/CaptureActivity;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity$12;->val$upd:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
