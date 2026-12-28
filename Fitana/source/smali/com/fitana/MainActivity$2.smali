.class Lcom/fitana/MainActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/MainActivity;->askBody()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/MainActivity;

.field final synthetic val$actSel:[I

.field final synthetic val$age:Landroid/widget/EditText;

.field final synthetic val$fat:Landroid/widget/EditText;

.field final synthetic val$g:[I

.field final synthetic val$goalSel:[I

.field final synthetic val$height:Landroid/widget/EditText;

.field final synthetic val$kg:Landroid/widget/EditText;

.field final synthetic val$size:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity;[ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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

    iput-object p2, p0, Lcom/fitana/MainActivity$2;->val$g:[I

    iput-object p3, p0, Lcom/fitana/MainActivity$2;->val$age:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/fitana/MainActivity$2;->val$height:Landroid/widget/EditText;

    iput-object p5, p0, Lcom/fitana/MainActivity$2;->val$kg:Landroid/widget/EditText;

    iput-object p6, p0, Lcom/fitana/MainActivity$2;->val$fat:Landroid/widget/EditText;

    iput-object p7, p0, Lcom/fitana/MainActivity$2;->val$size:Landroid/widget/EditText;

    iput-object p8, p0, Lcom/fitana/MainActivity$2;->val$goalSel:[I

    iput-object p9, p0, Lcom/fitana/MainActivity$2;->val$actSel:[I

    iput-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/fitana/MainActivity$2;->val$g:[I

    const/4 p2, 0x0

    aget p1, p1, p2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    const-string v0, "\u062c\u0646\u0633\u06cc\u062a \u0631\u0627 \u0627\u0646\u062a\u062e\u0627\u0628 \u06a9\u0646"

    :goto_0
    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    iget-object v0, p0, Lcom/fitana/MainActivity$2;->val$age:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/fitana/MainActivity$2;->val$g:[I

    aget v1, v1, p2

    invoke-static {p1, v0, v1}, Lcom/fitana/Stats;->setProfile(Landroid/content/Context;II)V

    iget-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    iget-object v0, p0, Lcom/fitana/MainActivity$2;->val$height:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/fitana/Stats;->setHeight(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    iget-object v0, p0, Lcom/fitana/MainActivity$2;->val$kg:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/fitana/MainActivity$2;->val$fat:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/fitana/MainActivity$2;->val$size:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/fitana/Stats;->setBody(Landroid/content/Context;III)V

    iget-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    iget-object v0, p0, Lcom/fitana/MainActivity$2;->val$goalSel:[I

    aget v0, v0, p2

    iget-object v1, p0, Lcom/fitana/MainActivity$2;->val$actSel:[I

    aget v1, v1, p2

    invoke-static {p1, v0, v1}, Lcom/fitana/Stats;->setLifestyle(Landroid/content/Context;II)V

    iget-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p1}, Lcom/fitana/MainActivity;->access$200(Lcom/fitana/MainActivity;)V

    iget-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p1}, Lcom/fitana/MainActivity;->access$300(Lcom/fitana/MainActivity;)V

    iget-object p1, p0, Lcom/fitana/MainActivity$2;->this$0:Lcom/fitana/MainActivity;

    const-string v0, "\u0627\u0637\u0644\u0627\u0639\u0627\u062a \u0628\u062f\u0646 \u0630\u062e\u06cc\u0631\u0647 \u0634\u062f \u2713"

    goto :goto_0
.end method
