.class Lcom/fitana/MainActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/MainActivity;->chipGroup([Ljava/lang/String;[I[I)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/MainActivity;

.field final synthetic val$chips:Ljava/util/ArrayList;

.field final synthetic val$selected:[I

.field final synthetic val$value:I


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity;[IILjava/util/ArrayList;)V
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

    iput-object p2, p0, Lcom/fitana/MainActivity$4;->val$selected:[I

    iput p3, p0, Lcom/fitana/MainActivity$4;->val$value:I

    iput-object p4, p0, Lcom/fitana/MainActivity$4;->val$chips:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/fitana/MainActivity$4;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/fitana/MainActivity$4;->val$selected:[I

    iget v0, p0, Lcom/fitana/MainActivity$4;->val$value:I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/fitana/MainActivity$4;->this$0:Lcom/fitana/MainActivity;

    iget-object v0, p0, Lcom/fitana/MainActivity$4;->val$chips:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/fitana/MainActivity$4;->val$selected:[I

    aget v1, v2, v1

    invoke-static {p1, v0, v1}, Lcom/fitana/MainActivity;->access$400(Lcom/fitana/MainActivity;Ljava/util/ArrayList;I)V

    return-void
.end method
