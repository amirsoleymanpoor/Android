.class Lcom/fitana/FoodEditActivity$8;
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

.field final synthetic val$all:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/fitana/FoodEditActivity;Ljava/util/List;)V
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

    iput-object p2, p0, Lcom/fitana/FoodEditActivity$8;->val$all:Ljava/util/List;

    iput-object p1, p0, Lcom/fitana/FoodEditActivity$8;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/fitana/FoodEditActivity$8;->this$0:Lcom/fitana/FoodEditActivity;

    iget-object v0, p0, Lcom/fitana/FoodEditActivity$8;->val$all:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/fitana/FoodDb$Food;

    invoke-static {p1, p2}, Lcom/fitana/FoodEditActivity;->access$700(Lcom/fitana/FoodEditActivity;Lcom/fitana/FoodDb$Food;)V

    return-void
.end method
