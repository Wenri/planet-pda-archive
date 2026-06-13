.class public final Laeqc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method synthetic constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    iput p1, p0, Laeqc;->a:I

    const/4 p1, 0x1

    iput p1, p0, Laeqc;->b:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x46

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Quantile indexes must be between 0 and the scale, which is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final varargs b([D)D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v6, "Cannot calculate quantiles of an empty dataset"

    invoke-static {v5, v6}, Laeeo;->a(ZLjava/lang/Object;)V

    const/4 v5, 0x0

    :goto_1
    if-lt v5, v2, :cond_c

    add-int/lit8 v2, v2, -0x1

    .line 2
    iget v5, v0, Laeqc;->b:I

    int-to-long v8, v5

    int-to-long v10, v2

    mul-long v8, v8, v10

    .line 3
    iget v5, v0, Laeqc;->a:I

    int-to-long v10, v5

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 4
    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    div-long v12, v8, v10

    mul-long v14, v10, v12

    sub-long v14, v8, v14

    const-wide/16 v16, 0x0

    cmp-long v18, v14, v16

    if-eqz v18, :cond_7

    xor-long v18, v8, v10

    const/16 v20, 0x3f

    shr-long v6, v18, v20

    long-to-int v7, v6

    or-int/lit8 v6, v7, 0x1

    .line 5
    sget-object v7, Laeqb;->a:[I

    invoke-virtual {v5}, Ljava/math/RoundingMode;->ordinal()I

    move-result v18

    aget v7, v7, v18

    packed-switch v7, :pswitch_data_0

    .line 28
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    .line 16
    :pswitch_0
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long/2addr v10, v14

    sub-long/2addr v14, v10

    cmp-long v7, v14, v16

    if-eqz v7, :cond_1

    cmp-long v4, v14, v16

    if-gtz v4, :cond_5

    goto :goto_6

    .line 17
    :cond_1
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-ne v5, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    sget-object v10, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne v5, v10, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    const-wide/16 v10, 0x1

    and-long/2addr v10, v12

    cmp-long v14, v10, v16

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/2addr v4, v5

    or-int/2addr v4, v7

    if-nez v4, :cond_5

    goto :goto_6

    :pswitch_1
    if-gtz v6, :cond_5

    goto :goto_6

    :pswitch_2
    if-gez v6, :cond_7

    :cond_5
    :pswitch_3
    int-to-long v4, v6

    add-long/2addr v12, v4

    goto :goto_6

    :pswitch_4
    cmp-long v5, v14, v16

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    .line 22
    :goto_5
    invoke-static {v4}, Laeqa;->a(Z)V

    :cond_7
    :goto_6
    :pswitch_5
    long-to-int v4, v12

    int-to-long v5, v4

    .line 8
    iget v7, v0, Laeqc;->a:I

    int-to-long v10, v7

    mul-long v5, v5, v10

    sub-long/2addr v8, v5

    long-to-int v5, v8

    .line 9
    invoke-static {v4, v1, v3, v2}, Laeqa;->a(I[DII)V

    if-eqz v5, :cond_b

    add-int/lit8 v3, v4, 0x1

    invoke-static {v3, v1, v3, v2}, Laeqa;->a(I[DII)V

    .line 10
    aget-wide v6, v1, v4

    aget-wide v2, v1, v3

    int-to-double v4, v5

    iget v1, v0, Laeqc;->a:I

    int-to-double v8, v1

    const-wide/high16 v10, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v1, v6, v10

    if-eqz v1, :cond_9

    cmpl-double v1, v2, v12

    if-nez v1, :cond_8

    move-wide v10, v12

    goto :goto_7

    :cond_8
    sub-double/2addr v2, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    .line 11
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v8

    add-double/2addr v6, v2

    return-wide v6

    :cond_9
    cmpl-double v1, v2, v12

    if-eqz v1, :cond_a

    :goto_7
    return-wide v10

    :cond_a
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    return-wide v6

    .line 14
    :cond_b
    aget-wide v2, v1, v4

    return-wide v2

    :cond_c
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 27
    aget-wide v8, v1, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_d
    return-wide v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)D
    .locals 2

    .line 1
    invoke-static {p1}, Laeqe;->a(Ljava/util/Collection;)[D

    move-result-object p1

    invoke-direct {p0, p1}, Laeqc;->b([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final varargs a([D)D
    .locals 2

    .line 2
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    invoke-direct {p0, p1}, Laeqc;->b([D)D

    move-result-wide v0

    return-wide v0
.end method
