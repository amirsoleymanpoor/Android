.class Lcom/fitana/FoodEditActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/FoodEditActivity;->chooseFromList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/FoodEditActivity;


# direct methods
.method constructor <init>(Lcom/fitana/FoodEditActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/FoodEditActivity$6;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/fitana/FoodEditActivity$6;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-static {p1}, Lcom/fitana/FoodEditActivity;->access$600(Lcom/fitana/FoodEditActivity;)Landroid/widget/Switch;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method
