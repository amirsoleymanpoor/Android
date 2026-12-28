.class Lcom/fitana/KitchenActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/KitchenActivity;->confirmDelete(Lcom/fitana/MyFood;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/KitchenActivity;

.field final synthetic val$f:Lcom/fitana/MyFood;


# direct methods
.method constructor <init>(Lcom/fitana/KitchenActivity;Lcom/fitana/MyFood;)V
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

    iput-object p2, p0, Lcom/fitana/KitchenActivity$3;->val$f:Lcom/fitana/MyFood;

    iput-object p1, p0, Lcom/fitana/KitchenActivity$3;->this$0:Lcom/fitana/KitchenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/fitana/KitchenActivity$3;->this$0:Lcom/fitana/KitchenActivity;

    iget-object p2, p0, Lcom/fitana/KitchenActivity$3;->val$f:Lcom/fitana/MyFood;

    iget-object p2, p2, Lcom/fitana/MyFood;->id:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/fitana/MyFoods;->remove(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/fitana/KitchenActivity$3;->this$0:Lcom/fitana/KitchenActivity;

    invoke-static {p1}, Lcom/fitana/KitchenActivity;->access$200(Lcom/fitana/KitchenActivity;)V

    iget-object p1, p0, Lcom/fitana/KitchenActivity$3;->this$0:Lcom/fitana/KitchenActivity;

    const-string p2, "\u062d\u0630\u0641 \u0634\u062f"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
