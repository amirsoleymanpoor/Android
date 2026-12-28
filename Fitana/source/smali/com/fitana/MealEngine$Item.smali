.class final Lcom/fitana/MealEngine$Item;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fitana/MealEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Item"
.end annotation


# instance fields
.field final food:Lcom/fitana/FoodDb$Food;

.field final grams:I

.field final units:F


# direct methods
.method constructor <init>(Lcom/fitana/FoodDb$Food;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fitana/MealEngine$Item;->food:Lcom/fitana/FoodDb$Food;

    iput p2, p0, Lcom/fitana/MealEngine$Item;->units:F

    invoke-virtual {p1}, Lcom/fitana/FoodDb$Food;->hasUnit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/fitana/FoodDb$Food;->unitGrams:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/fitana/FoodDb$Food;->grams:I

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/fitana/MealEngine$Item;->grams:I

    return-void
.end method


# virtual methods
.method carbs()I
    .locals 2

    iget-object v0, p0, Lcom/fitana/MealEngine$Item;->food:Lcom/fitana/FoodDb$Food;

    iget v1, p0, Lcom/fitana/MealEngine$Item;->grams:I

    invoke-virtual {v0, v1}, Lcom/fitana/FoodDb$Food;->carbsFor(I)I

    move-result v0

    return v0
.end method

.method fat()I
    .locals 2

    iget-object v0, p0, Lcom/fitana/MealEngine$Item;->food:Lcom/fitana/FoodDb$Food;

    iget v1, p0, Lcom/fitana/MealEngine$Item;->grams:I

    invoke-virtual {v0, v1}, Lcom/fitana/FoodDb$Food;->fatFor(I)I

    move-result v0

    return v0
.end method

.method kcal()I
    .locals 2

    iget-object v0, p0, Lcom/fitana/MealEngine$Item;->food:Lcom/fitana/FoodDb$Food;

    iget v1, p0, Lcom/fitana/MealEngine$Item;->grams:I

    invoke-virtual {v0, v1}, Lcom/fitana/FoodDb$Food;->kcalFor(I)I

    move-result v0

    return v0
.end method

.method label()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fitana/MealEngine$Item;->food:Lcom/fitana/FoodDb$Food;

    iget-object v1, v1, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fitana/MealEngine$Item;->food:Lcom/fitana/FoodDb$Food;

    invoke-virtual {v1}, Lcom/fitana/FoodDb$Food;->hasUnit()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/fitana/MealEngine$Item;->units:F

    invoke-static {v1}, Lcom/fitana/MealEngine;->access$000(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/fitana/MealEngine$Item;->food:Lcom/fitana/FoodDb$Food;

    iget-object v2, v2, Lcom/fitana/FoodDb$Food;->unitName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/fitana/MealEngine$Item;->grams:I

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u06af\u0631\u0645"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/fitana/MealEngine$Item;->grams:I

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u06af\u0631\u0645)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protein()I
    .locals 2

    iget-object v0, p0, Lcom/fitana/MealEngine$Item;->food:Lcom/fitana/FoodDb$Food;

    iget v1, p0, Lcom/fitana/MealEngine$Item;->grams:I

    invoke-virtual {v0, v1}, Lcom/fitana/FoodDb$Food;->proteinFor(I)I

    move-result v0

    return v0
.end method
