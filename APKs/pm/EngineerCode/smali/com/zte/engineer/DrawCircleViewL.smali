.class public Lcom/zte/engineer/DrawCircleViewL;
.super Landroid/view/SurfaceView;
.source "DrawCircleViewL.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field final RADIUS:I

.field bFirst:Z

.field private debug:Z

.field hadFill:[Z

.field isDownOutLine:Z

.field isMoveOutLine:Z

.field isTouchCircle:[Z

.field mCanvas:Landroid/graphics/Canvas;

.field mCircleRects:[Landroid/graphics/Rect;

.field mCurPoint:Landroid/graphics/Point;

.field mHolder:Landroid/view/SurfaceHolder;

.field mPaint:Landroid/graphics/Paint;

.field mPaintLine:Landroid/graphics/Paint;

.field public paint:Landroid/graphics/Paint;

.field path:Landroid/graphics/Path;

.field pathL:Landroid/graphics/Path;

.field pathR:Landroid/graphics/Path;

.field preTempX:F

.field preX:F

.field preY:F

.field startX:F

.field tipsError:Ljava/lang/String;

.field tipsError1:Ljava/lang/String;

.field tipsOk:Ljava/lang/String;

.field tipsRedraw:Ljava/lang/String;

.field upCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaint:Landroid/graphics/Paint;

    .line 33
    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    .line 34
    const/4 v1, 0x5

    new-array v2, v1, [Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/zte/engineer/DrawCircleViewL;->mCircleRects:[Landroid/graphics/Rect;

    .line 36
    new-array v2, v1, [Z

    iput-object v2, p0, Lcom/zte/engineer/DrawCircleViewL;->hadFill:[Z

    .line 37
    const/16 v2, 0x50

    iput v2, p0, Lcom/zte/engineer/DrawCircleViewL;->RADIUS:I

    .line 38
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/zte/engineer/DrawCircleViewL;->bFirst:Z

    .line 39
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Lcom/zte/engineer/DrawCircleViewL;->mCanvas:Landroid/graphics/Canvas;

    .line 40
    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mCurPoint:Landroid/graphics/Point;

    .line 41
    const-string v2, ""

    iput-object v2, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsRedraw:Ljava/lang/String;

    .line 42
    const-string v2, ""

    iput-object v2, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsError:Ljava/lang/String;

    .line 43
    const-string v2, ""

    iput-object v2, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsError1:Ljava/lang/String;

    .line 44
    const-string v2, ""

    iput-object v2, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsOk:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    .line 46
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/zte/engineer/DrawCircleViewL;->debug:Z

    .line 93
    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->paint:Landroid/graphics/Paint;

    .line 97
    iput v2, p0, Lcom/zte/engineer/DrawCircleViewL;->upCount:I

    .line 98
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/DrawCircleViewL;->startX:F

    .line 99
    new-array v0, v1, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->isTouchCircle:[Z

    .line 102
    iput-boolean v2, p0, Lcom/zte/engineer/DrawCircleViewL;->isDownOutLine:Z

    .line 103
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->path:Landroid/graphics/Path;

    .line 105
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->pathR:Landroid/graphics/Path;

    .line 106
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->pathL:Landroid/graphics/Path;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 51
    .local v0, "res":Landroid/content/res/Resources;
    const v1, 0x7f0600a3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsRedraw:Ljava/lang/String;

    .line 52
    const v1, 0x7f0600a4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsError:Ljava/lang/String;

    .line 53
    const v1, 0x7f0600a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsError1:Ljava/lang/String;

    .line 54
    const v1, 0x7f0600a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsOk:Ljava/lang/String;

    .line 55
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    .line 56
    iget-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 58
    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private drawHollowCircle()V
    .locals 9

    .line 266
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v0

    .line 267
    .local v0, "canvas":Landroid/graphics/Canvas;
    iget-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 269
    iget-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->mCircleRects:[Landroid/graphics/Rect;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 270
    .local v4, "r":Landroid/graphics/Rect;
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x42a00000    # 80.0f

    iget-object v8, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 269
    .end local v4    # "r":Landroid/graphics/Rect;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 273
    :cond_0
    iget-object v1, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 275
    return-void
.end method

.method private drawSlash()V
    .locals 10

    .line 249
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getMeasuredWidth()I

    move-result v0

    .line 250
    .local v0, "width":I
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getMeasuredHeight()I

    move-result v1

    .line 251
    .local v1, "height":I
    iget-object v2, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v2

    .line 252
    .local v2, "canvas":Landroid/graphics/Canvas;
    iget-object v3, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 254
    add-int/lit8 v3, v0, -0x64

    int-to-float v7, v3

    int-to-float v8, v1

    iget-object v9, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 255
    int-to-float v7, v0

    add-int/lit8 v3, v1, -0x64

    int-to-float v8, v3

    iget-object v9, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 260
    iget-object v3, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v3, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 262
    return-void
.end method

.method private drawSlash(Landroid/graphics/Canvas;)V
    .locals 16
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    move-object/from16 v0, p0

    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/zte/engineer/DrawCircleViewL;->getMeasuredWidth()I

    move-result v1

    .line 239
    .local v1, "width":I
    invoke-virtual/range {p0 .. p0}, Lcom/zte/engineer/DrawCircleViewL;->getMeasuredHeight()I

    move-result v2

    .line 240
    .local v2, "height":I
    iget-object v3, v0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 242
    add-int/lit8 v3, v1, -0x64

    int-to-float v7, v3

    int-to-float v8, v2

    iget-object v9, v0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 243
    int-to-float v13, v1

    add-int/lit8 v3, v2, -0x64

    int-to-float v14, v3

    iget-object v15, v0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 245
    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 61
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaint:Landroid/graphics/Paint;

    .line 62
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    .line 63
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaintLine:Landroid/graphics/Paint;

    const v2, -0xff0100

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    return-void
.end method

.method private setCircleRects([Landroid/graphics/Rect;)V
    .locals 9
    .param p1, "rects"    # [Landroid/graphics/Rect;

    .line 71
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getMeasuredWidth()I

    move-result v0

    .line 72
    .local v0, "width":I
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getMeasuredHeight()I

    move-result v1

    .line 73
    .local v1, "height":I
    rem-int/lit8 v2, v1, 0xa

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    div-int/lit8 v2, v1, 0xa

    const/16 v3, 0xa

    mul-int/2addr v2, v3

    :goto_0
    move v1, v2

    .line 74
    const-string v2, "DrawCircleViewL"

    const-string v3, "____setCircleRects(...)______measure width: %d, measure height : %d"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    .line 74
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    const-string v2, "yuanwenchao"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "width = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height ="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    new-instance v2, Landroid/graphics/Rect;

    const/16 v3, 0xa0

    invoke-direct {v2, v7, v7, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v2, p1, v7

    .line 82
    new-instance v2, Landroid/graphics/Rect;

    add-int/lit16 v5, v0, -0xa0

    invoke-direct {v2, v5, v7, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v2, p1, v8

    .line 84
    new-instance v2, Landroid/graphics/Rect;

    add-int/lit16 v5, v1, -0xa0

    invoke-direct {v2, v7, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v2, p1, v4

    .line 86
    const/4 v2, 0x3

    new-instance v3, Landroid/graphics/Rect;

    add-int/lit16 v4, v0, -0xa0

    add-int/lit16 v5, v1, -0xa0

    invoke-direct {v3, v4, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v3, p1, v2

    .line 88
    const/4 v2, 0x4

    new-instance v3, Landroid/graphics/Rect;

    div-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, -0x50

    div-int/lit8 v5, v1, 0x2

    add-int/lit8 v5, v5, -0x50

    div-int/lit8 v6, v0, 0x2

    add-int/lit8 v6, v6, 0x50

    div-int/lit8 v7, v1, 0x2

    add-int/lit8 v7, v7, 0x50

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v3, p1, v2

    .line 91
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 113
    .local v0, "x":F
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    .line 114
    .local v1, "y":F
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    .line 115
    .local v2, "width":F
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    .line 116
    .local v3, "height":F
    div-float v4, v3, v2

    mul-float/2addr v4, v0

    sub-float v4, v1, v4

    .line 118
    .local v4, "tempX":F
    const-string v5, "yuanwenchao2"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "tempX = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " Y = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    .line 121
    .local v5, "action":I
    iget-object v6, p0, Lcom/zte/engineer/DrawCircleViewL;->mCircleRects:[Landroid/graphics/Rect;

    array-length v6, v6

    .line 124
    .local v6, "len":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    const/high16 v8, -0x3d380000    # -100.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_4

    .line 144
    :pswitch_0
    cmpg-float v7, v9, v4

    if-lez v7, :cond_1

    cmpg-float v7, v4, v8

    if-gtz v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v11

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v10

    :goto_1
    iget-boolean v8, p0, Lcom/zte/engineer/DrawCircleViewL;->isDownOutLine:Z

    or-int/2addr v7, v8

    if-eqz v7, :cond_2

    .line 146
    iput-boolean v10, p0, Lcom/zte/engineer/DrawCircleViewL;->isMoveOutLine:Z

    .line 147
    iput-boolean v10, p0, Lcom/zte/engineer/DrawCircleViewL;->isDownOutLine:Z

    .line 150
    :cond_2
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->path:Landroid/graphics/Path;

    iget v8, p0, Lcom/zte/engineer/DrawCircleViewL;->preX:F

    iget v12, p0, Lcom/zte/engineer/DrawCircleViewL;->preY:F

    invoke-virtual {v7, v8, v12, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 151
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->pathR:Landroid/graphics/Path;

    iget v8, p0, Lcom/zte/engineer/DrawCircleViewL;->preTempX:F

    iget v12, p0, Lcom/zte/engineer/DrawCircleViewL;->preY:F

    invoke-virtual {v7, v8, v12, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 152
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->pathL:Landroid/graphics/Path;

    iget v8, p0, Lcom/zte/engineer/DrawCircleViewL;->preTempX:F

    add-float/2addr v8, v9

    iget v12, p0, Lcom/zte/engineer/DrawCircleViewL;->preY:F

    add-float/2addr v9, v4

    invoke-virtual {v7, v8, v12, v9, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 153
    iput v0, p0, Lcom/zte/engineer/DrawCircleViewL;->preX:F

    .line 154
    iput v1, p0, Lcom/zte/engineer/DrawCircleViewL;->preY:F

    .line 155
    iput v4, p0, Lcom/zte/engineer/DrawCircleViewL;->preTempX:F

    .line 156
    goto/16 :goto_4

    .line 158
    :pswitch_1
    iget-boolean v7, p0, Lcom/zte/engineer/DrawCircleViewL;->isDownOutLine:Z

    iget-boolean v8, p0, Lcom/zte/engineer/DrawCircleViewL;->isMoveOutLine:Z

    or-int/2addr v7, v8

    if-nez v7, :cond_3

    .line 159
    iget v7, p0, Lcom/zte/engineer/DrawCircleViewL;->upCount:I

    add-int/2addr v7, v10

    iput v7, p0, Lcom/zte/engineer/DrawCircleViewL;->upCount:I

    .line 161
    :cond_3
    const-string v7, "yuanwenchao"

    const-string v8, "Enter MotionEvent.ACTION_UP: else"

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    iget v7, p0, Lcom/zte/engineer/DrawCircleViewL;->upCount:I

    if-ne v7, v10, :cond_5

    iget v7, p0, Lcom/zte/engineer/DrawCircleViewL;->startX:F

    sub-float v7, v0, v7

    const/high16 v8, 0x43160000    # 150.0f

    sub-float v9, v2, v8

    cmpl-float v7, v7, v9

    if-gtz v7, :cond_4

    iget v7, p0, Lcom/zte/engineer/DrawCircleViewL;->startX:F

    sub-float/2addr v7, v0

    sub-float v8, v2, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_5

    .line 163
    :cond_4
    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    new-instance v8, Lcom/zte/engineer/DrawCircleViewL$1;

    invoke-direct {v8, p0}, Lcom/zte/engineer/DrawCircleViewL$1;-><init>(Lcom/zte/engineer/DrawCircleViewL;)V

    const-wide/16 v12, 0x1f4

    invoke-virtual {v7, v8, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsOk:Ljava/lang/String;

    invoke-static {v7, v8, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    .line 173
    const-string v7, "yuanwenchao"

    const-string v8, "Enter test ok "

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 176
    :cond_5
    iget v7, p0, Lcom/zte/engineer/DrawCircleViewL;->upCount:I

    const/4 v8, 0x2

    if-ne v7, v10, :cond_6

    .line 177
    iput v11, p0, Lcom/zte/engineer/DrawCircleViewL;->upCount:I

    .line 179
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->isTouchCircle:[Z

    aput-boolean v11, v7, v10

    .line 180
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->isTouchCircle:[Z

    aput-boolean v11, v7, v8

    .line 182
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsRedraw:Ljava/lang/String;

    invoke-static {v7, v8, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    .line 183
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->path:Landroid/graphics/Path;

    .line 184
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->pathR:Landroid/graphics/Path;

    .line 185
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->pathL:Landroid/graphics/Path;

    .line 186
    const-string v7, "yuanwenchao"

    const-string v8, "Enter test error count == 1"

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 187
    :cond_6
    iget v7, p0, Lcom/zte/engineer/DrawCircleViewL;->upCount:I

    if-lt v7, v8, :cond_9

    .line 188
    iput v11, p0, Lcom/zte/engineer/DrawCircleViewL;->upCount:I

    .line 190
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->isTouchCircle:[Z

    aput-boolean v11, v7, v10

    .line 191
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->isTouchCircle:[Z

    aput-boolean v11, v7, v8

    .line 193
    invoke-virtual {p0}, Lcom/zte/engineer/DrawCircleViewL;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/zte/engineer/DrawCircleViewL;->tipsError:Ljava/lang/String;

    invoke-static {v7, v8, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    .line 195
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->path:Landroid/graphics/Path;

    .line 196
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->pathR:Landroid/graphics/Path;

    .line 197
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->pathL:Landroid/graphics/Path;

    .line 198
    const-string v7, "yuanwenchao"

    const-string v8, "Enter test error count > 2"

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 128
    :pswitch_2
    cmpg-float v7, v9, v4

    if-lez v7, :cond_8

    cmpg-float v7, v4, v8

    if-gtz v7, :cond_7

    goto :goto_2

    .line 133
    :cond_7
    iput-boolean v11, p0, Lcom/zte/engineer/DrawCircleViewL;->isDownOutLine:Z

    goto :goto_3

    .line 130
    :cond_8
    :goto_2
    iput-boolean v10, p0, Lcom/zte/engineer/DrawCircleViewL;->isDownOutLine:Z

    .line 135
    :goto_3
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->path:Landroid/graphics/Path;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 136
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->pathR:Landroid/graphics/Path;

    invoke-virtual {v7, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 137
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->pathL:Landroid/graphics/Path;

    add-float/2addr v9, v4

    invoke-virtual {v7, v9, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 138
    iput v0, p0, Lcom/zte/engineer/DrawCircleViewL;->preX:F

    .line 139
    iput v1, p0, Lcom/zte/engineer/DrawCircleViewL;->preY:F

    .line 140
    iput v4, p0, Lcom/zte/engineer/DrawCircleViewL;->preTempX:F

    .line 141
    iput v0, p0, Lcom/zte/engineer/DrawCircleViewL;->startX:F

    .line 142
    nop

    .line 209
    :cond_9
    :goto_4
    iget-object v7, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v7}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v7

    .line 210
    .local v7, "canvas":Landroid/graphics/Canvas;
    if-nez v7, :cond_a

    .line 211
    return v10

    .line 213
    :cond_a
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 214
    .local v8, "p":Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 215
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 216
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 218
    iget-boolean v9, p0, Lcom/zte/engineer/DrawCircleViewL;->isMoveOutLine:Z

    iget-boolean v12, p0, Lcom/zte/engineer/DrawCircleViewL;->isDownOutLine:Z

    or-int/2addr v9, v12

    if-eqz v9, :cond_b

    .line 219
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, p0, Lcom/zte/engineer/DrawCircleViewL;->path:Landroid/graphics/Path;

    .line 220
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, p0, Lcom/zte/engineer/DrawCircleViewL;->pathR:Landroid/graphics/Path;

    .line 221
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, p0, Lcom/zte/engineer/DrawCircleViewL;->pathL:Landroid/graphics/Path;

    .line 223
    iput-boolean v11, p0, Lcom/zte/engineer/DrawCircleViewL;->isMoveOutLine:Z

    .line 227
    :cond_b
    invoke-direct {p0, v7}, Lcom/zte/engineer/DrawCircleViewL;->drawSlash(Landroid/graphics/Canvas;)V

    .line 228
    iget-object v9, p0, Lcom/zte/engineer/DrawCircleViewL;->path:Landroid/graphics/Path;

    iget-object v11, p0, Lcom/zte/engineer/DrawCircleViewL;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 231
    iget-object v9, p0, Lcom/zte/engineer/DrawCircleViewL;->mHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v9, v7}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 232
    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1, "holder"    # Landroid/view/SurfaceHolder;
    .param p2, "format"    # I
    .param p3, "width"    # I
    .param p4, "height"    # I

    .line 324
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .line 329
    invoke-direct {p0}, Lcom/zte/engineer/DrawCircleViewL;->initPaint()V

    .line 330
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->mCircleRects:[Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcom/zte/engineer/DrawCircleViewL;->setCircleRects([Landroid/graphics/Rect;)V

    .line 331
    invoke-direct {p0}, Lcom/zte/engineer/DrawCircleViewL;->drawHollowCircle()V

    .line 333
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->paint:Landroid/graphics/Paint;

    .line 334
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 335
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 336
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 337
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 338
    iget-object v0, p0, Lcom/zte/engineer/DrawCircleViewL;->paint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 339
    invoke-direct {p0}, Lcom/zte/engineer/DrawCircleViewL;->drawSlash()V

    .line 341
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .line 347
    return-void
.end method
