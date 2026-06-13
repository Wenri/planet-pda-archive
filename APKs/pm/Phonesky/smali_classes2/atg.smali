.class public final Latg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latf;
.implements Lats;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lqy;

.field private final c:Lqy;

.field private final d:Landroid/graphics/Matrix;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/RectF;

.field private final h:Ljava/util/List;

.field private final i:Latt;

.field private final j:Latt;

.field private final k:Latt;

.field private final l:Latt;

.field private final m:Lask;

.field private final n:I

.field private final o:I


# direct methods
.method public constructor <init>(Lask;Lawn;Lavw;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Latg;->b:Lqy;

    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Latg;->c:Lqy;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Latg;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Latg;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Latg;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Latg;->g:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Latg;->h:Ljava/util/List;

    .line 3
    iget-object v0, p3, Lavw;->f:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Latg;->a:Ljava/lang/String;

    iput-object p1, p0, Latg;->m:Lask;

    iget v0, p3, Lavw;->g:I

    iput v0, p0, Latg;->o:I

    iget-object v0, p0, Latg;->e:Landroid/graphics/Path;

    .line 6
    iget-object v1, p3, Lavw;->a:Landroid/graphics/Path$FillType;

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 8
    iget-object p1, p1, Lask;->c:Lasl;

    .line 9
    invoke-virtual {p1}, Lasl;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x20

    div-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Latg;->n:I

    iget-object p1, p3, Lavw;->b:Lauy;

    invoke-virtual {p1}, Lauy;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latg;->i:Latt;

    iget-object p1, p0, Latg;->i:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latg;->i:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p3, Lavw;->c:Lava;

    invoke-virtual {p1}, Lava;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latg;->j:Latt;

    iget-object p1, p0, Latg;->j:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latg;->j:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p3, Lavw;->d:Lavh;

    invoke-virtual {p1}, Lavh;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latg;->k:Latt;

    iget-object p1, p0, Latg;->k:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latg;->k:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p3, Lavw;->e:Lavh;

    invoke-virtual {p1}, Lavh;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latg;->l:Latt;

    iget-object p1, p0, Latg;->l:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latg;->l:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    return-void
.end method

.method private final c()I
    .locals 4

    .line 1
    iget-object v0, p0, Latg;->k:Latt;

    .line 2
    iget v0, v0, Latt;->c:F

    .line 3
    iget v1, p0, Latg;->n:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Latg;->l:Latt;

    .line 4
    iget v1, v1, Latt;->c:F

    .line 5
    iget v2, p0, Latg;->n:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Latg;->i:Latt;

    .line 6
    iget v2, v2, Latt;->c:F

    .line 7
    iget v3, p0, Latg;->n:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    mul-int/lit16 v0, v0, 0x20f

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int v0, v0, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int v0, v0, v2

    :cond_2
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Latg;->m:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 15

    .line 2
    move-object v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Latg;->e:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Latg;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, v0, Latg;->e:Landroid/graphics/Path;

    iget-object v5, v0, Latg;->h:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Latk;

    invoke-interface {v5}, Latk;->e()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, v0, Latg;->e:Landroid/graphics/Path;

    iget-object v4, v0, Latg;->g:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 4
    iget v2, v0, Latg;->o:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 5
    invoke-direct {p0}, Latg;->c()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v0, Latg;->b:Lqy;

    invoke-virtual {v4, v2, v3}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/LinearGradient;

    if-nez v4, :cond_2

    .line 6
    iget-object v4, v0, Latg;->k:Latt;

    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, v0, Latg;->l:Latt;

    invoke-virtual {v5}, Latt;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, v0, Latg;->i:Latt;

    invoke-virtual {v6}, Latt;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavx;

    iget-object v12, v6, Lavx;->b:[I

    iget-object v13, v6, Lavx;->a:[F

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->y:F

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v6

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 9
    iget-object v4, v0, Latg;->b:Lqy;

    invoke-virtual {v4, v2, v3, v6}, Lqy;->b(JLjava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-direct {p0}, Latg;->c()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v0, Latg;->c:Lqy;

    invoke-virtual {v4, v2, v3}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RadialGradient;

    if-nez v4, :cond_2

    .line 16
    iget-object v4, v0, Latg;->k:Latt;

    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, v0, Latg;->l:Latt;

    invoke-virtual {v5}, Latt;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, v0, Latg;->i:Latt;

    invoke-virtual {v6}, Latt;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavx;

    iget-object v11, v6, Lavx;->b:[I

    iget-object v12, v6, Lavx;->a:[F

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v8

    float-to-double v6, v4

    sub-float/2addr v5, v9

    float-to-double v4, v5

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    new-instance v6, Landroid/graphics/RadialGradient;

    double-to-float v10, v4

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v4, v0, Latg;->c:Lqy;

    invoke-virtual {v4, v2, v3, v6}, Lqy;->b(JLjava/lang/Object;)V

    :goto_1
    move-object v4, v6

    .line 10
    :cond_2
    iget-object v2, v0, Latg;->d:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Latg;->d:Landroid/graphics/Matrix;

    invoke-virtual {v4, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Latg;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    iget-object v1, v0, Latg;->j:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Latg;->f:Landroid/graphics/Paint;

    move/from16 v3, p3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    int-to-float v1, v1

    mul-float v3, v3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    mul-float v3, v3, v4

    float-to-int v1, v3

    .line 12
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    iget-object v1, v0, Latg;->e:Landroid/graphics/Path;

    iget-object v2, v0, Latg;->f:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lasf;->a()F

    return-void
.end method

.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    .line 22
    iget-object v0, p0, Latg;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Latg;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Latg;->e:Landroid/graphics/Path;

    iget-object v3, p0, Latg;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Latk;

    invoke-interface {v3}, Latk;->e()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Latg;->e:Landroid/graphics/Path;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v2

    invoke-virtual {p1, p2, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 26
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    instance-of v1, v0, Latk;

    if-eqz v1, :cond_0

    iget-object v1, p0, Latg;->h:Ljava/util/List;

    check-cast v0, Latk;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Latg;->a:Ljava/lang/String;

    return-object v0
.end method
