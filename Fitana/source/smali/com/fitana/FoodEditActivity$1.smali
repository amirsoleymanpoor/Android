.class Lcom/fitana/FoodEditActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fitana/FoodEditActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/fitana/FoodEditActivity$1;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p1, p0, Lcom/fitana/FoodEditActivity$1;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-static {p1}, Lcom/fitana/FoodEditActivity;->access$000(Lcom/fitana/FoodEditActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/fitana/FoodEditActivity$1;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-static {p1}, Lcom/fitana/FoodEditActivity;->access$100(Lcom/fitana/FoodEditActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method
