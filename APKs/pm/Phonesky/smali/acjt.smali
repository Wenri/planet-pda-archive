.class public Lacjt;
.super Lackc;
.source "SourceFile"


# static fields
.field private static final m:F

.field private static final n:F

.field private static o:Landroid/graphics/RectF;

.field private static p:Landroid/graphics/RectF;


# instance fields
.field private A:F

.field public final a:Landroid/graphics/RectF;

.field public final b:I

.field public c:F

.field public d:F

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field private final q:Landroid/graphics/Matrix;

.field private final r:Landroid/graphics/Path;

.field private final s:I

.field private final t:I

.field private u:I

.field private final v:I

.field private final w:Landroid/graphics/Paint;

.field private final x:Landroid/graphics/Paint;

.field private y:F

.field private final z:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v2, v2

    sput v2, Lacjt;->m:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lacjt;->n:F

    return-void
.end method

.method constructor <init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFFFIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lackc;-><init>(Landroid/content/res/ColorStateList;FF)V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lacjt;->e:Z

    .line 3
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lacjt;->a:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lacjt;->z:Landroid/graphics/Path;

    const p3, 0x7f0602e4

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lacjt;->s:I

    const p3, 0x7f0602e3

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lacjt;->t:I

    iput p7, p0, Lacjt;->b:I

    iput p8, p0, Lacjt;->u:I

    iput p9, p0, Lacjt;->v:I

    const/4 p1, 0x0

    cmpg-float p3, p5, p1

    if-ltz p3, :cond_3

    .line 5
    iget p3, p0, Lacjt;->y:F

    cmpl-float p3, p3, p5

    if-eqz p3, :cond_0

    .line 6
    iput p5, p0, Lacjt;->y:F

    const/high16 p3, 0x3fc00000    # 1.5f

    mul-float p5, p5, p3

    iput p5, p0, Lacjt;->d:F

    iput-boolean p2, p0, Lacjt;->e:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    cmpg-float p1, p6, p1

    if-lez p1, :cond_2

    .line 8
    iget p1, p0, Lacjt;->c:F

    cmpl-float p1, p1, p6

    if-eqz p1, :cond_1

    .line 9
    iput p6, p0, Lacjt;->c:F

    iput-boolean p2, p0, Lacjt;->e:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lacjt;->w:Landroid/graphics/Paint;

    iget-object p1, p0, Lacjt;->w:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lacjt;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance p1, Landroid/graphics/Paint;

    iget-object p2, p0, Lacjt;->w:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lacjt;->x:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lacjt;->q:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lacjt;->r:Landroid/graphics/Path;

    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid bubble size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid shadow size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 1
    iget v0, p0, Lacjt;->A:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget v0, p0, Lacjt;->f:F

    iget v1, p0, Lacjt;->d:F

    neg-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    div-float/2addr p3, v2

    add-float/2addr v0, p3

    sub-float/2addr v0, v1

    iget p3, p0, Lacjt;->c:F

    div-float v2, p2, v2

    sub-float/2addr p3, v2

    add-float/2addr p3, v1

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p3, -0x3dcc0000    # -45.0f

    .line 2
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->rotate(F)V

    iget p3, p0, Lacjt;->c:F

    iget v0, p0, Lacjt;->d:F

    sget v1, Lacjt;->n:F

    iget v2, p0, Lackc;->j:F

    add-float/2addr p3, v0

    div-float/2addr p3, v1

    sub-float/2addr p3, v2

    neg-float v7, v2

    .line 3
    iget-object v8, p0, Lacjt;->x:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, p0, Lacjt;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lacjt;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5
    iget v0, p0, Lackc;->j:F

    neg-float v7, v0

    iget-object v8, p0, Lacjt;->x:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 6
    iput p1, p0, Lacjt;->u:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lacjt;->e:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method protected a(Landroid/graphics/Rect;)V
    .locals 21

    .line 7
    move-object/from16 v0, p0

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v0, Lackc;->k:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, v0, Lackc;->j:F

    iget v2, v0, Lacjt;->c:F

    sub-float/2addr v2, v1

    sget v3, Lacjt;->m:F

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    add-float/2addr v1, v1

    iput v1, v0, Lacjt;->f:F

    .line 8
    iget v2, v0, Lacjt;->u:I

    float-to-int v1, v1

    const/4 v3, 0x2

    div-int/2addr v1, v3

    iget v4, v0, Lacjt;->b:I

    const/4 v5, 0x5

    const/16 v6, 0x50

    const/16 v7, 0x30

    const/4 v8, 0x3

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v4, v7, :cond_0

    goto :goto_3

    :cond_0
    if-eq v4, v6, :cond_4

    if-ne v4, v8, :cond_1

    goto :goto_0

    :cond_1
    if-ne v4, v5, :cond_a

    .line 35
    :goto_0
    iget v4, v0, Lacjt;->v:I

    if-nez v4, :cond_2

    int-to-float v2, v2

    iget-object v4, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v9

    sub-float/2addr v2, v4

    :goto_1
    float-to-int v2, v2

    goto :goto_2

    :cond_2
    if-ne v4, v3, :cond_3

    int-to-float v2, v2

    .line 39
    iget-object v4, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v9

    add-float/2addr v2, v4

    goto :goto_1

    .line 36
    :cond_3
    :goto_2
    iget-object v4, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    div-int/2addr v4, v3

    sub-int/2addr v4, v1

    iget-object v10, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    float-to-int v10, v10

    div-int/2addr v10, v3

    neg-int v10, v10

    add-int/2addr v1, v10

    if-lt v4, v2, :cond_7

    if-gt v1, v2, :cond_9

    goto :goto_6

    .line 8
    :cond_4
    :goto_3
    iget v4, v0, Lacjt;->v:I

    if-nez v4, :cond_5

    int-to-float v2, v2

    iget-object v4, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v9

    sub-float/2addr v2, v4

    :goto_4
    float-to-int v2, v2

    goto :goto_5

    :cond_5
    if-ne v4, v3, :cond_6

    int-to-float v2, v2

    .line 32
    iget-object v4, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v9

    add-float/2addr v2, v4

    goto :goto_4

    .line 9
    :cond_6
    :goto_5
    iget-object v4, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    div-int/2addr v4, v3

    sub-int/2addr v4, v1

    iget-object v10, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    float-to-int v10, v10

    div-int/2addr v10, v3

    neg-int v10, v10

    add-int/2addr v1, v10

    if-ge v4, v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_6

    :cond_8
    if-gt v1, v2, :cond_9

    goto :goto_6

    :cond_9
    move v2, v1

    .line 10
    :cond_a
    :goto_6
    iget v1, v0, Lacjt;->b:I

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v10, -0x3d4c0000    # -90.0f

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    if-eq v1, v8, :cond_e

    if-eq v1, v5, :cond_d

    if-eq v1, v7, :cond_c

    if-ne v1, v6, :cond_b

    .line 27
    iput v4, v0, Lacjt;->A:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget v6, v0, Lacjt;->c:F

    sub-float/2addr v5, v6

    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Lacjt;->c:F

    div-float/2addr v5, v9

    add-float/2addr v1, v5

    iput v1, v0, Lacjt;->h:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v5, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v9

    add-float/2addr v1, v5

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Lacjt;->g:F

    goto/16 :goto_7

    .line 42
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Bubble gravity can only be on of TOP, BOTTOM, LEFT or RIGHT"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_c
    iput v12, v0, Lacjt;->A:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v6, v0, Lacjt;->c:F

    add-float/2addr v5, v6

    iput v5, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lacjt;->c:F

    div-float/2addr v5, v9

    sub-float/2addr v1, v5

    iput v1, v0, Lacjt;->h:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v5, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v9

    add-float/2addr v1, v5

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Lacjt;->g:F

    goto :goto_7

    .line 29
    :cond_d
    iput v11, v0, Lacjt;->A:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v0, Lacjt;->c:F

    sub-float/2addr v5, v6

    iput v5, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v5, v0, Lacjt;->c:F

    div-float/2addr v5, v9

    add-float/2addr v1, v5

    iput v1, v0, Lacjt;->g:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v9

    add-float/2addr v1, v5

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Lacjt;->h:F

    goto :goto_7

    .line 28
    :cond_e
    iput v10, v0, Lacjt;->A:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v0, Lacjt;->c:F

    add-float/2addr v5, v6

    iput v5, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v5, v0, Lacjt;->c:F

    div-float/2addr v5, v9

    sub-float/2addr v1, v5

    iput v1, v0, Lacjt;->g:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v9

    add-float/2addr v1, v5

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Lacjt;->h:F

    .line 12
    :goto_7
    iget-object v1, v0, Lacjt;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v0, Lacjt;->q:Landroid/graphics/Matrix;

    iget v2, v0, Lacjt;->A:F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 13
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lackc;->j:F

    neg-float v5, v2

    invoke-direct {v1, v5, v5, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v5, v0, Lacjt;->d:F

    neg-float v5, v5

    invoke-virtual {v2, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v5, v0, Lacjt;->r:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v5, v0, Lacjt;->r:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, Lacjt;->r:Landroid/graphics/Path;

    iget v6, v0, Lackc;->j:F

    neg-float v6, v6

    invoke-virtual {v5, v6, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Lacjt;->r:Landroid/graphics/Path;

    iget v6, v0, Lacjt;->d:F

    neg-float v6, v6

    invoke-virtual {v5, v6, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 14
    iget-object v5, v0, Lacjt;->r:Landroid/graphics/Path;

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v4, v11, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 15
    iget-object v2, v0, Lacjt;->r:Landroid/graphics/Path;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {v2, v1, v4, v10, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v1, v0, Lacjt;->r:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget v1, v0, Lackc;->j:F

    iget v2, v0, Lacjt;->d:F

    add-float v16, v1, v2

    div-float v1, v1, v16

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    cmpl-float v5, v16, v12

    if-lez v5, :cond_f

    .line 16
    iget-object v5, v0, Lacjt;->w:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/RadialGradient;

    new-array v10, v8, [I

    iget v13, v0, Lacjt;->s:I

    aput v13, v10, v6

    aput v13, v10, v4

    iget v13, v0, Lacjt;->t:I

    aput v13, v10, v3

    new-array v15, v8, [F

    aput v12, v15, v6

    aput v1, v15, v4

    aput v2, v15, v3

    const/4 v14, 0x0

    const/4 v1, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v7

    move-object/from16 v18, v15

    move v15, v1

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    :cond_f
    iget-object v1, v0, Lacjt;->x:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    iget v7, v0, Lackc;->j:F

    neg-float v7, v7

    iget v10, v0, Lacjt;->d:F

    new-array v15, v8, [I

    iget v13, v0, Lacjt;->s:I

    aput v13, v15, v6

    aput v13, v15, v4

    iget v4, v0, Lacjt;->t:I

    aput v4, v15, v3

    new-array v3, v8, [F

    fill-array-data v3, :array_0

    const/4 v14, 0x0

    add-float v4, v7, v10

    const/16 v16, 0x0

    sub-float v17, v7, v10

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v5

    move-object v7, v15

    move v15, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18
    sget-object v1, Lacjt;->o:Landroid/graphics/RectF;

    if-nez v1, :cond_10

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sput-object v1, Lacjt;->o:Landroid/graphics/RectF;

    .line 19
    :cond_10
    sget-object v1, Lacjt;->p:Landroid/graphics/RectF;

    if-nez v1, :cond_11

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sput-object v1, Lacjt;->p:Landroid/graphics/RectF;

    .line 20
    :cond_11
    iget-object v1, v0, Lacjt;->z:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lacjt;->z:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 21
    iget v1, v0, Lacjt;->c:F

    div-float v3, v1, v9

    add-float/2addr v3, v2

    iget v2, v0, Lacjt;->d:F

    div-float/2addr v2, v9

    sub-float v1, v3, v1

    const/high16 v4, -0x40800000    # -1.0f

    add-float/2addr v1, v4

    add-float/2addr v2, v1

    iget v1, v0, Lacjt;->f:F

    neg-float v1, v1

    div-float/2addr v1, v9

    sget-object v4, Lacjt;->p:Landroid/graphics/RectF;

    iget v5, v0, Lackc;->j:F

    neg-float v7, v5

    add-float v8, v5, v5

    add-float/2addr v8, v2

    invoke-virtual {v4, v7, v2, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    iget-object v2, v0, Lacjt;->z:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    iget-object v2, v0, Lacjt;->z:Landroid/graphics/Path;

    sget-object v4, Lacjt;->p:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sget-object v5, Lacjt;->p:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v7, v0, Lackc;->j:F

    div-float/2addr v7, v9

    add-float/2addr v5, v7

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    iget-object v2, v0, Lacjt;->z:Landroid/graphics/Path;

    sget-object v4, Lacjt;->p:Landroid/graphics/RectF;

    const/high16 v5, 0x43610000    # 225.0f

    invoke-virtual {v2, v4, v5, v11, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 25
    iget-object v2, v0, Lacjt;->z:Landroid/graphics/Path;

    iget v4, v0, Lacjt;->f:F

    add-float/2addr v1, v4

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    iget-object v1, v0, Lacjt;->z:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget v1, v0, Lacjt;->A:F

    cmpl-float v1, v1, v12

    if-eqz v1, :cond_12

    iget-object v1, v0, Lacjt;->z:Landroid/graphics/Path;

    iget-object v2, v0, Lacjt;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_12
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-boolean v1, v0, Lacjt;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacjt;->a(Landroid/graphics/Rect;)V

    iput-boolean v2, v0, Lacjt;->e:Z

    .line 2
    :cond_0
    iget v1, v0, Lacjt;->y:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    iget v1, v0, Lackc;->j:F

    neg-float v3, v1

    iget v4, v0, Lacjt;->d:F

    sub-float v10, v3, v4

    iget v3, v0, Lacjt;->y:F

    div-float/2addr v3, v8

    add-float v11, v1, v3

    add-float v12, v11, v11

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v12

    const/4 v3, 0x1

    cmpl-float v1, v1, v9

    if-gtz v1, :cond_1

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    const/4 v13, 0x1

    .line 7
    :goto_0
    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v12

    cmpl-float v1, v1, v9

    if-gtz v1, :cond_2

    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    const/4 v14, 0x1

    .line 8
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v11

    iget-object v2, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v11

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lacjt;->r:Landroid/graphics/Path;

    iget-object v2, v0, Lacjt;->w:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v13, :cond_3

    const/4 v2, 0x0

    .line 9
    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v4, v1, v12

    iget v1, v0, Lackc;->j:F

    neg-float v5, v1

    iget-object v6, v0, Lacjt;->x:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    .line 10
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 11
    :cond_3
    invoke-virtual {v7, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 12
    iget v1, v0, Lacjt;->b:I

    const/16 v2, 0x30

    if-ne v1, v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 13
    iget v2, v0, Lacjt;->g:F

    iget v3, v0, Lacjt;->d:F

    add-float/2addr v3, v11

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v7, v10, v11}, Lacjt;->a(Landroid/graphics/Canvas;FF)V

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 14
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v11

    iget-object v2, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v11

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Lacjt;->r:Landroid/graphics/Path;

    iget-object v2, v0, Lacjt;->w:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v13, :cond_5

    const/4 v2, 0x0

    .line 15
    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v4, v1, v12

    iget v1, v0, Lackc;->j:F

    neg-float v1, v1

    iget v3, v0, Lacjt;->d:F

    add-float v5, v1, v3

    iget-object v6, v0, Lacjt;->x:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    .line 17
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18
    :cond_5
    invoke-virtual {v7, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19
    iget v1, v0, Lacjt;->b:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v3, v0, Lacjt;->c:F

    add-float/2addr v2, v3

    iget v3, v0, Lacjt;->h:F

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v7, v10, v11}, Lacjt;->a(Landroid/graphics/Canvas;FF)V

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 20
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v11

    iget-object v2, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v11

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Lacjt;->r:Landroid/graphics/Path;

    iget-object v2, v0, Lacjt;->w:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v14, :cond_7

    const/4 v2, 0x0

    .line 21
    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float v4, v1, v12

    iget v1, v0, Lackc;->j:F

    neg-float v5, v1

    iget-object v6, v0, Lacjt;->x:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 23
    :cond_7
    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v1, v0, Lacjt;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, v0, Lackc;->k:F

    iget v3, v0, Lacjt;->h:F

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v7, v10, v11}, Lacjt;->a(Landroid/graphics/Canvas;FF)V

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 24
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v11

    iget-object v2, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v11

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, v0, Lacjt;->r:Landroid/graphics/Path;

    iget-object v2, v0, Lacjt;->w:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v14, :cond_9

    const/4 v2, 0x0

    .line 25
    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float v4, v1, v12

    iget v1, v0, Lackc;->j:F

    neg-float v5, v1

    iget-object v6, v0, Lacjt;->x:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    :cond_9
    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v1, v0, Lacjt;->b:I

    const/16 v2, 0x50

    if-ne v1, v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, v0, Lacjt;->g:F

    iget-object v3, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Lacjt;->c:F

    add-float/2addr v3, v4

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v7, v10, v11}, Lacjt;->a(Landroid/graphics/Canvas;FF)V

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 28
    :cond_a
    iget v1, v0, Lacjt;->y:F

    neg-float v1, v1

    div-float/2addr v1, v8

    invoke-virtual {v7, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_b

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v0, Lackc;->j:F

    iget-object v3, v0, Lackc;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 31
    :cond_b
    sget-object v1, Lacjt;->o:Landroid/graphics/RectF;

    if-nez v1, :cond_c

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sput-object v1, Lacjt;->o:Landroid/graphics/RectF;

    .line 32
    :cond_c
    iget v1, v0, Lackc;->j:F

    add-float v8, v1, v1

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float v10, v1, v8

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v11

    sget-object v1, Lacjt;->o:Landroid/graphics/RectF;

    iget-object v2, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, v0, Lackc;->j:F

    iget-object v6, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v12, v0, Lackc;->j:F

    add-float/2addr v5, v5

    add-float/2addr v4, v5

    add-float/2addr v12, v12

    add-float/2addr v6, v12

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    sget-object v2, Lacjt;->o:Landroid/graphics/RectF;

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x1

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v1, Lacjt;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, v10, v9}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v2, Lacjt;->o:Landroid/graphics/RectF;

    const/high16 v3, 0x43870000    # 270.0f

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v1, Lacjt;->o:Landroid/graphics/RectF;

    sub-float/2addr v11, v8

    invoke-virtual {v1, v9, v11}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v2, Lacjt;->o:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v1, Lacjt;->o:Landroid/graphics/RectF;

    neg-float v2, v10

    invoke-virtual {v1, v2, v9}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v2, Lacjt;->o:Landroid/graphics/RectF;

    const/high16 v3, 0x42b40000    # 90.0f

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 34
    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lackc;->j:F

    add-float/2addr v2, v1

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v4, v0, Lackc;->j:F

    sub-float v4, v1, v4

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lackc;->j:F

    add-float/2addr v5, v1

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lackc;->j:F

    add-float/2addr v2, v1

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Lackc;->j:F

    sub-float v3, v1, v3

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v4, v0, Lackc;->j:F

    sub-float v4, v1, v4

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lackc;->j:F

    add-float/2addr v3, v1

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Lackc;->j:F

    sub-float v5, v1, v5

    iget-object v6, v0, Lackc;->i:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, v0, Lacjt;->g:F

    iget v3, v0, Lacjt;->h:F

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lacjt;->z:Landroid/graphics/Path;

    iget-object v3, v0, Lackc;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lacjt;->e:Z

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lacjt;->e:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
