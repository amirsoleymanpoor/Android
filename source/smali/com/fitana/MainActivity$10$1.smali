.class Lcom/fitana/MainActivity$10$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/MainActivity$10;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/fitana/MainActivity$10;

.field final synthetic val$dialog:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity$10;Landroid/app/AlertDialog;)V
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

    iput-object p2, p0, Lcom/fitana/MainActivity$10$1;->val$dialog:Landroid/app/AlertDialog;

    iput-object p1, p0, Lcom/fitana/MainActivity$10$1;->this$1:Lcom/fitana/MainActivity$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/fitana/MainActivity$10$1;->this$1:Lcom/fitana/MainActivity$10;

    iget-object p1, p1, Lcom/fitana/MainActivity$10;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p1}, Lcom/fitana/MainActivity;->access$1000(Lcom/fitana/MainActivity;)V

    iget-object p1, p0, Lcom/fitana/MainActivity$10$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p1, p0, Lcom/fitana/MainActivity$10$1;->this$1:Lcom/fitana/MainActivity$10;

    iget-object p1, p1, Lcom/fitana/MainActivity$10;->this$0:Lcom/fitana/MainActivity;

    const-string v0, "\u0633\u0644\u06cc\u0642\u0647\u0654 \u063a\u0630\u0627\u06cc\u06cc \u0630\u062e\u06cc\u0631\u0647 \u0634\u062f \u2713"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
