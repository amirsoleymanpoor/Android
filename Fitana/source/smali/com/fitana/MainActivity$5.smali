.class Lcom/fitana/MainActivity$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/MainActivity;->maybeAskTrainingDays()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/MainActivity;

.field final synthetic val$sel:[Z


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity;[Z)V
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

    iput-object p2, p0, Lcom/fitana/MainActivity$5;->val$sel:[Z

    iput-object p1, p0, Lcom/fitana/MainActivity$5;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/fitana/MainActivity$5;->this$0:Lcom/fitana/MainActivity;

    iget-object p2, p0, Lcom/fitana/MainActivity$5;->val$sel:[Z

    invoke-static {p1, p2}, Lcom/fitana/MainActivity;->access$502(Lcom/fitana/MainActivity;[Z)[Z

    iget-object p1, p0, Lcom/fitana/MainActivity$5;->this$0:Lcom/fitana/MainActivity;

    iget-object p2, p0, Lcom/fitana/MainActivity$5;->val$sel:[Z

    invoke-static {p1, p2}, Lcom/fitana/Stats;->setTrainingDays(Landroid/content/Context;[Z)V

    iget-object p1, p0, Lcom/fitana/MainActivity$5;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p1}, Lcom/fitana/MainActivity;->access$600(Lcom/fitana/MainActivity;)V

    iget-object p1, p0, Lcom/fitana/MainActivity$5;->this$0:Lcom/fitana/MainActivity;

    iget-object p2, p0, Lcom/fitana/MainActivity$5;->this$0:Lcom/fitana/MainActivity;

    invoke-static {p2}, Lcom/fitana/MainActivity;->access$700(Lcom/fitana/MainActivity;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/fitana/MainActivity;->access$800(Lcom/fitana/MainActivity;I)V

    return-void
.end method
