.class public Lcom/fitana/MyFood;
.super Ljava/lang/Object;


# static fields
.field public static final COUNT:I = 0x16

.field public static final NAMES:[Ljava/lang/String;

.field public static final N_CALCIUM:I = 0x13

.field public static final N_CARBS:I = 0x1

.field public static final N_CHOL:I = 0x8

.field public static final N_ENERGY:I = 0x0

.field public static final N_FAT:I = 0x3

.field public static final N_FIBER:I = 0x4

.field public static final N_IRON:I = 0x14

.field public static final N_MAGNESIUM:I = 0x12

.field public static final N_PHOSPHORUS:I = 0x15

.field public static final N_POTASSIUM:I = 0x9

.field public static final N_PROTEIN:I = 0x2

.field public static final N_SALT:I = 0x6

.field public static final N_SATFAT:I = 0x7

.field public static final N_SUGAR:I = 0x5

.field public static final N_TRANSFAT:I = 0x10

.field public static final N_VITA:I = 0xa

.field public static final N_VITB12:I = 0xf

.field public static final N_VITB6:I = 0xd

.field public static final N_VITB9:I = 0xe

.field public static final N_VITC:I = 0xb

.field public static final N_VITD:I = 0xc

.field public static final N_ZINC:I = 0x11

.field public static final SIZE_NAMES:[Ljava/lang/String;

.field public static final UNITS:[Ljava/lang/String;


# instance fields
.field public brand:Ljava/lang/String;

.field public createdAt:J

.field public id:Ljava/lang/String;

.field public n:[Ljava/lang/Double;

.field public name:Ljava/lang/String;

.field public sizeGrams:[I

.field public unit:Ljava/lang/String;

.field public unitWeightGrams:I

.field public updatedAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const-string v20, "\u0622\u0647\u0646"

    const-string v21, "\u0641\u0633\u0641\u0631"

    const-string v0, "\u0627\u0646\u0631\u0698\u06cc"

    const-string v1, "\u06a9\u0631\u0628\u0648\u0647\u06cc\u062f\u0631\u0627\u062a"

    const-string v2, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646"

    const-string v3, "\u0686\u0631\u0628\u06cc"

    const-string v4, "\u0641\u06cc\u0628\u0631"

    const-string v5, "\u0642\u0646\u062f"

    const-string v6, "\u0646\u0645\u06a9"

    const-string v7, "\u0686\u0631\u0628\u06cc \u0627\u0634\u0628\u0627\u0639"

    const-string v8, "\u06a9\u0644\u0633\u062a\u0631\u0648\u0644"

    const-string v9, "\u067e\u062a\u0627\u0633\u06cc\u0645"

    const-string v10, "\u0648\u06cc\u062a\u0627\u0645\u06cc\u0646 A"

    const-string v11, "\u0648\u06cc\u062a\u0627\u0645\u06cc\u0646 C"

    const-string v12, "\u0648\u06cc\u062a\u0627\u0645\u06cc\u0646 D"

    const-string v13, "\u0648\u06cc\u062a\u0627\u0645\u06cc\u0646 B6"

    const-string v14, "\u0648\u06cc\u062a\u0627\u0645\u06cc\u0646 B9"

    const-string v15, "\u0648\u06cc\u062a\u0627\u0645\u06cc\u0646 B12"

    const-string v16, "\u0627\u0633\u06cc\u062f \u0686\u0631\u0628 \u062a\u0631\u0627\u0646\u0633"

    const-string v17, "\u0632\u06cc\u0646\u06a9"

    const-string v18, "\u0645\u0646\u06cc\u0632\u06cc\u0648\u0645"

    const-string v19, "\u06a9\u0644\u0633\u06cc\u0645"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/MyFood;->NAMES:[Ljava/lang/String;

    const-string v21, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v22, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v1, "\u06a9\u0627\u0644\u0631\u06cc"

    const-string v2, "\u06af\u0631\u0645"

    const-string v3, "\u06af\u0631\u0645"

    const-string v4, "\u06af\u0631\u0645"

    const-string v5, "\u06af\u0631\u0645"

    const-string v6, "\u06af\u0631\u0645"

    const-string v7, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v8, "\u06af\u0631\u0645"

    const-string v9, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v10, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v11, "\u0645\u06cc\u06a9\u0631\u0648\u06af\u0631\u0645"

    const-string v12, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v13, "\u0645\u06cc\u06a9\u0631\u0648\u06af\u0631\u0645"

    const-string v14, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v15, "\u0645\u06cc\u06a9\u0631\u0648\u06af\u0631\u0645"

    const-string v16, "\u0645\u06cc\u06a9\u0631\u0648\u06af\u0631\u0645"

    const-string v17, "\u06af\u0631\u0645"

    const-string v18, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v19, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    const-string v20, "\u0645\u06cc\u0644\u06cc \u06af\u0631\u0645"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/MyFood;->UNITS:[Ljava/lang/String;

    const-string v0, "\u0645\u062a\u0648\u0633\u0637"

    const-string v1, "\u0628\u0632\u0631\u06af"

    const-string v2, "\u06a9\u0648\u0686\u06a9"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/MyFood;->SIZE_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    const-string v0, "\u067e\u0631\u0633"

    iput-object v0, p0, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/fitana/MyFood;->unitWeightGrams:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    const/16 v0, 0x16

    new-array v0, v0, [Ljava/lang/Double;

    iput-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    return-void
.end method

.method public static create()Lcom/fitana/MyFood;
    .locals 3

    new-instance v0, Lcom/fitana/MyFood;

    invoke-direct {v0}, Lcom/fitana/MyFood;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fitana/MyFood;->id:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/fitana/MyFood;->createdAt:J

    iget-wide v1, v0, Lcom/fitana/MyFood;->createdAt:J

    iput-wide v1, v0, Lcom/fitana/MyFood;->updatedAt:J

    return-object v0
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/fitana/MyFood;
    .locals 6

    new-instance v0, Lcom/fitana/MyFood;

    invoke-direct {v0}, Lcom/fitana/MyFood;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fitana/MyFood;->id:Ljava/lang/String;

    const-string v1, "name"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    const-string v1, "brand"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    const-string v1, "unit"

    const-string v2, "\u067e\u0631\u0633"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    const-string v1, "unitWeightGrams"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/fitana/MyFood;->unitWeightGrams:I

    const-string v1, "sizeGrams"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, v0, Lcom/fitana/MyFood;->sizeGrams:[I

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONArray;->optInt(II)I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "createdAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/fitana/MyFood;->createdAt:J

    const-string v1, "updatedAt"

    iget-wide v3, v0, Lcom/fitana/MyFood;->createdAt:J

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/fitana/MyFood;->updatedAt:J

    const-string v1, "n"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_1
    const/16 v1, 0x16

    if-ge v2, v1, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public carbs()D
    .locals 2

    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public energy()D
    .locals 2

    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public fat()D
    .locals 2

    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public get(I)Ljava/lang/Double;
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x16

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    aget-object p1, v0, p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public hasSizes()Z
    .locals 4

    iget-object v0, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    const/4 v3, 0x2

    aget v0, v0, v3

    if-lez v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public perHundred()Z
    .locals 1

    iget v0, p0, Lcom/fitana/MyFood;->unitWeightGrams:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public protein()D
    .locals 2

    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public set(ILjava/lang/Double;)V
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x16

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    aput-object p2, v0, p1

    :cond_1
    :goto_0
    return-void
.end method

.method public sizeKcal(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/fitana/MyFood;->energy()D

    move-result-wide v0

    invoke-virtual {p0, p1}, Lcom/fitana/MyFood;->sizeWeight(I)I

    move-result p1

    int-to-double v2, p1

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public sizeWeight(I)I
    .locals 4

    const/4 v0, 0x3

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v1, v1, p1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    filled-new-array {v1, v2, p1}, [I

    move-result-object p1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v1, p1, v2

    iget-object v3, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v3, v3, v1

    if-lez v3, :cond_1

    iget-object p1, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    aget p1, p1, v1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/fitana/MyFood;->unitWeightGrams:I

    return p1
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id"

    iget-object v2, p0, Lcom/fitana/MyFood;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v2, p0, Lcom/fitana/MyFood;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "brand"

    iget-object v2, p0, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "unit"

    iget-object v2, p0, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "\u067e\u0631\u0633"

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "unitWeightGrams"

    iget v2, p0, Lcom/fitana/MyFood;->unitWeightGrams:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_3
    const/4 v4, 0x3

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const-string v3, "sizeGrams"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_4
    const/16 v3, 0x16

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    aget-object v3, v3, v2

    if-nez v3, :cond_4

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_4
    iget-object v3, p0, Lcom/fitana/MyFood;->n:[Ljava/lang/Double;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    const-string v2, "n"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "createdAt"

    iget-wide v2, p0, Lcom/fitana/MyFood;->createdAt:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "updatedAt"

    iget-wide v2, p0, Lcom/fitana/MyFood;->updatedAt:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    :goto_6
    return-object v0
.end method

.method public unitKcal()I
    .locals 4

    invoke-virtual {p0}, Lcom/fitana/MyFood;->energy()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/fitana/MyFood;->perHundred()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/fitana/MyFood;->unitWeightGrams:I

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method
