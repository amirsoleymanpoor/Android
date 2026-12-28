.class public Lcom/fitana/RealAnalyzer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fitana/Analyzer;


# static fields
.field private static final PROMPT:Ljava/lang/String; = "\u062a\u0648 \u06cc\u06a9 \u0645\u062a\u062e\u0635\u0635 \u062a\u063a\u0630\u06cc\u0647 \u0648 \u0628\u0631\u0622\u0648\u0631\u062f \u06a9\u0627\u0644\u0631\u06cc \u0647\u0633\u062a\u06cc. \u0639\u06a9\u0633\u06cc \u06a9\u0647 \u0645\u06cc\u200c\u0628\u06cc\u0646\u06cc \u0647\u0645\u0627\u0646 \u0686\u06cc\u0632\u06cc \u0627\u0633\u062a \u06a9\u0647 \u06a9\u0627\u0631\u0628\u0631 \u0645\u06cc\u200c\u062e\u0648\u0627\u0647\u062f \u062a\u062d\u0644\u06cc\u0644 \u0634\u0648\u062f.\n\u0642\u0648\u0627\u0646\u06cc\u0646:\n1. \u0641\u0642\u0637 \u0628\u0631 \u0627\u0633\u0627\u0633 \u062e\u0648\u062f \u0639\u06a9\u0633\u060c \u063a\u0630\u0627\u0647\u0627 \u0631\u0627 \u062a\u0634\u062e\u06cc\u0635 \u0628\u062f\u0647 \u0648 \u0645\u0642\u062f\u0627\u0631 \u062a\u0642\u0631\u06cc\u0628\u06cc (\u06af\u0631\u0645) \u0648 \u06a9\u0627\u0644\u0631\u06cc \u0647\u0631 \u06a9\u062f\u0627\u0645 \u0631\u0627 \u062a\u062e\u0645\u06cc\u0646 \u0628\u0632\u0646.\n2. \u067e\u0627\u0633\u062e \u062a\u0648 \u0641\u0642\u0637 \u0648 \u0641\u0642\u0637 \u06cc\u06a9 \u0634\u06cc\u0621 JSON \u0628\u0627\u0634\u062f\u061b \u0628\u062f\u0648\u0646 \u0647\u06cc\u0686 \u0645\u062a\u0646 \u0627\u0636\u0627\u0641\u0647\u060c \u0628\u062f\u0648\u0646 markdown \u0648 \u0628\u062f\u0648\u0646 \u0628\u0644\u0648\u06a9 \u06a9\u062f.\n3. \u0627\u06af\u0631 \u062f\u0631 \u0639\u06a9\u0633 \u063a\u0630\u0627 \u06cc\u0627 \u0628\u0634\u0642\u0627\u0628 \u063a\u0630\u0627 \u0648\u062c\u0648\u062f \u0646\u062f\u0627\u0631\u062f (\u0645\u062b\u0644\u0627\u064b \u062f\u0633\u062a\u060c \u0686\u0647\u0631\u0647\u060c \u0635\u0641\u062d\u0647\u0654 \u06af\u0648\u0634\u06cc\u060c \u0645\u062a\u0646 \u06a9\u0627\u063a\u0630\u06cc \u06cc\u0627 \u0645\u0646\u0638\u0631\u0647)\u060c items \u0631\u0627 \u062e\u0627\u0644\u06cc \u0628\u0631\u06af\u0631\u062f\u0627\u0646 \u0648 \u062f\u0631 note \u0628\u0646\u0648\u06cc\u0633 \u06a9\u0647 \u063a\u0630\u0627 \u062f\u06cc\u062f\u0647 \u0646\u0645\u06cc\u200c\u0634\u0648\u062f.\n4. \u0627\u06af\u0631 \u0627\u0632 \u063a\u0630\u0627\u06cc\u06cc \u0645\u0637\u0645\u0626\u0646 \u0646\u06cc\u0633\u062a\u06cc\u060c confidence \u0631\u0627 \u067e\u0627\u06cc\u06cc\u0646 \u0628\u06cc\u0627\u0648\u0631 \u06cc\u0627 \u0622\u0646 \u0631\u0627 \u0628\u0647\u200c\u0635\u0648\u0631\u062a \u00abother\u00bb \u0628\u0631\u06af\u0631\u062f\u0627\u0646.\n5. icon \u0641\u0642\u0637 \u06cc\u06a9\u06cc \u0627\u0632 \u0627\u06cc\u0646\u200c\u0647\u0627 \u0628\u0627\u0634\u062f: rice\u060c chicken\u060c salad\u060c oil\u060c other.\n6. \u0647\u0645\u0647\u0654 \u0627\u0639\u062f\u0627\u062f \u0631\u0627 \u0628\u062f\u0648\u0646 \u0648\u0627\u062d\u062f \u0648 \u0628\u0627 \u0631\u0642\u0645 \u0627\u0646\u06af\u0644\u06cc\u0633\u06cc \u0628\u0646\u0648\u06cc\u0633.\n\u0642\u0627\u0644\u0628 \u062f\u0642\u06cc\u0642:\n{\"note\":\"\u06cc\u06a9 \u062c\u0645\u0644\u0647 \u062a\u0648\u0635\u06cc\u0647 \u06cc\u0627 \u062f\u0644\u06cc\u0644 \u0628\u0647 \u0641\u0627\u0631\u0633\u06cc\",\"items\":[{\"name\":\"\u0646\u0627\u0645 \u063a\u0630\u0627 \u0628\u0647 \u0641\u0627\u0631\u0633\u06cc\",\"grams\":100,\"kcal\":150,\"protein\":8,\"carbs\":25,\"fat\":4,\"confidence\":85,\"icon\":\"rice\"}]}"


