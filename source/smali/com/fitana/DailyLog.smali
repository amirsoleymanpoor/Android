.class public Lcom/fitana/DailyLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fitana/DailyLog$Entry;
    }
.end annotation


# static fields
.field public static final GOAL_CARBS:I = 0xc8

.field public static final GOAL_FAT:I = 0x42

.field public static final GOAL_KCAL:I = 0x708

.field public static final GOAL_PROTEIN:I = 0x6e

.field private static final PREFS:Ljava/lang/String; = "daily_log"

.field public static final SLOT_BREAKFAST:Ljava/lang/String; = "breakfast"

.field public static final SLOT_DINNER:Ljava/lang/String; = "dinner"

.field public static final SLOT_LUNCH:Ljava/lang/String; = "lunch"

.field public static final SLOT_SNACK:Ljava/lang/String; = "snack"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/fitana/FoodItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0, p1}, Lcom/fitana/DailyLog;->entries(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fitana/FoodItem;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/fitana/DailyLog$Entry;

    invoke-direct {v2}, Lcom/fitana/DailyLog$Entry;-><init>()V

    iget-object v3, v1, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_1
    const-string v3, "\u063a\u0630\u0627"

    :goto_2
    iput-object v3, v2, Lcom/fitana/DailyLog$Entry;->name:Ljava/lang/String;

    iput-object p3, v2, Lcom/fitana/DailyLog$Entry;->slot:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/fitana/FoodItem;->currentKcal()I

    move-result v3

    iput v3, v2, Lcom/fitana/DailyLog$Entry;->kcal:I

    iget v3, v1, Lcom/fitana/FoodItem;->protein:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Lcom/fitana/DailyLog$Entry;->protein:I

    iget v3, v1, Lcom/fitana/FoodItem;->carbs:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Lcom/fitana/DailyLog$Entry;->carbs:I

    iget v3, v1, Lcom/fitana/FoodItem;->fat:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Lcom/fitana/DailyLog$Entry;->fat:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lcom/fitana/FoodItem;->grams:I

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u06af\u0631\u0645"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/fitana/DailyLog$Entry;->sub:Ljava/lang/String;

    iget-object v3, v1, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v1, v1, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    iput-object v1, v2, Lcom/fitana/DailyLog$Entry;->sub:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p0, p1, v0}, Lcom/fitana/DailyLog;->save(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static clear(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/fitana/DailyLog;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lcom/fitana/DailyLog;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static entries(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/DailyLog$Entry;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/fitana/DailyLog;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Lcom/fitana/DailyLog;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lcom/fitana/DailyLog$Entry;

    invoke-direct {v4}, Lcom/fitana/DailyLog$Entry;-><init>()V

    const-string v5, "name"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/fitana/DailyLog$Entry;->name:Ljava/lang/String;

    const-string v5, "slot"

    const-string v6, "lunch"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/fitana/DailyLog$Entry;->slot:Ljava/lang/String;

    const-string v5, "kcal"

    invoke-virtual {v3, v5, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/fitana/DailyLog$Entry;->kcal:I

    const-string v5, "protein"

    invoke-virtual {v3, v5, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/fitana/DailyLog$Entry;->protein:I

    const-string v5, "carbs"

    invoke-virtual {v3, v5, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/fitana/DailyLog$Entry;->carbs:I

    const-string v5, "fat"

    invoke-virtual {v3, v5, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/fitana/DailyLog$Entry;->fat:I

    const-string v5, "sub"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/fitana/DailyLog$Entry;->sub:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    return-object v0
.end method

.method private static key(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "day_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "daily_log"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static save(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/fitana/DailyLog$Entry;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fitana/DailyLog$Entry;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "name"

    iget-object v4, v1, Lcom/fitana/DailyLog$Entry;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v4, v1, Lcom/fitana/DailyLog$Entry;->name:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "slot"

    iget-object v4, v1, Lcom/fitana/DailyLog$Entry;->slot:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "lunch"

    goto :goto_2

    :cond_1
    iget-object v4, v1, Lcom/fitana/DailyLog$Entry;->slot:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "kcal"

    iget v4, v1, Lcom/fitana/DailyLog$Entry;->kcal:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "protein"

    iget v4, v1, Lcom/fitana/DailyLog$Entry;->protein:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "carbs"

    iget v4, v1, Lcom/fitana/DailyLog$Entry;->carbs:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "fat"

    iget v4, v1, Lcom/fitana/DailyLog$Entry;->fat:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "sub"

    iget-object v4, v1, Lcom/fitana/DailyLog$Entry;->sub:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v1, Lcom/fitana/DailyLog$Entry;->sub:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/fitana/DailyLog;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lcom/fitana/DailyLog;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static slotForHour()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_0

    if-ge v0, v1, :cond_0

    const-string v0, "breakfast"

    return-object v0

    :cond_0
    const/16 v2, 0x10

    if-lt v0, v1, :cond_1

    if-ge v0, v2, :cond_1

    const-string v0, "lunch"

    return-object v0

    :cond_1
    if-lt v0, v2, :cond_2

    const/16 v1, 0x14

    if-ge v0, v1, :cond_2

    const-string v0, "snack"

    return-object v0

    :cond_2
    const-string v0, "dinner"

    return-object v0
.end method

.method public static slotLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "\u0648\u0639\u062f\u0647"

    return-object p0

    :cond_0
    const-string v0, "breakfast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "\u0635\u0628\u062d\u0627\u0646\u0647"

    return-object p0

    :cond_1
    const-string v0, "lunch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "\u0646\u0627\u0647\u0627\u0631"

    return-object p0

    :cond_2
    const-string v0, "dinner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "\u0634\u0627\u0645"

    return-object p0

    :cond_3
    const-string p0, "\u0645\u06cc\u0627\u0646 \u0648\u0639\u062f\u0647"

    return-object p0
.end method

.method public static todayKey()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static totals(Landroid/content/Context;Ljava/lang/String;)[I
    .locals 5

    invoke-static {p0, p1}, Lcom/fitana/DailyLog;->entries(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/DailyLog$Entry;

    iget v4, v3, Lcom/fitana/DailyLog$Entry;->kcal:I

    add-int/2addr p1, v4

    iget v4, v3, Lcom/fitana/DailyLog$Entry;->protein:I

    add-int/2addr v0, v4

    iget v4, v3, Lcom/fitana/DailyLog$Entry;->carbs:I

    add-int/2addr v1, v4

    iget v3, v3, Lcom/fitana/DailyLog$Entry;->fat:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    filled-new-array {p1, v0, v1, v2}, [I

    move-result-object p0

    return-object p0
.end method
