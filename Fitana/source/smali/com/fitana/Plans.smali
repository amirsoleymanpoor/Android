.class public final Lcom/fitana/Plans;
.super Ljava/lang/Object;


# static fields
.field public static final DAYS:[Ljava/lang/String;

.field public static final KCALS:[[I

.field public static final MAIN_INDICES:[I

.field public static final MEALS:[[Ljava/lang/String;

.field public static final MEAL_NAMES:[Ljava/lang/String;

.field public static final THUMBS:[I

.field public static final TIMES:[Ljava/lang/String;

.field private static final TRAIN_BASE:[I

.field public static final TRAIN_DESCS:[Ljava/lang/String;

.field public static final TRAIN_KCALS:[I

.field public static final TRAIN_NAMES:[Ljava/lang/String;

.field public static final TRAIN_TIMES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v5, "\u067e\u0646\u062c\u0634\u0646\u0628\u0647"

    const-string v6, "\u062c\u0645\u0639\u0647"

    const-string v0, "\u0634\u0646\u0628\u0647"

    const-string v1, "\u06cc\u06a9\u0634\u0646\u0628\u0647"

    const-string v2, "\u062f\u0648\u0634\u0646\u0628\u0647"

    const-string v3, "\u0633\u0647\u200c\u0634\u0646\u0628\u0647"

    const-string v4, "\u0686\u0647\u0627\u0631\u0634\u0646\u0628\u0647"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/Plans;->DAYS:[Ljava/lang/String;

    const-string v5, "\u0634\u0627\u0645"

    const-string v6, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0634\u0628"

    const-string v1, "\u0635\u0628\u062d\u0627\u0646\u0647"

    const-string v2, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0635\u0628\u062d"

    const-string v3, "\u0646\u0627\u0647\u0627\u0631"

    const-string v4, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0639\u0635\u0631"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/Plans;->MEAL_NAMES:[Ljava/lang/String;

    const-string v5, "\u06f2\u06f0:\u06f0\u06f0"

    const-string v6, "\u06f2\u06f2:\u06f3\u06f0"

    const-string v1, "\u06f7:\u06f3\u06f0"

    const-string v2, "\u06f1\u06f0:\u06f3\u06f0"

    const-string v3, "\u06f1\u06f3:\u06f3\u06f0"

    const-string v4, "\u06f1\u06f6:\u06f3\u06f0"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/Plans;->TIMES:[Ljava/lang/String;

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/fitana/Plans;->THUMBS:[I

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/fitana/Plans;->MAIN_INDICES:[I

    const-string v1, "\u0648\u0639\u062f\u0647 \u0642\u0628\u0644 \u062a\u0645\u0631\u06cc\u0646"

    const-string v2, "\u0648\u0639\u062f\u0647 \u0628\u0639\u062f \u062a\u0645\u0631\u06cc\u0646"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/fitana/Plans;->TRAIN_NAMES:[Ljava/lang/String;

    const-string v1, "\u06cc\u06a9 \u0639\u062f\u062f \u0645\u0648\u0632 \u0648 \u0686\u0627\u06cc \u06a9\u0645 \u0631\u0646\u06af"

    const-string v2, "\u0634\u06cc\u0631 \u06a9\u0627\u06a9\u0627\u0626\u0648 \u0648 \u0686\u0646\u062f \u0639\u062f\u062f \u062e\u0631\u0645\u0627"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/fitana/Plans;->TRAIN_DESCS:[Ljava/lang/String;

    const-string v1, "\u06f1\u06f7:\u06f3\u06f0"

    const-string v2, "\u06f1\u06f9:\u06f3\u06f0"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/fitana/Plans;->TRAIN_TIMES:[Ljava/lang/String;

    const/16 v1, 0x8c

    const/16 v2, 0xfa

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/fitana/Plans;->TRAIN_KCALS:[I

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/fitana/Plans;->TRAIN_BASE:[I

    const-string v6, "\u0645\u0631\u063a \u06af\u0631\u06cc\u0644 \u0628\u0627 \u0633\u0628\u0632\u06cc\u062c\u0627\u062a \u0628\u062e\u0627\u0631\u067e\u0632"

    const-string v7, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646 \u0634\u06cc\u0631 \u06af\u0631\u0645 \u0648 \u06f2 \u0639\u062f\u062f \u062e\u0631\u0645\u0627"

    const-string v2, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9\u060c \u067e\u0646\u06cc\u0631 \u06a9\u0645\u200c\u0686\u0631\u0628\u060c \u06af\u0631\u062f\u0648 \u0648 \u0686\u0627\u06cc"

    const-string v3, "\u06cc\u06a9 \u0639\u062f\u062f \u0633\u06cc\u0628 \u0648 \u06f1\u06f0 \u0639\u062f\u062f \u0628\u0627\u062f\u0627\u0645"

    const-string v4, "\u0628\u0631\u0646\u062c\u060c \u062e\u0648\u0631\u0634 \u0642\u06cc\u0645\u0647 \u0648 \u0633\u0627\u0644\u0627\u062f \u0634\u06cc\u0631\u0627\u0632\u06cc"

    const-string v5, "\u0645\u0627\u0633\u062a \u06a9\u0645\u200c\u0686\u0631\u0628 \u0648 \u062e\u06cc\u0627\u0631"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v8

    const-string v5, "\u0633\u0648\u067e \u062c\u0648 \u0628\u0627 \u0646\u0627\u0646 \u0633\u0628\u0648\u0633\u200c\u062f\u0627\u0631"

    const-string v6, "\u06cc\u06a9 \u0639\u062f\u062f \u0645\u0648\u0632"

    const-string v1, "\u0627\u0645\u0644\u062a \u062f\u0648 \u062a\u062e\u0645\u200c\u0645\u0631\u063a\u060c \u0646\u0627\u0646 \u062c\u0648 \u0648 \u06af\u0648\u062c\u0647"

    const-string v2, "\u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647 \u0648 \u062e\u06cc\u0627\u0631"

    const-string v3, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644\u200c\u0622\u0644\u0627\u060c \u0628\u0631\u0646\u062c \u0642\u0647\u0648\u0647\u200c\u0627\u06cc \u0648 \u06a9\u0627\u0647\u0648"

    const-string v4, "\u06cc\u06a9 \u0639\u062f\u062f \u067e\u0631\u062a\u0642\u0627\u0644"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v9

    const-string v5, "\u0639\u062f\u0633\u06cc \u0628\u0627 \u0633\u0628\u0632\u06cc \u062e\u0648\u0631\u062f\u0646 \u0648 \u0645\u0627\u0633\u062a"

    const-string v6, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646 \u0634\u06cc\u0631 \u0648 \u06f5 \u0639\u062f\u062f \u0628\u0627\u062f\u0627\u0645"

    const-string v1, "\u0627\u0648\u062a\u0645\u06cc\u0644 \u0628\u0627 \u0634\u06cc\u0631 \u0648 \u0645\u0648\u0632"

    const-string v2, "\u062f\u0648 \u0639\u062f\u062f \u062e\u0631\u0645\u0627 \u0648 \u0686\u0627\u06cc"

    const-string v3, "\u062c\u0648\u062c\u0647\u200c\u06a9\u0628\u0627\u0628\u060c \u0628\u0631\u0646\u062c \u0648 \u0633\u0627\u0644\u0627\u062f \u06a9\u0644\u0645"

    const-string v4, "\u0647\u0648\u06cc\u062c \u0648 \u06a9\u0631\u0641\u0633"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v10

    const-string v5, "\u062e\u0648\u0631\u0627\u06a9 \u0644\u0648\u0628\u06cc\u0627 \u0628\u0627 \u0633\u0627\u0644\u0627\u062f"

    const-string v6, "\u0645\u0627\u0633\u062a \u06a9\u0645\u200c\u0686\u0631\u0628 \u0648 \u062e\u06cc\u0627\u0631"

    const-string v1, "\u0646\u0627\u0646 \u0648 \u067e\u0646\u06cc\u0631\u060c \u06af\u0631\u062f\u0648 \u0648 \u0639\u0633\u0644"

    const-string v2, "\u0647\u0648\u06cc\u062c \u0648 \u06a9\u0631\u0641\u0633 \u0628\u0627 \u062d\u0645\u0635"

    const-string v3, "\u06a9\u0648\u06a9\u0648\u0633\u0628\u0632\u06cc\u060c \u0645\u0627\u0633\u062a \u0648 \u0646\u0627\u0646 \u062c\u0648"

    const-string v4, "\u06cc\u06a9 \u0639\u062f\u062f \u0633\u06cc\u0628"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v5, "\u0622\u0634 \u0631\u0634\u062a\u0647\u0654 \u0633\u0628\u06a9"

    const-string v6, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646 \u0634\u06cc\u0631 \u06af\u0631\u0645"

    const-string v1, "\u0641\u0631\u0646\u06cc \u0628\u0627 \u062f\u0627\u0631\u0686\u06cc\u0646 \u0648 \u0628\u0627\u062f\u0627\u0645"

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f \u0645\u0648\u0632 \u0648 \u0686\u0627\u06cc"

    const-string v3, "\u0627\u0633\u062a\u06cc\u06a9 \u0645\u0631\u063a\u060c \u0633\u06cc\u0628\u200c\u0632\u0645\u06cc\u0646\u06cc \u0622\u0628\u200c\u067e\u0632 \u0648 \u0633\u0627\u0644\u0627\u062f"

    const-string v4, "\u062f\u0648 \u0639\u062f\u062f \u062e\u0631\u0645\u0627 \u0648 \u06af\u0631\u062f\u0648"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v12

    const-string v5, "\u0633\u0627\u0644\u0627\u062f \u0628\u0627 \u0645\u0631\u063a \u06af\u0631\u06cc\u0644"

    const-string v6, "\u0645\u0627\u0633\u062a \u0648 \u062e\u06cc\u0627\u0631"

    const-string v1, "\u062a\u062e\u0645\u200c\u0645\u0631\u063a \u0622\u0628\u200c\u067e\u0632\u060c \u0646\u0627\u0646 \u0648 \u06af\u0648\u062c\u0647"

    const-string v2, "\u06a9\u0634\u0645\u0634 \u0648 \u06af\u0631\u062f\u0648"

    const-string v3, "\u0642\u0648\u0631\u0645\u0647\u200c\u0633\u0628\u0632\u06cc\u060c \u0628\u0631\u0646\u062c \u0648 \u0633\u0627\u0644\u0627\u062f"

    const-string v4, "\u06cc\u06a9 \u0639\u062f\u062f \u067e\u0631\u062a\u0642\u0627\u0644"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v13

    const-string v5, "\u0639\u062f\u0633\u200c\u067e\u0644\u0648 \u0628\u0627 \u0645\u0627\u0633\u062a"

    const-string v6, "\u06cc\u06a9 \u0639\u062f\u062f \u0633\u06cc\u0628"

    const-string v1, "\u0627\u0645\u0644\u062a \u0648 \u0646\u0627\u0646 \u0633\u0646\u06af\u06a9 \u0628\u0627 \u0686\u0627\u06cc \u06a9\u0645\u200c\u0631\u0646\u06af"

    const-string v2, "\u06cc\u06a9 \u0648\u0627\u062d\u062f \u0645\u0627\u0633\u062a \u0645\u06cc\u0648\u0647\u200c\u0627\u06cc \u06a9\u0645\u200c\u0642\u0646\u062f"

    const-string v3, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644\u200c\u0622\u0644\u0627\u060c \u0628\u0631\u0646\u062c \u0648 \u0633\u0628\u0632\u06cc \u062e\u0648\u0631\u062f\u0646"

    const-string v4, "\u0647\u0648\u06cc\u062c \u0648 \u06a9\u0631\u0641\u0633"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/fitana/Plans;->MEALS:[[Ljava/lang/String;

    new-array v2, v0, [I

    fill-array-data v2, :array_2

    new-array v3, v0, [I

    fill-array-data v3, :array_3

    new-array v4, v0, [I

    fill-array-data v4, :array_4

    new-array v5, v0, [I

    fill-array-data v5, :array_5

    new-array v6, v0, [I

    fill-array-data v6, :array_6

    new-array v7, v0, [I

    fill-array-data v7, :array_7

    new-array v8, v0, [I

    fill-array-data v8, :array_8

    filled-new-array/range {v2 .. v8}, [[I

    move-result-object v0

    sput-object v0, Lcom/fitana/Plans;->KCALS:[[I

    return-void

    :array_0
    .array-data 4
        0x7f02005e
        0x7f020061
        0x7f020060
        0x7f020061
        0x7f02005f
        0x7f020061
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        -0x1
        0x4
        -0x1
        0x5
    .end array-data

    :array_2
    .array-data 4
        0x17c
        0x96
        0x28a
        0x78
        0x1a4
        0x82
    .end array-data

    :array_3
    .array-data 4
        0x190
        0x82
        0x26c
        0x64
        0x17c
        0x78
    .end array-data

    :array_4
    .array-data 4
        0x1c2
        0x8c
        0x2a8
        0x6e
        0x190
        0x8c
    .end array-data

    :array_5
    .array-data 4
        0x1a4
        0x82
        0x226
        0x78
        0x1ae
        0x6e
    .end array-data

    :array_6
    .array-data 4
        0x186
        0x96
        0x262
        0x82
        0x1d6
        0x78
    .end array-data

    :array_7
    .array-data 4
        0x168
        0xa0
        0x2a8
        0x78
        0x1b8
        0x82
    .end array-data

    :array_8
    .array-data 4
        0x190
        0xaa
        0x258
        0x78
        0x208
        0x82
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static baseIndex(IZ)I
    .locals 0

    if-nez p1, :cond_0

    return p0

    :cond_0
    if-ltz p0, :cond_1

    sget-object p1, Lcom/fitana/Plans;->TRAIN_BASE:[I

    array-length p1, p1

    if-ge p0, p1, :cond_1

    sget-object p1, Lcom/fitana/Plans;->TRAIN_BASE:[I

    aget p0, p1, p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static dayTotal(I)I
    .locals 3

    sget-object v0, Lcom/fitana/Plans;->KCALS:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_0

    aget v2, p0, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static mealCount(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/fitana/Plans;->MEAL_NAMES:[Ljava/lang/String;

    array-length p0, p0

    :goto_0
    return p0
.end method

.method public static thumbForName(Ljava/lang/String;)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "\u0635\u0628\u062d\u0627\u0646\u0647"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f02005e

    return p0

    :cond_1
    const-string v0, "\u0646\u0627\u0647\u0627\u0631"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\u0638\u0647\u0631"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "\u0628\u0639\u062f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0634\u0627\u0645"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const p0, 0x7f020061

    return p0

    :cond_4
    :goto_0
    const p0, 0x7f02005f

    return p0

    :cond_5
    :goto_1
    const p0, 0x7f020060

    return p0
.end method

.method public static timeForName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    const-string v1, "\u0635\u0628\u062d\u0627\u0646\u0647"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "\u06f7:\u06f3\u06f0"

    return-object p0

    :cond_1
    const-string v1, "\u0645\u06cc\u0627\u0646"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u0635\u0628\u062d"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "\u06f1\u06f0:\u06f3\u06f0"

    return-object p0

    :cond_2
    const-string v2, "\u0646\u0627\u0647\u0627\u0631"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "\u0638\u0647\u0631"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "\u0639\u0635\u0631"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "\u06f1\u06f6:\u06f3\u06f0"

    return-object p0

    :cond_4
    const-string v2, "\u0642\u0628\u0644"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "\u067e\u06cc\u0634"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "\u0628\u0639\u062f"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "\u067e\u0633"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "\u0634\u0627\u0645"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p0, "\u06f2\u06f0:\u06f0\u06f0"

    return-object p0

    :cond_7
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "\u0634\u0628"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    :goto_0
    const-string p0, "\u06f2\u06f2:\u06f3\u06f0"

    return-object p0

    :cond_a
    :goto_1
    const-string p0, "\u06f1\u06f9:\u06f3\u06f0"

    return-object p0

    :cond_b
    :goto_2
    const-string p0, "\u06f1\u06f7:\u06f3\u06f0"

    return-object p0

    :cond_c
    :goto_3
    const-string p0, "\u06f1\u06f3:\u06f3\u06f0"

    return-object p0
.end method

.method public static trainIndex(I)I
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
