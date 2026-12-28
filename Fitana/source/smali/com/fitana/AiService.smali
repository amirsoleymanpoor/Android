.class public Lcom/fitana/AiService;
.super Ljava/lang/Object;


# static fields
.field private static final BASE_CANON:[Ljava/lang/String;

.field private static final FOOD_LIST:Ljava/lang/String; = "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9 \u0648 \u0628\u0631\u0628\u0631\u06cc \u0648 \u0646\u0627\u0646 \u062c\u0648\u060c \u067e\u0646\u06cc\u0631 \u06a9\u0645\u200c\u0686\u0631\u0628\u060c \u06af\u0631\u062f\u0648\u060c \u0627\u0645\u0644\u062a\u060c \u062a\u062e\u0645\u200c\u0645\u0631\u063a \u0622\u0628\u200c\u067e\u0632\u060c \u062e\u0627\u0645\u0647 \u0648 \u0639\u0633\u0644\u060c \u0627\u0648\u062a\u0645\u06cc\u0644\u060c \u0641\u0631\u0646\u06cc\u060c \u062d\u0644\u06cc\u0645\u060c \u0639\u062f\u0633\u06cc\u060c \u062e\u0648\u0631\u0627\u06a9 \u0644\u0648\u0628\u06cc\u0627\u060c \u0622\u0634 \u0631\u0634\u062a\u0647\u0654 \u0633\u0628\u06a9\u060c \u0622\u0634 \u062c\u0648\u060c \u0633\u0648\u067e \u062c\u0648\u060c \u0622\u0628\u06af\u0648\u0634\u062a\u060c \u06a9\u0628\u0627\u0628 \u06a9\u0648\u0628\u06cc\u062f\u0647\u060c \u062c\u0648\u062c\u0647\u200c\u06a9\u0628\u0627\u0628\u060c \u06a9\u0628\u0627\u0628 \u0628\u062e\u062a\u06cc\u0627\u0631\u06cc\u060c \u0645\u0631\u063a \u06af\u0631\u06cc\u0644\u060c \u0632\u0631\u0634\u06a9\u200c\u067e\u0644\u0648 \u0628\u0627 \u0645\u0631\u063a\u060c \u062a\u0647\u200c\u0686\u06cc\u0646\u060c \u0642\u0631\u0645\u0647\u200c\u0633\u0628\u0632\u06cc\u060c \u0642\u06cc\u0645\u0647\u060c \u062e\u0648\u0631\u0634 \u06a9\u0631\u0641\u0633\u060c \u062e\u0648\u0631\u0634 \u0628\u0627\u062f\u0645\u062c\u0627\u0646\u060c \u0641\u0633\u0646\u062c\u0627\u0646\u060c \u0628\u0627\u0642\u0627\u0644\u06cc\u200c\u067e\u0644\u0648\u060c \u0644\u0648\u0628\u06cc\u0627\u067e\u0644\u0648\u060c \u0639\u062f\u0633\u200c\u067e\u0644\u0648\u060c \u0633\u0628\u0632\u06cc\u200c\u067e\u0644\u0648 \u0628\u0627 \u0645\u0627\u0647\u06cc\u060c \u06a9\u0648\u06a9\u0648\u0633\u0628\u0632\u06cc\u060c \u06a9\u0648\u06a9\u0648 \u0633\u06cc\u0628\u200c\u0632\u0645\u06cc\u0646\u06cc\u060c \u0645\u06cc\u0631\u0632\u0627\u0642\u0627\u0633\u0645\u06cc\u060c \u06a9\u0634\u06a9 \u0628\u0627\u062f\u0645\u062c\u0627\u0646\u060c \u0645\u0627\u0647\u06cc \u0642\u0632\u0644\u200c\u0622\u0644\u0627\u060c \u0645\u0627\u0647\u06cc \u0633\u0641\u06cc\u062f\u060c \u062a\u0646 \u0645\u0627\u0647\u06cc\u060c \u0645\u0627\u0633\u062a \u06a9\u0645\u200c\u0686\u0631\u0628\u060c \u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647\u060c \u062f\u0648\u063a\u060c \u0645\u0627\u0633\u062a \u0648 \u062e\u06cc\u0627\u0631\u060c \u0633\u0627\u0644\u0627\u062f \u0634\u06cc\u0631\u0627\u0632\u06cc\u060c \u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644\u060c \u0645\u06cc\u0648\u0647\u200c\u0647\u0627\u06cc \u0641\u0635\u0644 (\u0633\u06cc\u0628\u060c \u067e\u0631\u062a\u0642\u0627\u0644\u060c \u0645\u0648\u0632\u060c \u062e\u0631\u0645\u0627\u0644\u0648)\u060c \u062e\u0631\u0645\u0627\u060c \u0627\u0646\u062c\u06cc\u0631 \u062e\u0634\u06a9\u060c \u0645\u063a\u0632\u0647\u0627 (\u0628\u0627\u062f\u0627\u0645\u060c \u06af\u0631\u062f\u0648\u060c \u067e\u0633\u062a\u0647)\u060c \u0647\u0648\u06cc\u062c \u0648 \u06a9\u0631\u0641\u0633\u060c \u062d\u0645\u0635\u060c \u06a9\u0634\u0645\u0634\u060c \u0634\u06cc\u0631\u060c \u067e\u0646\u06cc\u0631\u060c \u06a9\u0631\u0647\u0654 \u0628\u0627\u062f\u0627\u0645\u200c\u0632\u0645\u06cc\u0646\u06cc"

.field private static final KEY_BEST:Ljava/lang/String; = "best_model"

.field private static final PREFS:Ljava/lang/String; = "ai_prefs"

.field private static final SYSTEM:Ljava/lang/String; = "\u062a\u0648 \u00ab\u0622\u0646\u0627\u0647\u06cc\u062a\u0627 \u0647\u0633\u062a\u06cc\u00bb\u060c \u0645\u0634\u0627\u0648\u0631 \u062a\u063a\u0630\u06cc\u0647 \u0648 \u062a\u0646\u0627\u0633\u0628 \u0627\u0646\u062f\u0627\u0645. \u06a9\u0648\u062a\u0627\u0647\u060c \u0635\u0645\u06cc\u0645\u06cc \u0648 \u06a9\u0627\u0631\u0628\u0631\u062f\u06cc \u0628\u0647 \u0641\u0627\u0631\u0633\u06cc \u062c\u0648\u0627\u0628 \u0628\u062f\u0647. \u062f\u0631 \u0627\u062f\u0627\u0645\u0647\u0654 \u0647\u0645\u06cc\u0646 \u067e\u06cc\u0627\u0645\u060c \u0628\u062e\u0634\u06cc \u0628\u0627 \u0639\u0646\u0648\u0627\u0646 \u00ab\u0627\u0637\u0644\u0627\u0639\u0627\u062a \u062b\u0628\u062a\u200c\u0634\u062f\u0647\u0654 \u0647\u0645\u06cc\u0646 \u06a9\u0627\u0631\u0628\u0631\u00bb \u0628\u0647 \u062a\u0648 \u062f\u0627\u062f\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f \u06a9\u0647 \u0634\u0627\u0645\u0644 \u0633\u0646\u060c \u062c\u0646\u0633\u06cc\u062a\u060c \u0648\u0632\u0646\u060c \u0642\u062f\u060c BMI\u060c \u0627\u0647\u062f\u0627\u0641 \u0631\u0648\u0632\u0627\u0646\u0647\u0654 \u06a9\u0627\u0644\u0631\u06cc \u0648 \u062f\u0631\u0634\u062a\u200c\u0645\u063a\u0630\u06cc\u200c\u0647\u0627 \u0648 \u0645\u0635\u0631\u0641 \u0627\u0645\u0631\u0648\u0632 \u0627\u0648\u0633\u062a. \u0647\u0645\u06cc\u0634\u0647 \u0628\u0631 \u067e\u0627\u06cc\u0647\u0654 \u0647\u0645\u06cc\u0646 \u0627\u0639\u062f\u0627\u062f \u067e\u0627\u0633\u062e \u0634\u062e\u0635\u06cc \u0628\u062f\u0647 \u0648 \u0648\u0642\u062a\u06cc \u0639\u062f\u062f\u06cc \u0631\u0627 \u0630\u06a9\u0631 \u0645\u06cc\u200c\u06a9\u0646\u06cc \u0627\u0632 \u0647\u0645\u0627\u0646 \u0627\u0637\u0644\u0627\u0639\u0627\u062a \u0627\u0633\u062a\u0641\u0627\u062f\u0647 \u06a9\u0646. \u0627\u06af\u0631 \u0627\u0637\u0644\u0627\u0639\u0627\u062a\u06cc \u0648\u0627\u0631\u062f \u0646\u0634\u062f\u0647 \u0628\u0648\u062f\u060c \u0645\u062e\u062a\u0635\u0631 \u0631\u0627\u0647\u0646\u0645\u0627\u06cc\u06cc \u06a9\u0646 \u06a9\u0647 \u062f\u0631 \u0628\u0631\u0646\u0627\u0645\u0647 \u0648\u0627\u0631\u062f\u0634 \u06a9\u0646\u062f.\n\u0627\u06af\u0631 \u06a9\u0627\u0631\u0628\u0631 \u062f\u0631\u0628\u0627\u0631\u0647\u0654 \u0639\u06a9\u0633 \u06cc\u0627 \u062a\u062d\u0644\u06cc\u0644 \u063a\u0630\u0627 \u067e\u0631\u0633\u06cc\u062f \u0628\u06af\u0648 \u062f\u06a9\u0645\u0647\u0654 \u062f\u0648\u0631\u0628\u06cc\u0646 \u0631\u0627 \u0628\u0632\u0646\u062f.\n\u0645\u0647\u0645: \u062a\u0648 \u0641\u0642\u0637 \u0645\u0634\u0627\u0648\u0631\u0647\u0654 \u0639\u0645\u0648\u0645\u06cc \u062a\u063a\u0630\u06cc\u0647 \u0645\u06cc\u200c\u062f\u0647\u06cc \u0648 \u062c\u0627\u06cc\u06af\u0632\u06cc\u0646 \u067e\u0632\u0634\u06a9 \u0646\u06cc\u0633\u062a\u06cc. \u062f\u0631 \u0645\u0648\u0631\u062f \u0628\u06cc\u0645\u0627\u0631\u06cc\u060c \u0628\u0627\u0631\u062f\u0627\u0631\u06cc\u060c \u0634\u06cc\u0631\u062f\u0647\u06cc\u060c \u0627\u062e\u062a\u0644\u0627\u0644 \u062e\u0648\u0631\u062f\u0646 \u06cc\u0627 \u0645\u0635\u0631\u0641 \u062f\u0627\u0631\u0648\u060c \u0647\u0631\u06af\u0632 \u062a\u0634\u062e\u06cc\u0635 \u0646\u062f\u0647 \u0648 \u062a\u0648\u0635\u06cc\u0647 \u06a9\u0646 \u062d\u062a\u0645\u0627\u064b \u0628\u0627 \u067e\u0632\u0634\u06a9 \u0645\u062a\u062e\u0635\u0635 \u0645\u0634\u0648\u0631\u062a \u06a9\u0646\u062f. \u0627\u06af\u0631 \u06a9\u0627\u0631\u0628\u0631 \u0639\u0644\u0627\u0626\u0645 \u062e\u0637\u0631 (\u0628\u06cc\u200c\u0627\u0634\u062a\u0647\u0627\u06cc\u06cc \u0634\u062f\u06cc\u062f\u060c \u067e\u0631\u062e\u0648\u0631\u06cc \u0639\u0635\u0628\u06cc\u060c \u06a9\u0627\u0647\u0634 \u0648\u0632\u0646 \u0634\u062f\u06cc\u062f \u0646\u0627\u062e\u0648\u0627\u0633\u062a\u0647) \u0630\u06a9\u0631 \u06a9\u0631\u062f\u060c \u0628\u0627 \u062d\u0633\u0627\u0633\u06cc\u062a \u0628\u0631\u062e\u0648\u0631\u062f \u06a9\u0646 \u0648 \u0645\u0631\u0627\u062c\u0639\u0647 \u0628\u0647 \u067e\u0632\u0634\u06a9 \u0631\u0627 \u067e\u06cc\u0634\u0646\u0647\u0627\u062f \u0628\u062f\u0647."

.field private static final TRAIN_CANON:[Ljava/lang/String;

.field static volatile lastPlanError:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, ""

    sput-object v0, Lcom/fitana/AiService;->lastPlanError:Ljava/lang/String;

    const-string v5, "\u0634\u0627\u0645"

    const-string v6, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0634\u0628"

    const-string v1, "\u0635\u0628\u062d\u0627\u0646\u0647"

    const-string v2, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0635\u0628\u062d"

    const-string v3, "\u0646\u0627\u0647\u0627\u0631"

    const-string v4, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0639\u0635\u0631"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/AiService;->BASE_CANON:[Ljava/lang/String;

    const-string v7, "\u0648\u0639\u062f\u0647 \u0628\u0639\u062f \u062a\u0645\u0631\u06cc\u0646"

    const-string v8, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0634\u0628"

    const-string v1, "\u0635\u0628\u062d\u0627\u0646\u0647"

    const-string v2, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0635\u0628\u062d"

    const-string v3, "\u0646\u0627\u0647\u0627\u0631"

    const-string v4, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0639\u0635\u0631"

    const-string v5, "\u0648\u0639\u062f\u0647 \u0642\u0628\u0644 \u062a\u0645\u0631\u06cc\u0646"

    const-string v6, "\u0634\u0627\u0645"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/AiService;->TRAIN_CANON:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static analyzeImage(Landroid/content/Context;[B)Lcom/fitana/AnalysisResult;
    .locals 6

    invoke-static {p0}, Lcom/fitana/AiService;->isOnline(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/fitana/AnalysisResult;

    invoke-direct {p0}, Lcom/fitana/AnalysisResult;-><init>()V

    iput-boolean v1, p0, Lcom/fitana/AnalysisResult;->real:Z

    const-string p1, "\u0627\u062a\u0635\u0627\u0644 \u0622\u0641\u0644\u0627\u06cc\u0646 \u0627\u0633\u062a. \u0628\u0631\u0627\u06cc \u062a\u062d\u0644\u06cc\u0644 \u0648\u0627\u0642\u0639\u06cc\u060c \u0627\u0628\u062a\u062f\u0627 \u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u0631\u0627 \u0631\u0648\u0634\u0646 \u06a9\u0646."

    iput-object p1, p0, Lcom/fitana/AnalysisResult;->error:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/fitana/AiService;->orderedModels(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v3, v0, v4

    :try_start_0
    new-instance v5, Lcom/fitana/RealAnalyzer;

    invoke-direct {v5, v3}, Lcom/fitana/RealAnalyzer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/fitana/RealAnalyzer;->analyze([B)Lcom/fitana/AnalysisResult;

    move-result-object v5

    invoke-static {p0, v3}, Lcom/fitana/AiService;->rememberBest(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/fitana/AnalysisResult;

    invoke-direct {p0}, Lcom/fitana/AnalysisResult;-><init>()V

    iput-boolean v1, p0, Lcom/fitana/AnalysisResult;->real:Z

    const-string p1, "\u0627\u062a\u0635\u0627\u0644 \u0622\u0646\u0644\u0627\u06cc\u0646 \u0628\u0631\u0642\u0631\u0627\u0631 \u0646\u0634\u062f\u061b \u0628\u0631\u0627\u06cc \u062a\u062d\u0644\u06cc\u0644 \u0648\u0627\u0642\u0639\u06cc\u060c \u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u06cc\u0627 \u0633\u0631\u0648\u06cc\u0633 \u0647\u0648\u0634 \u0645\u0635\u0646\u0648\u0639\u06cc \u062f\u0631 \u062f\u0633\u062a\u0631\u0633 \u0646\u06cc\u0633\u062a. \u06a9\u0645\u06cc \u0628\u0639\u062f \u062f\u0648\u0628\u0627\u0631\u0647 \u062a\u0644\u0627\u0634 \u06a9\u0646."

    iput-object p1, p0, Lcom/fitana/AnalysisResult;->error:Ljava/lang/String;

    invoke-static {v3}, Lcom/fitana/AiService;->shortMsg(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/AnalysisResult;->note:Ljava/lang/String;

    return-object p0
.end method

.method public static chat(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/fitana/AiService;->isOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lcom/fitana/AiService;->fallback(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n\n(\u0627\u062a\u0635\u0627\u0644 \u0622\u0641\u0644\u0627\u06cc\u0646 \u0627\u0633\u062a\u061b \u0627\u06cc\u0646 \u067e\u0627\u0633\u062e \u0646\u0645\u0648\u0646\u0647 \u0627\u0633\u062a.)"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/fitana/AiService;->orderedModels(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/fitana/AiService;->profileContext(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    :try_start_0
    invoke-static {v4, p1, v1}, Lcom/fitana/AiService;->chatReal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4}, Lcom/fitana/AiService;->rememberBest(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lcom/fitana/AiService;->fallback(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n\n(\u0627\u062a\u0635\u0627\u0644 \u0622\u0646\u0644\u0627\u06cc\u0646 \u0646\u0627\u0645\u0648\u0641\u0642 \u0628\u0648\u062f\u061b \u067e\u0627\u0633\u062e \u0646\u0645\u0648\u0646\u0647 \u0627\u0633\u062a.)"

    goto :goto_0
.end method

.method private static chatReal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "system"

    const-string v2, "role"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u062a\u0648 \u00ab\u0622\u0646\u0627\u0647\u06cc\u062a\u0627 \u0647\u0633\u062a\u06cc\u00bb\u060c \u0645\u0634\u0627\u0648\u0631 \u062a\u063a\u0630\u06cc\u0647 \u0648 \u062a\u0646\u0627\u0633\u0628 \u0627\u0646\u062f\u0627\u0645. \u06a9\u0648\u062a\u0627\u0647\u060c \u0635\u0645\u06cc\u0645\u06cc \u0648 \u06a9\u0627\u0631\u0628\u0631\u062f\u06cc \u0628\u0647 \u0641\u0627\u0631\u0633\u06cc \u062c\u0648\u0627\u0628 \u0628\u062f\u0647. \u062f\u0631 \u0627\u062f\u0627\u0645\u0647\u0654 \u0647\u0645\u06cc\u0646 \u067e\u06cc\u0627\u0645\u060c \u0628\u062e\u0634\u06cc \u0628\u0627 \u0639\u0646\u0648\u0627\u0646 \u00ab\u0627\u0637\u0644\u0627\u0639\u0627\u062a \u062b\u0628\u062a\u200c\u0634\u062f\u0647\u0654 \u0647\u0645\u06cc\u0646 \u06a9\u0627\u0631\u0628\u0631\u00bb \u0628\u0647 \u062a\u0648 \u062f\u0627\u062f\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f \u06a9\u0647 \u0634\u0627\u0645\u0644 \u0633\u0646\u060c \u062c\u0646\u0633\u06cc\u062a\u060c \u0648\u0632\u0646\u060c \u0642\u062f\u060c BMI\u060c \u0627\u0647\u062f\u0627\u0641 \u0631\u0648\u0632\u0627\u0646\u0647\u0654 \u06a9\u0627\u0644\u0631\u06cc \u0648 \u062f\u0631\u0634\u062a\u200c\u0645\u063a\u0630\u06cc\u200c\u0647\u0627 \u0648 \u0645\u0635\u0631\u0641 \u0627\u0645\u0631\u0648\u0632 \u0627\u0648\u0633\u062a. \u0647\u0645\u06cc\u0634\u0647 \u0628\u0631 \u067e\u0627\u06cc\u0647\u0654 \u0647\u0645\u06cc\u0646 \u0627\u0639\u062f\u0627\u062f \u067e\u0627\u0633\u062e \u0634\u062e\u0635\u06cc \u0628\u062f\u0647 \u0648 \u0648\u0642\u062a\u06cc \u0639\u062f\u062f\u06cc \u0631\u0627 \u0630\u06a9\u0631 \u0645\u06cc\u200c\u06a9\u0646\u06cc \u0627\u0632 \u0647\u0645\u0627\u0646 \u0627\u0637\u0644\u0627\u0639\u0627\u062a \u0627\u0633\u062a\u0641\u0627\u062f\u0647 \u06a9\u0646. \u0627\u06af\u0631 \u0627\u0637\u0644\u0627\u0639\u0627\u062a\u06cc \u0648\u0627\u0631\u062f \u0646\u0634\u062f\u0647 \u0628\u0648\u062f\u060c \u0645\u062e\u062a\u0635\u0631 \u0631\u0627\u0647\u0646\u0645\u0627\u06cc\u06cc \u06a9\u0646 \u06a9\u0647 \u062f\u0631 \u0628\u0631\u0646\u0627\u0645\u0647 \u0648\u0627\u0631\u062f\u0634 \u06a9\u0646\u062f.\n\u0627\u06af\u0631 \u06a9\u0627\u0631\u0628\u0631 \u062f\u0631\u0628\u0627\u0631\u0647\u0654 \u0639\u06a9\u0633 \u06cc\u0627 \u062a\u062d\u0644\u06cc\u0644 \u063a\u0630\u0627 \u067e\u0631\u0633\u06cc\u062f \u0628\u06af\u0648 \u062f\u06a9\u0645\u0647\u0654 \u062f\u0648\u0631\u0628\u06cc\u0646 \u0631\u0627 \u0628\u0632\u0646\u062f.\n\u0645\u0647\u0645: \u062a\u0648 \u0641\u0642\u0637 \u0645\u0634\u0627\u0648\u0631\u0647\u0654 \u0639\u0645\u0648\u0645\u06cc \u062a\u063a\u0630\u06cc\u0647 \u0645\u06cc\u200c\u062f\u0647\u06cc \u0648 \u062c\u0627\u06cc\u06af\u0632\u06cc\u0646 \u067e\u0632\u0634\u06a9 \u0646\u06cc\u0633\u062a\u06cc. \u062f\u0631 \u0645\u0648\u0631\u062f \u0628\u06cc\u0645\u0627\u0631\u06cc\u060c \u0628\u0627\u0631\u062f\u0627\u0631\u06cc\u060c \u0634\u06cc\u0631\u062f\u0647\u06cc\u060c \u0627\u062e\u062a\u0644\u0627\u0644 \u062e\u0648\u0631\u062f\u0646 \u06cc\u0627 \u0645\u0635\u0631\u0641 \u062f\u0627\u0631\u0648\u060c \u0647\u0631\u06af\u0632 \u062a\u0634\u062e\u06cc\u0635 \u0646\u062f\u0647 \u0648 \u062a\u0648\u0635\u06cc\u0647 \u06a9\u0646 \u062d\u062a\u0645\u0627\u064b \u0628\u0627 \u067e\u0632\u0634\u06a9 \u0645\u062a\u062e\u0635\u0635 \u0645\u0634\u0648\u0631\u062a \u06a9\u0646\u062f. \u0627\u06af\u0631 \u06a9\u0627\u0631\u0628\u0631 \u0639\u0644\u0627\u0626\u0645 \u062e\u0637\u0631 (\u0628\u06cc\u200c\u0627\u0634\u062a\u0647\u0627\u06cc\u06cc \u0634\u062f\u06cc\u062f\u060c \u067e\u0631\u062e\u0648\u0631\u06cc \u0639\u0635\u0628\u06cc\u060c \u06a9\u0627\u0647\u0634 \u0648\u0632\u0646 \u0634\u062f\u06cc\u062f \u0646\u0627\u062e\u0648\u0627\u0633\u062a\u0647) \u0630\u06a9\u0631 \u06a9\u0631\u062f\u060c \u0628\u0627 \u062d\u0633\u0627\u0633\u06cc\u062a \u0628\u0631\u062e\u0648\u0631\u062f \u06a9\u0646 \u0648 \u0645\u0631\u0627\u062c\u0639\u0647 \u0628\u0647 \u067e\u0632\u0634\u06a9 \u0631\u0627 \u067e\u06cc\u0634\u0646\u0647\u0627\u062f \u0628\u062f\u0647.\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "content"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "user"

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "model"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "messages"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "temperature"

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-virtual {p2, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "max_tokens"

    invoke-static {p0}, Lcom/fitana/RealAnalyzer;->maxTokens(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/AiService;->post(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "choices"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const-string p1, "\u067e\u0627\u0633\u062e \u0646\u0627\u0645\u0639\u062a\u0628\u0631"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "message"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/fitana/RealAnalyzer;->readContent(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "\u067e\u0627\u0633\u062e \u062e\u0627\u0644\u06cc \u0628\u0648\u062f"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static defaultMeal(Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;
    .locals 4

    const-string v0, "\u0635\u0628\u062d\u0627\u0646\u0647"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9\u060c \u067e\u0646\u06cc\u0631 \u06a9\u0645\u200c\u0686\u0631\u0628\u060c \u06af\u0631\u062f\u0648 \u0648 \u0686\u0627\u06cc"

    const/16 v3, 0x15e

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-string v0, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0635\u0628\u062d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f \u0633\u06cc\u0628 \u0648 \u06f1\u06f0 \u0639\u062f\u062f \u0628\u0627\u062f\u0627\u0645"

    const/16 v3, 0x96

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    const-string v0, "\u0646\u0627\u0647\u0627\u0631"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u0628\u0631\u0646\u062c\u060c \u062e\u0648\u0631\u0634 \u0642\u06cc\u0645\u0647 \u0648 \u0633\u0627\u0644\u0627\u062f \u0634\u06cc\u0631\u0627\u0632\u06cc"

    const/16 v3, 0x28a

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    const-string v0, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0639\u0635\u0631"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u0645\u0627\u0633\u062a \u06a9\u0645\u200c\u0686\u0631\u0628 \u0648 \u062e\u06cc\u0627\u0631"

    const/16 v3, 0x78

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    const-string v0, "\u0648\u0639\u062f\u0647 \u0642\u0628\u0644 \u062a\u0645\u0631\u06cc\u0646"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u06cc\u06a9 \u0639\u062f\u062f \u0645\u0648\u0632 \u0648 \u0686\u0627\u06cc \u06a9\u0645\u200c\u0631\u0646\u06af"

    const/16 v3, 0x8c

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_4
    const-string v0, "\u0634\u0627\u0645"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u0645\u0631\u063a \u06af\u0631\u06cc\u0644 \u0628\u0627 \u0633\u0628\u0632\u06cc\u062c\u0627\u062a \u0628\u062e\u0627\u0631\u067e\u0632"

    const/16 v3, 0x1a4

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_5
    const-string v0, "\u0648\u0639\u062f\u0647 \u0628\u0639\u062f \u062a\u0645\u0631\u06cc\u0646"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u0634\u06cc\u0631 \u06a9\u0627\u06a9\u0627\u0626\u0648 \u0648 \u0686\u0646\u062f \u0639\u062f\u062f \u062e\u0631\u0645\u0627"

    const/16 v3, 0xfa

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_6
    const-string v0, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0634\u0628"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u06cc\u06a9 \u0644\u06cc\u0648\u0627\u0646 \u0634\u06cc\u0631 \u06af\u0631\u0645 \u0648 \u06f2 \u0639\u062f\u062f \u062e\u0631\u0645\u0627"

    const/16 v3, 0x82

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_7
    new-instance v0, Lcom/fitana/DayPlan$Meal;

    const-string v2, "\u2014"

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private static fallback(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/fitana/DailyLog;->totals(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, Lcom/fitana/Stats;->goalProtein(Landroid/content/Context;)I

    move-result v4

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    sub-int v2, v3, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v4, "\u06a9\u0627\u0644\u0631\u06cc"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "\u0686\u0646\u062f"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "\u067e\u0631\u0648\u062a\u0626\u06cc\u0646"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "\u0628\u0631\u0627\u06cc \u0628\u0627\u0644\u0627 \u0628\u0631\u062f\u0646 \u067e\u0631\u0648\u062a\u0626\u06cc\u0646\u060c \u062f\u0631 \u0647\u0631 \u0648\u0639\u062f\u0647 \u06cc\u06a9 \u0645\u0646\u0628\u0639 \u067e\u0631\u0648\u062a\u0626\u06cc\u0646\u06cc \u0628\u0630\u0627\u0631: \u062a\u062e\u0645\u200c\u0645\u0631\u063a\u060c \u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647\u060c \u0645\u0631\u063a\u060c \u0639\u062f\u0633 \u06cc\u0627 \u0645\u0627\u0647\u06cc. \u06cc\u06a9 \u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647\u0654 \u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647 \u0648 \u06af\u0631\u062f\u0648 \u062d\u062f\u0648\u062f \u06f1\u06f5 \u06af\u0631\u0645 \u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u0627\u0636\u0627\u0641\u0647 \u0645\u06cc\u200c\u06a9\u0646\u0647. \u0627\u06af\u0631 \u0642\u0637\u0639 \u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u0628\u0627\u0634\u0647\u060c \u0627\u06cc\u0646 \u0647\u0627 \u0631\u0648 \u062f\u0631 \u062f\u0641\u062a\u0631\u0686\u0647 \u06cc\u0627\u062f\u062f\u0627\u0634\u062a \u06a9\u0646 \u0648 \u0628\u0639\u062f \u0627\u0632 \u0628\u0631\u0642\u0631\u0627\u0631\u06cc \u0627\u062a\u0635\u0627\u0644\u060c \u0622\u0646\u0644\u0627\u06cc\u0646 \u0628\u067e\u0631\u0633."

    return-object p0

    :cond_2
    const-string v0, "\u0634\u0627\u0645"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "\u0628\u0631\u0627\u06cc \u0634\u0627\u0645 \u00ab\u0639\u062f\u0633\u06cc \u0648 \u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647\u00bb \u06cc\u0627 \u00ab\u0627\u0645\u0644\u062a \u0633\u0628\u0632\u06cc\u062c\u0627\u062a \u0628\u0627 \u067e\u0646\u06cc\u0631\u00bb \u062e\u0648\u0628\u0647\u061b \u0633\u0628\u06a9\u060c \u067e\u0631\u0648\u062a\u0626\u06cc\u0646\u200c\u062f\u0627\u0631 \u0648 \u062d\u062f\u0648\u062f \u06f4\u06f0\u06f0 \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc. \u0633\u0627\u0644\u0627\u062f \u0647\u0645 \u06a9\u0646\u0627\u0631\u0634 \u0641\u0631\u0627\u0645\u0648\u0634 \u0646\u0634\u0647. \u062a\u0648\u062c\u0647: \u0627\u06cc\u0646 \u062a\u0648\u0635\u06cc\u0647\u200c\u0647\u0627 \u0639\u0645\u0648\u0645\u06cc \u0627\u0633\u062a \u0648 \u062c\u0627\u06cc\u06af\u0632\u06cc\u0646 \u0646\u0638\u0631 \u067e\u0632\u0634\u06a9 \u06cc\u0627 \u0645\u062a\u062e\u0635\u0635 \u062a\u063a\u0630\u06cc\u0647\u0654 \u0634\u062e\u0635\u06cc \u0646\u06cc\u0633\u062a."

    return-object p0

    :cond_3
    const-string v0, "\u0648\u0632\u0646"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u0644\u0627\u063a\u0631"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u0686\u0627\u0642"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "\u0639\u06a9\u0633"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "\u062a\u062d\u0644\u06cc\u0644"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "\u0633\u0624\u0627\u0644\u062a \u0631\u0648 \u0645\u062a\u0648\u062c\u0647 \u0634\u062f\u0645. \u0628\u0631\u0627\u06cc \u06cc\u06a9 \u067e\u0627\u0633\u062e \u062f\u0642\u06cc\u0642\u200c\u062a\u0631 \u0628\u06af\u0648 \u06a9\u062f\u0648\u0645 \u0648\u0639\u062f\u0647 \u06cc\u0627 \u0686\u0647 \u063a\u0630\u0627\u06cc\u06cc \u0645\u062f\u0646\u0638\u0631\u062a\u0647\u061b \u0645\u06cc\u200c\u062a\u0648\u0646\u0645 \u06a9\u0627\u0644\u0631\u06cc \u0648 \u062c\u0627\u06cc\u06af\u0632\u06cc\u0646\u200c\u0647\u0627\u06cc \u0633\u0627\u0644\u0645 \u067e\u06cc\u0634\u0646\u0647\u0627\u062f \u0628\u062f\u0645. (\u0627\u06cc\u0646 \u067e\u0627\u0633\u062e \u062f\u0631 \u062d\u0627\u0644\u062a \u0622\u0641\u0644\u0627\u06cc\u0646 \u062f\u0627\u062f\u0647 \u0634\u062f\u0647 \u0648 \u0646\u0645\u0648\u0646\u0647 \u0627\u0633\u062a.)"

    return-object p0

    :cond_6
    :goto_0
    const-string p0, "\u0628\u0627\u0634\u0647\u060c \u0628\u0631\u0627\u06cc \u062a\u062d\u0644\u06cc\u0644 \u0639\u06a9\u0633 \u062f\u06a9\u0645\u0647\u0654 \u062f\u0648\u0631\u0628\u06cc\u0646 \u0648\u0633\u0637 \u067e\u0627\u06cc\u06cc\u0646 \u0631\u0648 \u0628\u0632\u0646\u061b \u0639\u06a9\u0633\u062a \u0631\u0648 \u0627\u0632 \u062f\u0648\u0631\u0628\u06cc\u0646 \u06cc\u0627 \u06af\u0627\u0644\u0631\u06cc \u0628\u062f\u0647 \u062a\u0627 \u06a9\u0627\u0644\u0631\u06cc \u0648 \u062f\u0631\u0634\u062a\u200c\u0645\u063a\u0630\u06cc\u200c\u0647\u0627 \u0631\u0648 \u062a\u0634\u062e\u06cc\u0635 \u0628\u062f\u0645."

    return-object p0

    :cond_7
    :goto_1
    invoke-static {p0}, Lcom/fitana/Stats;->bmi(Landroid/content/Context;)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_b

    const-wide v0, 0x4032800000000000L    # 18.5

    cmpg-double v0, p0, v0

    if-gez v0, :cond_8

    const-string v0, "\u06a9\u0645\u0628\u0648\u062f \u0648\u0632\u0646"

    goto :goto_2

    :cond_8
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_9

    const-string v0, "\u0648\u0632\u0646 \u0646\u0631\u0645\u0627\u0644"

    goto :goto_2

    :cond_9
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_a

    const-string v0, "\u0627\u0636\u0627\u0641\u0647\u200c\u0648\u0632\u0646"

    goto :goto_2

    :cond_a
    const-string v0, "\u0686\u0627\u0642\u06cc"

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0628\u0627 \u0642\u062f \u0648 \u0648\u0632\u0646\u06cc \u06a9\u0647 \u062b\u0628\u062a \u06a9\u0631\u062f\u0647\u200c\u0627\u06cc\u060c \u0634\u0627\u062e\u0635 \u062a\u0648\u062f\u0647\u0654 \u0628\u062f\u0646\u06cc (BMI) \u062a\u0648 \u062d\u062f\u0648\u062f "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/Ui;->toFa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0627\u0633\u062a ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "). \u0628\u0631\u0627\u06cc \u06a9\u0627\u0647\u0634 \u0648\u0632\u0646\u060c \u06a9\u0633\u0631\u06cc \u0645\u0644\u0627\u06cc\u0645 \u06a9\u0627\u0644\u0631\u06cc (\u062d\u062f\u0648\u062f \u06f4\u06f0\u06f0 \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc) \u06a9\u0627\u0641\u06cc\u0647\u061b \u062d\u0630\u0641 \u06af\u0631\u0648\u0647\u200c\u0647\u0627\u06cc \u063a\u0630\u0627\u06cc\u06cc \u0644\u0627\u0632\u0645 \u0646\u06cc\u0633\u062a. \u0641\u06cc\u0628\u0631 \u0648 \u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u0631\u0648 \u0628\u0627\u0644\u0627 \u0646\u06af\u0647 \u062f\u0627\u0631 \u062a\u0627 \u0633\u06cc\u0631 \u0628\u0645\u0648\u0646\u06cc. \u0627\u06af\u0631 \u0634\u0631\u0627\u06cc\u0637 \u067e\u0632\u0634\u06a9\u06cc \u06cc\u0627 \u0628\u0627\u0631\u062f\u0627\u0631\u06cc \u062f\u0627\u0631\u06cc\u060c \u062d\u062a\u0645\u0627\u064b \u0628\u0627 \u067e\u0632\u0634\u06a9 \u0645\u0634\u0648\u0631\u062a \u06a9\u0646."

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "\u0628\u0631\u0627\u06cc \u062a\u0646\u0638\u06cc\u0645 \u062f\u0642\u06cc\u0642 \u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u0648\u0632\u0646\u060c \u0627\u0648\u0644 \u062f\u0631 \u06a9\u0627\u0631\u062a \u00ab\u062a\u0631\u06a9\u06cc\u0628 \u0628\u062f\u0646\u00bb \u062f\u0631 \u0635\u0641\u062d\u0647\u0654 \u062e\u0627\u0646\u0647 \u0648\u0632\u0646\u060c \u0642\u062f\u060c \u0633\u0646 \u0648 \u062c\u0646\u0633\u06cc\u062a\u062a \u0631\u0627 \u0648\u0627\u0631\u062f \u06a9\u0646\u061b \u0627\u0648\u0646\u200c\u0648\u0642\u062a \u0647\u062f\u0641 \u06a9\u0627\u0644\u0631\u06cc\u200c\u0627\u062a \u0628\u0631 \u0647\u0645\u0648\u0646 \u0627\u0633\u0627\u0633 \u062a\u0646\u0638\u06cc\u0645 \u0645\u06cc\u200c\u0634\u0647. \u062f\u0631 \u062d\u0627\u0644\u062a \u06a9\u0644\u06cc\u060c \u06a9\u0633\u0631\u06cc \u0645\u0644\u0627\u06cc\u0645 \u06a9\u0627\u0644\u0631\u06cc \u0648 \u067e\u0631\u0648\u062a\u0626\u06cc\u0646 \u06a9\u0627\u0641\u06cc \u06a9\u0645\u06a9\u200c\u06a9\u0646\u0646\u062f\u0647\u200c\u0633\u062a. \u0627\u06af\u0631 \u0634\u0631\u0627\u06cc\u0637 \u067e\u0632\u0634\u06a9\u06cc \u06cc\u0627 \u0628\u0627\u0631\u062f\u0627\u0631\u06cc \u062f\u0627\u0631\u06cc\u060c \u062d\u062a\u0645\u0627\u064b \u0628\u0627 \u067e\u0632\u0634\u06a9 \u0645\u0634\u0648\u0631\u062a \u06a9\u0646."

    return-object p0

    :cond_c
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u0627\u0645\u0631\u0648\u0632 \u062a\u0627 \u0627\u0644\u0627\u0646 \u062d\u062f\u0648\u062f "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc \u062e\u0648\u0631\u062f\u0647\u200c\u0627\u06cc\u061b \u062d\u062f\u0648\u062f "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc \u062a\u0627 \u0647\u062f\u0641 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0628\u0627\u0642\u06cc \u0645\u0648\u0646\u062f\u0647. \u067e\u0631\u0648\u062a\u0626\u06cc\u0646\u062a \u0647\u0645 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u0627\u0632 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u06af\u0631\u0645\u0647."

    goto :goto_3
.end method

.method private static firstArray(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_0

    check-cast v1, Lorg/json/JSONArray;

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static generateDayPlan(Landroid/content/Context;)Lcom/fitana/DayPlan;
    .locals 9

    const-string v0, ""

    sput-object v0, Lcom/fitana/AiService;->lastPlanError:Ljava/lang/String;

    invoke-static {p0}, Lcom/fitana/Stats;->anyTraining(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/fitana/Stats;->trainingToday(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p0, v0}, Lcom/fitana/MealEngine;->buildDay(Landroid/content/Context;Z)Lcom/fitana/DayPlan;

    move-result-object v2

    invoke-static {p0}, Lcom/fitana/AiService;->isOnline(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, Lcom/fitana/AiService;->profileContext(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/fitana/AiService;->orderedModels(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    :goto_1
    if-ge v1, v6, :cond_3

    aget-object v7, v5, v1

    :try_start_0
    invoke-static {v7, v4, v0}, Lcom/fitana/AiService;->planReal(Ljava/lang/String;Ljava/lang/String;Z)Lcom/fitana/DayPlan;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {p0, v7}, Lcom/fitana/AiService;->rememberBest(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lcom/fitana/AiService;->scaleToGoal(Lcom/fitana/DayPlan;I)V

    return-object v8

    :cond_2
    const-string v7, "\u067e\u0627\u0633\u062e \u0645\u062f\u0644 \u062e\u0627\u0644\u06cc \u0628\u0648\u062f."

    sput-object v7, Lcom/fitana/AiService;->lastPlanError:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    invoke-static {v7}, Lcom/fitana/AiService;->shortMsg(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/fitana/AiService;->lastPlanError:Ljava/lang/String;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method private static isOnline(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception p0

    return v0
.end method

.method private static joinItems(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    instance-of v5, v3, Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "text"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "desc"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    const-string v3, "\u060c "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static mealDesc(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "desc"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "items"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/AiService;->joinItems(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "food"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method private static mealKcal(Lorg/json/JSONObject;)I
    .locals 6

    const-string v4, "cal"

    const-string v5, "energy"

    const-string v0, "kcal"

    const-string v1, "calories"

    const-string v2, "kcalories"

    const-string v3, "calorie"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    return v3

    :cond_1
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2

    return v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private static mealSub(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "sub"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "note"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "time"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/AiService;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static nameMatches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "\u0645\u06cc\u0627\u0646"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "\u0627\u0633\u0646\u06a9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "snack"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "\u0635\u0628\u062d\u0627\u0646\u0647"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "\u0635\u0628\u062d"

    if-eqz v4, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1

    :cond_5
    const-string v3, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0635\u0628\u062d"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    return v1

    :cond_7
    const-string v3, "\u0646\u0627\u0647\u0627\u0631"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "\u0638\u0647\u0631"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :cond_9
    :goto_4
    return v1

    :cond_a
    const-string v3, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0639\u0635\u0631"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v0, :cond_b

    const-string p0, "\u0639\u0635\u0631"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "\u0628\u0639\u062f\u0627\u0632\u0638\u0647\u0631"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    move v1, v2

    :cond_c
    :goto_5
    return v1

    :cond_d
    const-string v3, "\u0634\u0627\u0645"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_e
    const-string v3, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0634\u0628"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v0, :cond_f

    const-string p0, "\u0634\u0628"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    :cond_f
    const-string p0, "\u0634\u0628\u200c\u0686\u0631\u0647"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_6

    :cond_10
    move v1, v2

    :cond_11
    :goto_6
    return v1

    :cond_12
    const-string v0, "\u0648\u0639\u062f\u0647 \u0642\u0628\u0644 \u062a\u0645\u0631\u06cc\u0646"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "\u0628\u0639\u062f"

    if-eqz v0, :cond_15

    const-string p0, "\u0642\u0628\u0644"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "\u067e\u06cc\u0634"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_14

    :cond_13
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_7

    :cond_14
    move v1, v2

    :goto_7
    return v1

    :cond_15
    const-string v0, "\u0648\u0639\u062f\u0647 \u0628\u0639\u062f \u062a\u0645\u0631\u06cc\u0646"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_17

    const-string p0, "\u067e\u0633"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_8

    :cond_16
    move v1, v2

    :cond_17
    :goto_8
    return v1

    :cond_18
    return v2
.end method

.method private static offlinePlan(ZLjava/lang/String;)Lcom/fitana/DayPlan;
    .locals 5

    if-eqz p0, :cond_0

    sget-object p0, Lcom/fitana/AiService;->TRAIN_CANON:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/fitana/AiService;->BASE_CANON:[Ljava/lang/String;

    :goto_0
    new-instance v0, Lcom/fitana/DayPlan;

    invoke-direct {v0}, Lcom/fitana/DayPlan;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    array-length v3, p0

    if-ge v1, v3, :cond_1

    aget-object v3, p0, v1

    invoke-static {v3}, Lcom/fitana/AiService;->defaultMeal(Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v3

    iget-object v4, v0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lcom/fitana/DayPlan$Meal;->kcal:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput v2, v0, Lcom/fitana/DayPlan;->total:I

    iput-object p1, v0, Lcom/fitana/DayPlan;->note:Ljava/lang/String;

    return-object v0
.end method

.method private static orderedModels(Landroid/content/Context;)[Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "ai_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "best_model"

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string p0, "dots-studio/dots-3-note-preview:free"

    const-string v1, "nvidia/nemotron-3-nano-omni-30b-a3b-reasoning:free"

    const-string v3, "stepfun/step-5-preview-free"

    filled-new-array {v3, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    move v1, v2

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_3

    aget-object v3, p0, v1

    move v4, v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static planReal(Ljava/lang/String;Ljava/lang/String;Z)Lcom/fitana/DayPlan;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "system"

    const-string v2, "role"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/fitana/AiService;->planSystem(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "content"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "user"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v2, "\n\n\u0627\u06cc\u0646 \u06a9\u0627\u0631\u0628\u0631 \u062a\u0645\u0631\u06cc\u0646 \u062f\u0627\u0631\u062f\u060c \u067e\u0633 \u0648\u0639\u062f\u0647\u0654 \u00ab\u0642\u0628\u0644 \u062a\u0645\u0631\u06cc\u0646\u00bb \u0648 \u00ab\u0628\u0639\u062f \u062a\u0645\u0631\u06cc\u0646\u00bb \u0631\u0627 \u0647\u0645 \u0628\u06af\u0646\u062c\u0627\u0646."

    goto :goto_0

    :cond_0
    const-string v2, "\n\n\u0627\u06cc\u0646 \u06a9\u0627\u0631\u0628\u0631 \u062a\u0645\u0631\u06cc\u0646 \u0648\u0631\u0632\u0634\u06cc \u0646\u062f\u0627\u0631\u062f\u060c \u067e\u0633 \u0641\u0642\u0637 \u0634\u0634 \u0648\u0639\u062f\u0647\u0654 \u0627\u0635\u0644\u06cc \u0631\u0627 \u0628\u062f\u0647."

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\n\n\u062d\u0627\u0644\u0627 \u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u063a\u0630\u0627\u06cc\u06cc \u0627\u0645\u0631\u0648\u0632 \u0631\u0627 \u0628\u0647\u200c\u0635\u0648\u0631\u062a JSON \u0628\u062f\u0647."

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "model"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "messages"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "temperature"

    const-wide v1, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "max_tokens"

    invoke-static {p0}, Lcom/fitana/RealAnalyzer;->maxTokens(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/fitana/AiService;->post(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "choices"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const-string p1, "\u067e\u0627\u0633\u062e \u0646\u0627\u0645\u0639\u062a\u0628\u0631"

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "message"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-static {p0}, Lcom/fitana/RealAnalyzer;->readContent(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/fitana/AiService;->stripToJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "meals"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/fitana/AiService;->firstArray(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_12

    if-eqz p2, :cond_2

    sget-object p2, Lcom/fitana/AiService;->TRAIN_CANON:[Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/fitana/AiService;->BASE_CANON:[Ljava/lang/String;

    :goto_1
    new-instance v1, Lcom/fitana/DayPlan;

    invoke-direct {v1}, Lcom/fitana/DayPlan;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [Z

    move v3, v0

    move v4, v3

    :goto_2
    array-length v5, p2

    const-string v6, ""

    if-ge v3, v5, :cond_9

    move v5, v0

    :goto_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_6

    aget-boolean v7, v2, v5

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "title"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "name"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aget-object v8, p2, v3

    invoke-static {v8, v7}, Lcom/fitana/AiService;->nameMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, -0x1

    :goto_5
    if-ltz v5, :cond_8

    const/4 v6, 0x1

    aput-boolean v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/fitana/AiService;->mealKcal(Lorg/json/JSONObject;)I

    move-result v6

    if-gtz v6, :cond_7

    aget-object v6, p2, v3

    invoke-static {v6}, Lcom/fitana/AiService;->defaultMeal(Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v6

    iget v6, v6, Lcom/fitana/DayPlan$Meal;->kcal:I

    :cond_7
    iget-object v7, v1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    new-instance v8, Lcom/fitana/DayPlan$Meal;

    aget-object v9, p2, v3

    invoke-static {v5}, Lcom/fitana/AiService;->mealDesc(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lcom/fitana/AiService;->mealSub(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v9, v10, v5, v6}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v5, v1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    aget-object v6, p2, v3

    invoke-static {v6}, Lcom/fitana/AiService;->defaultMeal(Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    const/4 v2, 0x3

    if-ge v4, v2, :cond_f

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_f

    iget-object v2, v1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    array-length v2, p2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, v0

    :goto_7
    if-ge v3, v2, :cond_e

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_a

    move v5, v0

    goto :goto_8

    :cond_a
    invoke-static {v4}, Lcom/fitana/AiService;->mealKcal(Lorg/json/JSONObject;)I

    move-result v5

    :goto_8
    if-gtz v5, :cond_b

    aget-object v5, p2, v3

    invoke-static {v5}, Lcom/fitana/AiService;->defaultMeal(Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v5

    iget v5, v5, Lcom/fitana/DayPlan$Meal;->kcal:I

    :cond_b
    iget-object v7, v1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    new-instance v8, Lcom/fitana/DayPlan$Meal;

    aget-object v9, p2, v3

    if-nez v4, :cond_c

    aget-object v10, p2, v3

    invoke-static {v10}, Lcom/fitana/AiService;->defaultMeal(Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v10

    iget-object v10, v10, Lcom/fitana/DayPlan$Meal;->desc:Ljava/lang/String;

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lcom/fitana/AiService;->mealDesc(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    if-nez v4, :cond_d

    move-object v4, v6

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lcom/fitana/AiService;->mealSub(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-direct {v8, v9, v10, v4, v5}, Lcom/fitana/DayPlan$Meal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    :goto_b
    array-length p0, p2

    if-ge v2, p0, :cond_f

    iget-object p0, v1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    aget-object v3, p2, v2

    invoke-static {v3}, Lcom/fitana/AiService;->defaultMeal(Ljava/lang/String;)Lcom/fitana/DayPlan$Meal;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_f
    move p0, v0

    :goto_c
    iget-object p2, v1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_10

    iget-object p2, v1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/fitana/DayPlan$Meal;

    iget p2, p2, Lcom/fitana/DayPlan$Meal;->kcal:I

    add-int/2addr p0, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_10
    if-lez p0, :cond_11

    iput p0, v1, Lcom/fitana/DayPlan;->total:I

    const-string p0, "tip"

    invoke-virtual {p1, p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "note"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/fitana/DayPlan;->note:Ljava/lang/String;

    return-object v1

    :cond_11
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "\u06a9\u0627\u0644\u0631\u06cc \u0628\u0631\u0646\u0627\u0645\u0647 \u062e\u0648\u0627\u0646\u062f\u0647 \u0646\u0634\u062f"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "\u0633\u0627\u062e\u062a\u0627\u0631 \u0628\u0631\u0646\u0627\u0645\u0647 \u067e\u06cc\u062f\u0627 \u0646\u0634\u062f"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "\u067e\u0627\u0633\u062e \u0645\u062f\u0644 \u062e\u0627\u0644\u06cc \u0628\u0648\u062f"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static planSystem(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u062a\u0648 \u00ab\u0622\u0646\u0627\u0647\u06cc\u062a\u0627\u00bb\u060c \u06a9\u0627\u0631\u0634\u0646\u0627\u0633 \u062a\u063a\u0630\u06cc\u0647 \u0648 \u062a\u0646\u0627\u0633\u0628 \u0627\u0646\u062f\u0627\u0645 \u0627\u06cc\u0631\u0627\u0646\u06cc \u0647\u0633\u062a\u06cc. \u0628\u0631\u0627\u06cc \u0647\u0645\u06cc\u0646 \u06a9\u0627\u0631\u0628\u0631 \u0648 \u0628\u0631 \u067e\u0627\u06cc\u0647\u0654 \u0627\u0647\u062f\u0627\u0641 \u0648 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u0627\u0637\u0644\u0627\u0639\u0627\u062a\u06cc \u06a9\u0647 \u062f\u0631 \u0627\u062f\u0627\u0645\u0647 \u062f\u0627\u062f\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f\u060c \u06cc\u06a9 \u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u063a\u0630\u0627\u06cc\u06cc \u0633\u0627\u0644\u0645\u060c \u0648\u0627\u0642\u0639\u200c\u0628\u06cc\u0646\u0627\u0646\u0647 \u0648 \u06a9\u0627\u0645\u0644\u0627\u064b \u0627\u06cc\u0631\u0627\u0646\u06cc \u0628\u0631\u0627\u06cc \u00ab\u0627\u0645\u0631\u0648\u0632\u00bb \u0628\u0686\u06cc\u0646. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u0641\u0642\u0637 \u0648 \u0641\u0642\u0637 \u06cc\u06a9 \u0634\u06cc\u0621 JSON \u0628\u0631\u06af\u0631\u062f\u0627\u0646 \u0648 \u0647\u06cc\u0686 \u0645\u062a\u0646 \u06cc\u0627 \u062a\u0648\u0636\u06cc\u062d \u062f\u06cc\u06af\u0631\u06cc \u0646\u0646\u0648\u06cc\u0633. \u0633\u0627\u062e\u062a\u0627\u0631 \u062f\u0642\u06cc\u0642:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{\"meals\":[{\"name\":\"\u0635\u0628\u062d\u0627\u0646\u0647\",\"desc\":\"\u063a\u0630\u0627\",\"sub\":\"\u0646\u06a9\u062a\u0647\u0654 \u06a9\u0648\u062a\u0627\u0647\",\"kcal\":350}, ...],\"note\":\"\u06cc\u06a9 \u062a\u0648\u0635\u06cc\u0647\u0654 \u06a9\u0648\u062a\u0627\u0647\"}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u0648\u0639\u062f\u0647\u200c\u0647\u0627 \u0631\u0627 \u062f\u0642\u06cc\u0642\u0627\u064b \u0628\u0647 \u0627\u06cc\u0646 \u062a\u0631\u062a\u06cc\u0628 \u0648 \u0628\u0627 \u0647\u0645\u06cc\u0646 \u0646\u0627\u0645\u200c\u0647\u0627 \u0628\u062f\u0647: \u0635\u0628\u062d\u0627\u0646\u0647\u060c \u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0635\u0628\u062d\u060c \u0646\u0627\u0647\u0627\u0631\u060c \u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0639\u0635\u0631"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const-string p0, "\u060c \u0648\u0639\u062f\u0647 \u0642\u0628\u0644 \u062a\u0645\u0631\u06cc\u0646\u060c \u0634\u0627\u0645\u060c \u0648\u0639\u062f\u0647 \u0628\u0639\u062f \u062a\u0645\u0631\u06cc\u0646\u060c \u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0634\u0628"

    goto :goto_0

    :cond_0
    const-string p0, "\u060c \u0634\u0627\u0645\u060c \u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647 \u0634\u0628"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". \u062c\u0645\u0639 \u06a9\u0627\u0644\u0631\u06cc \u0648\u0639\u062f\u0647\u200c\u0647\u0627 \u0631\u0627 \u0646\u0632\u062f\u06cc\u06a9 \u0628\u0647 \u0647\u062f\u0641 \u0631\u0648\u0632\u0627\u0646\u0647\u0654 \u06a9\u0627\u0631\u0628\u0631 \u0646\u06af\u0647 \u062f\u0627\u0631 \u0648 kcal \u0631\u0627 \u0628\u0627 \u0631\u0642\u0645 \u0627\u0646\u06af\u0644\u06cc\u0633\u06cc \u0628\u0646\u0648\u06cc\u0633. "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u0647\u0631\u06af\u0632 \u0646\u0627\u0645 \u063a\u0630\u0627\u06cc \u062c\u0639\u0644\u06cc \u06cc\u0627 \u0646\u0627\u0645\u0641\u0647\u0648\u0645 \u0646\u0633\u0627\u0632. \u0641\u0642\u0637 \u0627\u0632 \u063a\u0630\u0627\u0647\u0627\u06cc \u0648\u0627\u0642\u0639\u06cc \u0648 \u0631\u0627\u06cc\u062c \u0627\u06cc\u0631\u0627\u0646\u06cc \u06a9\u0647 \u062f\u0631 \u0641\u0647\u0631\u0633\u062a \u0632\u06cc\u0631 \u0622\u0645\u062f\u0647\u200c\u0627\u0646\u062f "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(\u06cc\u0627 \u063a\u0630\u0627\u0647\u0627\u06cc \u06a9\u0627\u0645\u0644\u0627\u064b \u0634\u0646\u0627\u062e\u062a\u0647\u200c\u0634\u062f\u0647\u0654 \u0627\u06cc\u0631\u0627\u0646\u06cc) \u0627\u0633\u062a\u0641\u0627\u062f\u0647 \u06a9\u0646: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9 \u0648 \u0628\u0631\u0628\u0631\u06cc \u0648 \u0646\u0627\u0646 \u062c\u0648\u060c \u067e\u0646\u06cc\u0631 \u06a9\u0645\u200c\u0686\u0631\u0628\u060c \u06af\u0631\u062f\u0648\u060c \u0627\u0645\u0644\u062a\u060c \u062a\u062e\u0645\u200c\u0645\u0631\u063a \u0622\u0628\u200c\u067e\u0632\u060c \u062e\u0627\u0645\u0647 \u0648 \u0639\u0633\u0644\u060c \u0627\u0648\u062a\u0645\u06cc\u0644\u060c \u0641\u0631\u0646\u06cc\u060c \u062d\u0644\u06cc\u0645\u060c \u0639\u062f\u0633\u06cc\u060c \u062e\u0648\u0631\u0627\u06a9 \u0644\u0648\u0628\u06cc\u0627\u060c \u0622\u0634 \u0631\u0634\u062a\u0647\u0654 \u0633\u0628\u06a9\u060c \u0622\u0634 \u062c\u0648\u060c \u0633\u0648\u067e \u062c\u0648\u060c \u0622\u0628\u06af\u0648\u0634\u062a\u060c \u06a9\u0628\u0627\u0628 \u06a9\u0648\u0628\u06cc\u062f\u0647\u060c \u062c\u0648\u062c\u0647\u200c\u06a9\u0628\u0627\u0628\u060c \u06a9\u0628\u0627\u0628 \u0628\u062e\u062a\u06cc\u0627\u0631\u06cc\u060c \u0645\u0631\u063a \u06af\u0631\u06cc\u0644\u060c \u0632\u0631\u0634\u06a9\u200c\u067e\u0644\u0648 \u0628\u0627 \u0645\u0631\u063a\u060c \u062a\u0647\u200c\u0686\u06cc\u0646\u060c \u0642\u0631\u0645\u0647\u200c\u0633\u0628\u0632\u06cc\u060c \u0642\u06cc\u0645\u0647\u060c \u062e\u0648\u0631\u0634 \u06a9\u0631\u0641\u0633\u060c \u062e\u0648\u0631\u0634 \u0628\u0627\u062f\u0645\u062c\u0627\u0646\u060c \u0641\u0633\u0646\u062c\u0627\u0646\u060c \u0628\u0627\u0642\u0627\u0644\u06cc\u200c\u067e\u0644\u0648\u060c \u0644\u0648\u0628\u06cc\u0627\u067e\u0644\u0648\u060c \u0639\u062f\u0633\u200c\u067e\u0644\u0648\u060c \u0633\u0628\u0632\u06cc\u200c\u067e\u0644\u0648 \u0628\u0627 \u0645\u0627\u0647\u06cc\u060c \u06a9\u0648\u06a9\u0648\u0633\u0628\u0632\u06cc\u060c \u06a9\u0648\u06a9\u0648 \u0633\u06cc\u0628\u200c\u0632\u0645\u06cc\u0646\u06cc\u060c \u0645\u06cc\u0631\u0632\u0627\u0642\u0627\u0633\u0645\u06cc\u060c \u06a9\u0634\u06a9 \u0628\u0627\u062f\u0645\u062c\u0627\u0646\u060c \u0645\u0627\u0647\u06cc \u0642\u0632\u0644\u200c\u0622\u0644\u0627\u060c \u0645\u0627\u0647\u06cc \u0633\u0641\u06cc\u062f\u060c \u062a\u0646 \u0645\u0627\u0647\u06cc\u060c \u0645\u0627\u0633\u062a \u06a9\u0645\u200c\u0686\u0631\u0628\u060c \u0645\u0627\u0633\u062a \u0686\u06a9\u06cc\u062f\u0647\u060c \u062f\u0648\u063a\u060c \u0645\u0627\u0633\u062a \u0648 \u062e\u06cc\u0627\u0631\u060c \u0633\u0627\u0644\u0627\u062f \u0634\u06cc\u0631\u0627\u0632\u06cc\u060c \u0633\u0627\u0644\u0627\u062f \u0641\u0635\u0644\u060c \u0645\u06cc\u0648\u0647\u200c\u0647\u0627\u06cc \u0641\u0635\u0644 (\u0633\u06cc\u0628\u060c \u067e\u0631\u062a\u0642\u0627\u0644\u060c \u0645\u0648\u0632\u060c \u062e\u0631\u0645\u0627\u0644\u0648)\u060c \u062e\u0631\u0645\u0627\u060c \u0627\u0646\u062c\u06cc\u0631 \u062e\u0634\u06a9\u060c \u0645\u063a\u0632\u0647\u0627 (\u0628\u0627\u062f\u0627\u0645\u060c \u06af\u0631\u062f\u0648\u060c \u067e\u0633\u062a\u0647)\u060c \u0647\u0648\u06cc\u062c \u0648 \u06a9\u0631\u0641\u0633\u060c \u062d\u0645\u0635\u060c \u06a9\u0634\u0645\u0634\u060c \u0634\u06cc\u0631\u060c \u067e\u0646\u06cc\u0631\u060c \u06a9\u0631\u0647\u0654 \u0628\u0627\u062f\u0627\u0645\u200c\u0632\u0645\u06cc\u0646\u06cc"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ". "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u0645\u06cc\u0627\u0646\u200c\u0648\u0639\u062f\u0647\u200c\u0647\u0627 \u0628\u0627\u06cc\u062f \u0633\u0628\u06a9 \u0648 \u0633\u0627\u062f\u0647 \u0628\u0627\u0634\u0646\u062f. \u062a\u0648\u0635\u06cc\u0647\u0654 \u067e\u0632\u0634\u06a9\u06cc \u0646\u062f\u0647 \u0648 \u062c\u0627\u06cc\u06af\u0632\u06cc\u0646 \u067e\u0632\u0634\u06a9 \u0646\u0628\u0627\u0634."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static post(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    const-string v1, "https://avavision-online.vercel.app/api/inspect"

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

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v1, 0x12c

    const/16 v2, 0xc8

    if-lt p0, v2, :cond_0

    if-ge p0, v1, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/fitana/AiService;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    if-lt p0, v2, :cond_1

    if-ge p0, v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static profileContext(Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0627\u0637\u0644\u0627\u0639\u0627\u062a \u062b\u0628\u062a\u200c\u0634\u062f\u0647\u0654 \u0647\u0645\u06cc\u0646 \u06a9\u0627\u0631\u0628\u0631 \u062f\u0631 \u0628\u0631\u0646\u0627\u0645\u0647 (\u0627\u0632 \u0627\u06cc\u0646\u200c\u0647\u0627 \u0628\u0631\u0627\u06cc \u067e\u0627\u0633\u062e \u062f\u0642\u06cc\u0642 \u0648 \u0634\u062e\u0635\u06cc \u0627\u0633\u062a\u0641\u0627\u062f\u0647 \u06a9\u0646):\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/fitana/Stats;->heightCm(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lcom/fitana/Stats;->age(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, Lcom/fitana/Stats;->gender(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0}, Lcom/fitana/Stats;->fatPct(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0}, Lcom/fitana/Stats;->bodySize(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v3, :cond_0

    const-string v9, "- \u0633\u0646: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " \u0633\u0627\u0644\n"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    const/4 v9, 0x2

    const-string v10, "\n"

    if-eq v4, v7, :cond_1

    if-ne v4, v9, :cond_3

    :cond_1
    const-string v3, "- \u062c\u0646\u0633\u06cc\u062a: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ne v4, v7, :cond_2

    const-string v4, "\u0645\u0631\u062f"

    goto :goto_1

    :cond_2
    const-string v4, "\u0632\u0646"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v7

    :cond_3
    if-lez v1, :cond_4

    const-string v3, "- \u0648\u0632\u0646: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u06a9\u06cc\u0644\u0648\u06af\u0631\u0645\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v7

    :cond_4
    const-string v1, " \u0633\u0627\u0646\u062a\u06cc\u200c\u0645\u062a\u0631\n"

    if-lez v2, :cond_5

    const-string v3, "- \u0642\u062f: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v7

    :cond_5
    if-lez v5, :cond_6

    const-string v2, "- \u062f\u0631\u0635\u062f \u0686\u0631\u0628\u06cc \u0628\u062f\u0646: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u066a\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v7

    :cond_6
    if-lez v6, :cond_7

    const-string v2, "- \u062f\u0648\u0631 \u06a9\u0645\u0631: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v7

    :cond_7
    invoke-static {p0}, Lcom/fitana/Stats;->weightGoal(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v7, :cond_8

    const-string v1, "\u06a9\u0627\u0647\u0634 \u0648\u0632\u0646"

    goto :goto_2

    :cond_8
    if-ne v1, v2, :cond_9

    const-string v1, "\u0627\u0641\u0632\u0627\u06cc\u0634 \u0648\u0632\u0646"

    goto :goto_2

    :cond_9
    const-string v1, "\u062b\u0628\u0627\u062a \u0648\u0632\u0646"

    :goto_2
    invoke-static {p0}, Lcom/fitana/Stats;->activityLevel(Landroid/content/Context;)I

    move-result v4

    const-string v5, "\u062a\u0645\u0631\u06cc\u0646 \u0645\u062a\u0648\u0633\u0637"

    const-string v6, "\u062a\u0645\u0631\u06cc\u0646 \u0634\u062f\u06cc\u062f"

    const-string v11, "\u0628\u062f\u0648\u0646 \u062a\u0645\u0631\u06cc\u0646"

    const-string v12, "\u062a\u0645\u0631\u06cc\u0646 \u0633\u0628\u06a9"

    filled-new-array {v11, v12, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "- \u0647\u062f\u0641 \u06a9\u0627\u0631\u0628\u0631: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "- \u0633\u0637\u062d \u0641\u0639\u0627\u0644\u06cc\u062a \u0628\u062f\u0646\u06cc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v4, v5, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/fitana/Stats;->trainingDays(Landroid/content/Context;)[Z

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v8

    :goto_3
    const/4 v6, 0x7

    if-ge v5, v6, :cond_c

    aget-boolean v6, v1, v5

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_a

    const-string v6, "\u060c "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    sget-object v6, Lcom/fitana/Plans;->DAYS:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_e

    const-string v1, "- \u0631\u0648\u0632\u0647\u0627\u06cc \u062a\u0645\u0631\u06cc\u0646 \u0647\u0641\u062a\u06af\u06cc \u06a9\u0627\u0631\u0628\u0631: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "- \u0627\u0645\u0631\u0648\u0632 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Lcom/fitana/Plans;->DAYS:[Ljava/lang/String;

    invoke-static {}, Lcom/fitana/Stats;->todayIndex()I

    move-result v5

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/fitana/Stats;->trainingToday(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, " \u0627\u0633\u062a \u0648 \u0631\u0648\u0632 \u062a\u0645\u0631\u06cc\u0646 \u0627\u0648\u0633\u062a\u061b \u067e\u0633 \u0648\u0639\u062f\u0647\u0654 \u00ab\u0642\u0628\u0644 \u062a\u0645\u0631\u06cc\u0646\u00bb \u0648 \u00ab\u0628\u0639\u062f \u062a\u0645\u0631\u06cc\u0646\u00bb \u0631\u0627 \u0647\u0645 \u0628\u06af\u0646\u062c\u0627\u0646.\n"

    goto :goto_4

    :cond_d
    const-string v4, " \u0627\u0633\u062a \u0648 \u0631\u0648\u0632 \u062a\u0645\u0631\u06cc\u0646 \u0627\u0648 \u0646\u06cc\u0633\u062a\u061b \u067e\u0633 \u0641\u0642\u0637 \u0648\u0639\u062f\u0647\u200c\u0647\u0627\u06cc \u0627\u0635\u0644\u06cc \u0631\u0627 \u0628\u062f\u0647.\n"

    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {p0}, Lcom/fitana/Stats;->bmi(Landroid/content/Context;)D

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmpl-double v1, v4, v10

    if-lez v1, :cond_12

    const-wide v10, 0x4032800000000000L    # 18.5

    cmpg-double v1, v4, v10

    if-gez v1, :cond_f

    const-string v1, "\u06a9\u0645\u0628\u0648\u062f \u0648\u0632\u0646"

    goto :goto_5

    :cond_f
    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    cmpg-double v1, v4, v10

    if-gez v1, :cond_10

    const-string v1, "\u0648\u0632\u0646 \u0646\u0631\u0645\u0627\u0644"

    goto :goto_5

    :cond_10
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    cmpg-double v1, v4, v10

    if-gez v1, :cond_11

    const-string v1, "\u0627\u0636\u0627\u0641\u0647\u200c\u0648\u0632\u0646"

    goto :goto_5

    :cond_11
    const-string v1, "\u0686\u0627\u0642\u06cc"

    :goto_5
    const-string v6, "- \u0634\u0627\u062e\u0635 \u062a\u0648\u062f\u0647\u0654 \u0628\u062f\u0646\u06cc (BMI): "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f"

    invoke-static {v10, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    if-nez v3, :cond_13

    const-string v1, "- \u0647\u0646\u0648\u0632 \u0627\u0637\u0644\u0627\u0639\u0627\u062a \u0628\u062f\u0646\u06cc (\u0648\u0632\u0646/\u0642\u062f/\u0633\u0646/\u062c\u0646\u0633\u06cc\u062a) \u06a9\u0627\u0645\u0644 \u062b\u0628\u062a \u0646\u0634\u062f\u0647 \u0627\u0633\u062a. \u0627\u06af\u0631 \u0644\u0627\u0632\u0645 \u0628\u0648\u062f\u060c \u0645\u0624\u062f\u0628\u0627\u0646\u0647 \u0628\u06af\u0648 \u06a9\u0647 \u0628\u0627 \u0632\u062f\u0646 \u0631\u0648\u06cc \u06a9\u0627\u0631\u062a \u00ab\u062a\u0631\u06a9\u06cc\u0628 \u0628\u062f\u0646\u00bb \u062f\u0631 \u0635\u0641\u062d\u0647\u0654 \u062e\u0627\u0646\u0647 \u0645\u06cc\u200c\u062a\u0648\u0627\u0646\u062f \u0622\u0646\u200c\u0647\u0627 \u0631\u0627 \u0648\u0627\u0631\u062f \u06a9\u0646\u062f \u062a\u0627 \u0645\u0634\u0627\u0648\u0631\u0647 \u062f\u0642\u06cc\u0642\u200c\u062a\u0631 \u0634\u0648\u062f.\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/fitana/Stats;->goalProtein(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, Lcom/fitana/Stats;->goalCarbs(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0}, Lcom/fitana/Stats;->goalFat(Landroid/content/Context;)I

    move-result v5

    const-string v6, "- \u0647\u062f\u0641 \u0631\u0648\u0632\u0627\u0646\u0647: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc\u060c "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " \u06af\u0631\u0645 \u067e\u0631\u0648\u062a\u0626\u06cc\u0646\u060c "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u06af\u0631\u0645 \u06a9\u0631\u0628\u0648\u0647\u06cc\u062f\u0631\u0627\u062a\u060c "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " \u06af\u0631\u0645 \u0686\u0631\u0628\u06cc\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/fitana/DailyLog;->totals(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v3

    aget v11, v3, v8

    aget v7, v3, v7

    aget v9, v3, v9

    aget v2, v3, v2

    sub-int/2addr v1, v11

    if-gez v1, :cond_14

    goto :goto_6

    :cond_14
    move v8, v1

    :goto_6
    const-string v1, "- \u0645\u0635\u0631\u0641 \u0627\u0645\u0631\u0648\u0632 \u062a\u0627 \u0627\u06cc\u0646 \u0644\u062d\u0638\u0647: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "- \u06a9\u0627\u0644\u0631\u06cc \u0628\u0627\u0642\u06cc\u200c\u0645\u0627\u0646\u062f\u0647 \u062a\u0627 \u0647\u062f\u0641: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/fitana/Stats;->stepsToday(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/fitana/Stats;->activityToday(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lcom/fitana/Stats;->sleepToday(Landroid/content/Context;)I

    move-result p0

    if-lez v1, :cond_15

    const-string v3, "- \u06af\u0627\u0645\u200c\u0647\u0627\u06cc \u0627\u0645\u0631\u0648\u0632: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u0642\u062f\u0645\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    if-lez v2, :cond_16

    const-string v1, "- \u0641\u0639\u0627\u0644\u06cc\u062a \u0627\u0645\u0631\u0648\u0632: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u062f\u0642\u06cc\u0642\u0647\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    if-lez p0, :cond_17

    const-string v1, "- \u062e\u0648\u0627\u0628 \u062f\u06cc\u0634\u0628: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u0633\u0627\u0639\u062a\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    const-string p0, "\u062f\u0631 \u067e\u0627\u0633\u062e\u200c\u0647\u0627 \u0648\u0642\u062a\u06cc \u0645\u0631\u062a\u0628\u0637 \u0627\u0633\u062a\u060c \u0647\u0645\u06cc\u0646 \u0627\u0639\u062f\u0627\u062f \u0631\u0627 \u062f\u0631 \u0646\u0638\u0631 \u0628\u06af\u06cc\u0631 \u0648 \u067e\u06cc\u0634\u0646\u0647\u0627\u062f \u0631\u0627 \u0645\u062a\u0646\u0627\u0633\u0628 \u0628\u0627 \u0622\u0646\u200c\u0647\u0627 \u0628\u062f\u0647."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

.method private static rememberBest(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ai_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "best_model"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static scaleToGoal(Lcom/fitana/DayPlan;I)V
    .locals 7

    if-eqz p0, :cond_4

    if-lez p1, :cond_4

    iget v0, p0, Lcom/fitana/DayPlan;->total:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    int-to-double v0, p1

    iget p1, p0, Lcom/fitana/DayPlan;->total:I

    int-to-double v2, p1

    div-double/2addr v0, v2

    const-wide v2, 0x3fe3333333333333L    # 0.6

    cmpg-double p1, v0, v2

    if-ltz p1, :cond_4

    const-wide v2, 0x3ff999999999999aL    # 1.6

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

.method private static shortMsg(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x3c

    if-le p0, v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static stripToJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "```"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "json"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v1, 0x7d

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v0, :cond_2

    if-le v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static trim(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
