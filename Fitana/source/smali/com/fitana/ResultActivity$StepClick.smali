.class Lcom/fitana/ResultActivity$StepClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/ResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StepClick"
.end annotation


# instance fields
.field private final delta:I

.field private final row:Landroid/view/View;

.field final synthetic this$0:Lcom/fitana/ResultActivity;


# direct methods
.method constructor <init>(Lcom/fitana/ResultActivity;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/ResultActivity$StepClick;->this$0:Lcom/fitana/ResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/fitana/ResultActivity$StepClick;->row:Landroid/view/View;

    iput p3, p0, Lcom/fitana/ResultActivity$StepClick;->delta:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/fitana/ResultActivity$StepClick;->row:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fitana/FoodItem;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/fitana/FoodItem;->grams:I

    iget v1, p0, Lcom/fitana/ResultActivity$StepClick;->delta:I

    add-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lcom/fitana/FoodItem;->grams:I

    invoke-virtual {p1}, Lcom/fitana/FoodItem;->currentKcal()I

    move-result v0

    iput v0, p1, Lcom/fitana/FoodItem;->kcal:I

    iget-object v0, p0, Lcom/fitana/ResultActivity$StepClick;->row:Landroid/view/View;

    const v1, 0x7f0400fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p1, Lcom/fitana/FoodItem;->grams:I

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/ResultActivity$StepClick;->row:Landroid/view/View;

    const v1, 0x7f040058

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget p1, p1, Lcom/fitana/FoodItem;->kcal:I

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/fitana/ResultActivity$StepClick;->this$0:Lcom/fitana/ResultActivity;

    invoke-static {p1}, Lcom/fitana/ResultActivity;->access$000(Lcom/fitana/ResultActivity;)V

    return-void
.end method
