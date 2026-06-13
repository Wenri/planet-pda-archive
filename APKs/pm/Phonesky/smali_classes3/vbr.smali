.class public final Lvbr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvbm;

.field public b:[I

.field public c:[J

.field private d:[Z

.field private e:[J


# direct methods
.method public constructor <init>(Lvbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbr;->a:Lvbm;

    return-void
.end method

.method private final a(ILvbp;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lvbr;->a:Lvbm;

    invoke-interface {v2}, Lvbm;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p2}, Lvbp;->m()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p2}, Lvbp;->o()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, p3

    invoke-interface {p2}, Lvbp;->a()I

    move-result p3

    .line 2
    invoke-interface {v0, p1, v1, p3}, Lvbm;->a_(III)I

    move-result p1

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-interface {p2}, Lvbp;->i()I

    move-result v0

    if-le p3, v0, :cond_0

    invoke-interface {p2}, Lvbp;->i()I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 4
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p2}, Lvbp;->g()I

    move-result v0

    if-lt p3, v0, :cond_1

    :goto_0
    return p1

    .line 7
    :cond_1
    invoke-interface {p2}, Lvbp;->g()I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 8
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method public static a(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method private static a(Landroid/view/View;Z)I
    .locals 0

    .line 10
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private static a(Lvbp;Z)I
    .locals 0

    .line 12
    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvbp;->b()I

    move-result p0

    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lvbp;->a()I

    move-result p0

    return p0
.end method

.method private static a(Ljava/util/List;II)Ljava/util/List;
    .locals 3

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lvbo;

    invoke-direct {v1}, Lvbo;-><init>()V

    sub-int/2addr p1, p2

    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    iput p1, v1, Lvbo;->g:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    if-nez p2, :cond_0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq p2, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final a(IIILandroid/view/View;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lvbr;->c:[J

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lvbr;->b(II)J

    move-result-wide p2

    aput-wide p2, v0, p1

    .line 21
    :cond_0
    iget-object p2, p0, Lvbr;->e:[J

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 22
    invoke-static {p3, p4}, Lvbr;->b(II)J

    move-result-wide p3

    aput-wide p3, p2, p1

    :goto_0
    return-void
.end method

.method private final a(IILvbo;IIZ)V
    .locals 25

    .line 23
    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v0, v3, Lvbo;->j:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_16

    iget v2, v3, Lvbo;->e:I

    if-lt v4, v2, :cond_16

    sub-int v5, v4, v2

    int-to-float v5, v5

    div-float/2addr v5, v0

    .line 24
    iget v0, v3, Lvbo;->f:I

    add-int v0, p5, v0

    iput v0, v3, Lvbo;->e:I

    const/4 v0, 0x0

    if-nez p6, :cond_0

    const/high16 v6, -0x80000000

    .line 25
    iput v6, v3, Lvbo;->g:I

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 26
    :goto_0
    iget v10, v3, Lvbo;->h:I

    if-ge v0, v10, :cond_15

    iget v10, v3, Lvbo;->o:I

    add-int/2addr v10, v0

    iget-object v11, v7, Lvbr;->a:Lvbm;

    invoke-interface {v11, v10}, Lvbm;->d(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_2

    :goto_1
    move/from16 v14, p1

    move/from16 v4, p2

    move/from16 v22, v2

    move v13, v5

    const/4 v15, 0x0

    goto/16 :goto_c

    .line 30
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lvbp;

    iget-object v13, v7, Lvbr;->a:Lvbm;

    invoke-interface {v13}, Lvbm;->getFlexDirection()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x1

    if-nez v13, :cond_4

    :cond_3
    move/from16 v14, p1

    move/from16 v22, v2

    goto/16 :goto_6

    :cond_4
    if-eq v13, v14, :cond_3

    .line 56
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v15, v7, Lvbr;->e:[J

    if-eqz v15, :cond_5

    .line 57
    aget-wide v21, v15, v10

    invoke-static/range {v21 .. v22}, Lvbr;->a(J)I

    move-result v13

    .line 58
    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v14, v7, Lvbr;->e:[J

    if-eqz v14, :cond_6

    move/from16 v22, v2

    .line 59
    aget-wide v1, v14, v10

    long-to-int v15, v1

    goto :goto_2

    :cond_6
    move/from16 v22, v2

    .line 60
    :goto_2
    iget-object v1, v7, Lvbr;->d:[Z

    aget-boolean v1, v1, v10

    if-eqz v1, :cond_8

    :cond_7
    move/from16 v14, p1

    goto/16 :goto_5

    .line 66
    :cond_8
    invoke-interface {v12}, Lvbp;->d()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    int-to-float v1, v13

    .line 67
    invoke-interface {v12}, Lvbp;->d()F

    move-result v2

    mul-float v2, v2, v5

    add-float/2addr v1, v2

    iget v2, v3, Lvbo;->h:I

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_9

    add-float/2addr v1, v9

    const/4 v9, 0x0

    .line 68
    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {v12}, Lvbp;->j()I

    move-result v13

    if-le v2, v13, :cond_a

    .line 69
    invoke-interface {v12}, Lvbp;->j()I

    move-result v2

    iget-object v1, v7, Lvbr;->d:[Z

    const/4 v6, 0x1

    aput-boolean v6, v1, v10

    iget v1, v3, Lvbo;->j:F

    invoke-interface {v12}, Lvbp;->d()F

    move-result v6

    sub-float/2addr v1, v6

    iput v1, v3, Lvbo;->j:F

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    int-to-float v13, v2

    sub-float/2addr v1, v13

    add-float/2addr v9, v1

    float-to-double v13, v9

    cmpl-double v1, v13, v17

    if-lez v1, :cond_b

    add-int/lit8 v2, v2, 0x1

    .line 75
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    add-double/2addr v13, v15

    :goto_3
    double-to-float v1, v13

    move v9, v1

    goto :goto_4

    :cond_b
    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    cmpg-double v1, v13, v15

    if-gez v1, :cond_c

    add-int/lit8 v2, v2, -0x1

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    add-double v13, v13, v17

    goto :goto_3

    .line 70
    :cond_c
    :goto_4
    iget v1, v3, Lvbo;->m:I

    move/from16 v14, p1

    invoke-direct {v7, v14, v12, v1}, Lvbr;->a(ILvbp;I)I

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    .line 71
    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 72
    invoke-virtual {v11, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-direct {v7, v10, v1, v2, v11}, Lvbr;->a(IIILandroid/view/View;)V

    .line 73
    iget-object v1, v7, Lvbr;->a:Lvbm;

    invoke-interface {v1, v10, v11}, Lvbm;->a(ILandroid/view/View;)V

    .line 61
    :goto_5
    invoke-interface {v12}, Lvbp;->m()I

    move-result v1

    add-int/2addr v15, v1

    invoke-interface {v12}, Lvbp;->o()I

    move-result v1

    add-int/2addr v15, v1

    iget-object v1, v7, Lvbr;->a:Lvbm;

    invoke-interface {v1, v11}, Lvbm;->a(Landroid/view/View;)I

    move-result v1

    add-int/2addr v15, v1

    .line 62
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 63
    iget v2, v3, Lvbo;->e:I

    invoke-interface {v12}, Lvbp;->n()I

    move-result v8

    add-int/2addr v13, v8

    invoke-interface {v12}, Lvbp;->p()I

    move-result v8

    add-int/2addr v13, v8

    add-int/2addr v2, v13

    iput v2, v3, Lvbo;->e:I

    move/from16 v4, p2

    move v13, v5

    const/4 v15, 0x0

    goto/16 :goto_b

    .line 31
    :goto_6
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v7, Lvbr;->e:[J

    if-eqz v2, :cond_d

    .line 32
    aget-wide v1, v2, v10

    long-to-int v1, v1

    .line 33
    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v13, v7, Lvbr;->e:[J

    if-eqz v13, :cond_e

    .line 34
    aget-wide v23, v13, v10

    invoke-static/range {v23 .. v24}, Lvbr;->a(J)I

    move-result v2

    .line 35
    :cond_e
    iget-object v13, v7, Lvbr;->d:[Z

    aget-boolean v13, v13, v10

    if-eqz v13, :cond_f

    move/from16 v4, p2

    move v13, v5

    const/4 v15, 0x0

    goto/16 :goto_9

    .line 40
    :cond_f
    invoke-interface {v12}, Lvbp;->d()F

    move-result v13

    const/4 v15, 0x0

    cmpl-float v13, v13, v15

    if-lez v13, :cond_14

    int-to-float v1, v1

    .line 41
    invoke-interface {v12}, Lvbp;->d()F

    move-result v2

    mul-float v2, v2, v5

    add-float/2addr v1, v2

    iget v2, v3, Lvbo;->h:I

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_10

    add-float/2addr v1, v9

    const/4 v9, 0x0

    .line 42
    :cond_10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {v12}, Lvbp;->i()I

    move-result v13

    if-le v2, v13, :cond_11

    .line 43
    invoke-interface {v12}, Lvbp;->i()I

    move-result v2

    iget-object v1, v7, Lvbr;->d:[Z

    const/4 v6, 0x1

    aput-boolean v6, v1, v10

    iget v1, v3, Lvbo;->j:F

    invoke-interface {v12}, Lvbp;->d()F

    move-result v13

    sub-float/2addr v1, v13

    iput v1, v3, Lvbo;->j:F

    move v13, v5

    goto :goto_8

    :cond_11
    int-to-float v13, v2

    sub-float/2addr v1, v13

    add-float/2addr v9, v1

    move v13, v5

    float-to-double v4, v9

    cmpl-double v1, v4, v17

    if-lez v1, :cond_12

    add-int/lit8 v2, v2, 0x1

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    add-double v4, v4, v19

    :goto_7
    double-to-float v1, v4

    move v9, v1

    goto :goto_8

    :cond_12
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    cmpg-double v1, v4, v19

    if-gez v1, :cond_13

    add-int/lit8 v2, v2, -0x1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double v4, v4, v17

    goto :goto_7

    .line 44
    :cond_13
    :goto_8
    iget v1, v3, Lvbo;->m:I

    move/from16 v4, p2

    invoke-direct {v7, v4, v12, v1}, Lvbr;->b(ILvbp;I)I

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 46
    invoke-virtual {v11, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v7, v10, v2, v1, v11}, Lvbr;->a(IIILandroid/view/View;)V

    .line 47
    iget-object v1, v7, Lvbr;->a:Lvbm;

    invoke-interface {v1, v10, v11}, Lvbm;->a(ILandroid/view/View;)V

    move v1, v5

    goto :goto_a

    :cond_14
    move/from16 v4, p2

    move v13, v5

    :goto_9
    move/from16 v16, v2

    .line 36
    :goto_a
    invoke-interface {v12}, Lvbp;->n()I

    move-result v2

    add-int v16, v16, v2

    invoke-interface {v12}, Lvbp;->p()I

    move-result v2

    add-int v16, v16, v2

    iget-object v2, v7, Lvbr;->a:Lvbm;

    invoke-interface {v2, v11}, Lvbm;->a(Landroid/view/View;)I

    move-result v2

    add-int v2, v16, v2

    .line 37
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 38
    iget v5, v3, Lvbo;->e:I

    invoke-interface {v12}, Lvbp;->m()I

    move-result v8

    add-int/2addr v1, v8

    invoke-interface {v12}, Lvbp;->o()I

    move-result v8

    add-int/2addr v1, v8

    add-int/2addr v5, v1

    iput v5, v3, Lvbo;->e:I

    move v1, v2

    .line 39
    :goto_b
    iget v2, v3, Lvbo;->g:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Lvbo;->g:I

    move v8, v1

    :goto_c
    add-int/lit8 v0, v0, 0x1

    move/from16 v4, p4

    move v5, v13

    move/from16 v2, v22

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_15
    move/from16 v14, p1

    move/from16 v4, p2

    move/from16 v22, v2

    if-eqz v6, :cond_16

    .line 82
    iget v0, v3, Lvbo;->e:I

    move/from16 v1, v22

    if-eq v1, v0, :cond_16

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 83
    invoke-direct/range {v0 .. v6}, Lvbr;->a(IILvbo;IIZ)V

    :cond_16
    return-void
.end method

.method private final a(Landroid/view/View;I)V
    .locals 6

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lvbp;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 87
    invoke-interface {v0}, Lvbp;->g()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    .line 88
    invoke-interface {v0}, Lvbp;->g()I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    .line 98
    :cond_0
    invoke-interface {v0}, Lvbp;->i()I

    move-result v3

    if-gt v1, v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v0}, Lvbp;->i()I

    move-result v1

    goto :goto_0

    .line 89
    :goto_1
    invoke-interface {v0}, Lvbp;->h()I

    move-result v5

    if-ge v2, v5, :cond_2

    .line 90
    invoke-interface {v0}, Lvbp;->h()I

    move-result v2

    goto :goto_2

    .line 93
    :cond_2
    invoke-interface {v0}, Lvbp;->j()I

    move-result v5

    if-gt v2, v5, :cond_3

    move v4, v3

    goto :goto_2

    .line 95
    :cond_3
    invoke-interface {v0}, Lvbp;->j()I

    move-result v2

    :goto_2
    if-eqz v4, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    .line 91
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 92
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p2, v1, v0, p1}, Lvbr;->a(IIILandroid/view/View;)V

    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0, p2, p1}, Lvbm;->a(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final a(Landroid/view/View;II)V
    .locals 3

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lvbp;

    invoke-interface {v0}, Lvbp;->n()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lvbp;->p()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lvbr;->a:Lvbm;

    invoke-interface {v1, p1}, Lvbm;->a(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lvbp;->h()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lvbp;->j()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 104
    iget-object v0, p0, Lvbr;->e:[J

    if-eqz v0, :cond_0

    .line 105
    aget-wide v1, v0, p3

    long-to-int v0, v1

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 106
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 107
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 108
    invoke-direct {p0, p3, v0, p2, p1}, Lvbr;->a(IIILandroid/view/View;)V

    iget-object p2, p0, Lvbr;->a:Lvbm;

    invoke-interface {p2, p3, p1}, Lvbm;->a(ILandroid/view/View;)V

    return-void
.end method

.method private final a(Ljava/util/List;Lvbo;II)V
    .locals 0

    .line 110
    iput p4, p2, Lvbo;->m:I

    iget-object p4, p0, Lvbr;->a:Lvbm;

    invoke-interface {p4, p2}, Lvbm;->a(Lvbo;)V

    iput p3, p2, Lvbo;->p:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static a(IILvbo;)Z
    .locals 0

    .line 111
    add-int/lit8 p1, p1, -0x1

    if-ne p0, p1, :cond_0

    invoke-virtual {p2}, Lvbo;->a()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .locals 3

    .line 112
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    new-array p0, p0, [I

    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbs;

    iget v2, v1, Lvbs;->a:I

    aput v2, p0, v0

    iget v1, v1, Lvbs;->b:I

    invoke-virtual {p2, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final b(ILvbp;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lvbr;->a:Lvbm;

    invoke-interface {v2}, Lvbm;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p2}, Lvbp;->n()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p2}, Lvbp;->p()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, p3

    invoke-interface {p2}, Lvbp;->b()I

    move-result p3

    .line 2
    invoke-interface {v0, p1, v1, p3}, Lvbm;->b(III)I

    move-result p1

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-interface {p2}, Lvbp;->j()I

    move-result v0

    if-le p3, v0, :cond_0

    invoke-interface {p2}, Lvbp;->j()I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 4
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p2}, Lvbp;->h()I

    move-result v0

    if-lt p3, v0, :cond_1

    :goto_0
    return p1

    .line 7
    :cond_1
    invoke-interface {p2}, Lvbp;->h()I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 8
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method private static b(Lvbp;Z)I
    .locals 0

    .line 9
    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvbp;->m()I

    move-result p0

    return p0

    .line 10
    :cond_0
    invoke-interface {p0}, Lvbp;->n()I

    move-result p0

    return p0
.end method

.method private static b(II)J
    .locals 4

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private final b(IILvbo;IIZ)V
    .locals 22

    .line 12
    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v0, v3, Lvbo;->e:I

    iget v1, v3, Lvbo;->k:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_16

    if-gt v4, v0, :cond_16

    sub-int v5, v0, v4

    int-to-float v5, v5

    div-float/2addr v5, v1

    .line 14
    iget v1, v3, Lvbo;->f:I

    add-int v1, p5, v1

    iput v1, v3, Lvbo;->e:I

    const/4 v1, 0x0

    if-nez p6, :cond_0

    const/high16 v6, -0x80000000

    .line 15
    iput v6, v3, Lvbo;->g:I

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 16
    :goto_0
    iget v10, v3, Lvbo;->h:I

    if-ge v1, v10, :cond_15

    iget v10, v3, Lvbo;->o:I

    add-int/2addr v10, v1

    iget-object v11, v7, Lvbr;->a:Lvbm;

    invoke-interface {v11, v10}, Lvbm;->d(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_2

    :goto_1
    move/from16 v14, p2

    const/16 v21, 0x0

    goto/16 :goto_a

    .line 20
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lvbp;

    iget-object v13, v7, Lvbr;->a:Lvbm;

    invoke-interface {v13}, Lvbm;->getFlexDirection()I

    move-result v13

    const/high16 v16, -0x40800000    # -1.0f

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/4 v15, 0x1

    if-nez v13, :cond_3

    goto/16 :goto_5

    :cond_3
    if-eq v13, v15, :cond_c

    .line 46
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v14, v7, Lvbr;->e:[J

    if-eqz v14, :cond_4

    .line 47
    aget-wide v13, v14, v10

    invoke-static {v13, v14}, Lvbr;->a(J)I

    move-result v13

    .line 48
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v15, v7, Lvbr;->e:[J

    if-eqz v15, :cond_5

    .line 49
    aget-wide v14, v15, v10

    long-to-int v14, v14

    .line 50
    :cond_5
    iget-object v15, v7, Lvbr;->d:[Z

    aget-boolean v15, v15, v10

    if-eqz v15, :cond_6

    goto/16 :goto_4

    .line 56
    :cond_6
    invoke-interface {v12}, Lvbp;->e()F

    move-result v15

    cmpl-float v15, v15, v2

    if-lez v15, :cond_b

    int-to-float v13, v13

    .line 57
    invoke-interface {v12}, Lvbp;->e()F

    move-result v14

    mul-float v14, v14, v5

    sub-float/2addr v13, v14

    iget v14, v3, Lvbo;->h:I

    add-int/lit8 v14, v14, -0x1

    if-ne v1, v14, :cond_7

    add-float/2addr v13, v8

    const/4 v8, 0x0

    .line 58
    :cond_7
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-interface {v12}, Lvbp;->h()I

    move-result v15

    if-ge v14, v15, :cond_8

    .line 59
    invoke-interface {v12}, Lvbp;->h()I

    move-result v14

    iget-object v6, v7, Lvbr;->d:[Z

    const/4 v13, 0x1

    aput-boolean v13, v6, v10

    iget v6, v3, Lvbo;->k:F

    invoke-interface {v12}, Lvbp;->e()F

    move-result v13

    sub-float/2addr v6, v13

    iput v6, v3, Lvbo;->k:F

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    int-to-float v15, v14

    sub-float/2addr v13, v15

    add-float/2addr v8, v13

    float-to-double v2, v8

    cmpl-double v13, v2, v19

    if-lez v13, :cond_a

    add-int/lit8 v14, v14, 0x1

    add-float v8, v8, v16

    :cond_9
    :goto_2
    move-object/from16 v3, p3

    goto :goto_3

    :cond_a
    cmpg-double v13, v2, v17

    if-gez v13, :cond_9

    add-int/lit8 v14, v14, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v8, v2

    goto :goto_2

    .line 60
    :goto_3
    iget v2, v3, Lvbo;->m:I

    move/from16 v13, p1

    invoke-direct {v7, v13, v12, v2}, Lvbr;->a(ILvbp;I)I

    move-result v2

    const/high16 v15, 0x40000000    # 2.0f

    .line 61
    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v11, v2, v14}, Landroid/view/View;->measure(II)V

    .line 62
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v7, v10, v2, v14, v11}, Lvbr;->a(IIILandroid/view/View;)V

    .line 63
    iget-object v2, v7, Lvbr;->a:Lvbm;

    invoke-interface {v2, v10, v11}, Lvbm;->a(ILandroid/view/View;)V

    move v14, v15

    move/from16 v13, v16

    .line 51
    :cond_b
    :goto_4
    invoke-interface {v12}, Lvbp;->m()I

    move-result v2

    add-int/2addr v14, v2

    invoke-interface {v12}, Lvbp;->o()I

    move-result v2

    add-int/2addr v14, v2

    iget-object v2, v7, Lvbr;->a:Lvbm;

    invoke-interface {v2, v11}, Lvbm;->a(Landroid/view/View;)I

    move-result v2

    add-int/2addr v14, v2

    .line 52
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 53
    iget v9, v3, Lvbo;->e:I

    invoke-interface {v12}, Lvbp;->n()I

    move-result v10

    add-int/2addr v13, v10

    invoke-interface {v12}, Lvbp;->p()I

    move-result v10

    add-int/2addr v13, v10

    add-int/2addr v9, v13

    iput v9, v3, Lvbo;->e:I

    move/from16 v14, p2

    const/16 v21, 0x0

    goto/16 :goto_9

    .line 21
    :cond_c
    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v13, v7, Lvbr;->e:[J

    if-eqz v13, :cond_d

    .line 22
    aget-wide v14, v13, v10

    long-to-int v2, v14

    .line 23
    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v14, v7, Lvbr;->e:[J

    if-eqz v14, :cond_e

    .line 24
    aget-wide v13, v14, v10

    invoke-static {v13, v14}, Lvbr;->a(J)I

    move-result v13

    .line 25
    :cond_e
    iget-object v14, v7, Lvbr;->d:[Z

    aget-boolean v14, v14, v10

    if-eqz v14, :cond_f

    move/from16 v14, p2

    const/16 v21, 0x0

    goto/16 :goto_7

    .line 30
    :cond_f
    invoke-interface {v12}, Lvbp;->e()F

    move-result v14

    const/16 v21, 0x0

    cmpl-float v14, v14, v21

    if-lez v14, :cond_14

    int-to-float v2, v2

    .line 31
    invoke-interface {v12}, Lvbp;->e()F

    move-result v13

    mul-float v13, v13, v5

    sub-float/2addr v2, v13

    iget v13, v3, Lvbo;->h:I

    add-int/lit8 v13, v13, -0x1

    if-ne v1, v13, :cond_10

    add-float/2addr v2, v8

    const/4 v8, 0x0

    .line 32
    :cond_10
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v12}, Lvbp;->g()I

    move-result v14

    if-ge v13, v14, :cond_11

    .line 33
    invoke-interface {v12}, Lvbp;->g()I

    move-result v13

    iget-object v2, v7, Lvbr;->d:[Z

    const/4 v6, 0x1

    aput-boolean v6, v2, v10

    iget v2, v3, Lvbo;->k:F

    invoke-interface {v12}, Lvbp;->e()F

    move-result v14

    sub-float/2addr v2, v14

    iput v2, v3, Lvbo;->k:F

    goto :goto_6

    :cond_11
    int-to-float v14, v13

    sub-float/2addr v2, v14

    add-float/2addr v8, v2

    float-to-double v14, v8

    cmpl-double v2, v14, v19

    if-lez v2, :cond_12

    add-int/lit8 v13, v13, 0x1

    add-float v8, v8, v16

    goto :goto_6

    :cond_12
    cmpg-double v2, v14, v17

    if-gez v2, :cond_13

    add-int/lit8 v13, v13, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v8, v2

    .line 34
    :cond_13
    :goto_6
    iget v2, v3, Lvbo;->m:I

    move/from16 v14, p2

    invoke-direct {v7, v14, v12, v2}, Lvbr;->b(ILvbp;I)I

    move-result v2

    const/high16 v15, 0x40000000    # 2.0f

    .line 35
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v13, v2}, Landroid/view/View;->measure(II)V

    .line 36
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v7, v10, v13, v2, v11}, Lvbr;->a(IIILandroid/view/View;)V

    .line 37
    iget-object v2, v7, Lvbr;->a:Lvbm;

    invoke-interface {v2, v10, v11}, Lvbm;->a(ILandroid/view/View;)V

    move/from16 v13, v16

    goto :goto_8

    :cond_14
    move/from16 v14, p2

    :goto_7
    move v15, v2

    .line 26
    :goto_8
    invoke-interface {v12}, Lvbp;->n()I

    move-result v2

    add-int/2addr v13, v2

    invoke-interface {v12}, Lvbp;->p()I

    move-result v2

    add-int/2addr v13, v2

    iget-object v2, v7, Lvbr;->a:Lvbm;

    invoke-interface {v2, v11}, Lvbm;->a(Landroid/view/View;)I

    move-result v2

    add-int/2addr v13, v2

    .line 27
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 28
    iget v9, v3, Lvbo;->e:I

    invoke-interface {v12}, Lvbp;->m()I

    move-result v10

    add-int/2addr v15, v10

    invoke-interface {v12}, Lvbp;->o()I

    move-result v10

    add-int/2addr v15, v10

    add-int/2addr v9, v15

    iput v9, v3, Lvbo;->e:I

    .line 29
    :goto_9
    iget v9, v3, Lvbo;->g:I

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v3, Lvbo;->g:I

    move v9, v2

    :goto_a
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    move/from16 v14, p2

    if-eqz v6, :cond_16

    .line 72
    iget v1, v3, Lvbo;->e:I

    if-eq v0, v1, :cond_16

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 73
    invoke-direct/range {v0 .. v6}, Lvbr;->b(IILvbo;IIZ)V

    :cond_16
    return-void
.end method

.method private final b(Landroid/view/View;II)V
    .locals 3

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lvbp;

    invoke-interface {v0}, Lvbp;->m()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lvbp;->o()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lvbr;->a:Lvbm;

    invoke-interface {v1, p1}, Lvbm;->a(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lvbp;->g()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lvbp;->i()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 77
    iget-object v0, p0, Lvbr;->e:[J

    if-eqz v0, :cond_0

    .line 78
    aget-wide v1, v0, p3

    invoke-static {v1, v2}, Lvbr;->a(J)I

    move-result v0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 79
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 80
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 81
    invoke-direct {p0, p3, p2, v0, p1}, Lvbr;->a(IIILandroid/view/View;)V

    iget-object p2, p0, Lvbr;->a:Lvbm;

    invoke-interface {p2, p3, p1}, Lvbm;->a(ILandroid/view/View;)V

    return-void
.end method

.method private static c(Lvbp;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvbp;->o()I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lvbp;->p()I

    move-result p0

    return p0
.end method

.method private static d(Lvbp;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvbp;->n()I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lvbp;->m()I

    move-result p0

    return p0
.end method

.method private static e(Lvbp;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvbp;->p()I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lvbp;->o()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 5

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    .line 115
    iget-object v3, p0, Lvbr;->a:Lvbm;

    invoke-interface {v3, v2}, Lvbm;->v_(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lvbp;

    new-instance v4, Lvbs;

    invoke-direct {v4, v1}, Lvbs;-><init>(B)V

    invoke-interface {v3}, Lvbp;->c()I

    move-result v3

    iput v3, v4, Lvbs;->b:I

    iput v2, v4, Lvbs;->a:I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 116
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvbr;->b(I)V

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 117
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lvbr;->a(III)V

    return-void
.end method

.method public final a(III)V
    .locals 11

    .line 118
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getFlexItemCount()I

    move-result v0

    .line 119
    iget-object v1, p0, Lvbr;->d:[Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 120
    array-length v3, v1

    if-ge v3, v0, :cond_1

    add-int v1, v3, v3

    if-lt v1, v0, :cond_0

    move v0, v1

    .line 121
    :cond_0
    new-array v0, v0, [Z

    iput-object v0, p0, Lvbr;->d:[Z

    goto :goto_0

    .line 138
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    if-ge v0, v1, :cond_3

    const/16 v0, 0xa

    .line 139
    :cond_3
    new-array v0, v0, [Z

    iput-object v0, p0, Lvbr;->d:[Z

    .line 122
    :goto_0
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getFlexItemCount()I

    move-result v0

    if-ge p3, v0, :cond_b

    .line 123
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getFlexDirection()I

    move-result v0

    iget-object v1, p0, Lvbr;->a:Lvbm;

    invoke-interface {v1}, Lvbm;->getFlexDirection()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-ne v1, v4, :cond_4

    goto :goto_1

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid flex direction: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 132
    :cond_5
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq v0, v3, :cond_6

    .line 133
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getLargestMainSize()I

    move-result v1

    .line 134
    :cond_6
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getPaddingTop()I

    move-result v0

    iget-object v3, p0, Lvbr;->a:Lvbm;

    invoke-interface {v3}, Lvbm;->getPaddingBottom()I

    move-result v3

    goto :goto_2

    .line 124
    :cond_7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq v0, v3, :cond_8

    .line 125
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getLargestMainSize()I

    move-result v0

    move v1, v0

    .line 126
    :cond_8
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getPaddingLeft()I

    move-result v0

    iget-object v3, p0, Lvbr;->a:Lvbm;

    invoke-interface {v3}, Lvbm;->getPaddingRight()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    .line 127
    iget-object v3, p0, Lvbr;->b:[I

    if-eqz v3, :cond_9

    aget v2, v3, p3

    .line 128
    :cond_9
    iget-object p3, p0, Lvbr;->a:Lvbm;

    invoke-interface {p3}, Lvbm;->c()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    if-ge v2, v10, :cond_b

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lvbo;

    iget v3, v6, Lvbo;->e:I

    if-ge v3, v1, :cond_a

    const/4 v9, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v7, v1

    move v8, v0

    invoke-direct/range {v3 .. v9}, Lvbr;->a(IILvbo;IIZ)V

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v7, v1

    move v8, v0

    .line 129
    invoke-direct/range {v3 .. v9}, Lvbr;->b(IILvbo;IIZ)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final a(Landroid/view/View;Lvbo;IIII)V
    .locals 5

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lvbp;

    iget-object v1, p0, Lvbr;->a:Lvbm;

    invoke-interface {v1}, Lvbm;->getAlignItems()I

    move-result v1

    invoke-interface {v0}, Lvbp;->f()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 143
    invoke-interface {v0}, Lvbp;->f()I

    move-result v1

    .line 144
    :cond_0
    iget v2, p2, Lvbo;->g:I

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 p2, 0x4

    if-eq v1, p2, :cond_7

    goto/16 :goto_0

    .line 149
    :cond_1
    iget-object v1, p0, Lvbr;->a:Lvbm;

    invoke-interface {v1}, Lvbm;->getFlexWrap()I

    move-result v1

    if-eq v1, v3, :cond_2

    iget p2, p2, Lvbo;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lvbp;->n()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 150
    :cond_2
    iget p2, p2, Lvbo;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    add-int/2addr p2, v1

    invoke-interface {v0}, Lvbp;->p()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p6, p2

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 151
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    invoke-interface {v0}, Lvbp;->n()I

    move-result p2

    add-int/2addr v2, p2

    invoke-interface {v0}, Lvbp;->p()I

    move-result p2

    sub-int/2addr v2, p2

    div-int/2addr v2, v3

    iget-object p2, p0, Lvbr;->a:Lvbm;

    invoke-interface {p2}, Lvbm;->getFlexWrap()I

    move-result p2

    if-eq p2, v3, :cond_4

    add-int/2addr p4, v2

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    .line 153
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    sub-int/2addr p4, v2

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    .line 155
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 156
    :cond_5
    iget-object p2, p0, Lvbr;->a:Lvbm;

    invoke-interface {p2}, Lvbm;->getFlexWrap()I

    move-result p2

    if-eq p2, v3, :cond_6

    add-int/2addr p4, v2

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int p2, p4, p2

    invoke-interface {v0}, Lvbp;->p()I

    move-result p6

    sub-int/2addr p2, p6

    invoke-interface {v0}, Lvbp;->p()I

    move-result p6

    sub-int/2addr p4, p6

    .line 158
    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    sub-int/2addr p4, v2

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p4, p2

    invoke-interface {v0}, Lvbp;->n()I

    move-result p2

    add-int/2addr p4, p2

    sub-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p6, p2

    invoke-interface {v0}, Lvbp;->n()I

    move-result p2

    add-int/2addr p6, p2

    .line 160
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 145
    :cond_7
    iget-object p2, p0, Lvbr;->a:Lvbm;

    invoke-interface {p2}, Lvbm;->getFlexWrap()I

    move-result p2

    if-eq p2, v3, :cond_8

    invoke-interface {v0}, Lvbp;->n()I

    move-result p2

    add-int/2addr p4, p2

    invoke-interface {v0}, Lvbp;->n()I

    move-result p2

    add-int/2addr p6, p2

    .line 146
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void

    .line 147
    :cond_8
    invoke-interface {v0}, Lvbp;->p()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-interface {v0}, Lvbp;->p()I

    move-result p2

    sub-int/2addr p6, p2

    .line 148
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final a(Landroid/view/View;Lvbo;ZIIII)V
    .locals 4

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lvbp;

    iget-object v1, p0, Lvbr;->a:Lvbm;

    invoke-interface {v1}, Lvbm;->getAlignItems()I

    move-result v1

    invoke-interface {v0}, Lvbp;->f()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 163
    invoke-interface {v0}, Lvbp;->f()I

    move-result v1

    .line 164
    :cond_0
    iget p2, p2, Lvbo;->g:I

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p2, 0x3

    if-eq v1, p2, :cond_5

    const/4 p2, 0x4

    if-eq v1, p2, :cond_5

    goto :goto_0

    .line 172
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {v0}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    add-int/2addr p2, v1

    invoke-static {v0}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    sub-int/2addr p2, v0

    div-int/2addr p2, v2

    if-nez p3, :cond_2

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    .line 173
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void

    :cond_2
    sub-int/2addr p4, p2

    sub-int/2addr p6, p2

    .line 174
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    sub-int/2addr p4, p2

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p4, p3

    invoke-interface {v0}, Lvbp;->m()I

    move-result p3

    add-int/2addr p4, p3

    sub-int/2addr p6, p2

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p6, p2

    invoke-interface {v0}, Lvbp;->m()I

    move-result p2

    add-int/2addr p6, p2

    .line 168
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    add-int/2addr p4, p2

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p4, p3

    invoke-interface {v0}, Lvbp;->o()I

    move-result p3

    sub-int/2addr p4, p3

    add-int/2addr p6, p2

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p6, p2

    invoke-interface {v0}, Lvbp;->o()I

    move-result p2

    sub-int/2addr p6, p2

    .line 171
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    .line 175
    invoke-interface {v0}, Lvbp;->o()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-interface {v0}, Lvbp;->o()I

    move-result p2

    sub-int/2addr p6, p2

    .line 176
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 177
    :cond_6
    invoke-interface {v0}, Lvbp;->m()I

    move-result p2

    add-int/2addr p4, p2

    invoke-interface {v0}, Lvbp;->m()I

    move-result p2

    add-int/2addr p6, p2

    .line 178
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final a(Ljava/util/List;I)V
    .locals 3

    .line 180
    iget-object v0, p0, Lvbr;->b:[I

    aget v0, v0, p2

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 181
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    if-lt v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 182
    :cond_1
    iget-object p1, p0, Lvbr;->b:[I

    array-length v0, p1

    add-int/2addr v0, v1

    if-le p2, v0, :cond_2

    .line 183
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_2

    .line 187
    :cond_2
    invoke-static {p1, p2, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 184
    :goto_2
    iget-object p1, p0, Lvbr;->c:[J

    array-length v0, p1

    add-int/2addr v0, v1

    const-wide/16 v1, 0x0

    if-le p2, v0, :cond_3

    .line 185
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    return-void

    .line 186
    :cond_3
    invoke-static {p1, p2, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public final a(Lvbq;IIIIILjava/util/List;)V
    .locals 28

    .line 189
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    iget-object v5, v0, Lvbr;->a:Lvbm;

    invoke-interface {v5}, Lvbm;->a()Z

    move-result v5

    .line 190
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    if-nez p7, :cond_0

    .line 191
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    .line 192
    :goto_0
    iput-object v8, v1, Lvbq;->a:Ljava/util/List;

    const/4 v9, -0x1

    if-ne v4, v9, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v5, :cond_2

    .line 193
    iget-object v13, v0, Lvbr;->a:Lvbm;

    invoke-interface {v13}, Lvbm;->getPaddingStart()I

    move-result v13

    goto :goto_2

    .line 293
    :cond_2
    iget-object v13, v0, Lvbr;->a:Lvbm;

    invoke-interface {v13}, Lvbm;->getPaddingTop()I

    move-result v13

    :goto_2
    if-eqz v5, :cond_3

    .line 195
    iget-object v14, v0, Lvbr;->a:Lvbm;

    invoke-interface {v14}, Lvbm;->getPaddingEnd()I

    move-result v14

    goto :goto_3

    .line 292
    :cond_3
    iget-object v14, v0, Lvbr;->a:Lvbm;

    invoke-interface {v14}, Lvbm;->getPaddingBottom()I

    move-result v14

    :goto_3
    if-eqz v5, :cond_4

    .line 197
    iget-object v15, v0, Lvbr;->a:Lvbm;

    invoke-interface {v15}, Lvbm;->getPaddingTop()I

    move-result v15

    goto :goto_4

    .line 291
    :cond_4
    iget-object v15, v0, Lvbr;->a:Lvbm;

    invoke-interface {v15}, Lvbm;->getPaddingStart()I

    move-result v15

    :goto_4
    if-eqz v5, :cond_5

    .line 199
    iget-object v9, v0, Lvbr;->a:Lvbm;

    invoke-interface {v9}, Lvbm;->getPaddingBottom()I

    move-result v9

    goto :goto_5

    .line 289
    :cond_5
    iget-object v9, v0, Lvbr;->a:Lvbm;

    invoke-interface {v9}, Lvbm;->getPaddingEnd()I

    move-result v9

    .line 200
    :goto_5
    new-instance v10, Lvbo;

    invoke-direct {v10}, Lvbo;-><init>()V

    move/from16 v11, p5

    iput v11, v10, Lvbo;->o:I

    add-int/2addr v13, v14

    iput v13, v10, Lvbo;->e:I

    .line 201
    iget-object v14, v0, Lvbr;->a:Lvbm;

    invoke-interface {v14}, Lvbm;->getFlexItemCount()I

    move-result v14

    const/high16 v18, -0x80000000

    move/from16 v19, v12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/high16 v20, -0x80000000

    move-object v12, v10

    const/4 v10, 0x0

    :goto_6
    if-ge v11, v14, :cond_22

    move/from16 p5, v4

    .line 204
    iget-object v4, v0, Lvbr;->a:Lvbm;

    invoke-interface {v4, v11}, Lvbm;->d(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_7

    .line 205
    invoke-static {v11, v14, v12}, Lvbr;->a(IILvbo;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {v0, v8, v12, v11, v1}, Lvbr;->a(Ljava/util/List;Lvbo;II)V

    :cond_6
    move/from16 v21, v10

    goto :goto_7

    :cond_7
    move/from16 v21, v10

    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v3, 0x8

    if-ne v10, v3, :cond_9

    iget v3, v12, Lvbo;->i:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v12, Lvbo;->i:I

    iget v3, v12, Lvbo;->h:I

    add-int/2addr v3, v4

    iput v3, v12, Lvbo;->h:I

    invoke-static {v11, v14, v12}, Lvbr;->a(IILvbo;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {v0, v8, v12, v11, v1}, Lvbr;->a(Ljava/util/List;Lvbo;II)V

    :cond_8
    :goto_7
    move/from16 v10, p5

    move/from16 v4, p6

    move/from16 v24, v6

    move v2, v7

    move-object v7, v8

    move/from16 v16, v9

    move v3, v14

    move/from16 v27, v21

    const/4 v8, -0x1

    move/from16 v6, p3

    move/from16 v14, p4

    goto/16 :goto_16

    .line 213
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lvbp;

    .line 214
    invoke-interface {v3}, Lvbp;->f()I

    move-result v10

    move/from16 v22, v14

    const/4 v14, 0x4

    if-ne v10, v14, :cond_a

    iget-object v10, v12, Lvbo;->n:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v5, :cond_b

    .line 215
    invoke-interface {v3}, Lvbp;->a()I

    move-result v10

    goto :goto_8

    .line 287
    :cond_b
    invoke-interface {v3}, Lvbp;->b()I

    move-result v10

    .line 216
    :goto_8
    invoke-interface {v3}, Lvbp;->l()F

    move-result v14

    const/high16 v23, -0x40800000    # -1.0f

    cmpl-float v14, v14, v23

    if-eqz v14, :cond_c

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v6, v14, :cond_c

    int-to-float v10, v7

    .line 217
    invoke-interface {v3}, Lvbp;->l()F

    move-result v14

    mul-float v10, v10, v14

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    :cond_c
    if-eqz v5, :cond_d

    .line 218
    iget-object v14, v0, Lvbr;->a:Lvbm;

    move/from16 v23, v7

    const/4 v7, 0x1

    .line 219
    invoke-static {v3, v7}, Lvbr;->b(Lvbp;Z)I

    move-result v17

    add-int v17, v13, v17

    invoke-static {v3, v7}, Lvbr;->c(Lvbp;Z)I

    move-result v24

    add-int v7, v17, v24

    .line 220
    invoke-interface {v14, v2, v7, v10}, Lvbm;->a_(III)I

    move-result v7

    .line 221
    iget-object v10, v0, Lvbr;->a:Lvbm;

    add-int v14, v15, v9

    move/from16 v24, v6

    const/4 v6, 0x1

    .line 222
    invoke-static {v3, v6}, Lvbr;->d(Lvbp;Z)I

    move-result v17

    add-int v14, v14, v17

    invoke-static {v3, v6}, Lvbr;->e(Lvbp;Z)I

    move-result v17

    add-int v14, v14, v17

    add-int/2addr v14, v1

    move-object/from16 v25, v8

    .line 223
    invoke-static {v3, v6}, Lvbr;->a(Lvbp;Z)I

    move-result v8

    move/from16 v6, p3

    .line 224
    invoke-interface {v10, v6, v14, v8}, Lvbm;->b(III)I

    move-result v8

    .line 225
    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v11, v7, v8, v4}, Lvbr;->a(IIILandroid/view/View;)V

    move v8, v7

    move/from16 v16, v9

    const/4 v14, 0x0

    goto :goto_9

    :cond_d
    move/from16 v24, v6

    move/from16 v23, v7

    move-object/from16 v25, v8

    move/from16 v6, p3

    .line 279
    iget-object v7, v0, Lvbr;->a:Lvbm;

    add-int v8, v15, v9

    const/4 v14, 0x0

    .line 280
    invoke-static {v3, v14}, Lvbr;->d(Lvbp;Z)I

    move-result v16

    add-int v8, v8, v16

    invoke-static {v3, v14}, Lvbr;->e(Lvbp;Z)I

    move-result v16

    add-int v8, v8, v16

    add-int/2addr v8, v1

    move/from16 v16, v9

    invoke-static {v3, v14}, Lvbr;->a(Lvbp;Z)I

    move-result v9

    .line 281
    invoke-interface {v7, v6, v8, v9}, Lvbm;->a_(III)I

    move-result v7

    .line 282
    iget-object v8, v0, Lvbr;->a:Lvbm;

    .line 283
    invoke-static {v3, v14}, Lvbr;->b(Lvbp;Z)I

    move-result v9

    add-int/2addr v9, v13

    invoke-static {v3, v14}, Lvbr;->c(Lvbp;Z)I

    move-result v26

    add-int v9, v9, v26

    .line 284
    invoke-interface {v8, v2, v9, v10}, Lvbm;->b(III)I

    move-result v8

    .line 285
    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v11, v7, v8, v4}, Lvbr;->a(IIILandroid/view/View;)V

    .line 226
    :goto_9
    iget-object v7, v0, Lvbr;->a:Lvbm;

    invoke-interface {v7, v11, v4}, Lvbm;->a(ILandroid/view/View;)V

    .line 227
    invoke-direct {v0, v4, v11}, Lvbr;->a(Landroid/view/View;I)V

    .line 228
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v7

    move/from16 v9, v21

    .line 229
    invoke-static {v9, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    .line 230
    iget v7, v12, Lvbo;->e:I

    invoke-static {v4, v5}, Lvbr;->a(Landroid/view/View;Z)I

    move-result v9

    invoke-static {v3, v5}, Lvbr;->b(Lvbp;Z)I

    move-result v21

    add-int v9, v9, v21

    invoke-static {v3, v5}, Lvbr;->c(Lvbp;Z)I

    move-result v21

    add-int v9, v9, v21

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v21

    iget-object v14, v0, Lvbr;->a:Lvbm;

    invoke-interface {v14}, Lvbm;->getFlexWrap()I

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v3}, Lvbp;->k()Z

    move-result v14

    if-nez v14, :cond_13

    if-nez v24, :cond_e

    goto/16 :goto_f

    .line 260
    :cond_e
    iget-object v14, v0, Lvbr;->a:Lvbm;

    invoke-interface {v14}, Lvbm;->getMaxLine()I

    move-result v14

    const/4 v2, -0x1

    if-ne v14, v2, :cond_f

    move/from16 v27, v10

    goto :goto_a

    :cond_f
    move/from16 v27, v10

    const/4 v2, 0x1

    add-int/lit8 v10, v21, 0x1

    if-le v14, v10, :cond_11

    .line 261
    :goto_a
    iget-object v2, v0, Lvbr;->a:Lvbm;

    move/from16 v10, p5

    invoke-interface {v2, v4, v11, v10}, Lvbm;->a(Landroid/view/View;II)I

    move-result v2

    if-lez v2, :cond_10

    add-int/2addr v9, v2

    :cond_10
    add-int/2addr v7, v9

    move/from16 v2, v23

    if-ge v2, v7, :cond_12

    goto :goto_b

    :cond_11
    move/from16 v10, p5

    move/from16 v2, v23

    :cond_12
    move-object/from16 v7, v25

    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_13
    move/from16 v27, v10

    move/from16 v2, v23

    .line 262
    :goto_b
    invoke-virtual {v12}, Lvbo;->a()I

    move-result v7

    if-gtz v7, :cond_14

    move-object/from16 v7, v25

    goto :goto_d

    :cond_14
    if-lez v11, :cond_15

    add-int/lit8 v10, v11, -0x1

    move-object/from16 v7, v25

    goto :goto_c

    :cond_15
    move-object/from16 v7, v25

    const/4 v10, 0x0

    .line 276
    :goto_c
    invoke-direct {v0, v7, v12, v10, v1}, Lvbr;->a(Ljava/util/List;Lvbo;II)V

    iget v9, v12, Lvbo;->g:I

    add-int/2addr v1, v9

    :goto_d
    if-eqz v5, :cond_16

    .line 263
    invoke-interface {v3}, Lvbp;->b()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_17

    .line 264
    iget-object v9, v0, Lvbr;->a:Lvbm;

    .line 265
    invoke-interface {v9}, Lvbm;->getPaddingTop()I

    move-result v10

    iget-object v12, v0, Lvbr;->a:Lvbm;

    invoke-interface {v12}, Lvbm;->getPaddingBottom()I

    move-result v12

    add-int/2addr v10, v12

    invoke-interface {v3}, Lvbp;->n()I

    move-result v12

    add-int/2addr v10, v12

    invoke-interface {v3}, Lvbp;->p()I

    move-result v12

    add-int/2addr v10, v12

    add-int/2addr v10, v1

    invoke-interface {v3}, Lvbp;->b()I

    move-result v12

    .line 266
    invoke-interface {v9, v6, v10, v12}, Lvbm;->b(III)I

    move-result v9

    .line 267
    invoke-virtual {v4, v8, v9}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v4, v11}, Lvbr;->a(Landroid/view/View;I)V

    goto :goto_e

    .line 269
    :cond_16
    invoke-interface {v3}, Lvbp;->a()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_17

    .line 270
    iget-object v9, v0, Lvbr;->a:Lvbm;

    .line 271
    invoke-interface {v9}, Lvbm;->getPaddingLeft()I

    move-result v10

    iget-object v12, v0, Lvbr;->a:Lvbm;

    invoke-interface {v12}, Lvbm;->getPaddingRight()I

    move-result v12

    add-int/2addr v10, v12

    invoke-interface {v3}, Lvbp;->m()I

    move-result v12

    add-int/2addr v10, v12

    invoke-interface {v3}, Lvbp;->o()I

    move-result v12

    add-int/2addr v10, v12

    add-int/2addr v10, v1

    invoke-interface {v3}, Lvbp;->a()I

    move-result v12

    .line 272
    invoke-interface {v9, v6, v10, v12}, Lvbm;->a_(III)I

    move-result v9

    .line 273
    invoke-virtual {v4, v9, v8}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v4, v11}, Lvbr;->a(Landroid/view/View;I)V

    .line 268
    :cond_17
    :goto_e
    new-instance v12, Lvbo;

    invoke-direct {v12}, Lvbo;-><init>()V

    const/4 v8, 0x1

    iput v8, v12, Lvbo;->h:I

    iput v13, v12, Lvbo;->e:I

    iput v11, v12, Lvbo;->o:I

    move v9, v1

    const/high16 v1, -0x80000000

    const/4 v10, 0x0

    goto :goto_11

    :cond_18
    :goto_f
    move/from16 v27, v10

    move/from16 v2, v23

    move-object/from16 v7, v25

    const/4 v8, 0x1

    move/from16 v10, p5

    .line 233
    :goto_10
    iget v9, v12, Lvbo;->h:I

    add-int/2addr v9, v8

    iput v9, v12, Lvbo;->h:I

    add-int/lit8 v10, v10, 0x1

    move v9, v1

    move/from16 v1, v20

    .line 238
    :goto_11
    iget-object v14, v0, Lvbr;->b:[I

    if-eqz v14, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v17

    aput v17, v14, v11

    .line 239
    :cond_19
    iget v14, v12, Lvbo;->e:I

    invoke-static {v4, v5}, Lvbr;->a(Landroid/view/View;Z)I

    move-result v17

    invoke-static {v3, v5}, Lvbr;->b(Lvbp;Z)I

    move-result v20

    add-int v17, v17, v20

    invoke-static {v3, v5}, Lvbr;->c(Lvbp;Z)I

    move-result v20

    add-int v17, v17, v20

    add-int v14, v14, v17

    iput v14, v12, Lvbo;->e:I

    iget v14, v12, Lvbo;->j:F

    invoke-interface {v3}, Lvbp;->d()F

    move-result v17

    add-float v14, v14, v17

    iput v14, v12, Lvbo;->j:F

    iget v14, v12, Lvbo;->k:F

    invoke-interface {v3}, Lvbp;->e()F

    move-result v17

    add-float v14, v14, v17

    iput v14, v12, Lvbo;->k:F

    .line 240
    iget-object v14, v0, Lvbr;->a:Lvbm;

    invoke-interface {v14, v4, v11, v10, v12}, Lvbm;->a(Landroid/view/View;IILvbo;)V

    if-eqz v5, :cond_1a

    .line 241
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    goto :goto_12

    .line 259
    :cond_1a
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 242
    :goto_12
    invoke-static {v3, v5}, Lvbr;->d(Lvbp;Z)I

    move-result v17

    add-int v14, v14, v17

    invoke-static {v3, v5}, Lvbr;->e(Lvbp;Z)I

    move-result v17

    add-int v14, v14, v17

    iget-object v8, v0, Lvbr;->a:Lvbm;

    invoke-interface {v8, v4}, Lvbm;->a(Landroid/view/View;)I

    move-result v8

    add-int/2addr v14, v8

    .line 243
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 244
    iget v8, v12, Lvbo;->g:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v12, Lvbo;->g:I

    if-eqz v5, :cond_1c

    .line 245
    iget-object v8, v0, Lvbr;->a:Lvbm;

    invoke-interface {v8}, Lvbm;->getFlexWrap()I

    move-result v8

    const/4 v14, 0x2

    if-eq v8, v14, :cond_1b

    iget v8, v12, Lvbo;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v4

    invoke-interface {v3}, Lvbp;->n()I

    move-result v3

    add-int/2addr v4, v3

    .line 246
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v12, Lvbo;->l:I

    goto :goto_13

    .line 257
    :cond_1b
    iget v8, v12, Lvbo;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v4

    sub-int/2addr v14, v4

    invoke-interface {v3}, Lvbp;->p()I

    move-result v3

    add-int/2addr v14, v3

    .line 258
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v12, Lvbo;->l:I

    :cond_1c
    :goto_13
    move/from16 v3, v22

    .line 247
    invoke-static {v11, v3, v12}, Lvbr;->a(IILvbo;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-direct {v0, v7, v12, v11, v9}, Lvbr;->a(Ljava/util/List;Lvbo;II)V

    iget v4, v12, Lvbo;->g:I

    add-int/2addr v9, v4

    :cond_1d
    move/from16 v4, p6

    const/4 v8, -0x1

    if-ne v4, v8, :cond_1e

    goto :goto_14

    .line 250
    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_20

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v8

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvbo;

    iget v14, v14, Lvbo;->p:I

    if-lt v14, v4, :cond_20

    if-lt v11, v4, :cond_20

    if-eqz v19, :cond_1f

    goto :goto_14

    .line 252
    :cond_1f
    iget v9, v12, Lvbo;->g:I

    neg-int v9, v9

    move/from16 v14, p4

    const/16 v19, 0x1

    goto :goto_15

    :cond_20
    :goto_14
    move/from16 v14, p4

    :goto_15
    if-le v9, v14, :cond_21

    if-eqz v19, :cond_21

    move-object/from16 v1, p1

    move/from16 v9, v27

    goto :goto_17

    :cond_21
    move/from16 v20, v1

    move v1, v9

    :goto_16
    add-int/lit8 v11, v11, 0x1

    move v14, v3

    move v3, v6

    move-object v8, v7

    move v4, v10

    move/from16 v9, v16

    move/from16 v6, v24

    move/from16 v10, v27

    move v7, v2

    move/from16 v2, p2

    goto/16 :goto_6

    :cond_22
    move v9, v10

    move-object/from16 v1, p1

    .line 248
    :goto_17
    iput v9, v1, Lvbq;->b:I

    return-void
.end method

.method public final a(Lvbq;IIIILjava/util/List;)V
    .locals 8

    .line 296
    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lvbr;->a(Lvbq;IIIIILjava/util/List;)V

    return-void
.end method

.method public final b(I)V
    .locals 16

    .line 83
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lvbr;->a:Lvbm;

    invoke-interface {v2}, Lvbm;->getFlexItemCount()I

    move-result v2

    if-ge v1, v2, :cond_d

    .line 84
    iget-object v2, v0, Lvbr;->a:Lvbm;

    invoke-interface {v2}, Lvbm;->getFlexDirection()I

    move-result v2

    iget-object v3, v0, Lvbr;->a:Lvbm;

    invoke-interface {v3}, Lvbm;->getAlignItems()I

    move-result v3

    const-string v4, "Invalid flex direction: "

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v3, v7, :cond_8

    .line 85
    iget-object v3, v0, Lvbr;->b:[I

    if-eqz v3, :cond_0

    aget v1, v3, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 86
    :goto_0
    iget-object v3, v0, Lvbr;->a:Lvbm;

    invoke-interface {v3}, Lvbm;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_1
    if-ge v1, v10, :cond_d

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvbo;

    iget v12, v11, Lvbo;->h:I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_7

    iget v14, v11, Lvbo;->o:I

    add-int/2addr v14, v13

    iget-object v15, v0, Lvbr;->a:Lvbm;

    invoke-interface {v15}, Lvbm;->getFlexItemCount()I

    move-result v15

    if-ge v13, v15, :cond_6

    .line 87
    iget-object v15, v0, Lvbr;->a:Lvbm;

    invoke-interface {v15, v14}, Lvbm;->d(I)Landroid/view/View;

    move-result-object v15

    if-nez v15, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v5, 0x8

    if-eq v9, v5, :cond_6

    .line 88
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lvbp;

    invoke-interface {v5}, Lvbp;->f()I

    move-result v9

    const/4 v6, -0x1

    if-eq v9, v6, :cond_2

    invoke-interface {v5}, Lvbp;->f()I

    move-result v5

    if-ne v5, v7, :cond_6

    :cond_2
    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4

    const/4 v5, 0x3

    if-ne v2, v5, :cond_3

    goto :goto_3

    .line 96
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 90
    :cond_4
    :goto_3
    iget v5, v11, Lvbo;->g:I

    invoke-direct {v0, v15, v5, v14}, Lvbr;->b(Landroid/view/View;II)V

    goto :goto_4

    .line 89
    :cond_5
    iget v5, v11, Lvbo;->g:I

    invoke-direct {v0, v15, v5, v14}, Lvbr;->a(Landroid/view/View;II)V

    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 92
    :cond_8
    iget-object v1, v0, Lvbr;->a:Lvbm;

    invoke-interface {v1}, Lvbm;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbo;

    iget-object v5, v3, Lvbo;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v0, Lvbr;->a:Lvbm;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Lvbm;->d(I)Landroid/view/View;

    move-result-object v7

    if-eqz v2, :cond_c

    if-eq v2, v8, :cond_c

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eq v2, v9, :cond_b

    if-ne v2, v10, :cond_a

    goto :goto_6

    .line 95
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 94
    :cond_b
    :goto_6
    iget v11, v3, Lvbo;->g:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lvbr;->b(Landroid/view/View;II)V

    goto :goto_5

    :cond_c
    const/4 v9, 0x2

    const/4 v10, 0x3

    .line 93
    iget v11, v3, Lvbo;->g:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lvbr;->a(Landroid/view/View;II)V

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final b(III)V
    .locals 10

    .line 97
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->getFlexDirection()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid flex direction: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 129
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    move v9, p2

    move p2, p1

    move p1, v9

    goto :goto_1

    .line 98
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 99
    :goto_1
    iget-object v0, p0, Lvbr;->a:Lvbm;

    invoke-interface {v0}, Lvbm;->c()Ljava/util/List;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p1, v4, :cond_13

    .line 100
    iget-object p1, p0, Lvbr;->a:Lvbm;

    invoke-interface {p1}, Lvbm;->getSumOfCrossSize()I

    move-result p1

    add-int/2addr p1, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbo;

    sub-int/2addr p2, p3

    iput p2, p1, Lvbo;->g:I

    goto/16 :goto_8

    .line 101
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v2, :cond_13

    iget-object p3, p0, Lvbr;->a:Lvbm;

    invoke-interface {p3}, Lvbm;->getAlignContent()I

    move-result p3

    if-eq p3, v3, :cond_12

    if-eq p3, v2, :cond_11

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eq p3, v1, :cond_b

    const/4 v1, 0x4

    if-eq p3, v1, :cond_8

    const/4 v1, 0x5

    if-eq p3, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    if-ge p1, p2, :cond_13

    sub-int/2addr p2, p1

    int-to-float p1, p2

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_2
    if-ge v5, p2, :cond_13

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbo;

    iget v6, v1, Lvbo;->g:I

    int-to-float v6, v6

    add-float/2addr v6, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v5, v7, :cond_5

    add-float/2addr v6, p3

    const/4 p3, 0x0

    .line 116
    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v8, v7

    sub-float/2addr v6, v8

    add-float/2addr p3, v6

    cmpl-float v6, p3, v3

    if-lez v6, :cond_6

    add-int/lit8 v7, v7, 0x1

    add-float/2addr p3, v2

    goto :goto_3

    :cond_6
    cmpg-float v6, p3, v2

    if-gez v6, :cond_7

    add-int/lit8 v7, v7, -0x1

    add-float/2addr p3, v3

    .line 117
    :cond_7
    :goto_3
    iput v7, v1, Lvbo;->g:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    if-ge p1, p2, :cond_a

    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p2, p1

    add-int/2addr p3, p3

    div-int/2addr p2, p3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lvbo;

    invoke-direct {p3}, Lvbo;-><init>()V

    iput p2, p3, Lvbo;->g:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbo;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 122
    :cond_9
    iget-object p2, p0, Lvbr;->a:Lvbm;

    invoke-interface {p2, p1}, Lvbm;->a(Ljava/util/List;)V

    return-void

    .line 123
    :cond_a
    iget-object p3, p0, Lvbr;->a:Lvbm;

    invoke-static {v0, p2, p1}, Lvbr;->a(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    .line 124
    invoke-interface {p3, p1}, Lvbm;->a(Ljava/util/List;)V

    return-void

    :cond_b
    if-ge p1, p2, :cond_13

    sub-int/2addr p2, p1

    int-to-float p1, p2

    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 103
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_5
    if-ge v5, p3, :cond_10

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvbo;

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v5, v6, :cond_f

    new-instance v6, Lvbo;

    invoke-direct {v6}, Lvbo;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    if-ne v5, v7, :cond_c

    add-float/2addr v1, p1

    .line 105
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v6, Lvbo;->g:I

    const/4 v1, 0x0

    goto :goto_6

    .line 111
    :cond_c
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v6, Lvbo;->g:I

    .line 106
    :goto_6
    iget v7, v6, Lvbo;->g:I

    int-to-float v8, v7

    sub-float v8, p1, v8

    add-float/2addr v1, v8

    cmpl-float v8, v1, v3

    if-lez v8, :cond_d

    add-int/lit8 v7, v7, 0x1

    .line 107
    iput v7, v6, Lvbo;->g:I

    add-float/2addr v1, v2

    goto :goto_7

    :cond_d
    cmpg-float v8, v1, v2

    if-gez v8, :cond_e

    add-int/lit8 v7, v7, -0x1

    .line 109
    iput v7, v6, Lvbo;->g:I

    add-float/2addr v1, v3

    .line 108
    :cond_e
    :goto_7
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 113
    :cond_10
    iget-object p1, p0, Lvbr;->a:Lvbm;

    invoke-interface {p1, p2}, Lvbm;->a(Ljava/util/List;)V

    return-void

    .line 125
    :cond_11
    iget-object p3, p0, Lvbr;->a:Lvbm;

    invoke-static {v0, p2, p1}, Lvbr;->a(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    .line 126
    invoke-interface {p3, p1}, Lvbm;->a(Ljava/util/List;)V

    return-void

    .line 127
    :cond_12
    new-instance p3, Lvbo;

    invoke-direct {p3}, Lvbo;-><init>()V

    sub-int/2addr p2, p1

    iput p2, p3, Lvbo;->g:I

    invoke-interface {v0, v5, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_13
    :goto_8
    return-void
.end method

.method public final b(Lvbq;IIIILjava/util/List;)V
    .locals 8

    .line 132
    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p2

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lvbr;->a(Lvbq;IIIIILjava/util/List;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lvbr;->e:[J

    if-eqz v0, :cond_2

    .line 4
    array-length v1, v0

    if-ge v1, p1, :cond_1

    add-int/2addr v1, v1

    if-lt v1, p1, :cond_0

    move p1, v1

    .line 5
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lvbr;->e:[J

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xa

    if-ge p1, v0, :cond_3

    const/16 p1, 0xa

    .line 8
    :cond_3
    new-array p1, p1, [J

    iput-object p1, p0, Lvbr;->e:[J

    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lvbr;->c:[J

    if-eqz v0, :cond_2

    .line 4
    array-length v1, v0

    if-ge v1, p1, :cond_1

    add-int/2addr v1, v1

    if-lt v1, p1, :cond_0

    move p1, v1

    .line 5
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lvbr;->c:[J

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xa

    if-ge p1, v0, :cond_3

    const/16 p1, 0xa

    .line 8
    :cond_3
    new-array p1, p1, [J

    iput-object p1, p0, Lvbr;->c:[J

    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lvbr;->b:[I

    if-eqz v0, :cond_2

    .line 4
    array-length v1, v0

    if-ge v1, p1, :cond_1

    add-int/2addr v1, v1

    if-lt v1, p1, :cond_0

    move p1, v1

    .line 5
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lvbr;->b:[I

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xa

    if-ge p1, v0, :cond_3

    const/16 p1, 0xa

    .line 8
    :cond_3
    new-array p1, p1, [I

    iput-object p1, p0, Lvbr;->b:[I

    return-void
.end method
