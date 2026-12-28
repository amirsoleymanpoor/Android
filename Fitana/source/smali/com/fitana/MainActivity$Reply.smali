.class Lcom/fitana/MainActivity$Reply;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Reply"
.end annotation


# instance fields
.field button:Landroid/widget/Button;

.field plan:Lcom/fitana/DayPlan;

.field text:Ljava/lang/String;

.field final synthetic this$0:Lcom/fitana/MainActivity;

.field typing:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/fitana/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/fitana/MainActivity$Reply;->this$0:Lcom/fitana/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/MainActivity$Reply;-><init>(Lcom/fitana/MainActivity;)V

    return-void
.end method
