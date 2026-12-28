.class public Lcom/fitana/MainActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;

.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fitana/MainActivity$ChatHandler;,
        Lcom/fitana/MainActivity$ChatEditor;,
        Lcom/fitana/MainActivity$SplashAnimator;,
        Lcom/fitana/MainActivity$SplashHider;,
        Lcom/fitana/MainActivity$NumListener;,
        Lcom/fitana/MainActivity$ChatWorker;,
        Lcom/fitana/MainActivity$PlanWorker;,
        Lcom/fitana/MainActivity$ScrollToBottom;,
        Lcom/fitana/MainActivity$HideSplash;,
        Lcom/fitana/MainActivity$Reply;
    }
.end annotation


# static fields
.field private static final MSG_AI_PLAN:I = 0x2

.field private static final MSG_REPLY:I = 0x1

.field private static final PLAN_TAB_IDS:[I

.field private static final PREF_WATER:Ljava/lang/String; = "water_log"

.field private static final TASTE_FOODS:[Ljava/lang/String;

.field private static final TRAIN_CHIP_IDS:[I


# instance fields
.field private aiPlan:Lcom/fitana/DayPlan;

.field private chatBox:Landroid/widget/LinearLayout;

.field private chatInput:Landroid/widget/EditText;

.field private chatScroll:Landroid/widget/ScrollView;

.field private final handler:Landroid/os/Handler;

.field private navIconIds:[I

.field private navItemIds:[I

.field private navTextIds:[I

.field private planDay:I

.field private tasteDisSel:[Z

.field private tasteLikeSel:[Z

.field private trainSel:[Z

.field private viewArr:[Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/fitana/MainActivity;->PLAN_TAB_IDS:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/fitana/MainActivity;->TRAIN_CHIP_IDS:[I

    const-string v21, "\u06a9\u0631\u0647 \u0628\u0627\u062f\u0627\u0645 \u0632\u0645\u06cc\u0646\u06cc"

    const-string v22, "\u0639\u0633\u0644"

    const-string v1, "\u0633\u06cc\u0646\u0647 \u0645\u0631\u063a \u067e\u062e\u062a\u0647"

    const-string v2, "\u0645\u0627\u0647\u06cc \u0642\u0632\u0644 \u0622\u0644\u0627 \u067e\u062e\u062a\u0647"

    const-string v3, "\u062a\u0646 \u0645\u0627\u0647\u06cc"

    const-string v4, "\u062a\u062e\u0645 \u0645\u0631\u063a \u0622\u0628\u067e\u0632"

    const-string v5, "\u0645\u0627\u0633\u062a \u06a9\u0645 \u0686\u0631\u0628"

    const-string v6, "\u067e\u0646\u06cc\u0631 \u0633\u0641\u06cc\u062f"

    const-string v7, "\u0634\u06cc\u0631 \u06a9\u0645 \u0686\u0631\u0628"

    const-string v8, "\u0646\u0627\u0646 \u0633\u0646\u06af\u06a9"

    const-string v9, "\u067e\u0644\u0648 \u0628\u0631\u0646\u062c \u0633\u0641\u06cc\u062f \u0628\u062f\u0648\u0646 \u0631\u0648\u063a\u0646"

    const-string v10, "\u062c\u0648 \u062f\u0648\u0633\u0631 \u067e\u0631\u06a9"

    const-string v11, "\u0639\u062f\u0633 \u067e\u062e\u062a\u0647"

    const-string v12, "\u0646\u062e\u0648\u062f \u067e\u062e\u062a\u0647"

    const-string v13, "\u062e\u0631\u0645\u0627\u06cc \u062e\u0634\u06a9"

    const-string v14, "\u0645\u0648\u0632"

    const-string v15, "\u0633\u06cc\u0628"

    const-string v16, "\u067e\u0631\u062a\u0642\u0627\u0644"

    const-string v17, "\u06af\u0631\u062f\u0648"

    const-string v18, "\u0628\u0627\u062f\u0627\u0645 \u062f\u0631\u062e\u062a\u06cc"

    const-string v19, "\u062e\u06cc\u0627\u0631"

    const-string v20, "\u06af\u0648\u062c\u0647 \u0641\u0631\u0646\u06af\u06cc"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x7f0400e1
        0x7f0400e2
        0x7f0400e3
        0x7f0400e4
        0x7f0400e5
        0x7f0400e6
        0x7f0400e7
    .end array-data

    :array_1
    .array-data 4
        0x7f040030
        0x7f040031
        0x7f040032
        0x7f040033
        0x7f040034
        0x7f040035
        0x7f040036
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/fitana/MainActivity$ChatHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fitana/MainActivity$ChatHandler;-><init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$1;)V

    iput-object v0, p0, Lcom/fitana/MainActivity;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/fitana/MainActivity;->planDay:I

    const/4 v0, 0x7

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    sget-object v0, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/fitana/MainActivity;->tasteLikeSel:[Z

    sget-object v0, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/fitana/MainActivity;->tasteDisSel:[Z

    return-void
.end method

.method static synthetic access$1000(Lcom/fitana/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/MainActivity;->saveTaste()V

    return-void
.end method

.method static synthetic access$1100(Lcom/fitana/MainActivity;)[Z
    .locals 0

    iget-object p0, p0, Lcom/fitana/MainActivity;->tasteLikeSel:[Z

    return-object p0
.end method

.method static synthetic access$1200(Lcom/fitana/MainActivity;)[Z
    .locals 0

    iget-object p0, p0, Lcom/fitana/MainActivity;->tasteDisSel:[Z

    return-object p0
.end method

.method static synthetic access$1300(Lcom/fitana/MainActivity;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/MainActivity;->rebuildTaste(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/fitana/MainActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/fitana/MainActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/fitana/MainActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/fitana/MainActivity;->chatInput:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/fitana/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/MainActivity;->sendChat(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1800(Lcom/fitana/MainActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/fitana/MainActivity;->chatBox:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/fitana/MainActivity;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fitana/MainActivity;->addBubbleAi(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$200(Lcom/fitana/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderBody()V

    return-void
.end method

.method static synthetic access$2000(Lcom/fitana/MainActivity;Lcom/fitana/DayPlan;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fitana/MainActivity;->applyAiPlan(Lcom/fitana/DayPlan;Landroid/widget/Button;)V

    return-void
.end method

.method static synthetic access$300(Lcom/fitana/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderCalories()V

    return-void
.end method

.method static synthetic access$400(Lcom/fitana/MainActivity;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fitana/MainActivity;->syncChips(Ljava/util/ArrayList;I)V

    return-void
.end method

.method static synthetic access$502(Lcom/fitana/MainActivity;[Z)[Z
    .locals 0

    iput-object p1, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    return-object p1
.end method

.method static synthetic access$600(Lcom/fitana/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/MainActivity;->refreshTrainChips()V

    return-void
.end method

.method static synthetic access$700(Lcom/fitana/MainActivity;)I
    .locals 0

    iget p0, p0, Lcom/fitana/MainActivity;->planDay:I

    return p0
.end method

.method static synthetic access$800(Lcom/fitana/MainActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    return-void
.end method

.method static synthetic access$900(Lcom/fitana/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    return-void
.end method

.method private addBubbleAi(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/fitana/MainActivity;->chatBox:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const v3, 0x7f050007

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f040092

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_0

    const p1, 0x7f040108

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/fitana/MainActivity;->chatBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->scrollDown()V

    return-void
.end method

.method private addBubbleMe(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/fitana/MainActivity;->chatBox:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const v3, 0x7f050008

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f040092

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/fitana/MainActivity;->chatBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->scrollDown()V

    return-void
.end method

.method private addTyping()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/fitana/MainActivity;->chatBox:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const v3, 0x7f05000f

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/fitana/MainActivity;->chatBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->scrollDown()V

    return-object v0
.end method

.method private addWater(I)V
    .locals 5

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "water_log"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/fitana/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "w_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, p1

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderWater()V

    return-void
.end method

.method private applyAiPlan(Lcom/fitana/DayPlan;Landroid/widget/Button;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_2

    sget-object p1, Lcom/fitana/AiService;->lastPlanError:Ljava/lang/String;

    const-string v1, "\u0633\u0627\u062e\u062a \u0628\u0631\u0646\u0627\u0645\u0647 \u0646\u0627\u0645\u0648\u0641\u0642 \u0628\u0648\u062f."

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    const-string p1, "\u0633\u0627\u062e\u062a \u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u0627\u0645\u0631\u0648\u0632"

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    invoke-static {p0, p1}, Lcom/fitana/DayPlan;->save(Landroid/content/Context;Lcom/fitana/DayPlan;)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderAiPlan()V

    invoke-direct {p0, v0}, Lcom/fitana/MainActivity;->switchView(I)V

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    const-string p1, "\u0633\u0627\u062e\u062a \u062f\u0648\u0628\u0627\u0631\u0647\u0654 \u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u0627\u0645\u0631\u0648\u0632"

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const-string p1, "\u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u0627\u0645\u0631\u0648\u0632\u062a \u0622\u0645\u0627\u062f\u0647 \u0634\u062f \u2713"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private askBody()V
    .locals 17

    move-object/from16 v10, p0

    invoke-static/range {p0 .. p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u06a9\u06cc\u0644\u0648\u06af\u0631\u0645"

    invoke-direct {v10, v0, v1}, Lcom/fitana/MainActivity;->fieldInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/fitana/Stats;->heightCm(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0633\u0627\u0646\u062a\u06cc\u200c\u0645\u062a\u0631"

    invoke-direct {v10, v0, v1}, Lcom/fitana/MainActivity;->fieldInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/fitana/Stats;->age(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u0633\u0627\u0644"

    invoke-direct {v10, v0, v2}, Lcom/fitana/MainActivity;->fieldInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/fitana/Stats;->fatPct(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u062f\u0631\u0635\u062f"

    invoke-direct {v10, v0, v2}, Lcom/fitana/MainActivity;->fieldInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lcom/fitana/Stats;->bodySize(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v1}, Lcom/fitana/MainActivity;->fieldInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lcom/fitana/Stats;->gender(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/fitana/Stats;->weightGoal(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/fitana/Stats;->activityLevel(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v9

    const-string v0, "\u0645\u0631\u062f"

    const-string v1, "\u0632\u0646"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v11, 0x2

    filled-new-array {v1, v11}, [I

    move-result-object v12

    invoke-direct {v10, v0, v12, v2}, Lcom/fitana/MainActivity;->chipGroup([Ljava/lang/String;[I[I)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v12, "\u062b\u0628\u0627\u062a \u0648\u0632\u0646"

    const-string v13, "\u0627\u0641\u0632\u0627\u06cc\u0634 \u0648\u0632\u0646"

    const-string v14, "\u06a9\u0627\u0647\u0634 \u0648\u0632\u0646"

    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    filled-new-array {v1, v11, v13}, [I

    move-result-object v14

    invoke-direct {v10, v12, v14, v8}, Lcom/fitana/MainActivity;->chipGroup([Ljava/lang/String;[I[I)Landroid/widget/LinearLayout;

    move-result-object v12

    const-string v14, "\u062a\u0645\u0631\u06cc\u0646 \u0645\u062a\u0648\u0633\u0637"

    const-string v15, "\u062a\u0645\u0631\u06cc\u0646 \u0634\u062f\u06cc\u062f"

    const-string v1, "\u0628\u062f\u0648\u0646 \u062a\u0645\u0631\u06cc\u0646"

    const-string v11, "\u062a\u0645\u0631\u06cc\u0646 \u0633\u0628\u06a9"

    filled-new-array {v1, v11, v14, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x2

    filled-new-array {v11, v14, v15, v13}, [I

    move-result-object v13

    invoke-direct {v10, v1, v13, v9}, Lcom/fitana/MainActivity;->chipGroup([Ljava/lang/String;[I[I)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x18

    invoke-direct {v10, v14}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v15

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {v10, v14}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v14

    move-object/from16 v16, v9

    const/4 v9, 0x0

    invoke-virtual {v13, v15, v11, v14, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v9, "\u062c\u0646\u0633\u06cc\u062a"

    invoke-direct {v10, v9}, Lcom/fitana/MainActivity;->makeLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "\u0647\u062f\u0641"

    invoke-direct {v10, v0}, Lcom/fitana/MainActivity;->makeLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "\u0641\u0639\u0627\u0644\u06cc\u062a \u0628\u062f\u0646\u06cc"

    invoke-direct {v10, v0}, Lcom/fitana/MainActivity;->makeLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "\u0633\u0646 (\u0633\u0627\u0644)"

    invoke-direct {v10, v0}, Lcom/fitana/MainActivity;->makeLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "\u0648\u0632\u0646 (\u06a9\u06cc\u0644\u0648\u06af\u0631\u0645)"

    invoke-direct {v10, v0}, Lcom/fitana/MainActivity;->makeLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "\u0642\u062f (\u0633\u0627\u0646\u062a\u06cc\u200c\u0645\u062a\u0631)"

    invoke-direct {v10, v0}, Lcom/fitana/MainActivity;->makeLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "\u0686\u0631\u0628\u06cc \u062c\u0633\u0645 (\u062f\u0631\u0635\u062f)"

    invoke-direct {v10, v0}, Lcom/fitana/MainActivity;->makeLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "\u062f\u0648\u0631 \u06a9\u0645\u0631 (\u0633\u0627\u0646\u062a\u06cc\u200c\u0645\u062a\u0631)"

    invoke-direct {v10, v0}, Lcom/fitana/MainActivity;->makeLabel(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v13}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/4 v1, 0x6

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v9, "\u0627\u0637\u0644\u0627\u0639\u0627\u062a \u0628\u062f\u0646"

    invoke-virtual {v1, v9}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v11

    new-instance v12, Lcom/fitana/MainActivity$2;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lcom/fitana/MainActivity$2;-><init>(Lcom/fitana/MainActivity;[ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;[I[I)V

    const-string v0, "\u0630\u062e\u06cc\u0631\u0647"

    invoke-virtual {v11, v0, v12}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0627\u0646\u0635\u0631\u0627\u0641"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v1, Lcom/fitana/MainActivity$3;

    invoke-direct {v1, v10, v0}, Lcom/fitana/MainActivity$3;-><init>(Lcom/fitana/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private askNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/fitana/MainActivity$NumListener;)V
    .locals 3

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f01000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setGravity(I)V

    invoke-static {p3}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f010010

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setHintTextColor(I)V

    :goto_0
    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/fitana/MainActivity$1;

    invoke-direct {p2, p0, p4, v0}, Lcom/fitana/MainActivity$1;-><init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$NumListener;Landroid/widget/EditText;)V

    const-string p3, "\u0630\u062e\u06cc\u0631\u0647"

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0627\u0646\u0635\u0631\u0627\u0641"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private bmiIdx(D)I
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const-wide v0, 0x4032800000000000L    # 18.5

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_3

    const/4 p1, 0x2

    return p1

    :cond_3
    const/4 p1, 0x3

    return p1
.end method

.method private buildTasteChips(Landroid/widget/LinearLayout;ZLandroid/app/AlertDialog;)V
    .locals 8

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget-object v3, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x6

    const/4 v5, -0x2

    if-nez v3, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v4}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v4}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v5

    const/16 v6, 0x9

    invoke-direct {p0, v6}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v6}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v6

    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v4, "vazirmatn_bold"

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p2, :cond_1

    iget-object v4, p0, Lcom/fitana/MainActivity;->tasteLikeSel:[Z

    aget-boolean v4, v4, v2

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/fitana/MainActivity;->tasteDisSel:[Z

    aget-boolean v4, v4, v2

    :goto_1
    invoke-direct {p0, v3, v4, p2}, Lcom/fitana/MainActivity;->styleTasteChip(Landroid/widget/TextView;ZZ)V

    new-instance v4, Lcom/fitana/MainActivity$11;

    invoke-direct {v4, p0, p2, v2, p3}, Lcom/fitana/MainActivity$11;-><init>(Lcom/fitana/MainActivity;ZILandroid/app/AlertDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private chipGroup([Ljava/lang/String;[I[I)Landroid/widget/LinearLayout;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    array-length v8, v1

    if-ge v7, v8, :cond_1

    rem-int/lit8 v8, v7, 0x2

    const/4 v9, -0x2

    if-nez v8, :cond_0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x6

    invoke-direct {v0, v10}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    aget v8, p2, v7

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    aget-object v11, v1, v7

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f01000d

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41480000    # 12.5f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v11, 0x11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v11, 0x4

    invoke-direct {v0, v11}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v12

    const/16 v13, 0xa

    invoke-direct {v0, v13}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v11}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v13}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v13

    invoke-virtual {v10, v12, v14, v15, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const v12, 0x7f020009

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setBackgroundResource(I)V

    new-instance v12, Lcom/fitana/MainActivity$4;

    invoke-direct {v12, v0, v2, v8, v4}, Lcom/fitana/MainActivity$4;-><init>(Lcom/fitana/MainActivity;[IILjava/util/ArrayList;)V

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v6, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {v0, v11}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v11}, Lcom/fitana/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v8, v9, v6, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_1
    aget v1, v2, v6

    invoke-direct {v0, v4, v1}, Lcom/fitana/MainActivity;->syncChips(Ljava/util/ArrayList;I)V

    return-object v3
.end method

.method private dp(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private fieldInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 3

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f01000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f010010

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-static {p1}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x0

    if-lez p2, :cond_0

    invoke-static {p1}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x4

    const/16 v2, 0xc

    invoke-virtual {p1, v1, p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private generateAiPlan()V
    .locals 3

    const v0, 0x7f04000d

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    const-string v2, "\u062f\u0627\u0631\u0645 \u0628\u0631\u0646\u0627\u0645\u0647\u200c\u0627\u062a \u0631\u0627 \u0645\u06cc\u200c\u0686\u06cc\u0646\u0645\u2026"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "\u0628\u0631 \u0627\u0633\u0627\u0633 \u0627\u0637\u0644\u0627\u0639\u0627\u062a\u062a \u062f\u0627\u0631\u0645 \u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u0627\u0645\u0631\u0648\u0632 \u0631\u0648 \u0645\u06cc\u200c\u0633\u0627\u0632\u0645\u2026"

    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    new-instance v1, Lcom/fitana/MainActivity$PlanWorker;

    invoke-direct {v1, p0, v0}, Lcom/fitana/MainActivity$PlanWorker;-><init>(Lcom/fitana/MainActivity;Landroid/widget/Button;)V

    invoke-virtual {v1}, Lcom/fitana/MainActivity$PlanWorker;->start()V

    return-void
.end method

.method private mainMeal(Lcom/fitana/DayPlan;I)Lcom/fitana/DayPlan$Meal;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v1, p1, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fitana/DayPlan$Meal;

    iget-object v2, v1, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    :goto_1
    if-nez p2, :cond_1

    const-string v3, "\u0635\u0628\u062d\u0627\u0646\u0647"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    const-string v3, "\u0646\u0627\u0647\u0627\u0631"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "\u0638\u0647\u0631"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    return-object v1

    :cond_3
    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    const-string v3, "\u0634\u0627\u0645"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method private makeLabel(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f01000f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string p1, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method private maybeAskTrainingDays()V
    .locals 4

    invoke-static {p0}, Lcom/fitana/Stats;->trainAsked(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/fitana/Stats;->setTrainAsked(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/fitana/Stats;->trainingDays(Landroid/content/Context;)[Z

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0631\u0648\u0632\u0647\u0627\u06cc \u062a\u0645\u0631\u06cc\u0646\u062a \u06a9\u062f\u0627\u0645 \u0631\u0648\u0632\u0647\u0627\u0633\u062a\u061f"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v2, Lcom/fitana/Plans;->DAYS:[Ljava/lang/String;

    new-instance v3, Lcom/fitana/MainActivity$6;

    invoke-direct {v3, p0, v0}, Lcom/fitana/MainActivity$6;-><init>(Lcom/fitana/MainActivity;[Z)V

    invoke-virtual {v1, v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/fitana/MainActivity$5;

    invoke-direct {v2, p0, v0}, Lcom/fitana/MainActivity$5;-><init>(Lcom/fitana/MainActivity;[Z)V

    const-string v0, "\u0630\u062e\u06cc\u0631\u0647"

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0628\u0639\u062f\u0627\u064b"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private rebuildTaste(Landroid/app/AlertDialog;)V
    .locals 2

    const v0, 0x7f0400f6

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/fitana/MainActivity;->buildTasteChips(Landroid/widget/LinearLayout;ZLandroid/app/AlertDialog;)V

    :cond_0
    const v0, 0x7f0400f4

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/fitana/MainActivity;->buildTasteChips(Landroid/widget/LinearLayout;ZLandroid/app/AlertDialog;)V

    :cond_1
    return-void
.end method

.method private refreshTrainChips()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/fitana/MainActivity;->TRAIN_CHIP_IDS:[I

    array-length v1, v1

    if-ge v0, v1, :cond_2

    sget-object v1, Lcom/fitana/MainActivity;->TRAIN_CHIP_IDS:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    aget-boolean v2, v2, v0

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v2, :cond_0

    const v4, 0x7f010013

    goto :goto_1

    :cond_0
    const v4, 0x7f01000f

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_1

    const v2, 0x7f020002

    goto :goto_2

    :cond_1
    const v2, 0x7f020008

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private renderAiPlan()V
    .locals 9

    iget-object v0, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0400b8

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    move v1, v2

    :goto_0
    sget-object v3, Lcom/fitana/MainActivity;->PLAN_TAB_IDS:[I

    array-length v3, v3

    if-ge v1, v3, :cond_1

    sget-object v3, Lcom/fitana/MainActivity;->PLAN_TAB_IDS:[I

    aget v3, v3, v1

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f01000f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f020008

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const v1, 0x7f0400b4

    invoke-virtual {p0, v1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget-object v4, v4, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget-object v4, v4, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fitana/DayPlan$Meal;

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f05000d

    invoke-virtual {v6, v7, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0400f7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v4, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-static {v8}, Lcom/fitana/Plans;->thumbForName(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    const v7, 0x7f040080

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v4, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f040082

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v4, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-static {v8}, Lcom/fitana/Plans;->timeForName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f04007e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v4, Lcom/fitana/DayPlan$Meal;->desc:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f040081

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v4, Lcom/fitana/DayPlan$Meal;->sub:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v4, Lcom/fitana/DayPlan$Meal;->sub:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const v5, 0x7f04007f

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget v4, v4, Lcom/fitana/DayPlan$Meal;->kcal:I

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_3
    const v1, 0x7f0400b7

    invoke-virtual {p0, v1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v3, "\u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u0627\u0645\u0631\u0648\u0632 (\u0633\u0627\u062e\u062a\u0647\u0654 \u0622\u0646\u0627\u0647\u06cc\u062a\u0627)"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0400b9

    invoke-virtual {p0, v1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u062c\u0645\u0639 \u06a9\u0627\u0644\u0631\u06cc \u0627\u06cc\u0646 \u0628\u0631\u0646\u0627\u0645\u0647: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget v4, v4, Lcom/fitana/DayPlan;->total:I

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget-object v1, v1, Lcom/fitana/DayPlan;->note:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ""

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget-object v1, v1, Lcom/fitana/DayPlan;->note:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget-object v1, v1, Lcom/fitana/DayPlan;->note:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v2, v5

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderHomeToday()V

    return-void
.end method

.method private renderBody()V
    .locals 7

    invoke-static {p0}, Lcom/fitana/Stats;->weightKg(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f040107

    invoke-virtual {p0, v1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "\u2014"

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f040055

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0}, Lcom/fitana/Stats;->fatPct(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {p0}, Lcom/fitana/Stats;->fatPct(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f04000a

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0}, Lcom/fitana/Stats;->bodySize(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p0}, Lcom/fitana/Stats;->bodySize(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/fitana/Stats;->bmi(Landroid/content/Context;)D

    move-result-wide v0

    const v2, 0x7f040009

    invoke-virtual {p0, v2}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-wide/16 v3, 0x0

    cmpl-double v3, v0, v3

    if-lez v3, :cond_3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0634\u0627\u062e\u0635 \u062a\u0648\u062f\u0647\u0654 \u0628\u062f\u0646\u06cc (BMI) \u00b7 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v3, "\u0634\u0627\u062e\u0635 \u062a\u0648\u062f\u0647\u0654 \u0628\u062f\u0646\u06cc (BMI)"

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f040008

    const v3, 0x7f040006

    const v4, 0x7f040005

    const v5, 0x7f040007

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f02002a

    const v4, 0x7f020027

    const v5, 0x7f020026

    const v6, 0x7f020029

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    invoke-direct {p0, v0, v1}, Lcom/fitana/MainActivity;->bmiIdx(D)I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    const/4 v4, 0x4

    if-ge v1, v4, :cond_5

    aget v4, v2, v1

    invoke-virtual {p0, v4}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-ne v1, v0, :cond_4

    aget v5, v3, v1

    goto :goto_4

    :cond_4
    const v5, 0x7f020028

    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method private renderCalories()V
    .locals 15

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/fitana/DailyLog;->totals(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    const/4 v6, 0x2

    aget v6, v1, v6

    const/4 v7, 0x3

    aget v1, v1, v7

    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I

    move-result v7

    invoke-static {p0}, Lcom/fitana/Stats;->goalProtein(Landroid/content/Context;)I

    move-result v8

    invoke-static {p0}, Lcom/fitana/Stats;->goalCarbs(Landroid/content/Context;)I

    move-result v9

    invoke-static {p0}, Lcom/fitana/Stats;->goalFat(Landroid/content/Context;)I

    move-result v10

    mul-int/lit8 v11, v3, 0x64

    div-int/2addr v11, v7

    const/16 v12, 0x64

    if-le v11, v12, :cond_0

    move v11, v12

    :cond_0
    const v12, 0x7f0400c1

    invoke-virtual {p0, v12}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/fitana/RingView;

    invoke-virtual {v12, v11}, Lcom/fitana/RingView;->setProgress(I)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-lt v3, v7, :cond_1

    const v13, 0x7f010011

    goto :goto_0

    :cond_1
    const v13, 0x7f010001

    :goto_0
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v12, v11}, Lcom/fitana/RingView;->setFillColor(I)V

    sub-int v11, v7, v3

    if-gez v11, :cond_2

    move v11, v2

    :cond_2
    const v12, 0x7f0400be

    invoke-virtual {p0, v12}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-static {v11}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f0400bd

    invoke-virtual {p0, v11}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f0400bf

    invoke-virtual {p0, v11}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0400c0

    invoke-virtual {p0, v12}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u0645\u0635\u0631\u0641 \u0627\u0645\u0631\u0648\u0632: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lt v3, v7, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u0628\u0647 \u0647\u062f\u0641 \u0631\u0633\u06cc\u062f\u06cc! "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sub-int/2addr v3, v7

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc \u0641\u0631\u0627\u062a\u0631 \u0627\u0632 \u0647\u062f\u0641."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    const-string v3, "\u062a\u0627 \u0627\u0644\u0627\u0646 \u0627\u0645\u0631\u0648\u0632 \u0686\u06cc\u0632\u06cc \u062b\u0628\u062a \u0646\u0634\u062f\u0647."

    goto :goto_1

    :cond_4
    const-string v3, "\u0627\u06cc\u0646 \u0645\u0642\u062f\u0627\u0631 \u0627\u0632 \u0647\u062f\u0641 \u0631\u0648\u0632\u0627\u0646\u0647 \u0645\u0648\u0646\u062f\u0647."

    goto :goto_1

    :goto_2
    const v3, 0x7f04008f

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v7, 0x7f040090

    invoke-virtual {p0, v7}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v3, v7, v5, v8}, Lcom/fitana/MainActivity;->setMacro(Landroid/view/View;Landroid/view/View;II)V

    const v3, 0x7f040086

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v7, 0x7f040087

    invoke-virtual {p0, v7}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v3, v7, v6, v9}, Lcom/fitana/MainActivity;->setMacro(Landroid/view/View;Landroid/view/View;II)V

    const v3, 0x7f040089

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v7, 0x7f04008a

    invoke-virtual {p0, v7}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v3, v7, v1, v10}, Lcom/fitana/MainActivity;->setMacro(Landroid/view/View;Landroid/view/View;II)V

    const v3, 0x7f040091

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " / "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v8}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f040088

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v9}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f04008b

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v0}, Lcom/fitana/DailyLog;->entries(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f040024

    invoke-virtual {p0, v1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    move v4, v2

    :goto_3
    if-ltz v3, :cond_6

    const/4 v5, 0x5

    if-ge v4, v5, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fitana/DailyLog$Entry;

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f05000c

    invoke-virtual {v6, v7, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f04007b

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v5, Lcom/fitana/DailyLog$Entry;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, Lcom/fitana/DailyLog$Entry;->slot:Ljava/lang/String;

    invoke-static {v7}, Lcom/fitana/DailyLog;->slotLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lcom/fitana/DailyLog$Entry;->sub:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v8, v5, Lcom/fitana/DailyLog$Entry;->sub:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v5, Lcom/fitana/DailyLog$Entry;->sub:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5
    const v8, 0x7f04007d

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f04007a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget v8, v5, Lcom/fitana/DailyLog$Entry;->kcal:I

    invoke-static {v8}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f04007c

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v5, v5, Lcom/fitana/DailyLog$Entry;->slot:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/fitana/MainActivity;->slotDot(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_3

    :cond_6
    const v1, 0x7f040023

    invoke-virtual {p0, v1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private renderHomeToday()V
    .locals 9

    const v0, 0x7f04006a

    const v1, 0x7f04006b

    const v2, 0x7f040069

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    const v1, 0x7f040064

    const v2, 0x7f040065

    const v3, 0x7f040063

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    const v2, 0x7f04006d

    const v3, 0x7f04006e

    const v4, 0x7f04006c

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f04005e

    const v4, 0x7f04005f

    const v5, 0x7f04005d

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    const v4, 0x7f040061

    const v5, 0x7f040062

    const v6, 0x7f040060

    filled-new-array {v6, v4, v5}, [I

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v5, v6, :cond_5

    iget-object v6, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    invoke-direct {p0, v6, v5}, Lcom/fitana/MainActivity;->mainMeal(Lcom/fitana/DayPlan;I)Lcom/fitana/DayPlan$Meal;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v7, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget-object v7, v7, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_0

    iget-object v6, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget-object v6, v6, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fitana/DayPlan$Meal;

    :cond_0
    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    aget v7, v0, v5

    invoke-virtual {p0, v7}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v6, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-static {v8}, Lcom/fitana/Plans;->thumbForName(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    aget v7, v1, v5

    invoke-virtual {p0, v7}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v6, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget v7, v2, v5

    invoke-virtual {p0, v7}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v6, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-static {v8}, Lcom/fitana/Plans;->timeForName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget v7, v3, v5

    invoke-virtual {p0, v7}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v6, Lcom/fitana/DayPlan$Meal;->desc:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget v7, v4, v5

    invoke-virtual {p0, v7}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget v6, v6, Lcom/fitana/DayPlan$Meal;->kcal:I

    invoke-static {v6}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget v6, p0, Lcom/fitana/MainActivity;->planDay:I

    iget-object v7, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    iget v8, p0, Lcom/fitana/MainActivity;->planDay:I

    aget-boolean v7, v7, v8

    invoke-static {p0, v6, v7}, Lcom/fitana/MealEngine;->buildDay(Landroid/content/Context;IZ)Lcom/fitana/DayPlan;

    move-result-object v6

    invoke-direct {p0, v6, v5}, Lcom/fitana/MainActivity;->mainMeal(Lcom/fitana/DayPlan;I)Lcom/fitana/DayPlan$Meal;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v8, v6, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_3

    iget-object v6, v6, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/fitana/DayPlan$Meal;

    :cond_3
    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    aget v6, v0, v5

    invoke-virtual {p0, v6}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v8, v7, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-static {v8}, Lcom/fitana/Plans;->thumbForName(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    aget v6, v1, v5

    invoke-virtual {p0, v6}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, v7, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget v6, v2, v5

    invoke-virtual {p0, v6}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, v7, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-static {v8}, Lcom/fitana/Plans;->timeForName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget v6, v3, v5

    invoke-virtual {p0, v6}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, v7, Lcom/fitana/DayPlan$Meal;->desc:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget v6, v4, v5

    invoke-virtual {p0, v6}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget v7, v7, Lcom/fitana/DayPlan$Meal;->kcal:I

    invoke-static {v7}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private renderStats()V
    .locals 4

    invoke-static {p0}, Lcom/fitana/Stats;->stepsToday(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/fitana/Stats;->activityToday(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/fitana/Stats;->sleepToday(Landroid/content/Context;)I

    move-result v2

    const v3, 0x7f0400d9

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x7f040000

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0400cc

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private renderWater()V
    .locals 2

    const v0, 0x7f040105

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/fitana/MainActivity;->waterToday()I

    move-result v1

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private renderWeek()V
    .locals 11

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v0, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    if-ne v3, v5, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    if-ne v3, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    if-ne v3, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    if-ne v3, v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x5

    if-ne v3, v6, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x6

    :goto_0
    move v3, v4

    :goto_1
    if-ge v3, v0, :cond_a

    if-ne v3, v6, :cond_6

    move v7, v5

    goto :goto_2

    :cond_6
    move v7, v4

    :goto_2
    aget v8, v1, v3

    invoke-virtual {p0, v8}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_7

    const v9, 0x7f02003a

    goto :goto_3

    :cond_7
    const v9, 0x7f02003c

    :goto_3
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    aget v8, v2, v3

    invoke-virtual {p0, v8}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v7, :cond_8

    const v10, 0x7f010013

    goto :goto_4

    :cond_8
    const v10, 0x7f010010

    :goto_4
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v7, :cond_9

    const/high16 v7, 0x41300000    # 11.0f

    goto :goto_5

    :cond_9
    const/high16 v7, 0x41200000    # 10.0f

    :goto_5
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextSize(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    return-void

    :array_0
    .array-data 4
        0x7f040109
        0x7f04010a
        0x7f04010b
        0x7f04010c
        0x7f04010d
        0x7f04010e
        0x7f04010f
    .end array-data

    :array_1
    .array-data 4
        0x7f040110
        0x7f040111
        0x7f040112
        0x7f040113
        0x7f040114
        0x7f040115
        0x7f040116
    .end array-data
.end method

.method private saveTaste()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/fitana/MainActivity;->tasteLikeSel:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_0

    sget-object v3, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lcom/fitana/MainActivity;->tasteDisSel:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    sget-object v3, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Lcom/fitana/TastePrefs;->setLiked(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {p0, v1}, Lcom/fitana/TastePrefs;->setDisliked(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private saveTrainDays()V
    .locals 4

    iget-object v0, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    invoke-static {p0, v0}, Lcom/fitana/Stats;->setTrainingDays(Landroid/content/Context;[Z)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/fitana/Stats;->setTrainAsked(Landroid/content/Context;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x7

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "\u060c "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v3, Lcom/fitana/Plans;->DAYS:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "\u0631\u0648\u0632 \u062a\u0645\u0631\u06cc\u0646\u06cc \u0627\u0646\u062a\u062e\u0627\u0628 \u0646\u0634\u062f"

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0631\u0648\u0632\u0647\u0627\u06cc \u062a\u0645\u0631\u06cc\u0646: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget v0, p0, Lcom/fitana/MainActivity;->planDay:I

    invoke-direct {p0, v0}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    return-void
.end method

.method private scrollDown()V
    .locals 3

    iget-object v0, p0, Lcom/fitana/MainActivity;->chatScroll:Landroid/widget/ScrollView;

    new-instance v1, Lcom/fitana/MainActivity$ScrollToBottom;

    iget-object v2, p0, Lcom/fitana/MainActivity;->chatScroll:Landroid/widget/ScrollView;

    invoke-direct {v1, p0, v2}, Lcom/fitana/MainActivity$ScrollToBottom;-><init>(Lcom/fitana/MainActivity;Landroid/widget/ScrollView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private selectPlanDay(I)V
    .locals 11

    iput p1, p0, Lcom/fitana/MainActivity;->planDay:I

    const v0, 0x7f0400b8

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    sget-object v3, Lcom/fitana/MainActivity;->PLAN_TAB_IDS:[I

    array-length v3, v3

    const-string v4, ""

    if-ge v2, v3, :cond_4

    sget-object v3, Lcom/fitana/MainActivity;->PLAN_TAB_IDS:[I

    aget v3, v3, v2

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-ne v2, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/fitana/Plans;->DAYS:[Ljava/lang/String;

    aget-object v7, v7, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    aget-boolean v7, v7, v2

    if-eqz v7, :cond_1

    const-string v4, " \u2022"

    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v5, :cond_2

    const v6, 0x7f010013

    goto :goto_2

    :cond_2
    const v6, 0x7f01000f

    :goto_2
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v5, :cond_3

    const v4, 0x7f020002

    goto :goto_3

    :cond_3
    const v4, 0x7f020008

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    aget-boolean v2, v2, p1

    invoke-static {p0, p1, v2}, Lcom/fitana/MealEngine;->buildDay(Landroid/content/Context;IZ)Lcom/fitana/DayPlan;

    move-result-object v3

    const v5, 0x7f0400b4

    invoke-virtual {p0, v5}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    move v6, v0

    :goto_4
    iget-object v7, v3, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    iget-object v7, v3, Lcom/fitana/DayPlan;->meals:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fitana/DayPlan$Meal;

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f05000d

    invoke-virtual {v8, v9, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0400f7

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v10, v7, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-static {v10}, Lcom/fitana/Plans;->thumbForName(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    const v9, 0x7f040080

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v7, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f040082

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v7, Lcom/fitana/DayPlan$Meal;->name:Ljava/lang/String;

    invoke-static {v10}, Lcom/fitana/Plans;->timeForName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f04007e

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v7, Lcom/fitana/DayPlan$Meal;->desc:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f040081

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v7, Lcom/fitana/DayPlan$Meal;->sub:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v10, v7, Lcom/fitana/DayPlan$Meal;->sub:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    const v9, 0x7f04007f

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget v7, v7, Lcom/fitana/DayPlan$Meal;->kcal:I

    invoke-static {v7}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/fitana/Plans;->DAYS:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v2, :cond_7

    const-string v4, " \u00b7 \u0631\u0648\u0632 \u062a\u0645\u0631\u06cc\u0646"

    :cond_7
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0400b7

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u0631\u0648\u0632 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/fitana/Stats;->goalKcal(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u062c\u0645\u0639 \u06a9\u0627\u0644\u0631\u06cc \u0631\u0648\u0632 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, v3, Lcom/fitana/DayPlan;->total:I

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-lez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " (\u0647\u062f\u0641: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_8
    const v0, 0x7f0400b9

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderHomeToday()V

    return-void
.end method

.method private sendChat(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/fitana/MainActivity;->chatInput:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/fitana/MainActivity;->addBubbleMe(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->addTyping()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/fitana/MainActivity$ChatWorker;

    invoke-direct {v1, p0, p1, v0}, Lcom/fitana/MainActivity$ChatWorker;-><init>(Lcom/fitana/MainActivity;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/fitana/MainActivity$ChatWorker;->start()V

    return-void
.end method

.method private setMacro(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    sub-int/2addr p4, p3

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move p3, v0

    :cond_0
    if-gez p4, :cond_1

    move p4, v0

    :cond_1
    if-nez p3, :cond_2

    if-nez p4, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p3, p3

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p3, p4

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private showTasteDialog()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    sget-object v2, Lcom/fitana/MainActivity;->TASTE_FOODS:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {p0, v2}, Lcom/fitana/TastePrefs;->status(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lcom/fitana/MainActivity;->tasteLikeSel:[Z

    if-ne v2, v3, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    aput-boolean v5, v4, v1

    iget-object v4, p0, Lcom/fitana/MainActivity;->tasteDisSel:[Z

    const/4 v5, -0x1

    if-ne v2, v5, :cond_1

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    aput-boolean v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f050006

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v5, "\u0630\u062e\u06cc\u0631\u0647"

    invoke-virtual {v2, v5, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v5, "\u0627\u0646\u0635\u0631\u0627\u0641"

    invoke-virtual {v2, v5, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const v4, 0x7f0400f6

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct {p0, v4, v3, v2}, Lcom/fitana/MainActivity;->buildTasteChips(Landroid/widget/LinearLayout;ZLandroid/app/AlertDialog;)V

    const v3, 0x7f0400f4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct {p0, v3, v0, v2}, Lcom/fitana/MainActivity;->buildTasteChips(Landroid/widget/LinearLayout;ZLandroid/app/AlertDialog;)V

    const v0, 0x7f0400f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "\u0627\u06af\u0631 \u063a\u0630\u0627\u06cc\u06cc \u0631\u0627 \u0647\u0645 \u062f\u0648\u0633\u062a \u062f\u0627\u0631\u06cc \u0648 \u0647\u0645 \u0646\u062f\u0627\u0631\u060c \u0627\u0648\u0644\u0648\u06cc\u062a \u0628\u0627 \u00ab\u062f\u0648\u0633\u062a \u0646\u062f\u0627\u0631\u0645\u00bb \u0627\u0633\u062a. \u0628\u0631\u0646\u0627\u0645\u0647\u0654 \u0627\u0645\u0631\u0648\u0632 \u0631\u0627 \u062f\u0648\u0628\u0627\u0631\u0647 \u0628\u0633\u0627\u0632 \u062a\u0627 \u0627\u0639\u0645\u0627\u0644 \u0634\u0648\u062f."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/fitana/MainActivity$10;

    invoke-direct {v0, p0, v2}, Lcom/fitana/MainActivity$10;-><init>(Lcom/fitana/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private slotDot(Ljava/lang/String;)I
    .locals 2

    const v0, 0x7f02003c

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "breakfast"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f02003b

    return p1

    :cond_1
    const-string v1, "lunch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p1, 0x7f02003a

    return p1

    :cond_2
    const-string v1, "dinner"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f02003e

    return p1

    :cond_3
    return v0
.end method

.method private styleTasteChip(Landroid/widget/TextView;ZZ)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x106000b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p3, :cond_0

    const p2, 0x7f020024

    goto :goto_0

    :cond_0
    const p2, 0x7f020002

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f01000d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f020022

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method private switchView(I)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/fitana/MainActivity;->viewArr:[Landroid/view/View;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/fitana/MainActivity;->viewArr:[Landroid/view/View;

    aget-object v2, v2, v1

    if-ne v1, p1, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/fitana/MainActivity;->navItemIds:[I

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_5

    if-ne v1, p1, :cond_2

    goto :goto_3

    :cond_2
    move v3, v0

    :goto_3
    iget-object v2, p0, Lcom/fitana/MainActivity;->navIconIds:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f010001

    const v6, 0x7f010010

    if-eqz v3, :cond_3

    move v7, v5

    goto :goto_4

    :cond_3
    move v7, v6

    :goto_4
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p0, Lcom/fitana/MainActivity;->navTextIds:[I

    aget v2, v2, v1

    invoke-virtual {p0, v2}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v3, :cond_4

    goto :goto_5

    :cond_4
    move v5, v6

    :goto_5
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-ne p1, v3, :cond_6

    invoke-static {p0}, Lcom/fitana/Stats;->trainAsked(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/fitana/MainActivity;->maybeAskTrainingDays()V

    :cond_6
    return-void
.end method

.method private syncChips(Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    if-eqz v3, :cond_1

    const v4, 0x7f020002

    goto :goto_2

    :cond_1
    const v4, 0x7f020009

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v3, :cond_2

    const v3, 0x7f010013

    goto :goto_3

    :cond_2
    const v3, 0x7f01000d

    :goto_3
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private toggleTrainDay(I)V
    .locals 2

    iget-object v0, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    iget-object v1, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    aget-boolean v1, v1, p1

    xor-int/lit8 v1, v1, 0x1

    aput-boolean v1, v0, p1

    invoke-direct {p0}, Lcom/fitana/MainActivity;->refreshTrainChips()V

    return-void
.end method

.method private waterToday()I
    .locals 4

    const-string v0, "water_log"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fitana/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "w_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f04009f

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-direct {p0, v2}, Lcom/fitana/MainActivity;->switchView(I)V

    goto/16 :goto_8

    :cond_0
    const v1, 0x7f0400a2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_25

    const v1, 0x7f040079

    if-ne v0, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    const v1, 0x7f040099

    const/4 v4, 0x2

    if-ne v0, v1, :cond_2

    invoke-direct {p0, v4}, Lcom/fitana/MainActivity;->switchView(I)V

    goto/16 :goto_8

    :cond_2
    const v1, 0x7f040026

    const/4 v5, 0x4

    if-eq v0, v1, :cond_24

    const v1, 0x7f040077

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    const v1, 0x7f04009c

    const/4 v6, 0x3

    if-ne v0, v1, :cond_4

    invoke-direct {p0, v6}, Lcom/fitana/MainActivity;->switchView(I)V

    goto/16 :goto_8

    :cond_4
    const v1, 0x7f040014

    if-ne v0, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    const v1, 0x7f0400b5

    if-eq v0, v1, :cond_25

    const v1, 0x7f0400b6

    if-eq v0, v1, :cond_25

    const v1, 0x7f040066

    if-eq v0, v1, :cond_25

    const v1, 0x7f040067

    if-eq v0, v1, :cond_25

    const v1, 0x7f040068

    if-ne v0, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    const v1, 0x7f040054

    if-eq v0, v1, :cond_23

    const v1, 0x7f040013

    if-eq v0, v1, :cond_23

    const v1, 0x7f04001a

    if-ne v0, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    const v1, 0x7f040015

    if-ne v0, v1, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/fitana/CaptureActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "mode"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_5

    :cond_8
    const v1, 0x7f040017

    if-ne v0, v1, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/fitana/KitchenActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_5

    :cond_9
    const v1, 0x7f04000d

    if-ne v0, v1, :cond_a

    invoke-direct {p0}, Lcom/fitana/MainActivity;->generateAiPlan()V

    goto/16 :goto_8

    :cond_a
    const v1, 0x7f040022

    if-ne v0, v1, :cond_b

    invoke-direct {p0}, Lcom/fitana/MainActivity;->showTasteDialog()V

    goto/16 :goto_8

    :cond_b
    const v1, 0x7f0400fb

    if-ne v0, v1, :cond_c

    invoke-direct {p0, v3}, Lcom/fitana/MainActivity;->addWater(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0622\u0628\u0634\u0645\u0627\u0631: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lcom/fitana/MainActivity;->waterToday()I

    move-result v0

    invoke-static {v0}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u0644\u06cc\u0648\u0627\u0646"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    :cond_c
    const v1, 0x7f0400fa

    if-ne v0, v1, :cond_d

    invoke-static {p0}, Lcom/fitana/Stats;->stepsToday(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/fitana/MainActivity$7;

    invoke-direct {v0, p0}, Lcom/fitana/MainActivity$7;-><init>(Lcom/fitana/MainActivity;)V

    const-string v1, "\u06af\u0627\u0645 \u0634\u0645\u0627\u0631"

    const-string v2, "\u06af\u0627\u0645\u200c\u0647\u0627\u06cc \u0627\u0645\u0631\u0648\u0632\u062a \u0631\u0627 \u0648\u0627\u0631\u062f \u06a9\u0646:"

    :goto_1
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/fitana/MainActivity;->askNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/fitana/MainActivity$NumListener;)V

    goto/16 :goto_8

    :cond_d
    const v1, 0x7f0400f8

    if-ne v0, v1, :cond_e

    invoke-static {p0}, Lcom/fitana/Stats;->activityToday(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/fitana/MainActivity$8;

    invoke-direct {v0, p0}, Lcom/fitana/MainActivity$8;-><init>(Lcom/fitana/MainActivity;)V

    const-string v1, "\u0641\u0639\u0627\u0644\u06cc\u062a"

    const-string v2, "\u062f\u0642\u06cc\u0642\u0647 \u0641\u0639\u0627\u0644\u06cc\u062a \u0627\u0645\u0631\u0648\u0632\u062a \u0631\u0627 \u0648\u0627\u0631\u062f \u06a9\u0646:"

    goto :goto_1

    :cond_e
    const v1, 0x7f0400f9

    if-ne v0, v1, :cond_f

    invoke-static {p0}, Lcom/fitana/Stats;->sleepToday(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/fitana/MainActivity$9;

    invoke-direct {v0, p0}, Lcom/fitana/MainActivity$9;-><init>(Lcom/fitana/MainActivity;)V

    const-string v1, "\u062e\u0648\u0627\u0628"

    const-string v2, "\u0633\u0627\u0639\u062a \u062e\u0648\u0627\u0628 \u062f\u06cc\u0634\u0628 \u0631\u0627 \u0648\u0627\u0631\u062f \u06a9\u0646:"

    goto :goto_1

    :cond_f
    const v1, 0x7f040027

    if-ne v0, v1, :cond_10

    invoke-direct {p0}, Lcom/fitana/MainActivity;->askBody()V

    goto/16 :goto_8

    :cond_10
    const v1, 0x7f040078

    if-ne v0, v1, :cond_11

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/fitana/DailyLog;->clear(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderCalories()V

    const-string p1, "\u062b\u0628\u062a\u200c\u0647\u0627\u06cc \u0627\u0645\u0631\u0648\u0632 \u067e\u0627\u06a9 \u0634\u062f"

    goto :goto_0

    :cond_11
    const v1, 0x7f040021

    if-ne v0, v1, :cond_12

    iget-object p1, p0, Lcom/fitana/MainActivity;->chatInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-direct {p0, p1}, Lcom/fitana/MainActivity;->sendChat(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    const v1, 0x7f04002b

    if-eq v0, v1, :cond_22

    const v1, 0x7f04002c

    if-eq v0, v1, :cond_22

    const v1, 0x7f04002d

    if-eq v0, v1, :cond_22

    const v1, 0x7f04002e

    if-ne v0, v1, :cond_13

    goto/16 :goto_3

    :cond_13
    const p1, 0x7f0400e1

    if-ne v0, p1, :cond_14

    invoke-direct {p0, v2}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    goto/16 :goto_8

    :cond_14
    const p1, 0x7f0400e2

    if-ne v0, p1, :cond_15

    invoke-direct {p0, v3}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    goto/16 :goto_8

    :cond_15
    const p1, 0x7f0400e3

    if-ne v0, p1, :cond_16

    invoke-direct {p0, v4}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    goto/16 :goto_8

    :cond_16
    const p1, 0x7f0400e4

    if-ne v0, p1, :cond_17

    invoke-direct {p0, v6}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    goto/16 :goto_8

    :cond_17
    const p1, 0x7f0400e5

    if-ne v0, p1, :cond_18

    invoke-direct {p0, v5}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    goto/16 :goto_8

    :cond_18
    const p1, 0x7f0400e6

    const/4 v1, 0x5

    if-ne v0, p1, :cond_19

    invoke-direct {p0, v1}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    goto/16 :goto_8

    :cond_19
    const p1, 0x7f0400e7

    const/4 v7, 0x6

    if-ne v0, p1, :cond_1a

    invoke-direct {p0, v7}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    goto/16 :goto_8

    :cond_1a
    const p1, 0x7f040030

    if-ne v0, p1, :cond_1b

    invoke-direct {p0, v2}, Lcom/fitana/MainActivity;->toggleTrainDay(I)V

    goto :goto_8

    :cond_1b
    const p1, 0x7f040031

    if-ne v0, p1, :cond_1c

    invoke-direct {p0, v3}, Lcom/fitana/MainActivity;->toggleTrainDay(I)V

    goto :goto_8

    :cond_1c
    const p1, 0x7f040032

    if-ne v0, p1, :cond_1d

    invoke-direct {p0, v4}, Lcom/fitana/MainActivity;->toggleTrainDay(I)V

    goto :goto_8

    :cond_1d
    const p1, 0x7f040033

    if-ne v0, p1, :cond_1e

    invoke-direct {p0, v6}, Lcom/fitana/MainActivity;->toggleTrainDay(I)V

    goto :goto_8

    :cond_1e
    const p1, 0x7f040034

    if-ne v0, p1, :cond_1f

    invoke-direct {p0, v5}, Lcom/fitana/MainActivity;->toggleTrainDay(I)V

    goto :goto_8

    :cond_1f
    const p1, 0x7f040035

    if-ne v0, p1, :cond_20

    invoke-direct {p0, v1}, Lcom/fitana/MainActivity;->toggleTrainDay(I)V

    goto :goto_8

    :cond_20
    const p1, 0x7f040036

    if-ne v0, p1, :cond_21

    invoke-direct {p0, v7}, Lcom/fitana/MainActivity;->toggleTrainDay(I)V

    goto :goto_8

    :cond_21
    const p1, 0x7f040020

    if-ne v0, p1, :cond_26

    invoke-direct {p0}, Lcom/fitana/MainActivity;->saveTrainDays()V

    goto :goto_8

    :cond_22
    :goto_3
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_23
    :goto_4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/fitana/CaptureActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_24
    :goto_6
    invoke-direct {p0, v5}, Lcom/fitana/MainActivity;->switchView(I)V

    goto :goto_8

    :cond_25
    :goto_7
    invoke-direct {p0, v3}, Lcom/fitana/MainActivity;->switchView(I)V

    :cond_26

    const v1, 0x7f040118

    if-ne v0, v1, :cond_27

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/fitana/MainActivity;->addWater(I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderWater()V

    goto :goto_8

    :cond_27

    const v1, 0x7f040119

    if-ne v0, v1, :cond_28

    const/4 v1, -0x1

    invoke-direct {p0, v1}, Lcom/fitana/MainActivity;->addWater(I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderWater()V

    goto :goto_8

    :cond_28

    const v1, 0x7f04011a

    if-ne v0, v1, :cond_29

    invoke-static {p0}, Lcom/fitana/Stats;->stepsToday(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setSteps(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    goto :goto_8

    :cond_29

    const v1, 0x7f04011b

    if-ne v0, v1, :cond_30

    invoke-static {p0}, Lcom/fitana/Stats;->stepsToday(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    sub-int v1, v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setSteps(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    goto :goto_8

    :cond_30

    const v1, 0x7f04011c

    if-ne v0, v1, :cond_31

    invoke-static {p0}, Lcom/fitana/Stats;->activityToday(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setActivity(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    goto :goto_8

    :cond_31

    const v1, 0x7f04011d

    if-ne v0, v1, :cond_32

    invoke-static {p0}, Lcom/fitana/Stats;->activityToday(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    sub-int v1, v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setActivity(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    goto :goto_8

    :cond_32

    const v1, 0x7f04011e

    if-ne v0, v1, :cond_33

    invoke-static {p0}, Lcom/fitana/Stats;->sleepToday(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setSleep(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    goto :goto_8

    :cond_33

    const v1, 0x7f04011f

    if-ne v0, v1, :goto_8

    invoke-static {p0}, Lcom/fitana/Stats;->sleepToday(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    sub-int v1, v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setSleep(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    goto :goto_8

    :goto_8
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0400fb

    if-ne v0, v1, :c1

    const/4 v1, -0x1

    invoke-direct {p0, v1}, Lcom/fitana/MainActivity;->addWater(I)V

    goto :done

    :c1
    const v1, 0x7f0400fa

    if-ne v0, v1, :c2

    invoke-static {p0}, Lcom/fitana/Stats;->stepsToday(Landroid/content/Context;)I

    move-result v1

    add-int/lit16 v1, v1, -0x1f4

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setSteps(Landroid/content/Context;I)V

    goto :done

    :c2
    const v1, 0x7f0400f8

    if-ne v0, v1, :c3

    invoke-static {p0}, Lcom/fitana/Stats;->activityToday(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v1, v1, -0xa

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setActivity(Landroid/content/Context;I)V

    goto :done

    :c3
    const v1, 0x7f0400f9

    if-ne v0, v1, :done

    invoke-static {p0}, Lcom/fitana/Stats;->sleepToday(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v1}, Lcom/fitana/Stats;->setSleep(Landroid/content/Context;I)V

:done
    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f050003

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->setContentView(I)V

    const p1, 0x7f040102

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f040103

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f040100

    invoke-virtual {p0, v1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f040101

    invoke-virtual {p0, v2}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0400ff

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    filled-new-array {p1, v0, v1, v2, v3}, [Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/MainActivity;->viewArr:[Landroid/view/View;

    const p1, 0x7f040099

    const v0, 0x7f04009c

    const v1, 0x7f04009f

    const v2, 0x7f0400a2

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/MainActivity;->navItemIds:[I

    const p1, 0x7f04009a

    const v0, 0x7f04009d

    const v1, 0x7f0400a0

    const v2, 0x7f0400a3

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/MainActivity;->navIconIds:[I

    const p1, 0x7f04009b

    const v0, 0x7f04009e

    const v1, 0x7f0400a1

    const v2, 0x7f0400a4

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/MainActivity;->navTextIds:[I

    iget-object p1, p0, Lcom/fitana/MainActivity;->navItemIds:[I

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/fitana/MainActivity;->PLAN_TAB_IDS:[I

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/fitana/MainActivity;->TRAIN_CHIP_IDS:[I

    array-length v0, p1

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const p1, 0x7f040020

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/fitana/Stats;->trainingDays(Landroid/content/Context;)[Z

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/MainActivity;->trainSel:[Z

    invoke-direct {p0}, Lcom/fitana/MainActivity;->refreshTrainChips()V

    invoke-static {p0}, Lcom/fitana/DayPlan;->load(Landroid/content/Context;)Lcom/fitana/DayPlan;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    iget-object p1, p0, Lcom/fitana/MainActivity;->aiPlan:Lcom/fitana/DayPlan;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderAiPlan()V

    goto :goto_3

    :cond_3
    invoke-direct {p0, v1}, Lcom/fitana/MainActivity;->selectPlanDay(I)V

    :goto_3
    const p1, 0x7f040054

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040013

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f04001a

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040015

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040017

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f04000d

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040022

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040078

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040026

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040077

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040079

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040014

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400fb

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400fa

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400f8

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400f9

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040027

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400b5

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0400b6

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040066

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040067

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040068

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const v0, 0x7f04003c

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0637\u0631\u0627\u062d \u0648 \u0628\u0631\u0646\u0627\u0645\u0647\u200c\u0646\u0648\u06cc\u0633: \u0627\u0645\u06cc\u0631\u0633\u0644\u06cc\u0645\u0627\u0646\u067e\u0648\u0631 \u00b7 \u0646\u0633\u062e\u0647\u0654 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, Lcom/fitana/Ui;->toFa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    :goto_4
    const p1, 0x7f040028

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/fitana/MainActivity;->chatBox:Landroid/widget/LinearLayout;

    const p1, 0x7f04002a

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, Lcom/fitana/MainActivity;->chatScroll:Landroid/widget/ScrollView;

    const p1, 0x7f040029

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/MainActivity;->chatInput:Landroid/widget/EditText;

    const p1, 0x7f040021

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/fitana/MainActivity;->chatInput:Landroid/widget/EditText;

    new-instance v0, Lcom/fitana/MainActivity$ChatEditor;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/fitana/MainActivity$ChatEditor;-><init>(Lcom/fitana/MainActivity;Lcom/fitana/MainActivity$1;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const p1, 0x7f04002d

    const v0, 0x7f04002e

    const v2, 0x7f04002b

    const v3, 0x7f04002c

    filled-new-array {v2, v3, p1, v0}, [I

    move-result-object p1

    move v0, v1

    :goto_5
    const/4 v2, 0x4

    if-ge v0, v2, :cond_4

    aget v2, p1, v0

    invoke-virtual {p0, v2}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    const-string p1, "\u0633\u0644\u0627\u0645! \u0645\u0646 \u0645\u0634\u0627\u0648\u0631 \u062a\u063a\u0630\u06cc\u0647\u0654 \u0622\u0646\u0627\u0647\u06cc\u062a\u0627 \u0647\u0633\u062a\u0645. \u0627\u0632 \u063a\u0630\u0627\u06cc \u0627\u0645\u0631\u0648\u0632\u062a \u0628\u067e\u0631\u0633 \u06cc\u0627 \u0628\u06af\u0648 \u0686\u06cc \u062f\u0627\u0631\u06cc \u0645\u06cc\u200c\u062e\u0648\u0631\u06cc \u062a\u0627 \u06a9\u0645\u06a9\u062a \u06a9\u0646\u0645. \ud83c\udf3f"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/fitana/MainActivity;->addBubbleAi(Ljava/lang/String;Z)V

    invoke-direct {p0, v1}, Lcom/fitana/MainActivity;->switchView(I)V

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/fitana/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "openAdvisor"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/fitana/MainActivity;->switchView(I)V

    :cond_5
    const p1, 0x7f0400ce

    invoke-virtual {p0, p1}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0400cf

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/fitana/MainActivity$SplashAnimator;

    invoke-direct {v1, p0, v0}, Lcom/fitana/MainActivity$SplashAnimator;-><init>(Lcom/fitana/MainActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/fitana/MainActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/fitana/MainActivity$SplashHider;

    invoke-direct {v1, p0, p1}, Lcom/fitana/MainActivity$SplashHider;-><init>(Lcom/fitana/MainActivity;Landroid/view/View;)V

    const-wide/16 v2, 0x866

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f0400fb

    invoke-virtual {p0, v0}, Lcom/fitana/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderCalories()V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderWeek()V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderWater()V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderBody()V

    invoke-direct {p0}, Lcom/fitana/MainActivity;->renderStats()V

    return-void
.end method
