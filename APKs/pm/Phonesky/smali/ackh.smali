.class public final Lackh;
.super Lackc;
.source "SourceFile"


# static fields
.field private static a:Landroid/graphics/RectF;


# instance fields
.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Path;

.field private final e:Landroid/graphics/RectF;

.field private f:F

.field private g:F

.field private h:Z

.field private final m:I

.field private final n:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p5}, Lackc;-><init>(Landroid/content/res/ColorStateList;FF)V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lackh;->h:Z

    const p3, 0x7f0602e4

    .line 3
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lackh;->m:I

    const p3, 0x7f0602e3

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lackh;->n:I

    const/4 p1, 0x0

    cmpg-float p1, p4, p1

    if-ltz p1, :cond_1

    .line 5
    iget p1, p0, Lackh;->g:F

    cmpl-float p1, p1, p4

    if-eqz p1, :cond_0

    .line 6
    iput p4, p0, Lackh;->g:F

    const/high16 p1, 0x3fc00000    # 1.5f

    mul-float p4, p4, p1

    iput p4, p0, Lackh;->f:F

    iput-boolean p2, p0, Lackh;->h:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lackh;->b:Landroid/graphics/Paint;

    iget-object p1, p0, Lackh;->b:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lackh;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lackh;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    iget-object p2, p0, Lackh;->b:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lackh;->c:Landroid/graphics/Paint;

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid shadow size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-boolean v1, v0, Lackh;->h:Z

    const/high16 v8, 0x43870000    # 270.0f

    const/high16 v9, 0x42b40000    # 90.0f

    const/high16 v10, 0x43340000    # 180.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 2
    iget-object v4, v0, Lackh;->e:Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lackc;->l:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget-object v5, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    iget-object v5, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    goto :goto_0

    .line 43
    :cond_0
    iget v5, v0, Lackc;->k:F

    :goto_0
    add-float/2addr v4, v5

    .line 2
    iput v4, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    if-eq v5, v6, :cond_1

    iget-object v5, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    goto :goto_1

    .line 42
    :cond_1
    iget v5, v0, Lackc;->k:F

    :goto_1
    add-float/2addr v4, v5

    .line 2
    iput v4, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v5, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    if-eq v5, v6, :cond_2

    iget-object v5, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    goto :goto_2

    .line 41
    :cond_2
    iget v5, v0, Lackc;->k:F

    :goto_2
    sub-float/2addr v4, v5

    .line 2
    iput v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    if-eq v5, v6, :cond_3

    iget-object v5, v0, Lackc;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    goto :goto_3

    .line 40
    :cond_3
    iget v5, v0, Lackc;->k:F

    :goto_3
    sub-float/2addr v4, v5

    .line 2
    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    .line 45
    :cond_4
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v4, v0, Lackc;->k:F

    invoke-virtual {v1, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 3
    :goto_4
    new-instance v1, Landroid/graphics/RectF;

    iget v4, v0, Lackc;->j:F

    neg-float v5, v4

    invoke-direct {v1, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v5, v0, Lackh;->f:F

    neg-float v5, v5

    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v5, v0, Lackh;->d:Landroid/graphics/Path;

    if-nez v5, :cond_5

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v0, Lackh;->d:Landroid/graphics/Path;

    goto :goto_5

    .line 39
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 4
    :goto_5
    iget-object v5, v0, Lackh;->d:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, Lackh;->d:Landroid/graphics/Path;

    iget v6, v0, Lackc;->j:F

    neg-float v6, v6

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Lackh;->d:Landroid/graphics/Path;

    iget v6, v0, Lackh;->f:F

    neg-float v6, v6

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 5
    iget-object v5, v0, Lackh;->d:Landroid/graphics/Path;

    invoke-virtual {v5, v4, v10, v9, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 6
    iget-object v4, v0, Lackh;->d:Landroid/graphics/Path;

    const/high16 v5, -0x3d4c0000    # -90.0f

    invoke-virtual {v4, v1, v8, v5, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v1, v0, Lackh;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget v1, v0, Lackc;->j:F

    iget v4, v0, Lackh;->f:F

    add-float v15, v1, v4

    div-float/2addr v1, v15

    const/4 v4, 0x2

    const/4 v5, 0x3

    cmpl-float v6, v15, v11

    if-lez v6, :cond_6

    .line 7
    iget-object v6, v0, Lackh;->b:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/RadialGradient;

    new-array v13, v5, [I

    iget v12, v0, Lackh;->m:I

    aput v12, v13, v3

    aput v12, v13, v2

    iget v12, v0, Lackh;->n:I

    aput v12, v13, v4

    new-array v12, v5, [F

    aput v11, v12, v3

    aput v1, v12, v2

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v12, v4

    const/4 v1, 0x0

    const/16 v16, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v12

    move-object v12, v14

    move-object/from16 v19, v13

    move v13, v1

    move-object v1, v14

    move/from16 v14, v16

    move-object/from16 v16, v19

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    :cond_6
    iget-object v1, v0, Lackh;->c:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v12, v0, Lackc;->j:F

    neg-float v12, v12

    iget v13, v0, Lackh;->f:F

    new-array v15, v5, [I

    iget v14, v0, Lackh;->m:I

    aput v14, v15, v3

    aput v14, v15, v2

    iget v14, v0, Lackh;->n:I

    aput v14, v15, v4

    new-array v4, v5, [F

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    add-float v14, v12, v13

    const/16 v16, 0x0

    sub-float v17, v12, v13

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v12, v6

    move v13, v5

    move-object v5, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    iput-boolean v3, v0, Lackh;->h:Z

    .line 10
    :cond_7
    iget v1, v0, Lackh;->g:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    invoke-virtual {v7, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    iget v1, v0, Lackc;->j:F

    neg-float v4, v1

    iget v5, v0, Lackh;->f:F

    sub-float v13, v4, v5

    iget v4, v0, Lackh;->g:F

    div-float/2addr v4, v12

    add-float v14, v1, v4

    add-float v15, v14, v14

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v15

    cmpl-float v1, v1, v11

    if-gtz v1, :cond_8

    const/16 v16, 0x0

    goto :goto_6

    :cond_8
    const/16 v16, 0x1

    :goto_6
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v15

    cmpl-float v1, v1, v11

    if-gtz v1, :cond_9

    const/16 v17, 0x0

    goto :goto_7

    :cond_9
    const/16 v17, 0x1

    .line 12
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v14

    iget-object v2, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v14

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lackh;->d:Landroid/graphics/Path;

    iget-object v2, v0, Lackh;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v16, :cond_a

    const/4 v2, 0x0

    .line 13
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v4, v1, v15

    iget v1, v0, Lackc;->j:F

    neg-float v5, v1

    iget-object v3, v0, Lackh;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v18, v3

    move v3, v13

    move v11, v6

    move-object/from16 v6, v18

    .line 14
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_a
    move v11, v6

    .line 15
    :goto_8
    invoke-virtual {v7, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v14

    iget-object v2, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v14

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v10}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Lackh;->d:Landroid/graphics/Path;

    iget-object v2, v0, Lackh;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v16, :cond_b

    const/4 v2, 0x0

    .line 17
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    .line 18
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v4, v1, v15

    iget v1, v0, Lackc;->j:F

    neg-float v1, v1

    iget v3, v0, Lackh;->f:F

    add-float v5, v1, v3

    iget-object v6, v0, Lackh;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v13

    .line 19
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20
    :cond_b
    invoke-virtual {v7, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v14

    iget-object v2, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v14

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Lackh;->d:Landroid/graphics/Path;

    iget-object v2, v0, Lackh;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v17, :cond_c

    const/4 v2, 0x0

    .line 22
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float v4, v1, v15

    iget v1, v0, Lackc;->j:F

    neg-float v5, v1

    iget-object v6, v0, Lackh;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v13

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 24
    :cond_c
    invoke-virtual {v7, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v14

    iget-object v2, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v14

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Lackh;->d:Landroid/graphics/Path;

    iget-object v2, v0, Lackh;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v17, :cond_d

    const/4 v2, 0x0

    .line 26
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float v4, v1, v15

    iget v1, v0, Lackc;->j:F

    neg-float v5, v1

    iget-object v6, v0, Lackh;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v13

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 28
    :cond_d
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 29
    iget v1, v0, Lackh;->g:F

    neg-float v1, v1

    div-float/2addr v1, v12

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_e

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v2, v0, Lackc;->j:F

    iget-object v3, v0, Lackc;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    .line 31
    :cond_e
    sget-object v1, Lackh;->a:Landroid/graphics/RectF;

    if-nez v1, :cond_f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sput-object v1, Lackh;->a:Landroid/graphics/RectF;

    .line 32
    :cond_f
    iget v1, v0, Lackc;->j:F

    add-float v8, v1, v1

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v9, v1, v8

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v10

    sget-object v1, Lackh;->a:Landroid/graphics/RectF;

    iget-object v2, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, v0, Lackc;->j:F

    iget-object v6, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v11, v0, Lackc;->j:F

    add-float/2addr v5, v5

    add-float/2addr v4, v5

    add-float/2addr v11, v11

    add-float/2addr v6, v11

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    sget-object v2, Lackh;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x1

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v1, Lackh;->a:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v2, Lackh;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x43870000    # 270.0f

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v1, Lackh;->a:Landroid/graphics/RectF;

    sub-float/2addr v10, v8

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v10}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v2, Lackh;->a:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v1, Lackh;->a:Landroid/graphics/RectF;

    neg-float v2, v9

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v2, Lackh;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x42b40000    # 90.0f

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 34
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lackc;->j:F

    add-float/2addr v2, v1

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v4, v0, Lackc;->j:F

    sub-float v4, v1, v4

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lackc;->j:F

    add-float/2addr v5, v1

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lackc;->j:F

    add-float/2addr v2, v1

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Lackc;->j:F

    sub-float v3, v1, v3

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v4, v0, Lackc;->j:F

    sub-float v4, v1, v4

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lackc;->j:F

    add-float/2addr v3, v1

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Lackh;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Lackc;->j:F

    sub-float v5, v1, v5

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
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

    iput-boolean p1, p0, Lackh;->h:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lackc;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lackh;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lackh;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lackc;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lackh;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lackh;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
