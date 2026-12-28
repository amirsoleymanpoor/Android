.class public Lcom/fitana/Stats;
.super Ljava/lang/Object;

# static fields
.field private static final K_ACT:Ljava/lang/String; = "act_level"

.field private static final K_ACTIVITY:Ljava/lang/String; = "activity"

.field private static final K_AGE:Ljava/lang/String; = "age"

.field private static final K_FAT:Ljava/lang/String; = "fat"

.field private static final K_GENDER:Ljava/lang/String; = "gender"

.field private static final K_GOAL:Ljava/lang/String; = "goal"

.field private static final K_SIZE:Ljava/lang/String; = "size"

.field private static final K_SLEEP:Ljava/lang/String; = "sleep"

.field private static final K_STEPS:Ljava/lang/String; = "steps"

.field private static final K_TRAIN:Ljava/lang/String; = "train_days"

.field private static final K_TRAIN_ASKED:Ljava/lang/String; = "train_asked"

.field private static final K_WEIGHT:Ljava/lang/String; = "weight"

.field private static final MAINT:[[I

.field private static final PREFS:Ljava/lang/String; = "body_stats"

.field private static final W_MAX:[I

# direct methods
.method static constructor <clinit>()V
    .locals 15
    const/16 v0, 0xb
    new-array v0, v0, [I
    fill-array-data v0, :array_0
    sput-object v0, Lcom/fitana/Stats;->W_MAX:[I

    const/16 v0, 0x514
    const/16 v1, 0x5dc
    const/16 v2, 0x6a4
    const/16 v3, 0x76c
    filled-new-array {v0, v1, v2, v3}, [I
    move-result-object v4

    const/16 v0, 0x834
    filled-new-array {v1, v2, v3, v0}, [I
    move-result-object v5

    const/16 v1, 0x8fc
    filled-new-array {v2, v3, v0, v1}, [I
    move-result-object v6

    const/16 v2, 0x8ca
    const/16 v7, 0x992
    const/16 v8, 0x708
    const/16 v9, 0x7d0
    filled-new-array {v8, v9, v2, v7}, [I
    move-result-object v7

    const/16 v2, 0x960
    const/16 v8, 0xa28
    filled-new-array {v3, v0, v2, v8}, [I
    move-result-object v0

    const/16 v2, 0xabe
    const/16 v3, 0x79e
    const/16 v10, 0x898
    const/16 v11, 0x9c4
    filled-new-array {v3, v10, v11, v2}, [I
    move-result-object v2

    const/16 v3, 0xb54
    filled-new-array {v9, v1, v8, v3}, [I
    move-result-object v10

    const/16 v8, 0x866
    const/16 v9, 0xaf0
    const/16 v12, 0xc1c
    filled-new-array {v8, v11, v9, v12}, [I
    move-result-object v13

    const/16 v8, 0xbb8
    const/16 v9, 0xce4
    const/16 v14, 0xa8c
    filled-new-array {v1, v14, v8, v9}, [I
    move-result-object v1

    const/16 v8, 0xcb2
    const/16 v9, 0xe10
    filled-new-array {v11, v3, v8, v9}, [I
    move-result-object v3

    const/16 v8, 0xdac
    const/16 v9, 0xf3c
    filled-new-array {v14, v12, v8, v9}, [I
    move-result-object v14

    move-object v8, v0
    move-object v9, v2
    move-object v11, v13
    move-object v12, v1
    move-object v13, v3
    filled-new-array/range {v4 .. v14}, [[I
    move-result-object v0
    sput-object v0, Lcom/fitana/Stats;->MAINT:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x33
        0x3a
        0x41
        0x48
        0x4f
        0x56
        0x5f
        0x68
        0x73
        0x7f
        0x8c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activityLevel(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0

    const-string v0, "act_level"
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    const/4 p0, 0x3
    if-le v1, p0, :cond_1

    move v1, p0

    :cond_1
    return v1
.end method

.method public static activityToday(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0

    const-string v0, "activity"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0

    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0

    return p0
.end method

.method public static age(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0

    const-string v0, "age"
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0

    return p0
.end method

.method public static anyTraining(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, Lcom/fitana/Stats;->trainingDays(Landroid/content/Context;)[Z
    move-result-object p0

    array-length v0, p0
    const/4 v1, 0x0
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p0, v2
    if-eqz v3, :cond_0

    const/4 p0, 0x1
    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1
    goto :goto_0

    :cond_1
    return v1
.end method

.method public static bmi(Landroid/content/Context;)D
    .locals 5

    invoke-static {p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I
    move-result v0

    invoke-static {p0}, Lcom/fitana/Stats;->heightCm(Landroid/content/Context;)I
    move-result p0

    if-lez v0, :cond_1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-double v1, p0
    const-wide/high16 v3, 0x4059000000000000L    # 100.0
    div-double/2addr v1, v3
    int-to-double v3, v0
    mul-double/2addr v1, v1
    div-double/2addr v3, v1
    return-wide v3

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0
    return-wide v0
.end method

.method public static bodySize(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0

    const-string v0, "size"
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0

    return p0
.end method

.method public static burnedKcal(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/fitana/Stats;->activityToday(Landroid/content/Context;)I
    move-result p0

    mul-int/lit8 p0, p0, 0x6
    return p0
.end method

.method private static dayKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object p0

    const-string v0, "_"
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object p0

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object p0

    return-object p0
.end method

.method public static fatPct(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0

    const-string v0, "fat"
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0

    return p0
.end method

.method public static gender(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0

    const-string v0, "gender"
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0

    return p0
.end method

.method public static goalCarbs(Landroid/content/Context;)I
    .locals 6

    invoke-static {p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I
    move-result v0

    const/16 v1, 0xc8
    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I
    move-result p0

    int-to-double v2, p0
    const-wide v4, 0x3fdccccccccccccdL    # 0.45
    mul-double/2addr v2, v4
    const-wide/high16 v4, 0x4010000000000000L    # 4.0
    div-double/2addr v2, v4
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J
    move-result-wide v2
    long-to-int p0, v2
    if-lez p0, :cond_1

    move v1, p0

    :cond_1
    return v1
.end method

.method public static goalFat(Landroid/content/Context;)I
    .locals 6

    invoke-static {p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I
    move-result v0

    const/16 v1, 0x42
    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I
    move-result p0

    int-to-double v2, p0
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25
    mul-double/2addr v2, v4
    const-wide/high16 v4, 0x4022000000000000L    # 9.0
    div-double/2addr v2, v4
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J
    move-result-wide v2
    long-to-int p0, v2
    if-lez p0, :cond_1

    move v1, p0

    :cond_1
    return v1
.end method

.method public static goalKcal(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I
    move-result v0

    if-gtz v0, :cond_0

    const/16 p0, 0x708
    return p0

    :cond_0
    invoke-static {p0}, Lcom/fitana/Stats;->activityLevel(Landroid/content/Context;)I
    move-result v1
    invoke-static {v0, v1}, Lcom/fitana/Stats;->maintenanceKcal(II)I
    move-result v0

    invoke-static {p0}, Lcom/fitana/Stats;->weightGoal(Landroid/content/Context;)I
    move-result p0

    const/4 v1, 0x3
    if-ne p0, v1, :cond_1

    const/16 p0, 0x64
    goto :goto_0

    :cond_1
    const/4 v1, 0x1
    if-ne p0, v1, :cond_2

    const/16 p0, -0x96
    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    const/16 p0, 0x4b0
    if-ge v0, p0, :cond_3

    move v0, p0

    :cond_3
    return v0
.end method

.method public static goalProtein(Landroid/content/Context;)I
    .locals 5

    invoke-static {p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I
    move-result p0

    const/16 v0, 0x6e
    if-gtz p0, :cond_0

    return v0

    :cond_0
    int-to-double v1, p0
    const-wide v3, 0x3ff999999999999aL    # 1.6
    mul-double/2addr v1, v3
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J
    move-result-wide v1
    long-to-int p0, v1
    if-lez p0, :cond_1

    move v0, p0

    :cond_1
    return v0
.end method

.method public static hasBodyData(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I
    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/fitana/Stats;->heightCm(Landroid/content/Context;)I
    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/fitana/Stats;->age(Landroid/content/Context;)I
    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/fitana/Stats;->gender(Landroid/content/Context;)I
    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1
    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static heightCm(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0

    const-string v0, "height"
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0

    return p0
.end method

.method public static isTrainingDay(Landroid/content/Context;I)Z
    .locals 1

    invoke-static {p0}, Lcom/fitana/Stats;->trainingDays(Landroid/content/Context;)[Z
    move-result-object p0

    if-ltz p1, :cond_0

    const/4 v0, 0x7
    if-ge p1, v0, :cond_0

    aget-boolean p0, p0, p1
    if-eqz p0, :cond_0

    const/4 p0, 0x1
    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static maintenanceKcal(II)I
    .locals 4

    const/4 v0, 0x0
    if-gtz p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/fitana/Stats;->W_MAX:[I
    array-length v1, v1
    add-int/lit8 v1, v1, -0x1
    move v2, v0

    :goto_0
    sget-object v3, Lcom/fitana/Stats;->W_MAX:[I
    array-length v3, v3
    if-ge v2, v3, :cond_2

    sget-object v3, Lcom/fitana/Stats;->W_MAX:[I
    aget v3, v3, v2
    if-gt p0, v3, :cond_1

    move v1, v2
    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1
    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x3
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I
    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I
    move-result p0

    sget-object p1, Lcom/fitana/Stats;->MAINT:[[I
    aget-object p1, p1, v1
    aget p0, p1, p0
    return p0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "body_stats"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object p0

    return-object p0
.end method

.method public static setActivity(Landroid/content/Context;I)V
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string v0, "activity"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const/4 v1, 0x0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I
    move-result p1
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static setActivityDecrease(Landroid/content/Context;I)V
    .locals 3
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string v0, "activity"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v1
    sub-int v1, v1, p1
    if-ltz v1, :cond_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :cond_0
    return-void
.end method

.method public static setBody(Landroid/content/Context;III)V
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const/4 v0, 0x0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I
    move-result p1
    const-string v1, "weight"
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string p1, "fat"
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I
    move-result p2
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string p1, "size"
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I
    move-result p2
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static setHeight(Landroid/content/Context;I)V
    .locals 1
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const/4 v0, 0x0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I
    move-result p1
    const-string v0, "height"
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static setLifestyle(Landroid/content/Context;II)V
    .locals 2
    const/4 v0, 0x1
    const/4 v1, 0x3
    if-lt p1, v0, :cond_0
    if-le p1, v1, :cond_1
    :cond_0
    const/4 p1, 0x2
    :cond_1
    if-gez p2, :cond_2
    const/4 p2, 0x0
    :cond_2
    if-le p2, v1, :cond_3
    goto :goto_0
    :cond_3
    move v1, p2
    :goto_0
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string p2, "goal"
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string p1, "act_level"
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static setProfile(Landroid/content/Context;II)V
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const/4 v0, 0x0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I
    move-result p1
    const-string v1, "age"
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const/4 p1, 0x1
    if-eq p2, p1, :cond_1
    const/4 p1, 0x2
    if-ne p2, p1, :cond_0
    goto :goto_0
    :cond_0
    move p2, v0
    :cond_1
    :goto_0
    const-string p1, "gender"
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static setSleep(Landroid/content/Context;I)V
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string v0, "sleep"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const/4 v1, 0x0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I
    move-result p1
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static setSteps(Landroid/content/Context;I)V
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string v0, "steps"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static decreaseSteps(Landroid/content/Context;I)V
    .locals 3
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string v0, "steps"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v1
    sub-int v1, v1, p1
    if-ltz v1, :cond_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :cond_0
    return-void
.end method

.method public static setStepsDecrease(Landroid/content/Context;I)V
    .locals 3
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string v0, "steps"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v1
    sub-int v1, v1, p1
    if-ltz v1, :cond_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :cond_0
    return-void
.end method

.method public static setTrainAsked(Landroid/content/Context;Z)V
    .locals 1
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string v0, "train_asked"
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static setTrainingDays(Landroid/content/Context;[Z)V
    .locals 3
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    const/4 v1, 0x0
    :goto_0
    const/4 v2, 0x7
    if-ge v1, v2, :cond_1
    if-eqz p1, :cond_0
    array-length v2, p1
    if-ge v1, v2, :cond_0
    aget-boolean v2, p1, v1
    if-eqz v2, :cond_0
    const/16 v2, 0x31
    goto :goto_1
    :cond_0
    const/16 v2, 0x30
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    add-int/lit8 v1, v1, 0x1
    goto :goto_0
    :cond_1
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    const-string p1, "train_days"
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object p0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static sleepToday(Landroid/content/Context;)I
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    const-string v0, "sleep"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0
    return p0
.end method

.method public static stepsToday(Landroid/content/Context;)I
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    const-string v0, "steps"
    invoke-static {v0}, Lcom/fitana/Stats;->dayKey(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0
    return p0
.end method

.method public static todayIndex()I
    .locals 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;
    move-result-object v0
    const/4 v1, 0x7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I
    move-result v0
    rem-int/2addr v0, v1
    return v0
.end method

.method public static trainAsked(Landroid/content/Context;)Z
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    const-string v0, "train_asked"
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result p0
    return p0
.end method

.method public static trainingDays(Landroid/content/Context;)[Z
    .locals 6
    const/4 v0, 0x7
    new-array v1, v0, [Z
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    const-string v2, "train_days"
    const-string v3, ""
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object p0
    if-eqz p0, :cond_1
    const/4 v2, 0x0
    move v3, v2
    :goto_0
    if-ge v3, v0, :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I
    move-result v4
    if-ge v3, v4, :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C
    move-result v4
    const/16 v5, 0x31
    if-ne v4, v5, :cond_0
    const/4 v4, 0x1
    goto :goto_1
    :cond_0
    move v4, v2
    :goto_1
    aput-boolean v4, v1, v3
    add-int/lit8 v3, v3, 0x1
    goto :goto_0
    :cond_1
    return-object v1
.end method

.method public static trainingToday(Landroid/content/Context;)Z
    .locals 1
    invoke-static {}, Lcom/fitana/Stats;->todayIndex()I
    move-result v0
    invoke-static {p0, v0}, Lcom/fitana/Stats;->isTrainingDay(Landroid/content/Context;I)Z
    move-result p0
    return p0
.end method

.method public static weightGoal(Landroid/content/Context;)I
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    const-string v0, "goal"
    const/4 v1, 0x2
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0
    return p0
.end method

.method public static weightKg(Landroid/content/Context;)I
    .locals 2
    invoke-static {p0}, Lcom/fitana/Stats;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object p0
    const-string v0, "weight"
    const/4 v1, 0x0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result p0
    return p0
.end method