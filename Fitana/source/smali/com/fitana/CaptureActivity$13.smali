.class Lcom/fitana/CaptureActivity$13;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/CaptureActivity;->buildSlotChips(Landroid/widget/LinearLayout;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/CaptureActivity;

.field final synthetic val$chips:Ljava/util/ArrayList;

.field final synthetic val$slot:[Ljava/lang/String;

.field final synthetic val$val:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/fitana/CaptureActivity;[Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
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

    iput-object p2, p0, Lcom/fitana/CaptureActivity$13;->val$slot:[Ljava/lang/String;

    iput-object p3, p0, Lcom/fitana/CaptureActivity$13;->val$val:Ljava/lang/String;

    iput-object p4, p0, Lcom/fitana/CaptureActivity$13;->val$chips:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/fitana/CaptureActivity$13;->this$0:Lcom/fitana/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/fitana/CaptureActivity$13;->val$slot:[Ljava/lang/String;

    iget-object v0, p0, Lcom/fitana/CaptureActivity$13;->val$val:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object p1, p0, Lcom/fitana/CaptureActivity$13;->this$0:Lcom/fitana/CaptureActivity;

    iget-object v0, p0, Lcom/fitana/CaptureActivity$13;->val$chips:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/fitana/CaptureActivity$13;->val$slot:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-static {p1, v0, v1}, Lcom/fitana/CaptureActivity;->access$800(Lcom/fitana/CaptureActivity;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method
