.class public final Lcom/fitana/MealEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fitana/MealEngine$Item;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(F)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/fitana/MealEngine;->trimNum(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static alternatives(Landroid/content/Context;Lcom/fitana/FoodDb$Food;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/fitana/FoodDb$Food;",
            "I)",
            "Ljava/util/List<",
            "Lcom/fitana/FoodDb$Food;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/fitana/FoodDb;->all()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, p2, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/FoodDb$Food;

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v3, Lcom/fitana/FoodDb$Food;->group:I

    iget v5, p1, Lcom/fitana/FoodDb$Food;->group:I

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v3, Lcom/fitana/FoodDb$Food;->kcal:I

    if-gtz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v3, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/fitana/TastePrefs;->status(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method private static applyTaste(Landroid/content/Context;Lcom/fitana/FoodDb$Food;)Lcom/fitana/FoodDb$Food;
    .locals 2

    iget-object v0, p1, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/fitana/TastePrefs;->status(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/fitana/MealEngine;->substitute(Landroid/content/Context;Lcom/fitana/FoodDb$Food;)Lcom/fitana/FoodDb$Food;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object p1, p0

    :cond_1
    return-object p1
.end method

.method private static assemble(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/fitana/DayPlan$Meal;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/MealEngine$Item;",
            ">;)",
            "Lcom/fitana/DayPlan$Meal;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fitana/MealEngine$Item;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_0

    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v7, "\u2022 "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Lcom/fitana/MealEngine$Item;->label()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/fitana/MealEngine$Item;->kcal()I

    move-result v7

    add-int/2addr v5, v7

    invoke-virtual {v6}, Lcom/fitana/MealEngine$Item;->protein()I

    move-result v7

    add-int/2addr v2, v7

    invoke-virtual {v6}, Lcom/fitana/MealEngine$Item;->carbs()I

    move-result v7

    add-int/2addr v3, v7

    invoke-virtual {v6}, Lcom/fitana/MealEngine$Item;->fat()I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u00b7 \u06a9\u0631\u0628\u0648\u0647\u06cc\u062f\u0631\u0627\u062a "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u00b7 \u0686\u0631\u0628\u06cc "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/fitana/DayPlan$Meal;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0, p1, v5}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method private static breakfast(I)[[Ljava/lang/String;
    .locals 15

    rem-int/lit8 p0, p0, 0x7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    packed-switch p0, :pswitch_data_0

    const-string v13, "\u06af\u0631\u062f\u0648"

    const-string v7, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    const-string v9, "\u067e\u0646\u06cc\u0631 \u0633\u0641\u06cc\u062f"

    const-string v11, "\u0639\u0633\u0644"

    move-object v8, v0

    move-object v10, v0

    move-object v12, v14

    move-object v14, v0

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v7, "\u062e\u06cc\u0627\u0631"

    const-string v1, "\u0646\u0627\u0646 \u0628\u0631\u0628\u0631\u06cc"

    const-string v3, "\u067e\u0646\u06cc\u0631 \u0633\u0641\u06cc\u062f"

    const-string v5, "\u06af\u0631\u062f\u0648"

    move-object v2, v14

    move-object v4, v0

    move-object v8, v14

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v11, "\u0686\u0627\u06cc \u0628\u062f\u0648\u0646 \u0642\u0646\u062f"

    const-string v7, "\u0627\u0645\u0644\u062a \u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    const-string v9, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    move-object v8, v14

    move-object v10, v14

    move-object v12, v14

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v13, "\u0634\u06cc\u0631 \u06a9\u0645 \u0686\u0631\u0628"

    const-string v7, "\u0646\u0627\u0646 \u062c\u0648"

    const-string v9, "\u06a9\u0631\u0647 \u0628\u0627\u062f\u0627\u0645 \u0632\u0645\u06cc\u0646\u06cc"

    const-string v11, "\u0639\u0633\u0644"

    move-object v8, v14

    move-object v10, v14

    move-object v12, v14

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v13, "\u062e\u0631\u0645\u0627"

    const-string v7, "\u062c\u0648 \u062f\u0648\u0633\u0631 \u067e\u0631\u06a9"

    const-string v9, "\u0634\u06cc\u0631 \u06a9\u0645 \u0686\u0631\u0628"

    const-string v11, "\u0645\u0648\u0632"

    move-object v10, v14

    move-object v12, v14

    move-object v14, v0

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string v13, "\u067e\u0646\u06cc\u0631 \u0633\u0641\u06cc\u062f"

    const-string v7, "\u0646\u0627\u0646 \u062a\u0633\u062a"

    const-string v9, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0622\u0628\u067e\u0632"

    const-string v11, "\u062e\u06cc\u0627\u0631"

    move-object v8, v0

    move-object v10, v0

    move-object v12, v14

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string v7, "\u062e\u06cc\u0627\u0631"

    const-string v1, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    const-string v3, "\u067e\u0646\u06cc\u0631 \u0633\u0641\u06cc\u062f"

    const-string v5, "\u06af\u0631\u062f\u0648"

    move-object v2, v0

    move-object v4, v0

    move-object v8, v14

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static buildDay(Landroid/content/Context;IZ)Lcom/fitana/DayPlan;
    .locals 4

    new-instance v0, Lcom/fitana/DayPlan;

    invoke-direct {v0}, Lcom/fitana/DayPlan;-><init>()V

    iget-object v1, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    const-string v2, "\u0635\u0628\u062d\u0627\u0646\u0647"

    invoke-static {p1}, Lcom/fitana/MealEngine;->breakfast(I)[[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/fitana/MealEngine;->meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    const-string v2, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0635\u0628\u062d"

    invoke-static {p1}, Lcom/fitana/MealEngine;->midMorning(I)[[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/fitana/MealEngine;->meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    const-string v2, "\u0646\u0627\u0647\u0627\u0631"

    invoke-static {p1}, Lcom/fitana/MealEngine;->lunch(I)[[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/fitana/MealEngine;->meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    const-string v2, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0639\u0635\u0631"

    invoke-static {p1}, Lcom/fitana/MealEngine;->midAfternoon(I)[[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/fitana/MealEngine;->meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object v1, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    const-string v2, "\u0648\u0639\u062f\u0647 \u0642\u0628\u0644 \u062a\u0645\u0631\u06cc\u0646"

    invoke-static {}, Lcom/fitana/MealEngine;->preTrain()[[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/fitana/MealEngine;->meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    const-string v2, "\u0634\u0627\u0645"

    invoke-static {p1}, Lcom/fitana/MealEngine;->dinner(I)[[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/fitana/MealEngine;->meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    const-string v1, "\u0648\u0639\u062f\u0647 \u0628\u0639\u062f \u062a\u0645\u0631\u06cc\u0646"

    invoke-static {}, Lcom/fitana/MealEngine;->postTrain()[[Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/fitana/MealEngine;->meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    const-string v1, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0634\u0628"

    invoke-static {p1}, Lcom/fitana/MealEngine;->night(I)[[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/fitana/MealEngine;->meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v1, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget-object v1, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fitana/DayPlan$Meal;

    iget v1, v1, Lcom/fitana/DayPlan$Meal;->kcal:I

    add-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iput p2, v0, Lcom/fitana/DayPlan;->total:I

    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/fitana/MealEngine;->scaleToGoal(Lcom/fitana/DayPlan;I)V

    invoke-static {p0}, Lcom/fitana/MealEngine;->tasteNote(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/fitana/DayPlan;->note:Ljava/lang/String;

    return-object v0
.end method

.method public static buildDay(Landroid/content/Context;Z)Lcom/fitana/DayPlan;
    .locals 1

    invoke-static {}, Lcom/fitana/Stats;->todayIndex()I

    move-result v0

    invoke-static {p0, v0, p1}, Lcom/fitana/MealEngine;->buildDay(Landroid/content/Context;IZ)Lcom/fitana/DayPlan;

    move-result-object p0

    return-object p0
.end method

.method public static buildWeek(Landroid/content/Context;[Z)[Lcom/fitana/DayPlan;
    .locals 5

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/fitana/DayPlan;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    if-eqz p1, :cond_0

    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-boolean v4, p1, v3

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    invoke-static {p0, v3, v4}, Lcom/fitana/MealEngine;->buildDay(Landroid/content/Context;IZ)Lcom/fitana/DayPlan;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static dinner(I)[[Ljava/lang/String;
    .locals 9

    rem-int/lit8 p0, p0, 0x7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    packed-switch p0, :pswitch_data_0

    const-string v5, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    const-string v1, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u067e\u062e\u062a\u0647"

    const-string v3, "\u062e\u06cc\u0627\u0631"

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v5, "\u067e\u0646\u06cc\u0631 \u0633\u0641\u06cc\u062f"

    const-string v1, "\u0633\u0648\u067e \u062c\u0648"

    const-string v3, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v5, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    const-string v3, "\u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644"

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v5, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    const-string v1, "\u06a9\u0648\u06a9\u0648 \u0633\u0628\u0632\u06cc"

    const-string v3, "\u0646\u0627\u0646 \u062c\u0648"

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string v5, "\u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644"

    const-string v1, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u067e\u062e\u062a\u0647"

    const-string v3, "\u062e\u06cc\u0627\u0631"

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string v5, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    const-string v1, "\u0639\u062f\u0633\u06cc"

    const-string v3, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string v7, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u06af\u0631\u06cc\u0644 \u0634\u062f\u0647"

    const-string v3, "\u062e\u06cc\u0627\u0631"

    const-string v5, "\u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644"

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static find(Ljava/lang/String;)Lcom/fitana/FoodDb$Food;
    .locals 4

    invoke-static {}, Lcom/fitana/FoodDb;->all()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/FoodDb$Food;

    iget-object v3, v3, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Lcom/fitana/FoodDb$Food;

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fitana/FoodDb$Food;

    iget-object v2, v2, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-static {v2}, Lcom/fitana/FoodDb;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/fitana/FoodDb;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static lunch(I)[[Ljava/lang/String;
    .locals 11

    rem-int/lit8 p0, p0, 0x7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    packed-switch p0, :pswitch_data_0

    const-string v5, "\u0633\u0627\u0644\u0627\u062f \u0634\u06cc\u0631\u0627\u0632\u06cc"

    const-string v1, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v3, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627\u06cc \u06a9\u0628\u0627\u0628\u06cc"

    move-object v4, v10

    move-object v6, v10

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v9, "\u062e\u06cc\u0627\u0631"

    const-string v3, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v5, "\u06a9\u0648\u06a9\u0648 \u0633\u0628\u0632\u06cc"

    const-string v7, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    move-object v6, v10

    move-object v8, v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v5, "\u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644"

    const-string v1, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v3, "\u062c\u0648\u062c\u0647 \u06a9\u0628\u0627\u0628"

    move-object v4, v10

    move-object v6, v10

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v7, "\u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644"

    const-string v3, "\u06a9\u062a\u0647 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v5, "\u062e\u0648\u0631\u0634 \u0642\u06cc\u0645\u0647"

    move-object v6, v10

    move-object v8, v10

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string v7, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    const-string v3, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v5, "\u062e\u0648\u0631\u0634 \u0642\u0648\u0631\u0645\u0647 \u0633\u0628\u0632\u06cc"

    move-object v6, v10

    move-object v8, v10

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string v5, "\u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644"

    const-string v1, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v3, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u067e\u062e\u062a\u0647"

    move-object v4, v10

    move-object v6, v10

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string v9, "\u0633\u0627\u0644\u0627\u062f \u0634\u06cc\u0631\u0627\u0632\u06cc"

    const-string v3, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v5, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    const-string v7, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    move-object v6, v10

    move-object v8, v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static meal(Landroid/content/Context;Ljava/lang/String;[[Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;
    .locals 0

    invoke-static {p0, p2}, Lcom/fitana/MealEngine;->resolve(Landroid/content/Context;[[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/fitana/MealEngine;->assemble(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/fitana/DayPlan$Meal;

    move-result-object p0

    return-object p0
.end method

.method private static midAfternoon(I)[[Ljava/lang/String;
    .locals 8

    rem-int/lit8 p0, p0, 0x7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u0628\u0627\u062f\u0627\u0645 \u062f\u0631\u062e\u062a\u06cc"

    const-string v2, "\u06af\u0631\u062f\u0648"

    const-string v3, "\u062e\u06cc\u0627\u0631"

    const-string v4, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    packed-switch p0, :pswitch_data_0

    const-string p0, "\u0646\u0627\u0631\u0646\u06af\u06cc"

    filled-new-array {p0, v5, v2, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "\u062e\u06cc\u0627\u0631\u0634\u0648\u0631"

    filled-new-array {v4, v7, p0, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "\u067e\u0631\u062a\u0642\u0627\u0644"

    filled-new-array {p0, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "\u062e\u0631\u0645\u0627"

    const-string v0, "\u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647"

    filled-new-array {v0, v5, p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    filled-new-array {v3, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "\u0633\u06cc\u0628"

    filled-new-array {p0, v7, v2, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    filled-new-array {v4, v7, v3, v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static midMorning(I)[[Ljava/lang/String;
    .locals 6

    rem-int/lit8 p0, p0, 0x7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u062e\u0631\u0645\u0627"

    const-string v2, "\u062e\u06cc\u0627\u0631"

    const-string v3, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    const-string v4, "\u0628\u0627\u062f\u0627\u0645 \u062f\u0631\u062e\u062a\u06cc"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    packed-switch p0, :pswitch_data_0

    const-string p0, "\u0645\u0648\u0632"

    filled-new-array {p0, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v5, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "\u067e\u0631\u062a\u0642\u0627\u0644"

    filled-new-array {p0, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0622\u0628\u067e\u0632"

    filled-new-array {p0, v5, v2, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "\u06af\u0631\u062f\u0648"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    filled-new-array {v3, v5, v2, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "\u0633\u06cc\u0628"

    filled-new-array {v0, v5, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static night(I)[[Ljava/lang/String;
    .locals 7

    rem-int/lit8 p0, p0, 0x7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u06af\u0631\u062f\u0648"

    const-string v2, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    const-string v3, "\u062e\u0631\u0645\u0627"

    const-string v4, "\u0634\u06cc\u0631 \u06a9\u0645 \u0686\u0631\u0628"

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "\u067e\u0633\u062a\u0647"

    filled-new-array {v4, v6, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    filled-new-array {v2, v6, v3, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "\u0627\u0646\u062c\u06cc\u0631 \u062e\u0634\u06a9"

    filled-new-array {v4, v6, p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    filled-new-array {v3, v0, v1, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "\u062a\u0648\u062a \u062e\u0634\u06a9"

    filled-new-array {v4, v6, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    filled-new-array {v2, v6, v1, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    filled-new-array {v4, v6, v3, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static postTrain()[[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "\u0634\u06cc\u0631 \u06a9\u0645 \u0686\u0631\u0628"

    const-string v3, "\u062e\u0631\u0645\u0627"

    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static preTrain()[[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "\u0645\u0648\u0632"

    const-string v3, "\u062e\u0631\u0645\u0627"

    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/MealEngine;->r([Ljava/lang/Object;)[[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static varargs r([Ljava/lang/Object;)[[Ljava/lang/String;
    .locals 7

    array-length v0, p0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    move v2, v1

    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_0

    aget-object v4, v0, v2

    mul-int/lit8 v5, v2, 0x2

    aget-object v6, p0, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    aget-object v4, v0, v2

    add-int/2addr v5, v3

    aget-object v5, p0, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static resolve(Landroid/content/Context;[[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/MealEngine$Item;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    aget-object v5, v4, v2

    invoke-static {v5}, Lcom/fitana/MealEngine;->find(Ljava/lang/String;)Lcom/fitana/FoodDb$Food;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v5}, Lcom/fitana/MealEngine;->applyTaste(Landroid/content/Context;Lcom/fitana/FoodDb$Food;)Lcom/fitana/FoodDb$Food;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-static {v4}, Lcom/fitana/MealEngine;->safeFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2
    new-instance v6, Lcom/fitana/MealEngine$Item;

    invoke-direct {v6, v5, v4}, Lcom/fitana/MealEngine$Item;-><init>(Lcom/fitana/FoodDb$Food;F)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static safeFloat(Ljava/lang/String;)F
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private static scaleToGoal(Lcom/fitana/DayPlan;I)V
    .locals 7

    if-eqz p0, :cond_4

    if-lez p1, :cond_4

    iget v0, p0, Lcom/fitana/DayPlan;->total:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    int-to-double v0, p1

    iget p1, p0, Lcom/fitana/DayPlan;->total:I

    int-to-double v2, p1

    div-double/2addr v0, v2

    const-wide v2, 0x3fe6666666666666L    # 0.7

    cmpg-double p1, v0, v2

    if-ltz p1, :cond_4

    const-wide v2, 0x3ff6666666666666L    # 1.4

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    move v2, p1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fitana/DayPlan$Meal;

    iget v5, v4, Lcom/fitana/DayPlan$Meal;->kcal:I

    int-to-double v5, v5

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    if-gez v5, :cond_2

    move v5, p1

    :cond_2
    iput v5, v4, Lcom/fitana/DayPlan$Meal;->kcal:I

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput v3, p0, Lcom/fitana/DayPlan;->total:I

    :cond_4
    :goto_1
    return-void
.end method

.method public static substitute(Landroid/content/Context;Lcom/fitana/FoodDb$Food;)Lcom/fitana/FoodDb$Food;
    .locals 9

    invoke-static {}, Lcom/fitana/FoodDb;->all()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fitana/FoodDb$Food;

    if-ne v5, p1, :cond_0

    goto :goto_2

    :cond_0
    iget v6, v5, Lcom/fitana/FoodDb$Food;->group:I

    iget v7, p1, Lcom/fitana/FoodDb$Food;->group:I

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_1
    iget v6, v5, Lcom/fitana/FoodDb$Food;->kcal:I

    if-gtz v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v5, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/fitana/TastePrefs;->status(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    iget v7, v5, Lcom/fitana/FoodDb$Food;->kcal:I

    iget v8, p1, Lcom/fitana/FoodDb$Food;->kcal:I

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x1

    if-ne v6, v8, :cond_4

    const/16 v6, -0x28

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    add-int/2addr v7, v6

    if-ge v7, v2, :cond_5

    move-object v1, v5

    move v2, v7

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method private static tasteNote(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/fitana/TastePrefs;->liked(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0}, Lcom/fitana/TastePrefs;->disliked(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-gtz v0, :cond_1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "\u0628\u0631\u0627\u06cc \u0634\u062e\u0635\u06cc\u200c\u0633\u0627\u0632\u06cc \u062f\u0642\u06cc\u0642\u200c\u062a\u0631\u060c \u062f\u0631 \u0628\u062e\u0634 \u00ab\u0633\u0644\u06cc\u0642\u0647\u0654 \u063a\u0630\u0627\u06cc\u06cc\u00bb \u063a\u0630\u0627\u0647\u0627\u06cc \u0645\u0648\u0631\u062f\u0639\u0644\u0627\u0642\u0647 \u0648 \u062f\u0648\u0633\u062a\u200c\u0646\u062f\u0627\u0634\u062a\u0647\u200c\u0627\u062a \u0631\u0627 \u0645\u0634\u062e\u0635 \u06a9\u0646."

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "\u0627\u06cc\u0646 \u0628\u0631\u0646\u0627\u0645\u0647 \u0628\u0631 \u067e\u0627\u06cc\u0647\u0654 \u0633\u0644\u06cc\u0642\u0647\u0654 \u062a\u0648 \u062a\u0646\u0638\u06cc\u0645 \u0634\u062f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p0, :cond_2

    const-string v0, " \u0648 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u063a\u0630\u0627\u06cc \u062f\u0648\u0633\u062a\u200c\u0646\u062f\u0627\u0634\u062a\u0647\u200c\u0627\u062a \u062c\u0627\u06cc\u06af\u0632\u06cc\u0646 \u0634\u062f"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, ". \u0645\u0642\u0627\u062f\u06cc\u0631 \u0647\u0631 \u0642\u0644\u0645 \u0628\u0627 \u0648\u0627\u062d\u062f \u062e\u0627\u0646\u06af\u06cc \u0648 \u06af\u0631\u0645 \u0646\u0648\u0634\u062a\u0647 \u0634\u062f\u0647 \u062a\u0627 \u0631\u0627\u062d\u062a \u0627\u0646\u062f\u0627\u0632\u0647 \u0628\u06af\u06cc\u0631\u06cc."

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static trimNum(F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/Ui;->toFa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
