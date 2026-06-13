.class public final Latj;
.super Latb;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lqy;

.field private final d:Lqy;

.field private final e:Landroid/graphics/RectF;

.field private final f:I

.field private final g:Latt;

.field private final h:Latt;

.field private final i:Latt;

.field private final j:I


# direct methods
.method public constructor <init>(Lask;Lawn;Lavz;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p3, Lavz;->j:I

    .line 3
    invoke-static {v0}, Lawl;->a(I)Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 4
    iget v0, p3, Lavz;->k:I

    .line 5
    invoke-static {v0}, Lawq;->a(I)Landroid/graphics/Paint$Join;

    move-result-object v5

    .line 6
    iget-object v6, p3, Lavz;->c:Lava;

    .line 7
    iget-object v7, p3, Lavz;->f:Lauw;

    .line 8
    iget-object v8, p3, Lavz;->g:Ljava/util/List;

    .line 9
    iget-object v9, p3, Lavz;->h:Lauw;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 10
    invoke-direct/range {v1 .. v9}, Latb;-><init>(Lask;Lawn;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;Lava;Lauw;Ljava/util/List;Lauw;)V

    .line 11
    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Latj;->c:Lqy;

    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Latj;->d:Lqy;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Latj;->e:Landroid/graphics/RectF;

    .line 12
    iget-object v0, p3, Lavz;->a:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Latj;->b:Ljava/lang/String;

    .line 14
    iget v0, p3, Lavz;->i:I

    .line 15
    iput v0, p0, Latj;->j:I

    .line 16
    iget-object p1, p1, Lask;->c:Lasl;

    .line 17
    invoke-virtual {p1}, Lasl;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x20

    div-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Latj;->f:I

    iget-object p1, p3, Lavz;->b:Lauy;

    invoke-virtual {p1}, Lauy;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latj;->g:Latt;

    iget-object p1, p0, Latj;->g:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latj;->g:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p3, Lavz;->d:Lavh;

    invoke-virtual {p1}, Lavh;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latj;->h:Latt;

    iget-object p1, p0, Latj;->h:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latj;->h:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p3, Lavz;->e:Lavh;

    invoke-virtual {p1}, Lavh;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latj;->i:Latt;

    iget-object p1, p0, Latj;->i:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latj;->i:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    return-void
.end method

.method private final c()I
    .locals 4

    .line 1
    iget-object v0, p0, Latj;->h:Latt;

    .line 2
    iget v0, v0, Latt;->c:F

    .line 3
    iget v1, p0, Latj;->f:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Latj;->i:Latt;

    .line 4
    iget v1, v1, Latt;->c:F

    .line 5
    iget v2, p0, Latj;->f:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Latj;->g:Latt;

    .line 6
    iget v2, v2, Latt;->c:F

    .line 7
    iget v3, p0, Latj;->f:I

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
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Latj;->e:Landroid/graphics/RectF;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Latb;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget v1, v0, Latj;->j:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-object v1, v0, Latb;->a:Landroid/graphics/Paint;

    .line 2
    invoke-direct/range {p0 .. p0}, Latj;->c()I

    move-result v4

    int-to-long v4, v4

    iget-object v6, v0, Latj;->c:Lqy;

    invoke-virtual {v6, v4, v5}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/LinearGradient;

    if-nez v6, :cond_0

    .line 3
    iget-object v6, v0, Latj;->h:Latt;

    invoke-virtual {v6}, Latt;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Latj;->i:Latt;

    invoke-virtual {v7}, Latt;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v8, v0, Latj;->g:Latt;

    invoke-virtual {v8}, Latt;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lavx;

    iget-object v14, v8, Lavx;->b:[I

    iget-object v15, v8, Lavx;->a:[F

    iget-object v8, v0, Latj;->e:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget-object v9, v0, Latj;->e:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget-object v11, v0, Latj;->e:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    iget-object v12, v0, Latj;->e:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v12

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget-object v13, v0, Latj;->e:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Latj;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v2, v7, Landroid/graphics/PointF;->x:F

    move-object/from16 v17, v1

    iget-object v1, v0, Latj;->e:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    move-wide/from16 v18, v4

    iget-object v4, v0, Latj;->e:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v5, v7, Landroid/graphics/PointF;->y:F

    new-instance v7, Landroid/graphics/LinearGradient;

    const/high16 v16, 0x40000000    # 2.0f

    div-float v9, v9, v16

    add-float/2addr v8, v9

    add-float/2addr v8, v10

    float-to-int v8, v8

    int-to-float v10, v8

    div-float v12, v12, v16

    add-float/2addr v11, v12

    add-float/2addr v11, v6

    float-to-int v6, v11

    int-to-float v11, v6

    div-float v3, v3, v16

    add-float/2addr v13, v3

    add-float/2addr v13, v2

    float-to-int v2, v13

    int-to-float v12, v2

    div-float v4, v4, v16

    add-float/2addr v1, v4

    add-float/2addr v1, v5

    float-to-int v1, v1

    int-to-float v13, v1

    .line 6
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, Latj;->c:Lqy;

    move-wide/from16 v2, v18

    invoke-virtual {v1, v2, v3, v7}, Lqy;->b(JLjava/lang/Object;)V

    move-object v6, v7

    move-object/from16 v1, v17

    .line 7
    :cond_0
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_0

    .line 10
    :cond_1
    iget-object v1, v0, Latb;->a:Landroid/graphics/Paint;

    .line 11
    invoke-direct/range {p0 .. p0}, Latj;->c()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v0, Latj;->d:Lqy;

    invoke-virtual {v4, v2, v3}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RadialGradient;

    if-nez v4, :cond_2

    .line 12
    iget-object v4, v0, Latj;->h:Latt;

    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, v0, Latj;->i:Latt;

    invoke-virtual {v5}, Latt;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, v0, Latj;->g:Latt;

    invoke-virtual {v6}, Latt;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavx;

    iget-object v11, v6, Lavx;->b:[I

    iget-object v12, v6, Lavx;->a:[F

    iget-object v6, v0, Latj;->e:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, v0, Latj;->e:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v6, v7

    iget v7, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    iget-object v7, v0, Latj;->e:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget-object v9, v0, Latj;->e:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v8

    add-float/2addr v7, v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v4

    float-to-int v4, v7

    iget-object v7, v0, Latj;->e:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    iget-object v8, v0, Latj;->e:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget-object v10, v0, Latj;->e:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->top:F

    iget-object v13, v0, Latj;->e:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v13

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    add-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    sub-int/2addr v7, v6

    int-to-double v7, v7

    div-float/2addr v13, v14

    add-float/2addr v10, v13

    add-float/2addr v10, v5

    float-to-int v5, v10

    sub-int/2addr v5, v4

    int-to-double v9, v5

    .line 16
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    new-instance v5, Landroid/graphics/RadialGradient;

    int-to-float v6, v6

    int-to-float v9, v4

    double-to-float v10, v7

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v5

    move v8, v6

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v4, v0, Latj;->d:Lqy;

    invoke-virtual {v4, v2, v3, v5}, Lqy;->b(JLjava/lang/Object;)V

    move-object v4, v5

    .line 17
    :cond_2
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    :goto_0
    invoke-super/range {p0 .. p3}, Latb;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Latj;->b:Ljava/lang/String;

    return-object v0
.end method
