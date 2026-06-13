.class public final Ljcv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(FZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljcv;->a:F

    iput-boolean p2, p0, Ljcv;->b:Z

    iput p3, p0, Ljcv;->c:I

    iput p4, p0, Ljcv;->d:I

    iput p5, p0, Ljcv;->e:I

    return-void
.end method

.method private static b(Ljcu;II)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljcu;->getPeekableChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-interface {p0, v2}, Ljcu;->a(I)I

    move-result v4

    if-gtz p1, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    if-ge v4, p1, :cond_0

    sub-int v4, p1, v4

    :goto_1
    add-int/2addr v4, p2

    .line 3
    invoke-interface {p0, v2, v4}, Ljcu;->a(II)V

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final a(Ljcu;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    if-eqz v2, :cond_10

    invoke-interface/range {p1 .. p1}, Ljcu;->ay_()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljcu;->getPeekableChildCount()I

    move-result v3

    const/4 v4, 0x0

    move/from16 v6, p2

    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x1

    if-lt v5, v3, :cond_0

    move/from16 v9, p2

    move v8, v6

    const/4 v6, 0x0

    goto :goto_2

    .line 3
    :cond_0
    invoke-interface {v1, v5}, Ljcu;->a(I)I

    move-result v8

    add-int/2addr v8, v6

    if-gt v8, v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_1
    add-int/lit8 v9, v3, -0x1

    if-eq v5, v9, :cond_3

    :cond_2
    :goto_1
    move/from16 v9, p2

    move v8, v6

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    sub-int v8, v8, p2

    if-gt v8, v2, :cond_2

    .line 34
    invoke-interface/range {p1 .. p1}, Ljcu;->c()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_2
    const/16 v10, 0xa

    if-nez v6, :cond_c

    .line 6
    iget-boolean v5, v0, Ljcv;->b:Z

    if-eqz v5, :cond_10

    add-int/2addr v8, v9

    if-le v8, v2, :cond_5

    add-int/2addr v9, v9

    sub-int/2addr v8, v9

    const/4 v9, 0x0

    :cond_5
    const/4 v5, 0x2

    if-ne v3, v7, :cond_6

    .line 7
    iget v6, v0, Ljcv;->c:I

    goto :goto_3

    :cond_6
    if-ne v3, v5, :cond_7

    .line 18
    iget v6, v0, Ljcv;->d:I

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    if-lez v6, :cond_8

    .line 8
    invoke-static {v1, v6, v4}, Ljcv;->b(Ljcu;II)I

    move-result v4

    add-int/2addr v4, v8

    goto :goto_4

    :cond_8
    move v4, v8

    :goto_4
    sub-int v7, v2, v4

    .line 9
    iget v11, v0, Ljcv;->e:I

    if-lt v7, v11, :cond_9

    goto :goto_5

    :cond_9
    if-le v7, v10, :cond_a

    .line 14
    div-int/2addr v7, v3

    invoke-static {v1, v6, v7}, Ljcv;->b(Ljcu;II)I

    move-result v3

    add-int/2addr v3, v8

    goto :goto_6

    :cond_a
    :goto_5
    move v3, v4

    :goto_6
    if-le v3, v2, :cond_b

    .line 10
    invoke-interface/range {p1 .. p1}, Ljcu;->ay_()V

    move v3, v8

    :cond_b
    sub-int/2addr v2, v3

    .line 11
    div-int/2addr v2, v5

    add-int/2addr v9, v2

    invoke-interface {v1, v9, v9}, Ljcu;->b(II)V

    return-void

    .line 22
    :cond_c
    invoke-interface {v1, v5}, Ljcu;->a(I)I

    move-result v3

    .line 23
    invoke-interface {v1, v5}, Ljcu;->b(I)I

    move-result v6

    add-int v9, v6, v6

    sub-int v9, v3, v9

    int-to-float v11, v3

    .line 24
    iget v12, v0, Ljcv;->a:F

    mul-float v12, v12, v11

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    iget v14, v0, Ljcv;->a:F

    sub-float/2addr v13, v14

    mul-float v11, v11, v13

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-double v13, v6

    move v15, v11

    int-to-double v10, v9

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    .line 25
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double v10, v10, v16

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v11, v10

    if-le v12, v6, :cond_d

    goto :goto_7

    :cond_d
    move v12, v11

    :goto_7
    add-int/2addr v12, v8

    if-le v12, v2, :cond_e

    add-int/lit8 v5, v5, -0x1

    .line 26
    invoke-interface {v1, v5}, Ljcu;->a(I)I

    move-result v3

    int-to-float v3, v3

    iget v6, v0, Ljcv;->a:F

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v8, v3

    sub-int/2addr v2, v8

    :goto_8
    const/16 v3, 0xa

    goto :goto_9

    :cond_e
    add-int/2addr v6, v9

    move v9, v15

    if-lt v9, v6, :cond_f

    sub-int v11, v3, v11

    move v9, v11

    :cond_f
    add-int/2addr v8, v9

    .line 28
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_8

    :goto_9
    if-lt v2, v3, :cond_10

    add-int/2addr v5, v5

    add-int/2addr v5, v7

    .line 27
    div-int/2addr v2, v5

    add-int/2addr v2, v2

    invoke-static {v1, v4, v2}, Ljcv;->b(Ljcu;II)I

    :cond_10
    return-void
.end method
