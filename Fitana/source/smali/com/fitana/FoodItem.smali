.class public Lcom/fitana/FoodItem;
.super Ljava/lang/Object;


# instance fields
.field public baseGrams:I

.field public baseKcal:I

.field public carbs:I

.field public confidence:I

.field public fat:I

.field public grams:I

.field public iconKey:Ljava/lang/String;

.field public kcal:I

.field public name:Ljava/lang/String;

.field public protein:I

.field public sub:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/fitana/FoodItem;->iconKey:Ljava/lang/String;

    iput p3, p0, Lcom/fitana/FoodItem;->baseGrams:I

    iput p3, p0, Lcom/fitana/FoodItem;->grams:I

    iput p4, p0, Lcom/fitana/FoodItem;->baseKcal:I

    iput p4, p0, Lcom/fitana/FoodItem;->kcal:I

    iput p5, p0, Lcom/fitana/FoodItem;->confidence:I

    return-void
.end method


# virtual methods
.method public currentKcal()I
    .locals 2

    iget v0, p0, Lcom/fitana/FoodItem;->baseGrams:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/fitana/FoodItem;->baseKcal:I

    return v0

    :cond_0
    iget v0, p0, Lcom/fitana/FoodItem;->baseKcal:I

    int-to-float v0, v0

    iget v1, p0, Lcom/fitana/FoodItem;->grams:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/fitana/FoodItem;->baseGrams:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method
