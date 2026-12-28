.class Lcom/fitana/MainActivity$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/MainActivity;->buildTasteChips(Landroid/widget/LinearLayout;ZLandroid/app/AlertDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/MainActivity;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$idx:I

.field final synthetic val$liked:Z


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity;ZILandroid/app/AlertDialog;)V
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

    iput-boolean p2, p0, Lcom/fitana/MainActivity$11;->val$liked:Z

    iput p3, p0, Lcom/fitana/MainActivity$11;->val$idx:I

    iput-object p4, p0, Lcom/fitana/MainActivity$11;->val$dialog:Landroid/app/AlertDialog;

    iput-object p1, p0, Lcom/fitana/MainActivity$11;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean p1, p0, Lcom/fitana/MainActivity$11;->val$liked:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/fitana/MainActivity$11;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p1}, Lcom/fitana/MainActivity;->access$1100(Lcom/fitana/MainActivity;)[Z

    move-result-object p1

    iget v0, p0, Lcom/fitana/MainActivity$11;->val$idx:I

    aget-boolean p1, p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/fitana/MainActivity$11;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p1}, Lcom/fitana/MainActivity;->access$1200(Lcom/fitana/MainActivity;)[Z

    move-result-object p1

    iget v0, p0, Lcom/fitana/MainActivity$11;->val$idx:I

    aget-boolean p1, p1, v0

    :goto_0
    xor-int/lit8 p1, p1, 0x1

    iget-boolean v0, p0, Lcom/fitana/MainActivity$11;->val$liked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fitana/MainActivity$11;->this$0:Lcom/fitana/MainActivity;

    invoke-static {v0}, Lcom/fitana/MainActivity;->access$1100(Lcom/fitana/MainActivity;)[Z

    move-result-object v0

    iget v2, p0, Lcom/fitana/MainActivity$11;->val$idx:I

    aput-boolean p1, v0, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/fitana/MainActivity$11;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p1}, Lcom/fitana/MainActivity;->access$1200(Lcom/fitana/MainActivity;)[Z

    move-result-object p1

    iget v0, p0, Lcom/fitana/MainActivity$11;->val$idx:I

    aput-boolean v1, p1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/fitana/MainActivity$11;->this$0:Lcom/fitana/MainActivity;

    invoke-static {v0}, Lcom/fitana/MainActivity;->access$1200(Lcom/fitana/MainActivity;)[Z

    move-result-object v0

    iget v2, p0, Lcom/fitana/MainActivity$11;->val$idx:I

    aput-boolean p1, v0, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/fitana/MainActivity$11;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p1}, Lcom/fitana/MainActivity;->access$1100(Lcom/fitana/MainActivity;)[Z

    move-result-object p1

    iget v0, p0, Lcom/fitana/MainActivity$11;->val$idx:I

    aput-boolean v1, p1, v0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/fitana/MainActivity$11;->this$0:Lcom/fitana/MainActivity;

    iget-object v0, p0, Lcom/fitana/MainActivity$11;->val$dialog:Landroid/app/AlertDialog;

    invoke-static {p1, v0}, Lcom/fitana/MainActivity;->access$1300(Lcom/fitana/MainActivity;Landroid/app/AlertDialog;)V

    return-void
.end method
