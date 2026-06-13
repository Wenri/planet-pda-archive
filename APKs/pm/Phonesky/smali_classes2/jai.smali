.class public final Ljai;
.super Lackc;
.source "SourceFile"


# static fields
.field private static a:Landroid/graphics/RectF;


# instance fields
.field private final b:Landroid/graphics/RectF;

.field private c:F

.field private d:F

.field private e:Z

.field private final f:I

.field private final g:I

.field private final h:F

.field private final m:F

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Path;

.field private p:Landroid/graphics/Paint;

.field private q:Landroid/graphics/Path;

.field private final r:Z

.field private final s:Z

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFFZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v0}, Lackc;-><init>(Landroid/content/res/ColorStateList;FF)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Ljai;->e:Z

    const v1, 0x7f0602e4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Ljai;->f:I

    const v1, 0x7f0602e3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Ljai;->g:I

    cmpg-float p1, p5, v0

    if-ltz p1, :cond_1

    iget p1, p0, Ljai;->d:F

    cmpl-float p1, p1, p5

    if-eqz p1, :cond_0

    iput p5, p0, Ljai;->d:F

    const/high16 p1, 0x3fc00000    # 1.5f

    mul-float p5, p5, p1

    iput p5, p0, Ljai;->c:F

    iput-boolean p2, p0, Ljai;->e:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljai;->b:Landroid/graphics/RectF;

    .line 2
    iput p3, p0, Ljai;->h:F

    iput p4, p0, Ljai;->m:F

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ljai;->t:Landroid/graphics/Paint;

    iget-object p1, p0, Ljai;->t:Landroid/graphics/Paint;

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Ljai;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ljai;->u:Landroid/graphics/Paint;

    iget-object p1, p0, Ljai;->u:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Ljai;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    iget-object p2, p0, Ljai;->t:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Ljai;->n:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    iget-object p2, p0, Ljai;->u:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Ljai;->p:Landroid/graphics/Paint;

    .line 5
    iput-boolean p6, p0, Ljai;->r:Z

    iput-boolean p7, p0, Ljai;->s:Z

    return-void

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid shadow size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Landroid/graphics/Paint;F)Landroid/graphics/Paint;
    .locals 9

    .line 1
    neg-float p2, p2

    new-instance v8, Landroid/graphics/LinearGradient;

    iget v0, p0, Ljai;->c:F

    const/4 v1, 0x3

    new-array v5, v1, [I

    iget v2, p0, Ljai;->f:I

    const/4 v3, 0x0

    aput v2, v5, v3

    const/4 v3, 0x1

    aput v2, v5, v3

    iget v2, p0, Ljai;->g:I

    const/4 v3, 0x2

    aput v2, v5, v3

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    add-float v2, p2, v0

    sub-float v4, p2, v0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final a(Landroid/graphics/Path;Landroid/graphics/Paint;F)Landroid/graphics/Path;
    .locals 16

    .line 2
    move-object/from16 v0, p0

    move/from16 v1, p3

    neg-float v2, v1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v5, v0, Ljai;->c:F

    neg-float v5, v5

    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    if-nez p1, :cond_0

    .line 3
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->reset()V

    move-object/from16 v5, p1

    .line 4
    :goto_0
    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v0, Ljai;->c:F

    neg-float v2, v2

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    .line 5
    invoke-virtual {v5, v4, v2, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 6
    invoke-virtual {v5, v3, v2, v4, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iget v2, v0, Ljai;->c:F

    add-float v12, v1, v2

    div-float/2addr v1, v12

    cmpl-float v2, v12, v6

    if-lez v2, :cond_1

    .line 7
    new-instance v2, Landroid/graphics/RadialGradient;

    const/4 v3, 0x3

    new-array v13, v3, [I

    iget v4, v0, Ljai;->f:I

    aput v4, v13, v8

    const/4 v7, 0x1

    aput v4, v13, v7

    iget v4, v0, Ljai;->g:I

    const/4 v9, 0x2

    aput v4, v13, v9

    new-array v14, v3, [F

    aput v6, v14, v8

    aput v1, v14, v7

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v14, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-boolean v1, v0, Ljai;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 2
    iget-object v3, v0, Ljai;->b:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lackc;->l:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget-object v4, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget-object v4, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    goto :goto_0

    .line 45
    :cond_0
    iget v4, v0, Lackc;->k:F

    :goto_0
    add-float/2addr v3, v4

    .line 2
    iput v3, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget-object v4, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    if-eq v4, v5, :cond_1

    iget-object v4, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    goto :goto_1

    .line 44
    :cond_1
    iget v4, v0, Lackc;->k:F

    :goto_1
    add-float/2addr v3, v4

    .line 2
    iput v3, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget-object v4, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    if-eq v4, v5, :cond_2

    iget-object v4, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    goto :goto_2

    .line 43
    :cond_2
    iget v4, v0, Lackc;->k:F

    :goto_2
    sub-float/2addr v3, v4

    .line 2
    iput v3, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v4, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    if-eq v4, v5, :cond_3

    iget-object v4, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    goto :goto_3

    .line 42
    :cond_3
    iget v4, v0, Lackc;->k:F

    :goto_3
    sub-float/2addr v3, v4

    .line 2
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    .line 46
    :cond_4
    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v3, v0, Lackc;->k:F

    invoke-virtual {v1, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 3
    :goto_4
    iget-object v1, v0, Ljai;->o:Landroid/graphics/Path;

    iget-object v3, v0, Ljai;->t:Landroid/graphics/Paint;

    iget v4, v0, Ljai;->h:F

    invoke-direct {v0, v1, v3, v4}, Ljai;->a(Landroid/graphics/Path;Landroid/graphics/Paint;F)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, Ljai;->o:Landroid/graphics/Path;

    iget-object v1, v0, Ljai;->n:Landroid/graphics/Paint;

    iget v3, v0, Ljai;->h:F

    invoke-direct {v0, v1, v3}, Ljai;->a(Landroid/graphics/Paint;F)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Ljai;->n:Landroid/graphics/Paint;

    iget-object v1, v0, Ljai;->q:Landroid/graphics/Path;

    iget-object v3, v0, Ljai;->u:Landroid/graphics/Paint;

    iget v4, v0, Ljai;->m:F

    invoke-direct {v0, v1, v3, v4}, Ljai;->a(Landroid/graphics/Path;Landroid/graphics/Paint;F)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, Ljai;->q:Landroid/graphics/Path;

    iget-object v1, v0, Ljai;->p:Landroid/graphics/Paint;

    iget v3, v0, Ljai;->m:F

    invoke-direct {v0, v1, v3}, Ljai;->a(Landroid/graphics/Paint;F)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Ljai;->p:Landroid/graphics/Paint;

    .line 4
    iput-boolean v2, v0, Ljai;->e:Z

    .line 5
    :cond_5
    iget v1, v0, Ljai;->d:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    iget v1, v0, Ljai;->h:F

    iget v3, v0, Ljai;->c:F

    neg-float v4, v1

    sub-float v10, v4, v3

    iget v4, v0, Ljai;->d:F

    div-float/2addr v4, v8

    add-float v11, v1, v4

    iget v1, v0, Ljai;->m:F

    neg-float v5, v1

    sub-float v12, v5, v3

    add-float v13, v1, v4

    add-float v1, v11, v11

    .line 7
    iget-object v3, v0, Ljai;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v3, v1

    const/4 v4, 0x1

    cmpl-float v3, v3, v9

    if-lez v3, :cond_6

    iget-boolean v3, v0, Ljai;->r:Z

    if-nez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    iget-object v5, v0, Ljai;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v5, v11

    sub-float v14, v5, v13

    add-float v15, v13, v13

    iget-object v5, v0, Ljai;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v5, v15

    cmpl-float v5, v5, v9

    if-lez v5, :cond_7

    iget-boolean v5, v0, Ljai;->s:Z

    if-nez v5, :cond_7

    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    iget-object v2, v0, Ljai;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v2, v11

    sub-float v17, v2, v13

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-object v2, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v11

    iget-object v4, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v11

    invoke-virtual {v7, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Ljai;->o:Landroid/graphics/Path;

    iget-object v4, v0, Ljai;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    .line 9
    iget-object v3, v0, Ljai;->b:Landroid/graphics/RectF;

    .line 10
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float v4, v3, v1

    iget v1, v0, Ljai;->h:F

    neg-float v5, v1

    iget-object v3, v0, Ljai;->n:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v18, v3

    move v3, v10

    move v8, v6

    move-object/from16 v6, v18

    .line 11
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_8
    move v8, v6

    .line 12
    :goto_7
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v13

    iget-object v2, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v13

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Ljai;->q:Landroid/graphics/Path;

    iget-object v2, v0, Ljai;->u:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v16, :cond_9

    const/4 v2, 0x0

    .line 14
    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v4, v1, v15

    iget v1, v0, Ljai;->m:F

    neg-float v5, v1

    iget-object v6, v0, Ljai;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v12

    .line 16
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17
    :cond_9
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v13

    iget-object v2, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v13

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Ljai;->q:Landroid/graphics/Path;

    iget-object v2, v0, Ljai;->u:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpl-float v1, v17, v9

    if-lez v1, :cond_a

    const/4 v2, 0x0

    .line 19
    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v11

    sub-float v4, v1, v13

    iget v1, v0, Ljai;->m:F

    neg-float v5, v1

    iget-object v6, v0, Ljai;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v12

    .line 21
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 22
    :cond_a
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v11

    iget-object v2, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v11

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Ljai;->o:Landroid/graphics/Path;

    iget-object v2, v0, Ljai;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpl-float v1, v14, v9

    if-lez v1, :cond_b

    const/4 v2, 0x0

    .line 24
    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v11

    sub-float v4, v1, v13

    iget v1, v0, Ljai;->h:F

    neg-float v5, v1

    iget-object v6, v0, Ljai;->n:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    :cond_b
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 28
    iget v1, v0, Ljai;->d:F

    neg-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v7, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    sget-object v1, Ljai;->a:Landroid/graphics/RectF;

    if-nez v1, :cond_c

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sput-object v1, Ljai;->a:Landroid/graphics/RectF;

    .line 30
    :cond_c
    iget v8, v0, Ljai;->h:F

    iget v10, v0, Ljai;->m:F

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v11

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v12

    .line 31
    sget-object v1, Ljai;->a:Landroid/graphics/RectF;

    iget-object v2, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, v0, Ljai;->h:F

    iget-object v6, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v13, v0, Ljai;->h:F

    add-float/2addr v5, v5

    add-float/2addr v4, v5

    add-float/2addr v13, v13

    add-float/2addr v6, v13

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    sget-object v2, Ljai;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x1

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 33
    sget-object v1, Ljai;->a:Landroid/graphics/RectF;

    add-float/2addr v8, v8

    sub-float/2addr v11, v8

    invoke-virtual {v1, v11, v9}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v2, Ljai;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x43870000    # 270.0f

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 34
    sget-object v1, Ljai;->a:Landroid/graphics/RectF;

    iget-object v2, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Ljai;->m:F

    iget-object v5, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget v6, v0, Ljai;->m:F

    add-float/2addr v4, v4

    sub-float/2addr v3, v4

    add-float/2addr v6, v6

    add-float/2addr v5, v6

    iget-object v4, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    sget-object v2, Ljai;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x1

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 36
    sget-object v1, Ljai;->a:Landroid/graphics/RectF;

    add-float/2addr v10, v10

    sub-float/2addr v12, v10

    invoke-virtual {v1, v12, v9}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v2, Ljai;->a:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 37
    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Ljai;->h:F

    add-float/2addr v2, v1

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v4, v0, Ljai;->h:F

    sub-float v4, v1, v4

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v5, v0, Ljai;->h:F

    add-float/2addr v5, v1

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 38
    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Ljai;->m:F

    add-float/2addr v2, v1

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Ljai;->m:F

    sub-float v3, v1, v3

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v4, v0, Ljai;->m:F

    sub-float v4, v1, v4

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 39
    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Ljai;->h:F

    add-float/2addr v3, v1

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Ljai;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Ljai;->m:F

    sub-float v5, v1, v5

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljai;->e:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lackc;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Ljai;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Ljai;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Ljai;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Ljai;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lackc;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Ljai;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Ljai;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Ljai;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Ljai;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
