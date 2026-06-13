.class public final Liyx;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final a:[F

.field private final b:Landroid/view/animation/Transformation;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:Landroid/graphics/drawable/Drawable;

.field private final f:Landroid/graphics/drawable/Drawable;

.field private final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lzvy;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Liyx;->a:[F

    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, Liyx;->b:Landroid/view/animation/Transformation;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Liyx;->g:Landroid/graphics/Paint;

    const v0, 0x7f070816

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070813

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f06063a

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    int-to-float v0, v0

    int-to-float v1, v1

    .line 5
    new-instance v11, Ljai;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, v11

    move-object v4, p1

    move-object v5, v2

    move v6, v0

    move v8, v1

    invoke-direct/range {v3 .. v10}, Ljai;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFFZZ)V

    iput-object v11, p0, Liyx;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance v11, Ljai;

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Ljai;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFFZZ)V

    iput-object v11, p0, Liyx;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance v9, Lackh;

    const/4 v8, 0x0

    move-object v3, v9

    move v6, v0

    move v7, v1

    invoke-direct/range {v3 .. v8}, Lackh;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    iput-object v9, p0, Liyx;->e:Landroid/graphics/drawable/Drawable;

    .line 8
    new-instance v11, Ljai;

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, v11

    move v7, v0

    move v8, v1

    invoke-direct/range {v3 .. v10}, Ljai;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFFZZ)V

    iput-object v11, p0, Liyx;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v0, p0, Liyx;->g:Landroid/graphics/Paint;

    const v1, 0x7f0600d4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    instance-of p3, p2, Liyz;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Liyz;

    invoke-interface {p3}, Liyz;->getDividerSize()I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    invoke-interface {p3}, Liyz;->d()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 3
    invoke-interface {p3}, Liyz;->getSectionBottomSpacerSize()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 4
    :cond_0
    instance-of p3, p2, Liyw;

    if-eqz p3, :cond_1

    check-cast p2, Liyw;

    iget p3, p1, Landroid/graphics/Rect;->top:I

    invoke-interface {p2}, Liyw;->c()Z

    move-result p4

    invoke-interface {p2, p4}, Liyw;->a_(Z)I

    move-result p4

    add-int/2addr p3, p4

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p2}, Liyw;->getBottomPadding()I

    move-result p2

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v1}, Lajc;->w()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_e

    invoke-virtual {v1, v4}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Liyz;

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Liyz;

    invoke-interface {v6}, Liyz;->c()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v6}, Liyz;->getDividerSize()I

    move-result v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v1, v8}, Lajc;->e(I)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    move-object v8, v9

    :goto_2
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v7}, Lajc;->e(I)Landroid/view/View;

    move-result-object v7

    instance-of v10, v7, Liyy;

    if-eqz v10, :cond_3

    move-object v10, v7

    check-cast v10, Liyy;

    invoke-interface {v10}, Liyy;->c()Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_2
    move-object v7, v9

    :cond_3
    :goto_3
    const/4 v9, 0x1

    if-eqz v8, :cond_4

    instance-of v8, v8, Liyz;

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    if-eqz v7, :cond_5

    instance-of v7, v7, Liyz;

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v7, v0, Liyx;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_6
    if-nez v8, :cond_7

    if-eqz v7, :cond_7

    iget-object v7, v0, Liyx;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_7
    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    if-nez v7, :cond_9

    iget-object v7, v0, Liyx;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v7, v0, Liyx;->e:Landroid/graphics/drawable/Drawable;

    :goto_7
    instance-of v8, v5, Liyw;

    if-eqz v8, :cond_a

    move-object v8, v5

    check-cast v8, Liyw;

    invoke-interface {v8}, Liyw;->c()Z

    move-result v10

    invoke-interface {v8, v10}, Liyw;->a_(Z)I

    move-result v10

    invoke-interface {v8}, Liyw;->getBottomPadding()I

    move-result v8

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v14

    add-float/2addr v13, v14

    int-to-float v10, v10

    sub-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v14

    add-float/2addr v13, v14

    int-to-float v8, v8

    add-float/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v7, v11, v10, v12, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-lez v6, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v13, v0, Liyx;->b:Landroid/view/animation/Transformation;

    invoke-virtual {v13}, Landroid/view/animation/Transformation;->clear()V

    invoke-virtual {v5}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v13

    iget-object v15, v0, Liyx;->b:Landroid/view/animation/Transformation;

    invoke-virtual {v10, v13, v14, v15}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    iget-object v10, v0, Liyx;->a:[F

    const/4 v13, 0x0

    aput v13, v10, v3

    aput v13, v10, v9

    iget-object v10, v0, Liyx;->b:Landroid/view/animation/Transformation;

    invoke-virtual {v10}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v10

    iget-object v13, v0, Liyx;->a:[F

    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v10, v0, Liyx;->a:[F

    aget v9, v10, v9

    add-float/2addr v7, v9

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v14, v11

    sub-int v6, v5, v6

    int-to-float v15, v6

    int-to-float v6, v12

    int-to-float v5, v5

    iget-object v7, v0, Liyx;->g:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_c
    move-object/from16 v8, p1

    :cond_d
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method
