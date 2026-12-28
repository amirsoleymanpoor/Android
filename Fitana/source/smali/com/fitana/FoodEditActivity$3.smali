.class Lcom/fitana/FoodEditActivity$3;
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

    iput-object p1, p0, Lcom/fitana/FoodEditActivity$3;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/fitana/FoodEditActivity$3;->this$0:Lcom/fitana/FoodEditActivity;

    invoke-static {p1}, Lcom/fitana/FoodEditActivity;->access$400(Lcom/fitana/FoodEditActivity;)V

    :cond_0
    return-void
.end method
