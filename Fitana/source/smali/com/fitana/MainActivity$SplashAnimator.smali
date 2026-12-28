.class Lcom/fitana/MainActivity$SplashAnimator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SplashAnimator"
.end annotation


# instance fields
.field private final bar:Landroid/view/View;

.field private step:I

.field final synthetic this$0:Lcom/fitana/MainActivity;


# direct methods
.method constructor <init>(Lcom/fitana/MainActivity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/MainActivity$SplashAnimator;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/fitana/MainActivity$SplashAnimator;->step:I

    iput-object p2, p0, Lcom/fitana/MainActivity$SplashAnimator;->bar:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/fitana/MainActivity$SplashAnimator;->step:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fitana/MainActivity$SplashAnimator;->step:I

    iget-object v0, p0, Lcom/fitana/MainActivity$SplashAnimator;->bar:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/fitana/MainActivity$SplashAnimator;->step:I

    mul-int/lit8 v1, v1, 0x5

    int-to-float v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, Lcom/fitana/MainActivity$SplashAnimator;->bar:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/fitana/MainActivity$SplashAnimator;->step:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/fitana/MainActivity$SplashAnimator;->bar:Landroid/view/View;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
