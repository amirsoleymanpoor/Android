.class Lcom/fitana/MainActivity$SplashHider;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SplashHider"
.end annotation


# instance fields
.field private final splash:Landroid/view/View;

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

    iput-object p1, p0, Lcom/fitana/MainActivity$SplashHider;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/fitana/MainActivity$SplashHider;->splash:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/fitana/MainActivity$SplashHider;->splash:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/fitana/MainActivity$HideSplash;

    iget-object v2, p0, Lcom/fitana/MainActivity$SplashHider;->this$0:Lcom/fitana/MainActivity;

    iget-object v3, p0, Lcom/fitana/MainActivity$SplashHider;->splash:Landroid/view/View;

    invoke-direct {v1, v2, v3}, Lcom/fitana/MainActivity$HideSplash;-><init>(Lcom/fitana/MainActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
