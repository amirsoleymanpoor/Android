.class public Lcom/fitana/RingView;
.super Landroid/view/View;


# instance fields
.field private arcRect:Landroid/graphics/RectF;

.field private fillColor:I

.field private fillPaint:Landroid/graphics/Paint;

.field private progress:I

.field private strokeWidthDp:F

.field private trackColor:I

.field private trackPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/fitana/RingView;->progress:I

    const-string p1, "#E4DCC6"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/fitana/RingView;->trackColor:I

    const-string p1, "#55663E"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/fitana/RingView;->fillColor:I

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Lcom/fitana/RingView;->strokeWidthDp:F

    invoke-direct {p0}, Lcom/fitana/RingView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/fitana/RingView;->progress:I

    const-string p1, "#E4DCC6"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/fitana/RingView;->trackColor:I

    const-string p1, "#55663E"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/fitana/RingView;->fillColor:I

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Lcom/fitana/RingView;->strokeWidthDp:F

    invoke-direct {p0}, Lcom/fitana/RingView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/fitana/RingView;->progress:I

    const-string p1, "#E4DCC6"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/fitana/RingView;->trackColor:I

    const-string p1, "#55663E"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/fitana/RingView;->fillColor:I

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Lcom/fitana/RingView;->strokeWidthDp:F

    invoke-direct {p0}, Lcom/fitana/RingView;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fitana/RingView;->trackPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/fitana/RingView;->trackPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/fitana/RingView;->trackPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/fitana/RingView;->trackPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/fitana/RingView;->trackColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fitana/RingView;->fillPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/fitana/RingView;->fillPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/fitana/RingView;->fillPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/fitana/RingView;->fillPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/fitana/RingView;->fillColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/fitana/RingView;->arcRect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/fitana/RingView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lcom/fitana/RingView;->strokeWidthDp:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/fitana/RingView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/fitana/RingView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v2, v4

    div-float v6, v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float/2addr v2, v4

    div-float v3, v1, v4

    sub-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/fitana/RingView;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/fitana/RingView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/fitana/RingView;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/fitana/RingView;->progress:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/fitana/RingView;->arcRect:Landroid/graphics/RectF;

    sub-float v1, v5, v2

    sub-float v3, v6, v2

    add-float/2addr v5, v2

    add-float/2addr v6, v2

    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/fitana/RingView;->progress:I

    int-to-float v0, v0

    const v1, 0x40666666    # 3.6f

    mul-float v5, v0, v1

    iget-object v3, p0, Lcom/fitana/RingView;->arcRect:Landroid/graphics/RectF;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/fitana/RingView;->fillPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setFillColor(I)V
    .locals 0

    iput p1, p0, Lcom/fitana/RingView;->fillColor:I

    invoke-virtual {p0}, Lcom/fitana/RingView;->invalidate()V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    iput p1, p0, Lcom/fitana/RingView;->progress:I

    iget p1, p0, Lcom/fitana/RingView;->progress:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/fitana/RingView;->progress:I

    :cond_0
    iget p1, p0, Lcom/fitana/RingView;->progress:I

    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    iput v0, p0, Lcom/fitana/RingView;->progress:I

    :cond_1
    invoke-virtual {p0}, Lcom/fitana/RingView;->invalidate()V

    return-void
.end method

.method public setTrackColor(I)V
    .locals 0

    iput p1, p0, Lcom/fitana/RingView;->trackColor:I

    invoke-virtual {p0}, Lcom/fitana/RingView;->invalidate()V

    return-void
.end method
