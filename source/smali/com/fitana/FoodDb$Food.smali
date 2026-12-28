.class public Lcom/fitana/FoodDb$Food;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/FoodDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Food"
.end annotation


# instance fields
.field public final carbs:F

.field public final fat:F

.field public final grams:I

.field public final group:I

.field public final kcal:I

.field public final name:Ljava/lang/String;

.field public pieceSizes:[I

.field public final protein:F

.field public final serving:Ljava/lang/String;

.field public unitGrams:I

.field public unitName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/fitana/FoodDb$Food;->serving:Ljava/lang/String;

    iput p3, p0, Lcom/fitana/FoodDb$Food;->grams:I

    iput p4, p0, Lcom/fitana/FoodDb$Food;->kcal:I

    iput p5, p0, Lcom/fitana/FoodDb$Food;->protein:F

    iput p6, p0, Lcom/fitana/FoodDb$Food;->carbs:F

    iput p7, p0, Lcom/fitana/FoodDb$Food;->fat:F

    iput p8, p0, Lcom/fitana/FoodDb$Food;->group:I

    return-void
.end method


# virtual methods
.method public carbsFor(I)I
    .locals 1

    iget v0, p0, Lcom/fitana/FoodDb$Food;->carbs:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public fatFor(I)I
    .locals 1

    iget v0, p0, Lcom/fitana/FoodDb$Food;->fat:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public hasPieceSizes()Z
    .locals 4

    iget-object v0, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget v0, v0, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    const/4 v3, 0x2

    aget v0, v0, v3

    if-lez v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public hasUnit()Z
    .locals 1

    iget-object v0, p0, Lcom/fitana/FoodDb$Food;->unitName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fitana/FoodDb$Food;->unitName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/fitana/FoodDb$Food;->unitGrams:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public kcalFor(I)I
    .locals 1

    iget v0, p0, Lcom/fitana/FoodDb$Food;->kcal:I

    mul-int/2addr v0, p1

    int-to-float p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public pieceKcal(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fitana/FoodDb$Food;->pieceWeight(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/fitana/FoodDb$Food;->kcalFor(I)I

    move-result p1

    return p1
.end method

.method public pieceWeight(I)I
    .locals 4

    iget-object v0, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    if-nez v0, :cond_0

    iget p1, p0, Lcom/fitana/FoodDb$Food;->grams:I

    return p1

    :cond_0
    const/4 v0, 0x3

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    iget-object v1, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget v1, v1, p1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget p1, v0, p1

    return p1

    :cond_1
    const/4 p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    filled-new-array {v1, v2, p1}, [I

    move-result-object p1

    :goto_0
    if-ge v2, v0, :cond_3

    aget v1, p1, v2

    iget-object v3, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget v3, v3, v1

    if-lez v3, :cond_2

    iget-object p1, p0, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget p1, p1, v1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/fitana/FoodDb$Food;->grams:I

    return p1
.end method

.method public proteinFor(I)I
    .locals 1

    iget v0, p0, Lcom/fitana/FoodDb$Food;->protein:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public servingKcal()I
    .locals 1

    iget v0, p0, Lcom/fitana/FoodDb$Food;->grams:I

    invoke-virtual {p0, v0}, Lcom/fitana/FoodDb$Food;->kcalFor(I)I

    move-result v0

    return v0
.end method

.method public unitKcal()I
    .locals 1

    invoke-virtual {p0}, Lcom/fitana/FoodDb$Food;->hasUnit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/fitana/FoodDb$Food;->unitGrams:I

    invoke-virtual {p0, v0}, Lcom/fitana/FoodDb$Food;->kcalFor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/fitana/FoodDb$Food;->kcal:I

    :goto_0
    return v0
.end method
