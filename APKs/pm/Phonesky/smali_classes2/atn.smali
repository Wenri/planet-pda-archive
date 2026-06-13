.class public final Latn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latk;
.implements Lats;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Lask;

.field private final d:Latt;

.field private final e:Latt;

.field private final f:Latt;

.field private final g:Latt;

.field private final h:Latt;

.field private final i:Latt;

.field private final j:Latt;

.field private k:Latq;

.field private l:Z

.field private final m:I


# direct methods
.method public constructor <init>(Lask;Lawn;Lawa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Latn;->a:Landroid/graphics/Path;

    .line 3
    iput-object p1, p0, Latn;->c:Lask;

    iget-object p1, p3, Lawa;->a:Ljava/lang/String;

    iput-object p1, p0, Latn;->b:Ljava/lang/String;

    .line 5
    iget p1, p3, Lawa;->i:I

    .line 6
    iput p1, p0, Latn;->m:I

    .line 7
    iget-object p1, p3, Lawa;->b:Lauw;

    .line 8
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latn;->d:Latt;

    .line 9
    iget-object p1, p3, Lawa;->c:Lavo;

    .line 10
    invoke-interface {p1}, Lavo;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latn;->e:Latt;

    .line 11
    iget-object p1, p3, Lawa;->d:Lauw;

    .line 12
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latn;->f:Latt;

    .line 13
    iget-object p1, p3, Lawa;->f:Lauw;

    .line 14
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latn;->h:Latt;

    .line 15
    iget-object p1, p3, Lawa;->h:Lauw;

    .line 16
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latn;->j:Latt;

    iget p1, p0, Latn;->m:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Latn;->g:Latt;

    iput-object p1, p0, Latn;->i:Latt;

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p3, Lawa;->e:Lauw;

    .line 21
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latn;->g:Latt;

    .line 22
    iget-object p1, p3, Lawa;->g:Lauw;

    .line 23
    invoke-virtual {p1}, Lauw;->a()Latt;

    move-result-object p1

    iput-object p1, p0, Latn;->i:Latt;

    .line 18
    :goto_0
    iget-object p1, p0, Latn;->d:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latn;->e:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latn;->f:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latn;->h:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latn;->j:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget p1, p0, Latn;->m:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Latn;->g:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    iget-object p1, p0, Latn;->i:Latt;

    invoke-virtual {p2, p1}, Lawn;->a(Latt;)V

    .line 19
    :cond_1
    iget-object p1, p0, Latn;->d:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latn;->e:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latn;->f:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latn;->h:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latn;->j:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget p1, p0, Latn;->m:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Latn;->h:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    iget-object p1, p0, Latn;->j:Latt;

    invoke-virtual {p1, p0}, Latt;->a(Lats;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Latn;->l:Z

    iget-object v0, p0, Latn;->c:Lask;

    invoke-virtual {v0}, Lask;->invalidateSelf()V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 3
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    instance-of v1, v0, Latq;

    if-eqz v1, :cond_0

    check-cast v0, Latq;

    iget v1, v0, Latq;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Latn;->k:Latq;

    iget-object v0, p0, Latn;->k:Latq;

    invoke-virtual {v0, p0}, Latq;->a(Lats;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Latn;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Landroid/graphics/Path;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    iget-boolean v1, v0, Latn;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    return-object v1

    .line 2
    :cond_0
    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 3
    iget v1, v0, Latn;->m:I

    if-eqz v1, :cond_17

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v4, -0x3fa9800000000000L    # -90.0

    const-wide/16 v6, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x1

    if-eq v1, v12, :cond_5

    const/4 v14, 0x2

    if-eq v1, v14, :cond_1

    goto/16 :goto_f

    .line 42
    :cond_1
    iget-object v1, v0, Latn;->d:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v1, v14

    iget-object v14, v0, Latn;->f:Latt;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Latt;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    :cond_2
    add-double/2addr v6, v4

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    int-to-double v6, v1

    .line 44
    iget-object v1, v0, Latn;->j:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v1, v9

    iget-object v9, v0, Latn;->h:Latt;

    invoke-virtual {v9}, Latt;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v14, v9

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move/from16 v19, v9

    mul-double v8, v14, v16

    double-to-float v8, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v14, v16

    double-to-float v9, v10

    iget-object v10, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v6

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v2

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    move v10, v8

    move-wide/from16 v41, v4

    move v5, v9

    move-wide/from16 v8, v41

    const/4 v4, 0x0

    :goto_0
    int-to-double v12, v4

    cmpg-double v17, v12, v6

    if-gez v17, :cond_4

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v14

    double-to-float v12, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move/from16 v27, v12

    mul-double v11, v14, v17

    double-to-float v11, v11

    const/4 v12, 0x0

    cmpl-float v17, v1, v12

    if-eqz v17, :cond_3

    move-wide/from16 v28, v14

    float-to-double v13, v5

    move-wide/from16 v30, v6

    float-to-double v6, v10

    .line 49
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v13, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v6, v13

    double-to-float v6, v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    float-to-double v14, v11

    move/from16 v18, v4

    move-wide/from16 v32, v8

    move/from16 v4, v27

    float-to-double v8, v4

    .line 50
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const-wide v14, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v8, v14

    double-to-float v8, v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-float v20, v19, v1

    const/high16 v21, 0x3e800000    # 0.25f

    mul-float v20, v20, v21

    move/from16 v27, v1

    .line 51
    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    double-to-float v12, v12

    mul-float v12, v12, v20

    sub-float v21, v10, v12

    double-to-float v6, v6

    mul-float v6, v6, v20

    sub-float v22, v5, v6

    double-to-float v5, v14

    mul-float v5, v5, v20

    add-float v23, v4, v5

    double-to-float v5, v8

    mul-float v20, v20, v5

    add-float v24, v11, v20

    move-object/from16 v20, v1

    move/from16 v25, v4

    move/from16 v26, v11

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_3
    move/from16 v18, v4

    move-wide/from16 v30, v6

    move-wide/from16 v32, v8

    move-wide/from16 v28, v14

    move/from16 v4, v27

    move/from16 v27, v1

    .line 54
    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 51
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double v8, v32, v2

    add-int/lit8 v1, v18, 0x1

    move v10, v4

    move v5, v11

    move-wide/from16 v14, v28

    move-wide/from16 v6, v30

    move v4, v1

    move/from16 v1, v27

    goto/16 :goto_0

    .line 55
    :cond_4
    iget-object v1, v0, Latn;->e:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Latn;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_f

    .line 4
    :cond_5
    iget-object v1, v0, Latn;->d:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v8, v0, Latn;->f:Latt;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Latt;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    :cond_6
    add-double/2addr v6, v4

    .line 5
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    float-to-double v6, v1

    .line 6
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v6

    double-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v8, v2, v3

    float-to-int v10, v1

    int-to-float v10, v10

    sub-float/2addr v1, v10

    const/4 v10, 0x0

    cmpl-float v11, v1, v10

    if-eqz v11, :cond_7

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v1

    mul-float v10, v10, v8

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v10

    .line 7
    :cond_7
    iget-object v10, v0, Latn;->h:Latt;

    invoke-virtual {v10}, Latt;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    .line 8
    iget-object v11, v0, Latn;->g:Latt;

    invoke-virtual {v11}, Latt;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 9
    iget-object v12, v0, Latn;->i:Latt;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Latt;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float v13, v12, v9

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    .line 10
    :goto_2
    iget-object v12, v0, Latn;->j:Latt;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Latt;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float v9, v12, v9

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    const/4 v12, 0x0

    cmpl-float v14, v1, v12

    if-eqz v14, :cond_a

    sub-float v12, v10, v11

    mul-float v12, v12, v1

    add-float/2addr v12, v11

    float-to-double v14, v12

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move/from16 v19, v11

    move/from16 v22, v12

    mul-double v11, v14, v20

    double-to-float v11, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v20

    double-to-float v12, v14

    iget-object v14, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v14, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v14, v2, v1

    div-float/2addr v14, v3

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v14

    move v15, v10

    goto :goto_4

    :cond_a
    move/from16 v19, v11

    float-to-double v11, v10

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v11

    double-to-float v14, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v20

    double-to-float v12, v11

    iget-object v11, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v11, v14, v12}, Landroid/graphics/Path;->moveTo(FF)V

    move v15, v10

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v4, v10

    move v11, v14

    const/16 v22, 0x0

    .line 12
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    add-double/2addr v6, v6

    move/from16 v20, v15

    const/16 v18, 0x0

    move-wide/from16 v41, v4

    move v5, v11

    move-wide/from16 v10, v41

    const/4 v4, 0x0

    :goto_5
    int-to-double v14, v4

    cmpg-double v21, v14, v6

    if-gez v21, :cond_16

    if-nez v18, :cond_b

    move/from16 v21, v19

    goto :goto_6

    :cond_b
    move/from16 v21, v20

    :goto_6
    const/16 v16, 0x0

    cmpl-float v23, v22, v16

    if-eqz v23, :cond_c

    const-wide/high16 v23, -0x4000000000000000L    # -2.0

    add-double v23, v6, v23

    cmpl-double v25, v14, v23

    if-nez v25, :cond_c

    mul-float v23, v2, v1

    div-float v23, v23, v3

    move/from16 v3, v23

    goto :goto_7

    :cond_c
    move v3, v8

    :goto_7
    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    const/16 v16, 0x0

    cmpl-float v26, v22, v16

    if-eqz v26, :cond_d

    add-double v26, v6, v24

    cmpl-double v28, v14, v26

    if-nez v28, :cond_d

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v2, v22

    goto :goto_8

    :cond_d
    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v2, v21

    :goto_8
    float-to-double v2, v2

    .line 16
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-wide/from16 v30, v14

    mul-double v14, v2, v28

    double-to-float v14, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v28

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v15, v13, v3

    if-eqz v15, :cond_f

    :cond_e
    move v3, v8

    move v15, v9

    goto :goto_9

    :cond_f
    cmpl-float v15, v9, v3

    if-nez v15, :cond_e

    .line 28
    iget-object v3, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v39, v2

    move/from16 v40, v8

    move v15, v9

    move-wide/from16 v28, v10

    move/from16 v8, v27

    const/4 v2, 0x0

    goto/16 :goto_e

    :goto_9
    float-to-double v8, v12

    move-wide/from16 v28, v10

    float-to-double v10, v5

    .line 17
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v8, v10

    double-to-float v8, v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    move v9, v12

    float-to-double v11, v2

    move/from16 v39, v2

    move/from16 v40, v3

    float-to-double v2, v14

    .line 18
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v2, v11

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-nez v18, :cond_10

    move v3, v15

    goto :goto_a

    :cond_10
    move v3, v13

    :goto_a
    if-nez v18, :cond_11

    move v12, v13

    goto :goto_b

    :cond_11
    move v12, v15

    :goto_b
    if-nez v18, :cond_12

    move/from16 v32, v20

    goto :goto_c

    :cond_12
    move/from16 v32, v19

    :goto_c
    mul-float v32, v32, v3

    const v3, 0x3ef4e26d    # 0.47829f

    mul-float v32, v32, v3

    mul-float v10, v10, v32

    mul-float v32, v32, v8

    mul-float v21, v21, v12

    mul-float v21, v21, v3

    mul-float v11, v11, v21

    mul-float v21, v21, v2

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    if-nez v4, :cond_14

    mul-float v10, v10, v1

    mul-float v32, v32, v1

    goto :goto_d

    :cond_14
    add-double v24, v6, v24

    cmpl-double v3, v30, v24

    if-nez v3, :cond_15

    mul-float v11, v11, v1

    mul-float v21, v21, v1

    .line 19
    :cond_15
    :goto_d
    iget-object v3, v0, Latn;->a:Landroid/graphics/Path;

    sub-float v33, v5, v10

    sub-float v34, v9, v32

    add-float v35, v14, v11

    add-float v36, v39, v21

    move-object/from16 v32, v3

    move/from16 v37, v14

    move/from16 v38, v39

    invoke-virtual/range {v32 .. v38}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v8, v27

    :goto_e
    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double v10, v28, v8

    xor-int/lit8 v18, v18, 0x1

    add-int/lit8 v4, v4, 0x1

    move v5, v14

    move v9, v15

    move/from16 v2, v26

    move/from16 v12, v39

    move/from16 v8, v40

    const/high16 v3, 0x40000000    # 2.0f

    goto/16 :goto_5

    .line 30
    :cond_16
    iget-object v1, v0, Latn;->e:Latt;

    invoke-virtual {v1}, Latt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Latn;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 31
    :goto_f
    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 32
    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    iget-object v2, v0, Latn;->k:Latq;

    invoke-static {v1, v2}, Laxd;->a(Landroid/graphics/Path;Latq;)V

    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Latn;->l:Z

    iget-object v1, v0, Latn;->a:Landroid/graphics/Path;

    return-object v1

    :cond_17
    const/4 v1, 0x0

    .line 56
    throw v1

    return-void
.end method
