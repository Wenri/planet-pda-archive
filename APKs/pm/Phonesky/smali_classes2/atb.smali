.class public abstract Latb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latf;
.implements Lats;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/PathMeasure;

.field private final c:Landroid/graphics/Path;

.field private final d:Landroid/graphics/Path;

.field private final e:Landroid/graphics/RectF;

.field private final f:Lask;

.field private final g:Ljava/util/List;

.field private final h:[F

.field private final i:Latt;

.field private final j:Latt;

.field private final k:Ljava/util/List;

.field private final l:Latt;


# direct methods
.method constructor <init>(Lask;Lawn;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;Lava;Lauw;Ljava/util/List;Lauw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Latb;->b:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Latb;->c:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Latb;->d:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Latb;->e:Landroid/graphics/RectF;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Latb;->g:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Latb;->a:Landroid/graphics/Paint;

    .line 5
    iput-object p1, p0, Latb;->f:Lask;

    .line 6
    iget-object p1, p0, Latb;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Latb;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Latb;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 7
    invoke-virtual {p5}, Lava;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latb;->j:Latt;

    invoke-virtual {p6}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latb;->i:Latt;

    if-nez p8, :cond_0

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Latb;->l:Latt;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p8}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latb;->l:Latt;

    .line 9
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Latb;->k:Ljava/util/List;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Latb;->h:[F

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 10
    :goto_1
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, Latb;->k:Ljava/util/List;

    invoke-interface {p7, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lauw;

    invoke-virtual {p5}, Lauw;->a()Latt;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 11
    :cond_1
    iget-object p3, p0, Latb;->j:Latt;

    invoke-virtual {p2, p3}, Lawn;->a(Latt;)V

    iget-object p3, p0, Latb;->i:Latt;

    invoke-virtual {p2, p3}, Lawn;->a(Latt;)V

    const/4 p3, 0x0

    :goto_2
    iget-object p4, p0, Latb;->k:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Latb;->k:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Latt;

    invoke-virtual {p2, p4}, Lawn;->a(Latt;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 12
    :cond_2
    iget-object p3, p0, Latb;->l:Latt;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Lawn;->a(Latt;)V

    .line 13
    :cond_3
    iget-object p2, p0, Latb;->j:Latt;

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    iget-object p2, p0, Latb;->i:Latt;

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    .line 14
    :goto_3
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Latb;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Latt;

    invoke-virtual {p2, p0}, Latt;->a(Lats;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 15
    :cond_4
    iget-object p1, p0, Latb;->l:Latt;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Latb;->f:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Latb;->j:Latt;

    invoke-virtual {v3}, Latt;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Latb;->a:Landroid/graphics/Paint;

    move/from16 v5, p3

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    int-to-float v3, v3

    mul-float v5, v5, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v5, v3

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 3
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Latb;->a:Landroid/graphics/Paint;

    iget-object v5, v0, Latb;->i:Latt;

    invoke-virtual {v5}, Latt;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {p2 .. p2}, Laxd;->a(Landroid/graphics/Matrix;)F

    move-result v6

    mul-float v5, v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Latb;->a:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-lez v4, :cond_13

    .line 4
    iget-object v4, v0, Latb;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, Lasf;->a()F

    :goto_0
    const/4 v4, 0x0

    goto :goto_4

    .line 48
    :cond_0
    invoke-static/range {p2 .. p2}, Laxd;->a(Landroid/graphics/Matrix;)F

    move-result v4

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Latb;->k:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_3

    iget-object v9, v0, Latb;->h:[F

    iget-object v10, v0, Latb;->k:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Latt;

    invoke-virtual {v10}, Latt;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v9, v8

    .line 49
    rem-int/lit8 v9, v8, 0x2

    if-nez v9, :cond_1

    iget-object v9, v0, Latb;->h:[F

    aget v10, v9, v8

    cmpg-float v10, v10, v6

    if-gez v10, :cond_2

    aput v6, v9, v8

    goto :goto_2

    .line 51
    :cond_1
    iget-object v9, v0, Latb;->h:[F

    aget v10, v9, v8

    const v11, 0x3dcccccd    # 0.1f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_2

    aput v11, v9, v8

    .line 50
    :cond_2
    :goto_2
    iget-object v9, v0, Latb;->h:[F

    aget v10, v9, v8

    mul-float v10, v10, v4

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 52
    :cond_3
    iget-object v4, v0, Latb;->l:Latt;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Latt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iget-object v8, v0, Latb;->a:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/DashPathEffect;

    iget-object v10, v0, Latb;->h:[F

    invoke-direct {v9, v10, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {}, Lasf;->a()F

    goto :goto_0

    .line 5
    :goto_4
    iget-object v8, v0, Latb;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_12

    iget-object v8, v0, Latb;->g:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lata;

    .line 6
    iget-object v9, v8, Lata;->b:Latq;

    if-eqz v9, :cond_10

    .line 10
    iget-object v9, v0, Latb;->c:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 11
    iget-object v9, v8, Lata;->a:Ljava/util/List;

    .line 12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    :goto_5
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_5

    iget-object v10, v0, Latb;->c:Landroid/graphics/Path;

    .line 13
    iget-object v11, v8, Lata;->a:Ljava/util/List;

    .line 14
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Latk;

    invoke-interface {v11}, Latk;->e()Landroid/graphics/Path;

    move-result-object v11

    invoke-virtual {v10, v11, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_5

    .line 15
    :cond_5
    iget-object v9, v0, Latb;->b:Landroid/graphics/PathMeasure;

    iget-object v10, v0, Latb;->c:Landroid/graphics/Path;

    invoke-virtual {v9, v10, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v9, v0, Latb;->b:Landroid/graphics/PathMeasure;

    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v9

    :goto_6
    iget-object v10, v0, Latb;->b:Landroid/graphics/PathMeasure;

    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v0, Latb;->b:Landroid/graphics/PathMeasure;

    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v10

    add-float/2addr v9, v10

    goto :goto_6

    .line 16
    :cond_6
    iget-object v10, v8, Lata;->b:Latq;

    .line 17
    iget-object v10, v10, Latq;->c:Latt;

    .line 18
    invoke-virtual {v10}, Latt;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, v9

    const/high16 v11, 0x43b40000    # 360.0f

    div-float/2addr v10, v11

    .line 19
    iget-object v11, v8, Lata;->b:Latq;

    .line 20
    iget-object v11, v11, Latq;->a:Latt;

    .line 21
    invoke-virtual {v11}, Latt;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float v11, v11, v9

    div-float/2addr v11, v3

    add-float/2addr v11, v10

    .line 22
    iget-object v12, v8, Lata;->b:Latq;

    .line 23
    iget-object v12, v12, Latq;->b:Latt;

    .line 24
    invoke-virtual {v12}, Latt;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float v12, v12, v9

    div-float/2addr v12, v3

    add-float/2addr v12, v10

    .line 25
    iget-object v10, v8, Lata;->a:Ljava/util/List;

    .line 26
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const/4 v13, 0x0

    :goto_7
    if-ltz v10, :cond_f

    iget-object v14, v0, Latb;->d:Landroid/graphics/Path;

    .line 27
    iget-object v15, v8, Lata;->a:Ljava/util/List;

    .line 28
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Latk;

    invoke-interface {v15}, Latk;->e()Landroid/graphics/Path;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v14, v0, Latb;->d:Landroid/graphics/Path;

    invoke-virtual {v14, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v14, v0, Latb;->b:Landroid/graphics/PathMeasure;

    iget-object v15, v0, Latb;->d:Landroid/graphics/Path;

    invoke-virtual {v14, v15, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v14, v0, Latb;->b:Landroid/graphics/PathMeasure;

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v14

    cmpl-float v15, v12, v9

    if-lez v15, :cond_9

    sub-float v15, v12, v9

    add-float v16, v13, v14

    cmpg-float v16, v15, v16

    if-ltz v16, :cond_7

    goto :goto_9

    :cond_7
    cmpg-float v16, v13, v15

    if-gez v16, :cond_9

    cmpl-float v16, v11, v9

    if-lez v16, :cond_8

    sub-float v16, v11, v9

    div-float v16, v16, v14

    move/from16 v3, v16

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    div-float/2addr v15, v14

    .line 37
    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget-object v6, v0, Latb;->d:Landroid/graphics/Path;

    invoke-static {v6, v3, v15, v5}, Laxd;->a(Landroid/graphics/Path;FFF)V

    iget-object v3, v0, Latb;->d:Landroid/graphics/Path;

    iget-object v6, v0, Latb;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_9
    :goto_9
    add-float v3, v13, v14

    cmpg-float v6, v3, v11

    if-gez v6, :cond_a

    goto :goto_c

    :cond_a
    cmpl-float v6, v13, v12

    if-gtz v6, :cond_e

    cmpg-float v6, v3, v12

    if-gtz v6, :cond_b

    cmpg-float v6, v11, v13

    if-gez v6, :cond_b

    .line 29
    iget-object v3, v0, Latb;->d:Landroid/graphics/Path;

    iget-object v6, v0, Latb;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_b
    cmpg-float v6, v11, v13

    if-ltz v6, :cond_c

    sub-float v6, v11, v13

    div-float/2addr v6, v14

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_a
    cmpl-float v3, v12, v3

    if-gtz v3, :cond_d

    sub-float v3, v12, v13

    div-float/2addr v3, v14

    goto :goto_b

    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    :goto_b
    iget-object v15, v0, Latb;->d:Landroid/graphics/Path;

    invoke-static {v15, v6, v3, v5}, Laxd;->a(Landroid/graphics/Path;FFF)V

    iget-object v3, v0, Latb;->d:Landroid/graphics/Path;

    iget-object v6, v0, Latb;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_e
    :goto_c
    add-float/2addr v13, v14

    add-int/lit8 v10, v10, -0x1

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_7

    .line 39
    :cond_f
    invoke-static {}, Lasf;->a()F

    goto :goto_e

    .line 40
    :cond_10
    iget-object v3, v0, Latb;->c:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 41
    iget-object v3, v8, Lata;->a:Ljava/util/List;

    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_d
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_11

    iget-object v6, v0, Latb;->c:Landroid/graphics/Path;

    .line 43
    iget-object v9, v8, Lata;->a:Ljava/util/List;

    .line 44
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Latk;

    invoke-interface {v9}, Latk;->e()Landroid/graphics/Path;

    move-result-object v9

    invoke-virtual {v6, v9, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_d

    .line 45
    :cond_11
    invoke-static {}, Lasf;->a()F

    .line 46
    iget-object v3, v0, Latb;->c:Landroid/graphics/Path;

    iget-object v6, v0, Latb;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lasf;->a()F

    :goto_e
    add-int/lit8 v4, v4, 0x1

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_4

    .line 47
    :cond_12
    invoke-static {}, Lasf;->a()F

    return-void

    .line 56
    :cond_13
    invoke-static {}, Lasf;->a()F

    return-void
.end method

.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 6

    .line 57
    iget-object v0, p0, Latb;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Latb;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Latb;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lata;

    const/4 v3, 0x0

    .line 58
    :goto_1
    iget-object v4, v2, Lata;->a:Ljava/util/List;

    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Latb;->c:Landroid/graphics/Path;

    .line 60
    iget-object v5, v2, Lata;->a:Ljava/util/List;

    .line 61
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Latk;

    invoke-interface {v5}, Latk;->e()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p0, Latb;->c:Landroid/graphics/Path;

    iget-object v1, p0, Latb;->e:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 63
    iget-object p2, p0, Latb;->i:Latt;

    invoke-virtual {p2}, Latt;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Latb;->e:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p2

    iget-object v2, p0, Latb;->e:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p2

    iget-object v3, p0, Latb;->e:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p2

    iget-object v4, p0, Latb;->e:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    iget-object p2, p0, Latb;->e:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 65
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

    .line 66
    invoke-static {}, Lasf;->a()F

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Latd;

    instance-of v5, v4, Latq;

    if-eqz v5, :cond_1

    .line 68
    check-cast v4, Latq;

    iget v5, v4, Latq;->d:I

    if-eq v5, v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 69
    invoke-virtual {v2, p0}, Latq;->a(Lats;)V

    .line 70
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_9

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    instance-of v4, v0, Latq;

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Latq;

    .line 71
    iget v5, v4, Latq;->d:I

    if-eq v5, v3, :cond_4

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    .line 78
    :cond_5
    iget-object v0, p0, Latb;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :goto_3
    new-instance v0, Lata;

    invoke-direct {v0, v4}, Lata;-><init>(Latq;)V

    invoke-virtual {v4, p0}, Latq;->a(Lats;)V

    move-object v1, v0

    goto :goto_5

    .line 72
    :cond_6
    :goto_4
    instance-of v4, v0, Latk;

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    if-nez v1, :cond_8

    .line 73
    new-instance v1, Lata;

    invoke-direct {v1, v2}, Lata;-><init>(Latq;)V

    :cond_8
    iget-object v4, v1, Lata;->a:Ljava/util/List;

    check-cast v0, Latk;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    .line 79
    iget-object p1, p0, Latb;->g:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method
