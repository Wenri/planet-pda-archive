.class public final Lcom/cloudflare/app/presentation/widget/BottomSheetPill;
.super Landroid/view/View;
.source "BottomSheetPill.kt"


# instance fields
.field public final b:[Landroid/graphics/PointF;

.field public final c:[Landroid/graphics/PointF;

.field public d:F

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x3

    new-array v0, p3, [Landroid/graphics/PointF;

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    const v2, 0x3f333333    # 0.7f

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x0

    aput-object v1, v0, v4

    new-instance v1, Landroid/graphics/PointF;

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct {v1, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x1

    aput-object v1, v0, v5

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->b:[Landroid/graphics/PointF;

    new-array v0, p3, [Landroid/graphics/PointF;

    .line 4
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v1, v0, v4

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v1, v0, v5

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->c:[Landroid/graphics/PointF;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x7f060162

    .line 6
    invoke-static {p1, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    invoke-static {p3}, Ln/w/v;->d(I)F

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iput-object v0, p0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->e:Landroid/graphics/Paint;

    .line 10
    sget-object p3, Lcom/cloudflare/app/R$styleable;->BottomSheetPill:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    :try_start_0
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->setProgress(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_0
    const-string p1, "context"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    if-eqz p1, :cond_3

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v2, v0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->d:F

    .line 3
    iget-object v3, v0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->b:[Landroid/graphics/PointF;

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    array-length v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v8, v3, v6

    add-int/lit8 v9, v7, 0x1

    .line 6
    iget-object v10, v0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->c:[Landroid/graphics/PointF;

    aget-object v7, v10, v7

    .line 7
    iget v10, v7, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    .line 8
    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    mul-float v10, v10, v2

    add-float/2addr v10, v11

    mul-float v7, v7, v2

    add-float/2addr v7, v8

    .line 9
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v10, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-double v10, v7

    const/4 v7, 0x1

    int-to-double v12, v7

    const-wide v14, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v12, v14

    mul-double v10, v10, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    int-to-double v14, v7

    sub-double/2addr v10, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    int-to-double v14, v7

    sub-double/2addr v10, v14

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-double v14, v7

    mul-double v14, v14, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-double v12, v7

    sub-double/2addr v14, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    int-to-double v12, v7

    sub-double/2addr v14, v12

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-double v12, v7

    sub-double/2addr v12, v10

    const/4 v7, 0x2

    move/from16 v16, v2

    int-to-double v1, v7

    div-double/2addr v12, v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    move/from16 v17, v5

    move/from16 v18, v6

    int-to-double v5, v7

    sub-double/2addr v5, v14

    div-double/2addr v5, v1

    .line 14
    iget v1, v8, Landroid/graphics/PointF;->x:F

    float-to-double v1, v1

    mul-double v10, v10, v1

    add-double/2addr v10, v12

    .line 15
    iget v1, v8, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    mul-double v14, v14, v1

    add-double/2addr v14, v5

    .line 16
    new-instance v1, Landroid/graphics/PointF;

    double-to-float v2, v10

    double-to-float v5, v14

    invoke-direct {v1, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v18, 0x1

    move v7, v9

    move/from16 v2, v16

    move/from16 v5, v17

    goto/16 :goto_0

    .line 18
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/graphics/PointF;

    if-eqz v2, :cond_1

    .line 19
    iget-object v7, v0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->e:Landroid/graphics/Paint;

    .line 20
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget v5, v8, Landroid/graphics/PointF;->x:F

    iget v6, v8, Landroid/graphics/PointF;->y:F

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    move-object v2, v8

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const-string v1, "canvas"

    .line 21
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/cloudflare/app/presentation/widget/BottomSheetPill;->d:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
