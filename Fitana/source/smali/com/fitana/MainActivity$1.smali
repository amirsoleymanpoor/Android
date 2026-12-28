.class Lcom/fitana/MainActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/MainActivity;->askNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/fitana/MainActivity$NumListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/MainActivity;

.field final synthetic val$input:Landroid/widget/EditText;

.field final synthetic val$listener:Lcom/fitana/MainActivity$NumListener;


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$NumListener;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    iput-object p2, p0, Lcom/fitana/MainActivity$1;->val$listener:Lcom/fitana/MainActivity$NumListener;

    iput-object p3, p0, Lcom/fitana/MainActivity$1;->val$input:Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/MainActivity$1;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/fitana/MainActivity$1;->val$listener:Lcom/fitana/MainActivity$NumListener;

    iget-object p2, p0, Lcom/fitana/MainActivity$1;->val$input:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/fitana/MainActivity$NumListener;->onOk(I)V

    return-void
.end method
