.class public Ld/e/a/c/u/l;
.super Ljava/lang/Object;
.source "ShapeAppearancePathProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/u/l$a;
    }
.end annotation


# instance fields
.field public final a:[Ld/e/a/c/u/m;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Ld/e/a/c/u/m;

.field public final f:[F

.field public final g:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Ld/e/a/c/u/m;

    .line 2
    iput-object v1, p0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 3
    iput-object v1, p0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 4
    iput-object v1, p0, Ld/e/a/c/u/l;->c:[Landroid/graphics/Matrix;

    .line 5
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Ld/e/a/c/u/l;->d:Landroid/graphics/PointF;

    .line 6
    new-instance v1, Ld/e/a/c/u/m;

    invoke-direct {v1}, Ld/e/a/c/u/m;-><init>()V

    iput-object v1, p0, Ld/e/a/c/u/l;->e:Ld/e/a/c/u/m;

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 7
    iput-object v2, p0, Ld/e/a/c/u/l;->f:[F

    new-array v1, v1, [F

    .line 8
    iput-object v1, p0, Ld/e/a/c/u/l;->g:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    iget-object v2, p0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    new-instance v3, Ld/e/a/c/u/m;

    invoke-direct {v3}, Ld/e/a/c/u/m;-><init>()V

    aput-object v3, v2, v1

    .line 10
    iget-object v2, p0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    .line 11
    iget-object v2, p0, Ld/e/a/c/u/l;->c:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x5a

    int-to-float p1, p1

    return p1
.end method

.method public a(Ld/e/a/c/u/k;FLandroid/graphics/RectF;Ld/e/a/c/u/l$a;Landroid/graphics/Path;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    .line 1
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v2, 0x4

    const/4 v14, 0x1

    if-ge v11, v2, :cond_9

    if-eq v11, v14, :cond_2

    if-eq v11, v12, :cond_1

    if-eq v11, v13, :cond_0

    .line 2
    iget-object v2, v1, Ld/e/a/c/u/k;->f:Ld/e/a/c/u/c;

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, v1, Ld/e/a/c/u/k;->e:Ld/e/a/c/u/c;

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, v1, Ld/e/a/c/u/k;->h:Ld/e/a/c/u/c;

    goto :goto_1

    .line 5
    :cond_2
    iget-object v2, v1, Ld/e/a/c/u/k;->g:Ld/e/a/c/u/c;

    :goto_1
    move-object v7, v2

    if-eq v11, v14, :cond_5

    if-eq v11, v12, :cond_4

    if-eq v11, v13, :cond_3

    .line 6
    iget-object v2, v1, Ld/e/a/c/u/k;->b:Ld/e/a/c/u/d;

    goto :goto_2

    .line 7
    :cond_3
    iget-object v2, v1, Ld/e/a/c/u/k;->a:Ld/e/a/c/u/d;

    goto :goto_2

    .line 8
    :cond_4
    iget-object v2, v1, Ld/e/a/c/u/k;->d:Ld/e/a/c/u/d;

    goto :goto_2

    .line 9
    :cond_5
    iget-object v2, v1, Ld/e/a/c/u/k;->c:Ld/e/a/c/u/d;

    .line 10
    :goto_2
    iget-object v3, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v3, v3, v11

    const/high16 v4, 0x42b40000    # 90.0f

    move/from16 v5, p2

    move-object/from16 v6, p3

    .line 11
    invoke-virtual/range {v2 .. v7}, Ld/e/a/c/u/d;->a(Ld/e/a/c/u/m;FFLandroid/graphics/RectF;Ld/e/a/c/u/c;)V

    .line 12
    invoke-virtual {v0, v11}, Ld/e/a/c/u/l;->a(I)F

    move-result v2

    .line 13
    iget-object v3, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v3, v3, v11

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 14
    iget-object v3, v0, Ld/e/a/c/u/l;->d:Landroid/graphics/PointF;

    if-eq v11, v14, :cond_8

    if-eq v11, v12, :cond_7

    if-eq v11, v13, :cond_6

    .line 15
    iget v4, v8, Landroid/graphics/RectF;->right:F

    iget v5, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    .line 16
    :cond_6
    iget v4, v8, Landroid/graphics/RectF;->left:F

    iget v5, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    .line 17
    :cond_7
    iget v4, v8, Landroid/graphics/RectF;->left:F

    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    .line 18
    :cond_8
    iget v4, v8, Landroid/graphics/RectF;->right:F

    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    :goto_3
    iget-object v3, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v3, v3, v11

    iget-object v4, v0, Ld/e/a/c/u/l;->d:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 20
    iget-object v3, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v3, v3, v11

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 21
    iget-object v2, v0, Ld/e/a/c/u/l;->f:[F

    iget-object v3, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v4, v3, v11

    .line 22
    iget v4, v4, Ld/e/a/c/u/m;->c:F

    .line 23
    aput v4, v2, v10

    .line 24
    aget-object v3, v3, v11

    .line 25
    iget v3, v3, Ld/e/a/c/u/m;->d:F

    .line 26
    aput v3, v2, v14

    .line 27
    iget-object v3, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v3, v3, v11

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 28
    invoke-virtual {v0, v11}, Ld/e/a/c/u/l;->a(I)F

    move-result v2

    .line 29
    iget-object v3, v0, Ld/e/a/c/u/l;->c:[Landroid/graphics/Matrix;

    aget-object v3, v3, v11

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 30
    iget-object v3, v0, Ld/e/a/c/u/l;->c:[Landroid/graphics/Matrix;

    aget-object v3, v3, v11

    iget-object v4, v0, Ld/e/a/c/u/l;->f:[F

    aget v5, v4, v10

    aget v4, v4, v14

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 31
    iget-object v3, v0, Ld/e/a/c/u/l;->c:[Landroid/graphics/Matrix;

    aget-object v3, v3, v11

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_11

    .line 32
    iget-object v4, v0, Ld/e/a/c/u/l;->f:[F

    iget-object v5, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ld/e/a/c/u/m;->a()F

    move-result v5

    aput v5, v4, v10

    .line 33
    iget-object v4, v0, Ld/e/a/c/u/l;->f:[F

    iget-object v5, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ld/e/a/c/u/m;->b()F

    move-result v5

    aput v5, v4, v14

    .line 34
    iget-object v4, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v4, v4, v3

    iget-object v5, v0, Ld/e/a/c/u/l;->f:[F

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v3, :cond_a

    .line 35
    iget-object v4, v0, Ld/e/a/c/u/l;->f:[F

    aget v5, v4, v10

    aget v4, v4, v14

    invoke-virtual {v9, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    .line 36
    :cond_a
    iget-object v4, v0, Ld/e/a/c/u/l;->f:[F

    aget v5, v4, v10

    aget v4, v4, v14

    invoke-virtual {v9, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    :goto_5
    iget-object v4, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v4, v4, v3

    iget-object v5, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5, v9}, Ld/e/a/c/u/m;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz p4, :cond_b

    .line 38
    iget-object v4, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v4, v4, v3

    iget-object v5, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v5, v5, v3

    move-object/from16 v6, p4

    check-cast v6, Ld/e/a/c/u/g$a;

    .line 39
    iget-object v6, v6, Ld/e/a/c/u/g$a;->a:Ld/e/a/c/u/g;

    .line 40
    iget-object v6, v6, Ld/e/a/c/u/g;->c:[Ld/e/a/c/u/m$g;

    .line 41
    invoke-virtual {v4, v5}, Ld/e/a/c/u/m;->a(Landroid/graphics/Matrix;)Ld/e/a/c/u/m$g;

    move-result-object v4

    aput-object v4, v6, v3

    :cond_b
    add-int/lit8 v4, v3, 0x1

    .line 42
    rem-int/lit8 v5, v4, 0x4

    .line 43
    iget-object v6, v0, Ld/e/a/c/u/l;->f:[F

    iget-object v7, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v11, v7, v3

    .line 44
    iget v11, v11, Ld/e/a/c/u/m;->c:F

    .line 45
    aput v11, v6, v10

    .line 46
    aget-object v7, v7, v3

    .line 47
    iget v7, v7, Ld/e/a/c/u/m;->d:F

    .line 48
    aput v7, v6, v14

    .line 49
    iget-object v7, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v7, v7, v3

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 50
    iget-object v6, v0, Ld/e/a/c/u/l;->g:[F

    iget-object v7, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ld/e/a/c/u/m;->a()F

    move-result v7

    aput v7, v6, v10

    .line 51
    iget-object v6, v0, Ld/e/a/c/u/l;->g:[F

    iget-object v7, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ld/e/a/c/u/m;->b()F

    move-result v7

    aput v7, v6, v14

    .line 52
    iget-object v6, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v5, v6, v5

    iget-object v6, v0, Ld/e/a/c/u/l;->g:[F

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 53
    iget-object v5, v0, Ld/e/a/c/u/l;->f:[F

    aget v6, v5, v10

    iget-object v7, v0, Ld/e/a/c/u/l;->g:[F

    aget v11, v7, v10

    sub-float/2addr v6, v11

    float-to-double v12, v6

    aget v5, v5, v14

    aget v6, v7, v14

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3a83126f    # 0.001f

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 55
    iget-object v7, v0, Ld/e/a/c/u/l;->f:[F

    iget-object v12, v0, Ld/e/a/c/u/l;->a:[Ld/e/a/c/u/m;

    aget-object v13, v12, v3

    iget v13, v13, Ld/e/a/c/u/m;->c:F

    aput v13, v7, v10

    .line 56
    aget-object v12, v12, v3

    iget v12, v12, Ld/e/a/c/u/m;->d:F

    aput v12, v7, v14

    .line 57
    iget-object v12, v0, Ld/e/a/c/u/l;->b:[Landroid/graphics/Matrix;

    aget-object v12, v12, v3

    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v3, v14, :cond_c

    const/4 v7, 0x3

    if-eq v3, v7, :cond_c

    .line 58
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget-object v12, v0, Ld/e/a/c/u/l;->f:[F

    aget v12, v12, v14

    sub-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    goto :goto_6

    .line 59
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v12, v0, Ld/e/a/c/u/l;->f:[F

    aget v12, v12, v10

    sub-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 60
    :goto_6
    iget-object v12, v0, Ld/e/a/c/u/l;->e:Ld/e/a/c/u/m;

    invoke-virtual {v12, v6, v6}, Ld/e/a/c/u/m;->b(FF)V

    if-eq v3, v14, :cond_f

    const/4 v6, 0x2

    if-eq v3, v6, :cond_e

    const/4 v11, 0x3

    if-eq v3, v11, :cond_d

    .line 61
    iget-object v12, v1, Ld/e/a/c/u/k;->j:Ld/e/a/c/u/f;

    goto :goto_7

    .line 62
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ld/e/a/c/u/k;->a()Ld/e/a/c/u/f;

    move-result-object v12

    goto :goto_7

    :cond_e
    const/4 v11, 0x3

    .line 63
    iget-object v12, v1, Ld/e/a/c/u/k;->l:Ld/e/a/c/u/f;

    goto :goto_7

    :cond_f
    const/4 v6, 0x2

    const/4 v11, 0x3

    .line 64
    iget-object v12, v1, Ld/e/a/c/u/k;->k:Ld/e/a/c/u/f;

    .line 65
    :goto_7
    iget-object v13, v0, Ld/e/a/c/u/l;->e:Ld/e/a/c/u/m;

    move/from16 v15, p2

    .line 66
    invoke-virtual {v12, v5, v7, v15, v13}, Ld/e/a/c/u/f;->a(FFFLd/e/a/c/u/m;)V

    .line 67
    iget-object v5, v0, Ld/e/a/c/u/l;->e:Ld/e/a/c/u/m;

    iget-object v7, v0, Ld/e/a/c/u/l;->c:[Landroid/graphics/Matrix;

    aget-object v7, v7, v3

    invoke-virtual {v5, v7, v9}, Ld/e/a/c/u/m;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz p4, :cond_10

    .line 68
    iget-object v5, v0, Ld/e/a/c/u/l;->e:Ld/e/a/c/u/m;

    iget-object v7, v0, Ld/e/a/c/u/l;->c:[Landroid/graphics/Matrix;

    aget-object v7, v7, v3

    move-object/from16 v12, p4

    check-cast v12, Ld/e/a/c/u/g$a;

    .line 69
    iget-object v12, v12, Ld/e/a/c/u/g$a;->a:Ld/e/a/c/u/g;

    .line 70
    iget-object v12, v12, Ld/e/a/c/u/g;->d:[Ld/e/a/c/u/m$g;

    .line 71
    invoke-virtual {v5, v7}, Ld/e/a/c/u/m;->a(Landroid/graphics/Matrix;)Ld/e/a/c/u/m$g;

    move-result-object v5

    aput-object v5, v12, v3

    :cond_10
    move v3, v4

    const/4 v12, 0x2

    const/4 v13, 0x3

    goto/16 :goto_4

    .line 72
    :cond_11
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    return-void
.end method
