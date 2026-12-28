.class public final Lcom/fitana/DayPlan$Meal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/DayPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meal"
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public kcal:I

.field public name:Ljava/lang/String;

.field public sub:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/fitana/DayPlan$Meal;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/fitana/DayPlan$Meal;->sub:Ljava/lang/String;

    iput p4, p0, Lcom/fitana/DayPlan$Meal;->kcal:I

    return-void
.end method
