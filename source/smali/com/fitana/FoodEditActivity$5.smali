.class Lcom/fitana/FoodEditActivity$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/FoodEditActivity;->buildNutrients()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fitana/FoodEditActivity;

.field final synthetic val$field:Landroid/widget/EditText;

.field final synthetic val$step:I


# direct methods
.method constructor <init>(Lcom/fitana/FoodEditActivity;Landroid/widget/EditText;I)V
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

    iput-object p2, p0, Lcom/fitana/FoodEditActivity$5;->val$field:Landroid/widget/EditText;

    iput p3, p0, Lcom/fitana/FoodEditActivity$5;->val$step:I

    iput-object p1, p0, Lcom/fitana/FoodEditActivity$5;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/fitana/FoodEditActivity$5;->this$0:Lcom/fitana/FoodEditActivity;

    iget-object v0, p0, Lcom/fitana/FoodEditActivity$5;->val$field:Landroid/widget/EditText;

    iget v1, p0, Lcom/fitana/FoodEditActivity$5;->val$step:I

    neg-int v1, v1

    invoke-static {p1, v0, v1}, Lcom/fitana/FoodEditActivity;->access$500(Lcom/fitana/FoodEditActivity;Landroid/widget/EditText;I)V

    return-void
.end method
