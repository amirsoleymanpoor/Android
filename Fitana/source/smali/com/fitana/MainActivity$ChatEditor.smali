.class Lcom/fitana/MainActivity$ChatEditor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChatEditor"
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

    iput-object p1, p0, Lcom/fitana/MainActivity$ChatEditor;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/MainActivity$ChatEditor;-><init>(Lcom/fitana/MainActivity;)V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fitana/MainActivity$ChatEditor;->this$0:Lcom/fitana/MainActivity;

    iget-object p2, p0, Lcom/fitana/MainActivity$ChatEditor;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p2}, Lcom/fitana/MainActivity;->access$1600(Lcom/fitana/MainActivity;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/fitana/MainActivity;->access$1700(Lcom/fitana/MainActivity;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
