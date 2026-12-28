.class public Lcom/fitana/Json;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)Lcom/fitana/AnalysisResult;
    .locals 11

    const-string v0, "confidence"

    const-string v1, "fat"

    const-string v2, "carbs"

    const-string v3, "protein"

    const-string v4, ""

    new-instance v5, Lcom/fitana/AnalysisResult;

    invoke-direct {v5}, Lcom/fitana/AnalysisResult;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "totalKcal"

    const/4 v7, 0x0

    invoke-virtual {v6, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v5, Lcom/fitana/AnalysisResult;->totalKcal:I

    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v5, Lcom/fitana/AnalysisResult;->protein:I

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v5, Lcom/fitana/AnalysisResult;->carbs:I

    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v5, Lcom/fitana/AnalysisResult;->fat:I

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v5, Lcom/fitana/AnalysisResult;->confidence:I

    const-string p0, "note"

    invoke-virtual {v6, p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    const-string p0, "real"

    invoke-virtual {v6, p0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v5, Lcom/fitana/AnalysisResult;->real:Z

    const-string p0, "items"

    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    move v6, v7

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v6, v8, :cond_1

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v9, Lcom/fitana/FoodItem;

    invoke-direct {v9}, Lcom/fitana/FoodItem;-><init>()V

    const-string v10, "name"

    invoke-virtual {v8, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    const-string v10, "sub"

    invoke-virtual {v8, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    const-string v10, "iconKey"

    invoke-virtual {v8, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/fitana/FoodItem;->iconKey:Ljava/lang/String;

    const-string v10, "baseGrams"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, Lcom/fitana/FoodItem;->baseGrams:I

    const-string v10, "grams"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, Lcom/fitana/FoodItem;->grams:I

    const-string v10, "baseKcal"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, Lcom/fitana/FoodItem;->baseKcal:I

    const-string v10, "kcal"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, Lcom/fitana/FoodItem;->kcal:I

    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, Lcom/fitana/FoodItem;->protein:I

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, Lcom/fitana/FoodItem;->carbs:I

    invoke-virtual {v8, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, Lcom/fitana/FoodItem;->fat:I

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    iput v8, v9, Lcom/fitana/FoodItem;->confidence:I

    iget-object v8, v5, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    :goto_1
    return-object v5
.end method

.method public static encode(Lcom/fitana/AnalysisResult;)Ljava/lang/String;
    .locals 12

    const-string v0, "confidence"

    const-string v1, "fat"

    const-string v2, "carbs"

    const-string v3, "protein"

    const-string v4, "{}"

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "totalKcal"

    iget v7, p0, Lcom/fitana/AnalysisResult;->totalKcal:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/fitana/AnalysisResult;->protein:I

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/fitana/AnalysisResult;->carbs:I

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/fitana/AnalysisResult;->fat:I

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/fitana/AnalysisResult;->confidence:I

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "note"

    iget-object v7, p0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v7, p0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "real"

    iget-boolean v7, p0, Lcom/fitana/AnalysisResult;->real:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fitana/FoodItem;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "name"

    iget-object v11, v7, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "sub"

    iget-object v11, v7, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v8

    goto :goto_2

    :cond_2
    iget-object v11, v7, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "iconKey"

    iget-object v11, v7, Lcom/fitana/FoodItem;->iconKey:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v8

    goto :goto_3

    :cond_3
    iget-object v11, v7, Lcom/fitana/FoodItem;->iconKey:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "baseGrams"

    iget v11, v7, Lcom/fitana/FoodItem;->baseGrams:I

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "grams"

    iget v11, v7, Lcom/fitana/FoodItem;->grams:I

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "baseKcal"

    iget v11, v7, Lcom/fitana/FoodItem;->baseKcal:I

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "kcal"

    iget v11, v7, Lcom/fitana/FoodItem;->kcal:I

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v10, v7, Lcom/fitana/FoodItem;->protein:I

    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v10, v7, Lcom/fitana/FoodItem;->carbs:I

    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v10, v7, Lcom/fitana/FoodItem;->fat:I

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v7, v7, Lcom/fitana/FoodItem;->confidence:I

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    const-string p0, "items"

    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    return-object v4
.end method
