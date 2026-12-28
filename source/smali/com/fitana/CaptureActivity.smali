.class public Lcom/fitana/CaptureActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fitana/CaptureActivity$DoneHandler;,
        Lcom/fitana/CaptureActivity$ProgressAnimator;,
        Lcom/fitana/CaptureActivity$StepOn;,
        Lcom/fitana/CaptureActivity$AnalyzeWorker;
    }
.end annotation


# static fields
.field private static final MSG_DONE:I = 0xb

.field private static final REQ_CAMERA:I = 0x65

.field private static final REQ_GALLERY:I = 0x66


# instance fields
.field private btnAnalyze:Landroid/view/View;

.field private cameraFile:Ljava/io/File;

.field private cameraUri:Landroid/net/Uri;

.field private currentBytes:[B

.field private currentFile:Ljava/io/File;

.field private dropzone:Landroid/view/View;

.field private final handler:Landroid/os/Handler;

.field private modeAi:Landroid/view/View;

.field private modeManual:Landroid/view/View;

.field private modeSearch:Landroid/view/View;

.field private ovBar:Landroid/widget/ProgressBar;

.field private ovPct:Landroid/widget/TextView;

.field private ovText:Landroid/widget/TextView;

.field private overlay:Landroid/view/View;

.field private panelAi:Landroid/view/View;

.field private panelManual:Landroid/view/View;

.field private panelSearch:Landroid/view/View;

.field private pendingResult:Lcom/fitana/AnalysisResult;

.field private preview:Landroid/view/View;

.field private previewImg:Landroid/widget/ImageView;

.field private searchEmpty:Landroid/widget/TextView;

.field private searchHeader:Landroid/widget/TextView;

.field private searchInput:Landroid/widget/EditText;

.field private searchResults:Landroid/widget/LinearLayout;

.field private stepDots:[Landroid/view/View;

.field private stepTxts:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/fitana/CaptureActivity$DoneHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fitana/CaptureActivity$DoneHandler;-><init>(Lcom/fitana/CaptureActivity;Lcom/fitana/CaptureActivity$1;)V

    iput-object v0, p0, Lcom/fitana/CaptureActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$100(Lcom/fitana/CaptureActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->renderFoods(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/fitana/CaptureActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/fitana/CaptureActivity;->ovBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/fitana/CaptureActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/fitana/CaptureActivity;->ovPct:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/fitana/CaptureActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/fitana/CaptureActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/fitana/CaptureActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->setStep(I)V

    return-void
.end method

.method static synthetic access$1400(Lcom/fitana/CaptureActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/fitana/CaptureActivity;->ovText:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1502(Lcom/fitana/CaptureActivity;Lcom/fitana/AnalysisResult;)Lcom/fitana/AnalysisResult;
    .locals 0

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->pendingResult:Lcom/fitana/AnalysisResult;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/fitana/CaptureActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fitana/CaptureActivity;->finishToResult()V

    return-void
.end method

.method static synthetic access$300(Lcom/fitana/CaptureActivity;Lcom/fitana/FoodDb$Food;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->showAddDialog(Lcom/fitana/FoodDb$Food;)V

    return-void
.end method

.method static synthetic access$400(Lcom/fitana/CaptureActivity;Lcom/fitana/MyFood;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->showAddDialogMy(Lcom/fitana/MyFood;)V

    return-void
.end method

.method static synthetic access$500(Lcom/fitana/CaptureActivity;Lcom/fitana/FoodItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fitana/CaptureActivity;->commit(Lcom/fitana/FoodItem;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lcom/fitana/CaptureActivity;Ljava/lang/String;IIFFF)Lcom/fitana/FoodItem;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/fitana/CaptureActivity;->buildItem(Ljava/lang/String;IIFFF)Lcom/fitana/FoodItem;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/fitana/CaptureActivity;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fitana/CaptureActivity;->syncSizeChips(Ljava/util/ArrayList;I)V

    return-void
.end method

.method static synthetic access$800(Lcom/fitana/CaptureActivity;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fitana/CaptureActivity;->syncSlotChips(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lcom/fitana/CaptureActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/fitana/CaptureActivity;->overlay:Landroid/view/View;

    return-object p0
.end method

.method private analyze()V
    .locals 4

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->currentBytes:[B

    if-nez v0, :cond_0

    const-string v0, "\u0627\u0648\u0644 \u06cc\u06a9 \u0639\u06a9\u0633 \u0627\u0646\u062a\u062e\u0627\u0628 \u06a9\u0646"

    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fitana/CaptureActivity;->overlay:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->ovBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->ovPct:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u066a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->ovText:Landroid/widget/TextView;

    const-string v2, "\u062f\u0631 \u062d\u0627\u0644 \u062a\u0634\u062e\u06cc\u0635 \u0645\u0648\u0627\u062f \u063a\u0630\u0627\u06cc\u06cc\u2026"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v1}, Lcom/fitana/CaptureActivity;->setStep(I)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/fitana/CaptureActivity$ProgressAnimator;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/fitana/CaptureActivity$ProgressAnimator;-><init>(Lcom/fitana/CaptureActivity;Lcom/fitana/CaptureActivity$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/fitana/CaptureActivity$StepOn;

    const/4 v2, 0x1

    const-string v3, "\u062f\u0627\u0631\u0645 \u0627\u0646\u062f\u0627\u0632\u0647\u0654 \u0647\u0631 \u0628\u062e\u0634 \u0631\u0648 \u062a\u062e\u0645\u06cc\u0646 \u0645\u06cc\u200c\u0632\u0646\u0645\u2026"

    invoke-direct {v1, p0, v2, v3}, Lcom/fitana/CaptureActivity$StepOn;-><init>(Lcom/fitana/CaptureActivity;ILjava/lang/String;)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/fitana/CaptureActivity$StepOn;

    const/4 v2, 0x2

    const-string v3, "\u0645\u062d\u0627\u0633\u0628\u0647\u0654 \u06a9\u0627\u0644\u0631\u06cc \u0648 \u062f\u0631\u0634\u062a\u200c\u0645\u063a\u0630\u06cc\u200c\u0647\u0627\u2026"

    invoke-direct {v1, p0, v2, v3}, Lcom/fitana/CaptureActivity$StepOn;-><init>(Lcom/fitana/CaptureActivity;ILjava/lang/String;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/fitana/CaptureActivity$AnalyzeWorker;

    iget-object v1, p0, Lcom/fitana/CaptureActivity;->currentBytes:[B

    invoke-direct {v0, p0, v1}, Lcom/fitana/CaptureActivity$AnalyzeWorker;-><init>(Lcom/fitana/CaptureActivity;[B)V

    invoke-virtual {v0}, Lcom/fitana/CaptureActivity$AnalyzeWorker;->start()V

    return-void
.end method

.method private applyExifRotation(Landroid/graphics/Bitmap;[B)Landroid/graphics/Bitmap;
    .locals 10

    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string p2, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x6

    const/16 v2, 0x5a

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    move v1, v3

    goto :goto_2

    :cond_0
    const/4 v0, 0x3

    const/16 v4, 0xb4

    if-ne p2, v0, :cond_1

    move v1, v3

    :goto_0
    move v2, v4

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    const/16 v5, 0x10e

    if-ne p2, v0, :cond_2

    move v1, v3

    :goto_1
    move v2, v5

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p2, v0, :cond_6

    goto :goto_1

    :cond_6
    move v1, v3

    move v2, v1

    :goto_2
    if-nez v2, :cond_7

    if-nez v1, :cond_7

    return-object p1

    :cond_7
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v1, :cond_8

    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, p2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    int-to-float p2, v2

    invoke-virtual {v8, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_9

    move-object p1, p2

    :cond_9
    return-object p1

    :catch_0
    move-exception p2

    return-object p1
.end method

.method private buildItem(Ljava/lang/String;IIFFF)Lcom/fitana/FoodItem;
    .locals 2

    int-to-float v0, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    new-instance v1, Lcom/fitana/FoodItem;

    invoke-direct {v1}, Lcom/fitana/FoodItem;-><init>()V

    iput-object p1, v1, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    iput p2, v1, Lcom/fitana/FoodItem;->baseGrams:I

    iput p2, v1, Lcom/fitana/FoodItem;->grams:I

    int-to-float p1, p3

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v1, Lcom/fitana/FoodItem;->baseKcal:I

    iget p1, v1, Lcom/fitana/FoodItem;->baseKcal:I

    iput p1, v1, Lcom/fitana/FoodItem;->kcal:I

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v1, Lcom/fitana/FoodItem;->protein:I

    mul-float/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v1, Lcom/fitana/FoodItem;->carbs:I

    mul-float/2addr p6, v0

    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v1, Lcom/fitana/FoodItem;->fat:I

    const/16 p1, 0x64

    iput p1, v1, Lcom/fitana/FoodItem;->confidence:I

    return-object v1
.end method

.method private buildSizeChips(Landroid/widget/LinearLayout;[I[ILjava/lang/Runnable;)V
    .locals 13

    move-object v6, p0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const/4 v10, 0x3

    if-ge v9, v10, :cond_1

    aget v0, p2, v9

    if-gtz v0, :cond_0

    move-object v1, p1

    goto/16 :goto_1

    :cond_0
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/fitana/MyFood;->SIZE_NAMES:[Ljava/lang/String;

    aget-object v1, v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v1, p2, v9

    invoke-static {v1}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u06af\u0631\u0645)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x9

    invoke-direct {p0, v2}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v2}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v2

    invoke-virtual {v11, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v12, Lcom/fitana/CaptureActivity$12;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p3

    move v3, v9

    move-object v4, v7

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/fitana/CaptureActivity$12;-><init>(Lcom/fitana/CaptureActivity;[IILjava/util/ArrayList;Ljava/lang/Runnable;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v10}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v10}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v8, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    move-object v1, p1

    invoke-virtual {p1, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_1
    aget v0, p3, v8

    invoke-direct {p0, v7, v0}, Lcom/fitana/CaptureActivity;->syncSizeChips(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private buildSlotChips(Landroid/widget/LinearLayout;[Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const-string v0, "\u0645\u06cc\u0627\u0646 \u0648\u0639\u062f\u0647"

    const-string v1, "\u0634\u0627\u0645"

    const-string v2, "\u0635\u0628\u062d\u0627\u0646\u0647"

    const-string v3, "\u0646\u0627\u0647\u0627\u0631"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "snack"

    const-string v2, "dinner"

    const-string v3, "breakfast"

    const-string v4, "lunch"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    aget-object v6, v1, v4

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    aget-object v8, v0, v4

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v5}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v8

    const/16 v9, 0x9

    invoke-direct {p0, v9}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v5}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v9}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v9

    invoke-virtual {v7, v8, v10, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Lcom/fitana/CaptureActivity$13;

    invoke-direct {v5, p0, p2, v6, v2}, Lcom/fitana/CaptureActivity$13;-><init>(Lcom/fitana/CaptureActivity;[Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v6, 0x3

    invoke-direct {p0, v6}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v6}, Lcom/fitana/CaptureActivity;->dp(I)I

    move-result v6

    invoke-virtual {v5, v8, v3, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget-object p1, p2, v3

    invoke-direct {p0, v2, p1}, Lcom/fitana/CaptureActivity;->syncSlotChips(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method private commit(Lcom/fitana/FoodItem;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/fitana/DailyLog;->todayKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, p2}, Lcom/fitana/DailyLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u00ab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u00bb \u0628\u0647 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lcom/fitana/DailyLog;->slotLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0627\u0636\u0627\u0641\u0647 \u0634\u062f \u2713"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->finish()V

    return-void
.end method

.method private dp(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getResources()Landroid/content/res/Resources;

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

.method private finishToResult()V
    .locals 4

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->pendingResult:Lcom/fitana/AnalysisResult;

    iget-object v1, p0, Lcom/fitana/CaptureActivity;->ovBar:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/fitana/CaptureActivity;->ovPct:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u066a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/fitana/ResultActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/fitana/CaptureActivity;->currentFile:Ljava/io/File;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/fitana/CaptureActivity;->currentFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const-string v3, "imagePath"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "result"

    invoke-static {v0}, Lcom/fitana/Json;->encode(Lcom/fitana/AnalysisResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/fitana/CaptureActivity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->overlay:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->finish()V

    return-void
.end method

.method private loadImage(Landroid/net/Uri;)V
    .locals 5

    :try_start_0
    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->readBytes(Landroid/net/Uri;)[B

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    div-int v2, v0, v1

    const/16 v4, 0x500

    if-le v2, v4, :cond_1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length v1, p1

    invoke-static {p1, v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "\u0641\u0631\u0645\u062a \u0639\u06a9\u0633 \u067e\u0634\u062a\u06cc\u0628\u0627\u0646\u06cc \u0646\u0645\u06cc\u200c\u0634\u0648\u062f"

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/fitana/CaptureActivity;->applyExifRotation(Landroid/graphics/Bitmap;[B)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, p1

    :cond_3
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "analysis"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v1, Ljava/io/File;

    const-string v2, "photo.jpg"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/fitana/CaptureActivity;->currentFile:Ljava/io/File;

    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/fitana/CaptureActivity;->currentFile:Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x58

    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->currentFile:Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->readBytes(Landroid/net/Uri;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->currentBytes:[B

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->dropzone:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->preview:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->btnAnalyze:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "\u062e\u0648\u0627\u0646\u062f\u0646 \u0639\u06a9\u0633 \u0646\u0627\u0645\u0648\u0641\u0642 \u0628\u0648\u062f"

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->toast(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p1, "\u062e\u0637\u0627 \u062f\u0631 \u067e\u0631\u062f\u0627\u0632\u0634 \u0639\u06a9\u0633"

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->toast(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private manualAdd()V
    .locals 6

    const v0, 0x7f040085

    invoke-virtual {p0, v0}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f040084

    invoke-virtual {p0, v1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v1

    const v2, 0x7f040083

    invoke-virtual {p0, v2}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/fitana/Ui;->digits(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "\u0646\u0627\u0645 \u063a\u0630\u0627 \u0631\u0627 \u0648\u0627\u0631\u062f \u06a9\u0646"

    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    if-gtz v1, :cond_1

    const-string v0, "\u06a9\u0627\u0644\u0631\u06cc \u0631\u0627 \u0648\u0627\u0631\u062f \u06a9\u0646"

    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->toast(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v3, 0x64

    if-gtz v2, :cond_2

    move v2, v3

    :cond_2
    new-instance v4, Lcom/fitana/FoodItem;

    invoke-direct {v4}, Lcom/fitana/FoodItem;-><init>()V

    iput-object v0, v4, Lcom/fitana/FoodItem;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u06af\u0631\u0645"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/fitana/FoodItem;->sub:Ljava/lang/String;

    iput v2, v4, Lcom/fitana/FoodItem;->baseGrams:I

    iput v2, v4, Lcom/fitana/FoodItem;->grams:I

    iput v1, v4, Lcom/fitana/FoodItem;->baseKcal:I

    iput v1, v4, Lcom/fitana/FoodItem;->kcal:I

    iput v3, v4, Lcom/fitana/FoodItem;->confidence:I

    invoke-static {}, Lcom/fitana/DailyLog;->slotForHour()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/fitana/CaptureActivity;->commit(Lcom/fitana/FoodItem;Ljava/lang/String;)V

    return-void
.end method

.method private mySub(Lcom/fitana/MyFood;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0622\u0634\u067e\u0632\u062e\u0627\u0646\u0647 \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/fitana/MyFood;->hasSizes()Z

    move-result v1

    const-string v2, " \u00b7 "

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    iget-object v3, p1, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v3, v3, v1

    if-lez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/fitana/MyFood;->SIZE_NAMES:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p1, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v4, v4, v1

    invoke-static {v4}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u06af\u0631\u0645"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "\u06f1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/fitana/MyFood;->perHundred()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p1, Lcom/fitana/MyFood;->unitWeightGrams:I

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u06af\u0631\u0645"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p1, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/fitana/MyFood;->brand:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private pickGallery()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x66

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/fitana/CaptureActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "\u06af\u0627\u0644\u0631\u06cc \u062f\u0631 \u062f\u0633\u062a\u0631\u0633 \u0646\u06cc\u0633\u062a"

    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private readBytes(Landroid/net/Uri;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private renderFoods(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->searchResults:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/fitana/CaptureActivity;->searchHeader:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const-string v4, "\u067e\u06cc\u0634\u0646\u0647\u0627\u062f\u0647\u0627"

    goto :goto_2

    :cond_3
    const-string v4, "\u0646\u062a\u06cc\u062c\u0647 \u062c\u0633\u062a\u062c\u0648"

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x3c

    if-eqz v0, :cond_4

    const/16 v4, 0x18

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-static {p1, v4}, Lcom/fitana/FoodDb;->search(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {p0, p1}, Lcom/fitana/MyFoods;->search(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_5
    iget-object v0, p0, Lcom/fitana/CaptureActivity;->searchResults:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->searchEmpty:Landroid/widget/TextView;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    move v0, v2

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const v5, 0x7f0400c4

    const v6, 0x7f0400c6

    const v7, 0x7f05000a

    const v8, 0x7f0400c3

    const v9, 0x7f0400c5

    if-ge v0, v3, :cond_a

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/FoodDb$Food;

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v10

    iget-object v11, p0, Lcom/fitana/CaptureActivity;->searchResults:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v7, v11, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget v10, v3, Lcom/fitana/FoodDb$Food;->group:I

    invoke-static {v10}, Lcom/fitana/FoodDb;->thumbRes(I)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v3, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/fitana/FoodDb$Food;->hasPieceSizes()Z

    move-result v5

    const-string v6, " \u00b7 "

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "\u062f\u0627\u0646\u0647\u200c\u0627\u06cc"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_6
    const/4 v11, 0x3

    if-ge v10, v11, :cond_8

    iget-object v11, v3, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget v11, v11, v10

    if-lez v11, :cond_7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v12, Lcom/fitana/MyFood;->SIZE_NAMES:[Ljava/lang/String;

    aget-object v12, v12, v10

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v12, v3, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget v12, v12, v10

    invoke-static {v12}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "\u06af\u0631\u0645"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Lcom/fitana/FoodDb$Food;->pieceKcal(I)I

    move-result v6

    goto :goto_7

    :cond_9
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v3, Lcom/fitana/FoodDb$Food;->serving:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v9, v3, Lcom/fitana/FoodDb$Food;->grams:I

    invoke-static {v9}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " \u06af\u0631\u0645"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/fitana/FoodDb$Food;->servingKcal()I

    move-result v6

    :goto_7
    invoke-static {v6}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/fitana/CaptureActivity$2;

    invoke-direct {v5, p0, v3}, Lcom/fitana/CaptureActivity$2;-><init>(Lcom/fitana/CaptureActivity;Lcom/fitana/FoodDb$Food;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/fitana/CaptureActivity;->searchResults:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_a
    move v0, v2

    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fitana/MyFood;

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v10, p0, Lcom/fitana/CaptureActivity;->searchResults:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7, v10, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f020061

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v3, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lcom/fitana/CaptureActivity;->mySub(Lcom/fitana/MyFood;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/fitana/MyFood;->hasSizes()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v3, v1}, Lcom/fitana/MyFood;->sizeKcal(I)I

    move-result v11

    goto :goto_9

    :cond_b
    invoke-virtual {v3}, Lcom/fitana/MyFood;->unitKcal()I

    move-result v11

    :goto_9
    invoke-static {v11}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lcom/fitana/CaptureActivity$3;

    invoke-direct {v10, p0, v3}, Lcom/fitana/CaptureActivity$3;-><init>(Lcom/fitana/CaptureActivity;Lcom/fitana/MyFood;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/fitana/CaptureActivity;->searchResults:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    return-void
.end method

.method private setMode(I)V
    .locals 5

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->panelAi:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->panelSearch:Landroid/view/View;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->panelManual:Landroid/view/View;

    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->modeAi:Landroid/view/View;

    if-nez p1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/fitana/CaptureActivity;->styleMode(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->modeSearch:Landroid/view/View;

    if-ne p1, v3, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-direct {p0, v0, v1}, Lcom/fitana/CaptureActivity;->styleMode(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->modeManual:Landroid/view/View;

    if-ne p1, v4, :cond_5

    move v2, v3

    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/fitana/CaptureActivity;->styleMode(Landroid/view/View;Z)V

    return-void
.end method

.method private setStep(I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    if-gt v1, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    iget-object v3, p0, Lcom/fitana/CaptureActivity;->stepDots:[Landroid/view/View;

    aget-object v3, v3, v1

    if-eqz v2, :cond_1

    const v4, 0x7f02003e

    goto :goto_2

    :cond_1
    const v4, 0x7f02003c

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p0, Lcom/fitana/CaptureActivity;->stepTxts:[Landroid/widget/TextView;

    aget-object v3, v3, v1

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v2, :cond_2

    const v2, 0x7f01000d

    goto :goto_3

    :cond_2
    const v2, 0x7f01000f

    :goto_3
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private showAddDialog(Lcom/fitana/FoodDb$Food;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-virtual/range {p0 .. p0}, Lcom/fitana/CaptureActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f050005

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f040040

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f040042

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f040041

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const v2, 0x7f04003d

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/EditText;

    const v2, 0x7f04003e

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    const v2, 0x7f04003f

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    const v2, 0x7f040045

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    const v2, 0x7f040043

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const v2, 0x7f040044

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p1 .. p1}, Lcom/fitana/FoodDb$Food;->hasPieceSizes()Z

    move-result v16

    iget-object v2, v9, Lcom/fitana/FoodDb$Food;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, " \u06a9\u06cc\u0644\u0648\u06a9\u0627\u0644\u0631\u06cc"

    new-instance v2, Ljava/lang/StringBuilder;

    if-eqz v16, :cond_0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0647\u0631 \u06f1\u06f0\u06f0 \u06af\u0631\u0645 "

    goto :goto_0

    :cond_0
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, Lcom/fitana/FoodDb$Food;->serving:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v9, Lcom/fitana/FoodDb$Food;->grams:I

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u06af\u0631\u0645 \u00b7 \u0647\u0631 \u06f1\u06f0\u06f0 \u06af\u0631\u0645 "

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v9, Lcom/fitana/FoodDb$Food;->kcal:I

    invoke-static {v3}, Lcom/fitana/Ui;->toFa(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    aput v0, v4, v3

    if-eqz v16, :cond_3

    iget-object v1, v9, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget v1, v1, v0

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v9, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    aget v0, v0, v3

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    aput v0, v4, v3

    :cond_3
    new-instance v2, Lcom/fitana/CaptureActivity$8;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v10, v2

    move/from16 v2, v16

    move-object/from16 v17, v11

    move v11, v3

    move-object v3, v13

    move-object/from16 v18, v4

    move-object/from16 v4, p1

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v7}, Lcom/fitana/CaptureActivity$8;-><init>(Lcom/fitana/CaptureActivity;ZLandroid/widget/EditText;Lcom/fitana/FoodDb$Food;[ILandroid/widget/TextView;Landroid/widget/TextView;)V

    if-eqz v16, :cond_4

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setVisibility(I)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, v9, Lcom/fitana/FoodDb$Food;->pieceSizes:[I

    move-object/from16 v5, v18

    invoke-direct {v8, v2, v0, v5, v10}, Lcom/fitana/CaptureActivity;->buildSizeChips(Landroid/widget/LinearLayout;[I[ILjava/lang/Runnable;)V

    const-string v0, "\u062a\u0639\u062f\u0627\u062f (\u0639\u062f\u062f)"

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "1"

    goto :goto_2

    :cond_4
    move-object/from16 v5, v18

    iget v0, v9, Lcom/fitana/FoodDb$Food;->grams:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v13, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {}, Lcom/fitana/DailyLog;->slotForHour()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v14, v6}, Lcom/fitana/CaptureActivity;->buildSlotChips(Landroid/widget/LinearLayout;[Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    new-instance v0, Lcom/fitana/CaptureActivity$9;

    invoke-direct {v0, v8, v10}, Lcom/fitana/CaptureActivity$9;-><init>(Lcom/fitana/CaptureActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    new-instance v10, Lcom/fitana/CaptureActivity$10;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, v16

    move-object v3, v13

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/fitana/CaptureActivity$10;-><init>(Lcom/fitana/CaptureActivity;ZLandroid/widget/EditText;Lcom/fitana/FoodDb$Food;[I[Ljava/lang/String;)V

    const-string v0, "\u0627\u0641\u0632\u0648\u062f\u0646"

    invoke-virtual {v7, v0, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0627\u0646\u0635\u0631\u0627\u0641"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v1, Lcom/fitana/CaptureActivity$11;

    invoke-direct {v1, v8, v0}, Lcom/fitana/CaptureActivity$11;-><init>(Lcom/fitana/CaptureActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private showAddDialogMy(Lcom/fitana/MyFood;)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-virtual/range {p1 .. p1}, Lcom/fitana/MyFood;->perHundred()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/fitana/MyFood;->hasSizes()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/fitana/CaptureActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f050005

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f040040

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f040042

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f040041

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const v2, 0x7f04003d

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/EditText;

    const v2, 0x7f04003e

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    const v2, 0x7f04003f

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    const v2, 0x7f040045

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    const v2, 0x7f040043

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    const v2, 0x7f040044

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v2, v10, Lcom/fitana/MyFood;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct/range {p0 .. p1}, Lcom/fitana/CaptureActivity;->mySub(Lcom/fitana/MyFood;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    new-array v2, v3, [I

    const/4 v1, 0x0

    aput v3, v2, v1

    if-eqz v12, :cond_2

    iget-object v0, v10, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v0, v0, v3

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, v10, Lcom/fitana/MyFood;->sizeGrams:[I

    aget v0, v0, v1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    aput v0, v2, v1

    :cond_2
    new-instance v0, Lcom/fitana/CaptureActivity$4;

    move-object/from16 v17, v0

    move v13, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v2

    move-object v2, v8

    move v3, v12

    move-object/from16 v19, v4

    move-object/from16 v4, p1

    move-object/from16 v20, v14

    move-object v14, v5

    move-object/from16 v5, v18

    move-object/from16 v21, v6

    move v6, v11

    move-object/from16 v22, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lcom/fitana/CaptureActivity$4;-><init>(Lcom/fitana/CaptureActivity;Landroid/widget/EditText;ZLcom/fitana/MyFood;[IZLandroid/widget/TextView;Landroid/widget/TextView;)V

    if-eqz v12, :cond_3

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setVisibility(I)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, v10, Lcom/fitana/MyFood;->sizeGrams:[I

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    invoke-direct {v9, v2, v0, v5, v1}, Lcom/fitana/CaptureActivity;->buildSizeChips(Landroid/widget/LinearLayout;[I[ILjava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v1, v17

    move-object/from16 v5, v18

    :goto_1
    if-eqz v12, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u062a\u0639\u062f\u0627\u062f ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v10, Lcom/fitana/MyFood;->unit:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_5

    const-string v0, "\u0645\u0642\u062f\u0627\u0631 (\u06af\u0631\u0645)"

    goto :goto_2

    :cond_5
    const-string v0, "\u062a\u0639\u062f\u0627\u062f \u0648\u0627\u062d\u062f"

    :goto_2
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_7

    iget v0, v10, Lcom/fitana/MyFood;->unitWeightGrams:I

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    move v3, v2

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {}, Lcom/fitana/DailyLog;->slotForHour()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v21

    invoke-direct {v9, v0, v7}, Lcom/fitana/CaptureActivity;->buildSlotChips(Landroid/widget/LinearLayout;[Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    new-instance v0, Lcom/fitana/CaptureActivity$5;

    invoke-direct {v0, v9, v1}, Lcom/fitana/CaptureActivity$5;-><init>(Lcom/fitana/CaptureActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    new-instance v13, Lcom/fitana/CaptureActivity$6;

    move-object v0, v13

    move-object/from16 v1, p0

    move v3, v12

    move-object/from16 v4, p1

    move v6, v11

    invoke-direct/range {v0 .. v7}, Lcom/fitana/CaptureActivity$6;-><init>(Lcom/fitana/CaptureActivity;Landroid/widget/EditText;ZLcom/fitana/MyFood;[IZ[Ljava/lang/String;)V

    const-string v0, "\u0627\u0641\u0632\u0648\u062f\u0646"

    invoke-virtual {v8, v0, v13}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0627\u0646\u0635\u0631\u0627\u0641"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v1, Lcom/fitana/CaptureActivity$7;

    invoke-direct {v1, v9, v0}, Lcom/fitana/CaptureActivity$7;-><init>(Lcom/fitana/CaptureActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private styleMode(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const v0, 0x7f02001d

    goto :goto_0

    :cond_0
    const v0, 0x7f020008

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p2, :cond_1

    const p2, 0x7f010001

    goto :goto_1

    :cond_1
    const p2, 0x7f010010

    :goto_1
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private syncSizeChips(Ljava/util/ArrayList;I)V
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

    if-eqz v3, :cond_0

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

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getResources()Landroid/content/res/Resources;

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

.method private syncSlotChips(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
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

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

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

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getResources()Landroid/content/res/Resources;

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

.method private takePhoto()V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "images"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cam-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/fitana/CaptureActivity;->cameraFile:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".fileprovider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/fitana/CaptureActivity;->cameraFile:Ljava/io/File;

    invoke-static {p0, v0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/fitana/CaptureActivity;->cameraUri:Landroid/net/Uri;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "output"

    iget-object v2, p0, Lcom/fitana/CaptureActivity;->cameraUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v1, 0x65

    invoke-virtual {p0, v0, v1}, Lcom/fitana/CaptureActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "\u062f\u0648\u0631\u0628\u06cc\u0646 \u062f\u0631 \u062f\u0633\u062a\u0631\u0633 \u0646\u06cc\u0633\u062a"

    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x65

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->cameraFile:Ljava/io/File;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->cameraFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->cameraFile:Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->loadImage(Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    const/16 p2, 0x66

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f040010

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->finish()V

    goto :goto_2

    :cond_0
    const v0, 0x7f04008c

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->setMode(I)V

    goto :goto_2

    :cond_1
    const v0, 0x7f04008e

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f04008d

    if-ne p1, v0, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const v0, 0x7f040046

    if-eq p1, v0, :cond_8

    const v0, 0x7f040016

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const v0, 0x7f040011

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/fitana/CaptureActivity;->takePhoto()V

    goto :goto_2

    :cond_5
    const v0, 0x7f04000e

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, Lcom/fitana/CaptureActivity;->analyze()V

    goto :goto_2

    :cond_6
    const v0, 0x7f04001b

    if-ne p1, v0, :cond_7

    invoke-direct {p0}, Lcom/fitana/CaptureActivity;->manualAdd()V

    goto :goto_2

    :cond_7
    const v0, 0x7f04001d

    if-ne p1, v0, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/fitana/FoodEditActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/fitana/CaptureActivity;->pickGallery()V

    :cond_9
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/high16 p1, 0x7f050000

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->setContentView(I)V

    const p1, 0x7f0400af

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->panelAi:Landroid/view/View;

    const p1, 0x7f0400b1

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->panelSearch:Landroid/view/View;

    const p1, 0x7f0400b0

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->panelManual:Landroid/view/View;

    const p1, 0x7f04008c

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->modeAi:Landroid/view/View;

    const p1, 0x7f04008e

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->modeSearch:Landroid/view/View;

    const p1, 0x7f04008d

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->modeManual:Landroid/view/View;

    const p1, 0x7f040046

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->dropzone:Landroid/view/View;

    const p1, 0x7f0400ba

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->preview:Landroid/view/View;

    const p1, 0x7f0400bb

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->previewImg:Landroid/widget/ImageView;

    const p1, 0x7f04000e

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->btnAnalyze:Landroid/view/View;

    const p1, 0x7f0400c9

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->searchInput:Landroid/widget/EditText;

    const p1, 0x7f0400c8

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->searchHeader:Landroid/widget/TextView;

    const p1, 0x7f0400ca

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->searchResults:Landroid/widget/LinearLayout;

    const p1, 0x7f0400c7

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->searchEmpty:Landroid/widget/TextView;

    const p1, 0x7f0400ae

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->overlay:Landroid/view/View;

    const p1, 0x7f0400a6

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->ovBar:Landroid/widget/ProgressBar;

    const p1, 0x7f0400a7

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->ovPct:Landroid/widget/TextView;

    const p1, 0x7f0400a9

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->ovText:Landroid/widget/TextView;

    const p1, 0x7f0400d1

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0400d4

    invoke-virtual {p0, v0}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0400d7

    invoke-virtual {p0, v1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->stepDots:[Landroid/view/View;

    const p1, 0x7f0400d2

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0400d5

    invoke-virtual {p0, v0}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0400d8

    invoke-virtual {p0, v1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    filled-new-array {p1, v0, v1}, [Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/fitana/CaptureActivity;->stepTxts:[Landroid/widget/TextView;

    const p1, 0x7f040010

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->modeAi:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->modeSearch:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->modeManual:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->dropzone:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040011

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f040016

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->btnAnalyze:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f04001b

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f04001d

    invoke-virtual {p0, p1}, Lcom/fitana/CaptureActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/fitana/CaptureActivity;->searchInput:Landroid/widget/EditText;

    new-instance v0, Lcom/fitana/CaptureActivity$1;

    invoke-direct {v0, p0}, Lcom/fitana/CaptureActivity$1;-><init>(Lcom/fitana/CaptureActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/fitana/CaptureActivity;->renderFoods(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/fitana/CaptureActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "mode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->setMode(I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->searchInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fitana/CaptureActivity;->searchInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/fitana/CaptureActivity;->renderFoods(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
