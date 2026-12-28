.class public Lcom/fitana/AnalysisResult;
.super Ljava/lang/Object;


# instance fields
.field public carbs:I

.field public confidence:I

.field public error:Ljava/lang/String;

.field public fat:I

.field public items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/fitana/FoodItem;",
            ">;"
        }
    .end annotation
.end field

.field public note:Ljava/lang/String;

.field public protein:I

.field public real:Z

.field public totalKcal:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public foundCount()I
    .locals 1

    iget-object v0, p0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