# instance fields
.field private final model:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fitana/RealAnalyzer;->model:Ljava/lang/String;

    return-void
.end method

.method private static extractText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "choices"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const-string v0, "\u067e\u0627\u0633\u062e \u0646\u0627\u0645\u0639\u062a\u0628\u0631"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "message"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/fitana/RealAnalyzer;->readContent(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "\u0645\u062d\u062a\u0648\u0627\u06cc \u067e\u0627\u0633\u062e \u062e\u0627\u0644\u06cc \u0628\u0648\u062f"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static mapIcon(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "oil"

    const-string v1, "salad"

    const-string v2, "rice"

    const-string v3, "chicken"

    const-string v4, "other"

    if-eqz p0, :cond_9

    const-string v5, "meat"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "fish"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "egg"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    const-string v5, "vegetable"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "broccoli"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "carrot"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "tomato"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "cucumber"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "bread"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "cheese"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    const-string v5, "fruit"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v4

    :cond_5
    :goto_0
    return-object v0

    :cond_6
    :goto_1
    return-object v2

    :cond_7
    :goto_2
    return-object v1

    :cond_8
    :goto_3
    return-object v3

    :cond_9
    if-nez p1, :cond_a

    return-object v4

    :cond_a
    const-string p0, "\u0628\u0631\u0646\u062c"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    const-string p0, "\u06a9\u062a\u0647"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    const-string p0, "\u0639\u062f\u0633"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    const-string p0, "\u067e\u0644\u0648"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string p0, "\u0645\u0631\u063a"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    const-string p0, "\u06af\u0648\u0634\u062a"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    const-string p0, "\u0645\u0627\u0647\u06cc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    const-string p0, "\u06a9\u0628\u0627\u0628"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    const-string p0, "\u062c\u0648\u062c\u0647"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    const-string p0, "\u0633\u0627\u0644\u0627\u062f"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "\u0633\u0628\u0632\u06cc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "\u062e\u06cc\u0627\u0631"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "\u06a9\u0627\u0647\u0648"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "\u06af\u0648\u062c\u0647"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "\u0647\u0648\u06cc\u062c"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "\u0628\u0631\u0648\u06a9\u0644\u06cc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_5

    :cond_d
    const-string p0, "\u0631\u0648\u063a\u0646"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "\u0632\u06cc\u062a\u0648\u0646"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "\u06a9\u0631\u0647"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "\u067e\u0646\u06cc\u0631"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_4

    :cond_e
    return-object v4

    :cond_f
    :goto_4
    return-object v0

    :cond_10
    :goto_5
    return-object v1

    :cond_11
    :goto_6
    return-object v3

    :cond_12
    :goto_7
    return-object v2
.end method

.method static maxTokens(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x1f40

    if-eqz p0, :cond_0

    const-string v1, "dots-3-note-preview"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    const-string v1, "step-5-preview-free"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/16 v0, 0xfa0

    if-eqz p0, :cond_2

    const-string v1, "nemotron-3-nano-omni"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_2
    return v0
.end method

.method private parse(Ljava/lang/String;)Lcom/fitana/AnalysisResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/fitana/AnalysisResult;

    invoke-direct {v0}, Lcom/fitana/AnalysisResult;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/fitana/AnalysisResult;->real:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "note"

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    const-string p1, "items"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v3, v1

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lcom/fitana/FoodItem;

    invoke-direct {v6}, Lcom/fitana/FoodItem;-><init>()V

    const-string v7, "name"

    const-string v8, "\u063a\u0630\u0627"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    const-string v7, "grams"

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v6, Lcom/fitana/FoodItem;->grams:I

    iget v7, v6, Lcom/fitana/FoodItem;->grams:I

    iput v7, v6, Lcom/fitana/FoodItem;->baseGrams:I

    const-string v7, "kcal"

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v6, Lcom/fitana/FoodItem;->kcal:I

    iget v7, v6, Lcom/fitana/FoodItem;->kcal:I

    iput v7, v6, Lcom/fitana/FoodItem;->baseKcal:I

    const-string v7, "protein"

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v6, Lcom/fitana/FoodItem;->protein:I

    const-string v7, "carbs"

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v6, Lcom/fitana/FoodItem;->carbs:I

    const-string v7, "fat"

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v6, Lcom/fitana/FoodItem;->fat:I

    const-string v7, "confidence"

    const/16 v8, 0x50

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v6, Lcom/fitana/FoodItem;->confidence:I

    const-string v7, "icon"

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/fitana/RealAnalyzer;->mapIcon(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/fitana/FoodItem;->iconKey:Ljava/lang/String;

    iget v5, v6, Lcom/fitana/FoodItem;->confidence:I

    add-int/2addr v4, v5

    iget-object v5, v0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v0, Lcom/fitana/AnalysisResult;->totalKcal:I

    iget v7, v6, Lcom/fitana/FoodItem;->kcal:I

    add-int/2addr v5, v7

    iput v5, v0, Lcom/fitana/AnalysisResult;->totalKcal:I

    iget v5, v0, Lcom/fitana/AnalysisResult;->protein:I

    iget v7, v6, Lcom/fitana/FoodItem;->protein:I

    add-int/2addr v5, v7

    iput v5, v0, Lcom/fitana/AnalysisResult;->protein:I

    iget v5, v0, Lcom/fitana/AnalysisResult;->carbs:I

    iget v7, v6, Lcom/fitana/FoodItem;->carbs:I

    add-int/2addr v5, v7

    iput v5, v0, Lcom/fitana/AnalysisResult;->carbs:I

    iget v5, v0, Lcom/fitana/AnalysisResult;->fat:I

    iget v6, v6, Lcom/fitana/FoodItem;->fat:I

    add-int/2addr v5, v6

    iput v5, v0, Lcom/fitana/AnalysisResult;->fat:I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    move v1, v4

    :cond_1
    iget-object p1, v0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    int-to-float p1, v1

    iget-object v1, v0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v0, Lcom/fitana/AnalysisResult;->confidence:I

    :cond_2
    iget-object p1, v0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    iget-object p1, v0, Lcom/fitana/AnalysisResult;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "\u062f\u0631 \u0627\u06cc\u0646 \u0639\u06a9\u0633 \u063a\u0630\u0627\u06cc\u06cc \u06a9\u0647 \u0642\u0627\u0628\u0644 \u0634\u0646\u0627\u0633\u0627\u06cc\u06cc \u0628\u0627\u0634\u062f \u062f\u06cc\u062f\u0647 \u0646\u0634\u062f. \u0627\u0632 \u0628\u0627\u0644\u0627 \u0648 \u062f\u0631 \u0646\u0648\u0631 \u06a9\u0627\u0641\u06cc \u0639\u06a9\u0633 \u0628\u06af\u06cc\u0631."

    goto :goto_1

    :cond_4
    const-string p1, "\u0628\u0631\u0627\u06cc \u062f\u0642\u062a \u0628\u06cc\u0634\u062a\u0631\u060c \u0639\u06a9\u0633 \u0631\u0627 \u0627\u0632 \u0628\u0627\u0644\u0627 \u0648 \u062f\u0631 \u0646\u0648\u0631 \u06a9\u0627\u0641\u06cc \u0628\u06af\u06cc\u0631."

    :goto_1
    iput-object p1, v0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method private post(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    const-string v1, "https://openrouter.ai/api/v1/chat/completions"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x61a8

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const v1, 0x186a0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v1, "Content-Type"

    const-string v2, "application/json; charset=utf-8"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Authorization"

    const-string v2, "Bearer YOUR_OPENROUTER_API_KEY"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Title"

    const-string v2, "Fitana"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v1, 0x12c

    const/16 v2, 0xc8

    if-lt p1, v2, :cond_0

    if-ge p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/fitana/RealAnalyzer;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    if-lt p1, v2, :cond_1

    if-ge p1, v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static readContent(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    const-string v0, "content"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    const-string v1, ""

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "text"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method private static stripToJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "{}"

    return-object p0

    :cond_0
    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v1, 0x7d

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v0, :cond_1

    if-le v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public analyze([B)Lcom/fitana/AnalysisResult;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "text"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "\u062a\u0648 \u06cc\u06a9 \u0645\u062a\u062e\u0635\u0635 \u062a\u063a\u0630\u06cc\u0647 \u0648 \u0628\u0631\u0622\u0648\u0631\u062f \u06a9\u0627\u0644\u0631\u06cc \u0647\u0633\u062a\u06cc. \u0639\u06a9\u0633\u06cc \u06a9\u0647 \u0645\u06cc\u200c\u0628\u06cc\u0646\u06cc \u0647\u0645\u0627\u0646 \u0686\u06cc\u0632\u06cc \u0627\u0633\u062a \u06a9\u0647 \u06a9\u0627\u0631\u0628\u0631 \u0645\u06cc\u200c\u062e\u0648\u0627\u0647\u062f \u062a\u062d\u0644\u06cc\u0644 \u0634\u0648\u062f.\n\u0642\u0648\u0627\u0646\u06cc\u0646:\n1. \u0641\u0642\u0637 \u0628\u0631 \u0627\u0633\u0627\u0633 \u062e\u0648\u062f \u0639\u06a9\u0633\u060c \u063a\u0630\u0627\u0647\u0627 \u0631\u0627 \u062a\u0634\u062e\u06cc\u0635 \u0628\u062f\u0647 \u0648 \u0645\u0642\u062f\u0627\u0631 \u062a\u0642\u0631\u06cc\u0628\u06cc (\u06af\u0631\u0645) \u0648 \u06a9\u0627\u0644\u0631\u06cc \u0647\u0631 \u06a9\u062f\u0627\u0645 \u0631\u0627 \u062a\u062e\u0645\u06cc\u0646 \u0628\u0632\u0646.\n2. \u067e\u0627\u0633\u062e \u062a\u0648 \u0641\u0642\u0637 \u0648 \u0641\u0642\u0637 \u06cc\u06a9 \u0634\u06cc\u0621 JSON \u0628\u0627\u0634\u062f\u061b \u0628\u062f\u0648\u0646 \u0647\u06cc\u0686 \u0645\u062a\u0646 \u0627\u0636\u0627\u0641\u0647\u060c \u0628\u062f\u0648\u0646 markdown \u0648 \u0628\u062f\u0648\u0646 \u0628\u0644\u0648\u06a9 \u06a9\u062f.\n3. \u0627\u06af\u0631 \u062f\u0631 \u0639\u06a9\u0633 \u063a\u0630\u0627 \u06cc\u0627 \u0628\u0634\u0642\u0627\u0628 \u063a\u0630\u0627 \u0648\u062c\u0648\u062f \u0646\u062f\u0627\u0631\u062f (\u0645\u062b\u0644\u0627\u064b \u062f\u0633\u062a\u060c \u0686\u0647\u0631\u0647\u060c \u0635\u0641\u062d\u0647\u0654 \u06af\u0648\u0634\u06cc\u060c \u0645\u062a\u0646 \u06a9\u0627\u063a\u0630\u06cc \u06cc\u0627 \u0645\u0646\u0638\u0631\u0647)\u060c items \u0631\u0627 \u062e\u0627\u0644\u06cc \u0628\u0631\u06af\u0631\u062f\u0627\u0646 \u0648 \u062f\u0631 note \u0628\u0646\u0648\u06cc\u0633 \u06a9\u0647 \u063a\u0630\u0627 \u062f\u06cc\u062f\u0647 \u0646\u0645\u06cc\u200c\u0634\u0648\u062f.\n4. \u0627\u06af\u0631 \u0627\u0632 \u063a\u0630\u0627\u06cc\u06cc \u0645\u0637\u0645\u0626\u0646 \u0646\u06cc\u0633\u062a\u06cc\u060c confidence \u0631\u0627 \u067e\u0627\u06cc\u06cc\u0646 \u0628\u06cc\u0627\u0648\u0631 \u06cc\u0627 \u0622\u0646 \u0631\u0627 \u0628\u0647\u200c\u0635\u0648\u0631\u062a \u00abother\u00bb \u0628\u0631\u06af\u0631\u062f\u0627\u0646.\n5. icon \u0641\u0642\u0637 \u06cc\u06a9\u06cc \u0627\u0632 \u0627\u06cc\u0646\u200c\u0647\u0627 \u0628\u0627\u0634\u062f: rice\u060c chicken\u060c salad\u060c oil\u060c other.\n6. \u0647\u0645\u0647\u0654 \u0627\u0639\u062f\u0627\u062f \u0631\u0627 \u0628\u062f\u0648\u0646 \u0648\u0627\u062d\u062f \u0648 \u0628\u0627 \u0631\u0642\u0645 \u0627\u0646\u06af\u0644\u06cc\u0633\u06cc \u0628\u0646\u0648\u06cc\u0633.\n\u0642\u0627\u0644\u0628 \u062f\u0642\u06cc\u0642:\n{\"note\":\"\u06cc\u06a9 \u062c\u0645\u0644\u0647 \u062a\u0648\u0635\u06cc\u0647 \u06cc\u0627 \u062f\u0644\u06cc\u0644 \u0628\u0647 \u0641\u0627\u0631\u0633\u06cc\",\"items\":[{\"name\":\"\u0646\u0627\u0645 \u063a\u0630\u0627 \u0628\u0647 \u0641\u0627\u0631\u0633\u06cc\",\"grams\":100,\"kcal\":150,\"protein\":8,\"carbs\":25,\"fat\":4,\"confidence\":85,\"icon\":\"rice\"}]}"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data:image/jpeg;base64,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "url"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "image_url"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "role"

    const-string v2, "user"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "model"

    iget-object v2, p0, Lcom/fitana/RealAnalyzer;->model:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "messages"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "temperature"

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/fitana/RealAnalyzer;->model:Ljava/lang/String;

    invoke-static {v0}, Lcom/fitana/RealAnalyzer;->maxTokens(Ljava/lang/String;)I

    move-result v0

    const-string v1, "max_tokens"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/fitana/RealAnalyzer;->post(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fitana/RealAnalyzer;->extractText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fitana/RealAnalyzer;->stripToJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/fitana/RealAnalyzer;->parse(Ljava/lang/String;)Lcom/fitana/AnalysisResult;

    move-result-object p1

    return-object p1
.end method
