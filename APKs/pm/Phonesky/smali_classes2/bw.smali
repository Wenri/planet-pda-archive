.class public final Lbw;
.super Lca;
.source "SourceFile"


# instance fields
.field public ac:I

.field public ad:Z

.field public ae:Z

.field private final ag:Lbq;

.field private ah:Lby;

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:[Lbt;

.field private an:[Lbt;

.field private ao:[Lbt;

.field private final ap:[Z

.field private final aq:[Lbt;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lca;-><init>()V

    .line 2
    new-instance v0, Lbq;

    invoke-direct {v0}, Lbq;-><init>()V

    iput-object v0, p0, Lbw;->ag:Lbq;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lbw;->ak:I

    iput v0, p0, Lbw;->al:I

    const/4 v1, 0x4

    new-array v2, v1, [Lbt;

    iput-object v2, p0, Lbw;->am:[Lbt;

    new-array v2, v1, [Lbt;

    iput-object v2, p0, Lbw;->an:[Lbt;

    new-array v2, v1, [Lbt;

    iput-object v2, p0, Lbw;->ao:[Lbt;

    const/4 v2, 0x2

    .line 4
    iput v2, p0, Lbw;->ac:I

    const/4 v2, 0x3

    new-array v2, v2, [Z

    .line 5
    iput-object v2, p0, Lbw;->ap:[Z

    new-array v1, v1, [Lbt;

    .line 6
    iput-object v1, p0, Lbw;->aq:[Lbt;

    .line 7
    iput-boolean v0, p0, Lbw;->ad:Z

    iput-boolean v0, p0, Lbw;->ae:Z

    return-void
.end method

.method private final a(Lbq;[Lbt;Lbt;I[Z)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput-boolean v3, p5, v4

    aput-boolean v4, p5, v3

    const/4 v5, 0x0

    aput-object v5, p2, v4

    const/4 v6, 0x2

    aput-object v5, p2, v6

    aput-object v5, p2, v3

    const/4 v7, 0x3

    aput-object v5, p2, v7

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/16 v10, 0x8

    if-nez p4, :cond_f

    .line 2
    iget-object v11, v2, Lbt;->i:Lbu;

    iget-object v11, v11, Lbu;->b:Lbu;

    if-eqz v11, :cond_0

    iget-object v11, v11, Lbu;->a:Lbt;

    if-eq v11, v0, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    .line 3
    :goto_0
    iput-object v5, v2, Lbt;->Y:Lbt;

    .line 4
    iget v12, v2, Lbt;->H:I

    if-ne v12, v10, :cond_1

    move-object v12, v5

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    move-object v6, v5

    move-object v14, v12

    move-object v15, v14

    const/4 v13, 0x0

    move-object v12, v2

    .line 5
    :goto_2
    iget-object v3, v12, Lbt;->k:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    if-nez v3, :cond_2

    goto/16 :goto_6

    .line 10
    :cond_2
    iput-object v5, v12, Lbt;->Y:Lbt;

    .line 11
    iget v3, v12, Lbt;->H:I

    if-ne v3, v10, :cond_3

    .line 12
    iget-object v3, v12, Lbt;->i:Lbu;

    iget-object v5, v3, Lbu;->e:Lbr;

    iget-object v3, v3, Lbu;->b:Lbu;

    iget-object v3, v3, Lbu;->e:Lbr;

    invoke-virtual {v1, v5, v3, v4, v9}, Lbq;->c(Lbr;Lbr;II)Lbl;

    iget-object v3, v12, Lbt;->k:Lbu;

    iget-object v3, v3, Lbu;->e:Lbr;

    iget-object v5, v12, Lbt;->i:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    invoke-virtual {v1, v3, v5, v4, v9}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto :goto_5

    :cond_3
    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v12

    :goto_3
    if-eqz v15, :cond_6

    if-ne v15, v12, :cond_5

    goto :goto_4

    .line 24
    :cond_5
    iput-object v12, v15, Lbt;->Y:Lbt;

    :cond_6
    :goto_4
    move-object v15, v12

    .line 12
    :goto_5
    iget v3, v12, Lbt;->H:I

    if-eq v3, v10, :cond_9

    iget v3, v12, Lbt;->aa:I

    if-ne v3, v7, :cond_9

    iget v3, v12, Lbt;->ab:I

    if-ne v3, v7, :cond_7

    aput-boolean v4, p5, v4

    .line 14
    :cond_7
    iget v3, v12, Lbt;->r:F

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_9

    aput-boolean v4, p5, v4

    add-int/lit8 v3, v13, 0x1

    iget-object v5, v0, Lbw;->am:[Lbt;

    array-length v8, v5

    if-lt v3, v8, :cond_8

    add-int/2addr v8, v8

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lbt;

    iput-object v5, v0, Lbw;->am:[Lbt;

    .line 15
    :cond_8
    iget-object v5, v0, Lbw;->am:[Lbt;

    aput-object v12, v5, v13

    move v13, v3

    .line 16
    :cond_9
    iget-object v3, v12, Lbt;->k:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    iget-object v3, v3, Lbu;->a:Lbt;

    iget-object v5, v3, Lbt;->i:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    if-eqz v5, :cond_b

    .line 17
    iget-object v5, v5, Lbu;->a:Lbt;

    if-ne v5, v12, :cond_b

    if-ne v3, v12, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v3

    move-object v12, v6

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_2

    .line 6
    :cond_b
    :goto_6
    iget-object v1, v12, Lbt;->k:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lbu;->a:Lbt;

    if-eq v1, v0, :cond_c

    const/4 v11, 0x0

    .line 7
    :cond_c
    iget-object v1, v2, Lbt;->i:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_e

    iget-object v1, v6, Lbt;->k:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v1, 0x1

    aput-boolean v1, p5, v1

    .line 8
    :goto_8
    iput-boolean v11, v2, Lbt;->U:Z

    const/4 v3, 0x0

    iput-object v3, v6, Lbt;->Y:Lbt;

    aput-object v2, p2, v4

    const/4 v2, 0x2

    aput-object v14, p2, v2

    aput-object v6, p2, v1

    aput-object v15, p2, v7

    goto/16 :goto_13

    .line 31
    :cond_f
    iget-object v3, v2, Lbt;->j:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lbu;->a:Lbt;

    if-eq v3, v0, :cond_10

    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    const/4 v3, 0x1

    :goto_9
    const/4 v5, 0x0

    .line 32
    iput-object v5, v2, Lbt;->Z:Lbt;

    .line 33
    iget v6, v2, Lbt;->H:I

    if-ne v6, v10, :cond_11

    move-object v6, v5

    goto :goto_a

    :cond_11
    move-object v6, v2

    :goto_a
    move-object v13, v5

    move-object v11, v6

    move-object v12, v11

    const/4 v8, 0x0

    move-object v6, v2

    .line 34
    :goto_b
    iget-object v14, v6, Lbt;->l:Lbu;

    iget-object v14, v14, Lbu;->b:Lbu;

    if-nez v14, :cond_12

    goto/16 :goto_10

    .line 41
    :cond_12
    iput-object v5, v6, Lbt;->Z:Lbt;

    .line 42
    iget v5, v6, Lbt;->H:I

    if-ne v5, v10, :cond_13

    .line 43
    iget-object v5, v6, Lbt;->j:Lbu;

    iget-object v14, v5, Lbu;->e:Lbr;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    invoke-virtual {v1, v14, v5, v4, v9}, Lbq;->c(Lbr;Lbr;II)Lbl;

    iget-object v5, v6, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    iget-object v14, v6, Lbt;->j:Lbu;

    iget-object v14, v14, Lbu;->e:Lbr;

    invoke-virtual {v1, v5, v14, v4, v9}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto :goto_e

    :cond_13
    if-eqz v11, :cond_14

    goto :goto_c

    :cond_14
    move-object v11, v6

    :goto_c
    if-eqz v12, :cond_16

    if-ne v12, v6, :cond_15

    goto :goto_d

    .line 55
    :cond_15
    iput-object v6, v12, Lbt;->Z:Lbt;

    :cond_16
    :goto_d
    move-object v12, v6

    .line 43
    :goto_e
    iget v5, v6, Lbt;->H:I

    if-eq v5, v10, :cond_19

    iget v5, v6, Lbt;->ab:I

    if-ne v5, v7, :cond_19

    iget v5, v6, Lbt;->aa:I

    if-ne v5, v7, :cond_17

    aput-boolean v4, p5, v4

    .line 45
    :cond_17
    iget v5, v6, Lbt;->r:F

    const/4 v14, 0x0

    cmpg-float v5, v5, v14

    if-gtz v5, :cond_1a

    aput-boolean v4, p5, v4

    add-int/lit8 v5, v8, 0x1

    iget-object v15, v0, Lbw;->am:[Lbt;

    array-length v9, v15

    if-lt v5, v9, :cond_18

    add-int/2addr v9, v9

    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lbt;

    iput-object v9, v0, Lbw;->am:[Lbt;

    .line 46
    :cond_18
    iget-object v9, v0, Lbw;->am:[Lbt;

    aput-object v6, v9, v8

    move v8, v5

    goto :goto_f

    :cond_19
    const/4 v14, 0x0

    .line 47
    :cond_1a
    :goto_f
    iget-object v5, v6, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->a:Lbt;

    iget-object v9, v5, Lbt;->j:Lbu;

    iget-object v9, v9, Lbu;->b:Lbu;

    if-eqz v9, :cond_1c

    .line 48
    iget-object v9, v9, Lbu;->a:Lbt;

    if-ne v9, v6, :cond_1c

    if-ne v5, v6, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v6, v5

    move-object v13, v6

    const/4 v5, 0x0

    const/4 v9, 0x5

    goto :goto_b

    .line 35
    :cond_1c
    :goto_10
    iget-object v1, v6, Lbt;->l:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lbu;->a:Lbt;

    if-eq v1, v0, :cond_1d

    const/4 v3, 0x0

    .line 36
    :cond_1d
    iget-object v1, v2, Lbt;->j:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_1f

    iget-object v1, v13, Lbt;->l:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-nez v1, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v1, 0x1

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v1, 0x1

    aput-boolean v1, p5, v1

    .line 37
    :goto_12
    iput-boolean v3, v2, Lbt;->V:Z

    const/4 v3, 0x0

    iput-object v3, v13, Lbt;->Z:Lbt;

    aput-object v2, p2, v4

    const/4 v2, 0x2

    aput-object v11, p2, v2

    aput-object v13, p2, v1

    aput-object v12, p2, v7

    move v13, v8

    :goto_13
    return v13
.end method

.method private final a(Lbt;[Z)V
    .locals 10

    .line 62
    iget v0, p1, Lbt;->aa:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget v0, p1, Lbt;->ab:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lbt;->r:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    aput-boolean v3, p2, v3

    return-void

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lbt;->d()I

    move-result v0

    .line 64
    iget v4, p1, Lbt;->aa:I

    if-ne v4, v2, :cond_3

    iget v4, p1, Lbt;->ab:I

    if-eq v4, v2, :cond_3

    iget v4, p1, Lbt;->r:F

    cmpl-float v1, v4, v1

    if-gtz v1, :cond_2

    goto :goto_1

    .line 112
    :cond_2
    aput-boolean v3, p2, v3

    return-void

    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p1, Lbt;->Q:Z

    .line 66
    instance-of v4, p1, Lbv;

    if-eqz v4, :cond_7

    move-object p2, p1

    check-cast p2, Lbv;

    .line 67
    iget v2, p2, Lbv;->af:I

    if-ne v2, v1, :cond_6

    .line 68
    iget v0, p2, Lbv;->ad:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    goto :goto_3

    .line 69
    :cond_4
    iget p2, p2, Lbv;->ae:I

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, p2

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    move v4, v3

    goto/16 :goto_e

    .line 75
    :cond_7
    iget-object v4, p1, Lbt;->k:Lbu;

    invoke-virtual {v4}, Lbu;->d()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p1, Lbt;->i:Lbu;

    invoke-virtual {v4}, Lbu;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    .line 109
    :cond_8
    iget p2, p1, Lbt;->t:I

    add-int/2addr p2, v0

    move v4, v0

    move v0, p2

    goto/16 :goto_e

    .line 76
    :cond_9
    :goto_4
    iget-object v4, p1, Lbt;->k:Lbu;

    iget-object v5, v4, Lbu;->b:Lbu;

    if-eqz v5, :cond_b

    iget-object v6, p1, Lbt;->i:Lbu;

    iget-object v6, v6, Lbu;->b:Lbu;

    if-eqz v6, :cond_b

    if-eq v5, v6, :cond_a

    iget-object v7, v5, Lbu;->a:Lbt;

    iget-object v6, v6, Lbu;->a:Lbt;

    if-ne v7, v6, :cond_b

    iget-object v6, p1, Lbt;->o:Lbt;

    if-ne v7, v6, :cond_a

    goto :goto_5

    .line 108
    :cond_a
    aput-boolean v3, p2, v3

    return-void

    :cond_b
    :goto_5
    const/4 v6, 0x0

    if-eqz v5, :cond_e

    .line 77
    iget-object v5, v5, Lbu;->a:Lbt;

    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v5}, Lbt;->b()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    .line 106
    :cond_c
    iget-boolean v7, v5, Lbt;->Q:Z

    if-eqz v7, :cond_d

    goto :goto_6

    :cond_d
    invoke-direct {p0, v5, p2}, Lbw;->a(Lbt;[Z)V

    goto :goto_6

    :cond_e
    move v4, v0

    move-object v5, v6

    .line 78
    :goto_6
    iget-object v7, p1, Lbt;->i:Lbu;

    iget-object v8, v7, Lbu;->b:Lbu;

    if-eqz v8, :cond_11

    iget-object v6, v8, Lbu;->a:Lbt;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    add-int/2addr v0, v7

    invoke-virtual {v6}, Lbt;->b()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_7

    .line 103
    :cond_f
    iget-boolean v7, v6, Lbt;->Q:Z

    if-eqz v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-direct {p0, v6, p2}, Lbw;->a(Lbt;[Z)V

    .line 79
    :cond_11
    :goto_7
    iget-object p2, p1, Lbt;->k:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz p2, :cond_17

    invoke-virtual {v5}, Lbt;->b()Z

    move-result p2

    if-nez p2, :cond_17

    iget-object p2, p1, Lbt;->k:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    iget p2, p2, Lbu;->f:I

    if-ne p2, v8, :cond_12

    iget p2, v5, Lbt;->K:I

    invoke-virtual {v5}, Lbt;->d()I

    move-result v9

    sub-int/2addr p2, v9

    :goto_8
    add-int/2addr v4, p2

    goto :goto_9

    :cond_12
    if-ne p2, v7, :cond_13

    .line 100
    iget p2, v5, Lbt;->K:I

    goto :goto_8

    .line 80
    :cond_13
    :goto_9
    iget-boolean p2, v5, Lbt;->N:Z

    if-nez p2, :cond_15

    iget-object p2, v5, Lbt;->i:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_14

    iget-object p2, v5, Lbt;->k:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_14

    iget p2, v5, Lbt;->aa:I

    if-ne p2, v2, :cond_15

    :cond_14
    const/4 p2, 0x0

    goto :goto_a

    :cond_15
    const/4 p2, 0x1

    :goto_a
    iput-boolean p2, p1, Lbt;->N:Z

    if-eqz p2, :cond_17

    .line 81
    iget-object p2, v5, Lbt;->i:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_16

    iget-object p2, p2, Lbu;->a:Lbt;

    if-eq p2, p1, :cond_17

    .line 82
    :cond_16
    iget p2, v5, Lbt;->K:I

    sub-int p2, v4, p2

    add-int/2addr v4, p2

    .line 83
    :cond_17
    iget-object p2, p1, Lbt;->i:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_1d

    invoke-virtual {v6}, Lbt;->b()Z

    move-result p2

    if-nez p2, :cond_1d

    iget-object p2, p1, Lbt;->i:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    .line 84
    iget p2, p2, Lbu;->f:I

    if-ne p2, v7, :cond_18

    .line 85
    iget p2, v6, Lbt;->J:I

    invoke-virtual {v6}, Lbt;->d()I

    move-result v5

    sub-int/2addr p2, v5

    :goto_b
    add-int/2addr v0, p2

    goto :goto_c

    :cond_18
    if-ne p2, v8, :cond_19

    .line 94
    iget p2, v6, Lbt;->J:I

    goto :goto_b

    .line 86
    :cond_19
    :goto_c
    iget-boolean p2, v6, Lbt;->M:Z

    if-nez p2, :cond_1a

    iget-object p2, v6, Lbt;->i:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_1b

    iget-object p2, v6, Lbt;->k:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_1b

    iget p2, v6, Lbt;->aa:I

    if-ne p2, v2, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v3, 0x1

    :cond_1b
    :goto_d
    iput-boolean v3, p1, Lbt;->M:Z

    if-eqz v3, :cond_1d

    .line 87
    iget-object p2, v6, Lbt;->k:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_1c

    iget-object p2, p2, Lbu;->a:Lbt;

    if-eq p2, p1, :cond_1d

    .line 88
    :cond_1c
    iget p2, v6, Lbt;->J:I

    sub-int p2, v0, p2

    add-int/2addr v0, p2

    .line 70
    :cond_1d
    :goto_e
    iget p2, p1, Lbt;->H:I

    const/16 v1, 0x8

    if-ne p2, v1, :cond_1e

    .line 71
    iget p2, p1, Lbt;->p:I

    sub-int/2addr v0, p2

    sub-int/2addr v4, p2

    .line 72
    :cond_1e
    iput v0, p1, Lbt;->J:I

    iput v4, p1, Lbt;->K:I

    return-void
.end method

.method private final b(Lbt;[Z)V
    .locals 10

    .line 1
    iget v0, p1, Lbt;->ab:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p1, Lbt;->aa:I

    if-eq v0, v1, :cond_1

    iget v0, p1, Lbt;->r:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    aput-boolean v2, p2, v2

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lbt;->e()I

    move-result v0

    const/4 v3, 0x1

    .line 3
    iput-boolean v3, p1, Lbt;->R:Z

    .line 4
    instance-of v4, p1, Lbv;

    const/16 v5, 0x8

    if-eqz v4, :cond_5

    move-object p2, p1

    check-cast p2, Lbv;

    .line 5
    iget v1, p2, Lbv;->af:I

    if-nez v1, :cond_4

    .line 6
    iget v0, p2, Lbv;->ad:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    move v2, v0

    goto :goto_1

    .line 7
    :cond_2
    iget p2, p2, Lbv;->ae:I

    if-ne p2, v1, :cond_3

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move v0, p2

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    move v4, v2

    goto/16 :goto_e

    .line 13
    :cond_5
    iget-object v4, p1, Lbt;->m:Lbu;

    iget-object v6, v4, Lbu;->b:Lbu;

    if-nez v6, :cond_7

    iget-object v6, p1, Lbt;->j:Lbu;

    iget-object v6, v6, Lbu;->b:Lbu;

    if-nez v6, :cond_7

    iget-object v6, p1, Lbt;->l:Lbu;

    iget-object v6, v6, Lbu;->b:Lbu;

    if-eqz v6, :cond_6

    goto :goto_3

    .line 59
    :cond_6
    iget p2, p1, Lbt;->u:I

    add-int v2, v0, p2

    goto :goto_2

    .line 14
    :cond_7
    :goto_3
    iget-object v6, p1, Lbt;->l:Lbu;

    iget-object v6, v6, Lbu;->b:Lbu;

    if-eqz v6, :cond_a

    iget-object v7, p1, Lbt;->j:Lbu;

    iget-object v7, v7, Lbu;->b:Lbu;

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    if-ne v6, v7, :cond_9

    goto :goto_4

    .line 58
    :cond_9
    iget-object v6, v6, Lbu;->a:Lbt;

    iget-object v7, v7, Lbu;->a:Lbt;

    if-ne v6, v7, :cond_a

    iget-object v7, p1, Lbt;->o:Lbt;

    if-eq v6, v7, :cond_a

    .line 57
    :goto_4
    aput-boolean v2, p2, v2

    return-void

    .line 15
    :cond_a
    :goto_5
    invoke-virtual {v4}, Lbu;->d()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v1, p1, Lbt;->m:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    .line 16
    iget-object v1, v1, Lbu;->a:Lbt;

    .line 17
    iget-boolean v2, v1, Lbt;->R:Z

    if-nez v2, :cond_b

    invoke-direct {p0, v1, p2}, Lbw;->b(Lbt;[Z)V

    .line 18
    :cond_b
    iget p2, v1, Lbt;->I:I

    iget v2, v1, Lbt;->q:I

    sub-int/2addr p2, v2

    add-int/2addr p2, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v2, v1, Lbt;->L:I

    iget v1, v1, Lbt;->q:I

    sub-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p1, Lbt;->H:I

    if-ne v1, v5, :cond_c

    iget v1, p1, Lbt;->q:I

    sub-int/2addr p2, v1

    sub-int/2addr v0, v1

    .line 20
    :cond_c
    iput p2, p1, Lbt;->I:I

    iput v0, p1, Lbt;->L:I

    return-void

    .line 22
    :cond_d
    iget-object v4, p1, Lbt;->j:Lbu;

    invoke-virtual {v4}, Lbu;->d()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_10

    iget-object v4, p1, Lbt;->j:Lbu;

    iget-object v7, v4, Lbu;->b:Lbu;

    .line 23
    iget-object v7, v7, Lbu;->a:Lbt;

    .line 24
    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v7}, Lbt;->b()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_6

    .line 55
    :cond_e
    iget-boolean v8, v7, Lbt;->R:Z

    if-eqz v8, :cond_f

    goto :goto_6

    :cond_f
    invoke-direct {p0, v7, p2}, Lbw;->b(Lbt;[Z)V

    goto :goto_6

    :cond_10
    move v4, v0

    move-object v7, v6

    .line 25
    :goto_6
    iget-object v8, p1, Lbt;->l:Lbu;

    invoke-virtual {v8}, Lbu;->d()Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v6, p1, Lbt;->l:Lbu;

    iget-object v8, v6, Lbu;->b:Lbu;

    .line 26
    iget-object v8, v8, Lbu;->a:Lbt;

    .line 27
    invoke-virtual {v6}, Lbu;->b()I

    move-result v6

    add-int/2addr v0, v6

    invoke-virtual {v8}, Lbt;->b()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_7

    .line 52
    :cond_11
    iget-boolean v6, v8, Lbt;->R:Z

    if-eqz v6, :cond_12

    goto :goto_7

    :cond_12
    invoke-direct {p0, v8, p2}, Lbw;->b(Lbt;[Z)V

    :goto_7
    move-object v6, v8

    .line 28
    :cond_13
    iget-object p2, p1, Lbt;->j:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    const/4 v8, 0x5

    if-eqz p2, :cond_19

    invoke-virtual {v7}, Lbt;->b()Z

    move-result p2

    if-nez p2, :cond_19

    iget-object p2, p1, Lbt;->j:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    .line 29
    iget p2, p2, Lbu;->f:I

    if-ne p2, v1, :cond_14

    .line 30
    iget p2, v7, Lbt;->I:I

    invoke-virtual {v7}, Lbt;->e()I

    move-result v9

    sub-int/2addr p2, v9

    :goto_8
    add-int/2addr v4, p2

    goto :goto_9

    :cond_14
    if-ne p2, v8, :cond_15

    .line 49
    iget p2, v7, Lbt;->I:I

    goto :goto_8

    .line 31
    :cond_15
    :goto_9
    iget-boolean p2, v7, Lbt;->O:Z

    if-nez p2, :cond_17

    iget-object p2, v7, Lbt;->j:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_16

    iget-object p2, p2, Lbu;->a:Lbt;

    if-eq p2, p1, :cond_16

    iget-object p2, v7, Lbt;->l:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_16

    iget-object p2, p2, Lbu;->a:Lbt;

    if-eq p2, p1, :cond_16

    iget p2, v7, Lbt;->ab:I

    if-ne p2, v1, :cond_17

    :cond_16
    const/4 p2, 0x0

    goto :goto_a

    :cond_17
    const/4 p2, 0x1

    :goto_a
    iput-boolean p2, p1, Lbt;->O:Z

    if-eqz p2, :cond_19

    .line 32
    iget-object p2, v7, Lbt;->l:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_18

    iget-object p2, p2, Lbu;->a:Lbt;

    if-eq p2, p1, :cond_19

    .line 33
    :cond_18
    iget p2, v7, Lbt;->I:I

    sub-int p2, v4, p2

    add-int/2addr v4, p2

    .line 34
    :cond_19
    iget-object p2, p1, Lbt;->l:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_1f

    invoke-virtual {v6}, Lbt;->b()Z

    move-result p2

    if-nez p2, :cond_1f

    iget-object p2, p1, Lbt;->l:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    .line 35
    iget p2, p2, Lbu;->f:I

    if-ne p2, v8, :cond_1a

    .line 36
    iget p2, v6, Lbt;->L:I

    invoke-virtual {v6}, Lbt;->e()I

    move-result v7

    sub-int/2addr p2, v7

    :goto_b
    add-int/2addr v0, p2

    goto :goto_c

    :cond_1a
    if-ne p2, v1, :cond_1b

    .line 43
    iget p2, v6, Lbt;->L:I

    goto :goto_b

    .line 37
    :cond_1b
    :goto_c
    iget-boolean p2, v6, Lbt;->P:Z

    if-nez p2, :cond_1c

    iget-object p2, v6, Lbt;->j:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_1d

    iget-object p2, p2, Lbu;->a:Lbt;

    if-eq p2, p1, :cond_1d

    iget-object p2, v6, Lbt;->l:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_1d

    iget-object p2, p2, Lbu;->a:Lbt;

    if-eq p2, p1, :cond_1d

    iget p2, v6, Lbt;->ab:I

    if-ne p2, v1, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v2, 0x1

    :cond_1d
    :goto_d
    iput-boolean v2, p1, Lbt;->P:Z

    if-eqz v2, :cond_1f

    .line 38
    iget-object p2, v6, Lbt;->j:Lbu;

    iget-object p2, p2, Lbu;->b:Lbu;

    if-eqz p2, :cond_1e

    iget-object p2, p2, Lbu;->a:Lbt;

    if-eq p2, p1, :cond_1f

    .line 39
    :cond_1e
    iget p2, v6, Lbt;->L:I

    sub-int p2, v0, p2

    add-int/2addr v0, p2

    .line 8
    :cond_1f
    :goto_e
    iget p2, p1, Lbt;->H:I

    if-ne p2, v5, :cond_20

    .line 9
    iget p2, p1, Lbt;->q:I

    sub-int/2addr v4, p2

    sub-int/2addr v0, p2

    .line 10
    :cond_20
    iput v4, p1, Lbt;->I:I

    iput v0, p1, Lbt;->L:I

    return-void
.end method

.method private final b(Lbq;)Z
    .locals 19

    .line 63
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lbt;->a(Lbq;)V

    iget-object v2, v0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v0, Lbw;->ac:I

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ne v3, v8, :cond_0

    goto :goto_0

    :cond_0
    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_a

    :cond_1
    :goto_0
    iget-object v3, v0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x3

    const/4 v11, -0x1

    if-ge v9, v3, :cond_3

    iget-object v12, v0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbt;

    iput v11, v12, Lbt;->a:I

    iput v11, v12, Lbt;->b:I

    iget v11, v12, Lbt;->aa:I

    if-eq v11, v10, :cond_2

    iget v11, v12, Lbt;->ab:I

    if-eq v11, v10, :cond_2

    goto :goto_2

    :cond_2
    iput v7, v12, Lbt;->a:I

    iput v7, v12, Lbt;->b:I

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    if-eqz v9, :cond_17

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_4
    if-ge v9, v3, :cond_8

    iget-object v13, v0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbt;

    iget v14, v13, Lbt;->a:I

    if-ne v14, v7, :cond_4

    goto :goto_5

    :cond_4
    if-eq v14, v11, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    :goto_6
    iget v13, v13, Lbt;->b:I

    if-ne v13, v7, :cond_6

    goto :goto_7

    :cond_6
    if-eq v13, v11, :cond_7

    goto :goto_8

    :cond_7
    :goto_7
    add-int/lit8 v12, v12, 0x1

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    if-eqz v10, :cond_9

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    if-eqz v12, :cond_16

    goto :goto_9

    :goto_a
    if-lt v6, v2, :cond_c

    iget v2, v0, Lbw;->ak:I

    if-lez v2, :cond_a

    invoke-direct/range {p0 .. p1}, Lbw;->c(Lbq;)V

    :cond_a
    iget v2, v0, Lbw;->al:I

    if-lez v2, :cond_b

    invoke-direct/range {p0 .. p1}, Lbw;->d(Lbq;)V

    :cond_b
    return v7

    :cond_c
    iget-object v9, v0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbt;

    instance-of v10, v9, Lbw;

    if-eqz v10, :cond_11

    iget v10, v9, Lbt;->aa:I

    iget v11, v9, Lbt;->ab:I

    if-ne v10, v8, :cond_d

    invoke-virtual {v9, v7}, Lbt;->f(I)V

    :cond_d
    if-ne v11, v8, :cond_e

    invoke-virtual {v9, v7}, Lbt;->g(I)V

    :cond_e
    invoke-virtual {v9, v1}, Lbt;->a(Lbq;)V

    if-ne v10, v8, :cond_f

    invoke-virtual {v9, v10}, Lbt;->f(I)V

    :cond_f
    if-eq v11, v8, :cond_10

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v9, v11}, Lbt;->g(I)V

    goto/16 :goto_c

    :cond_11
    if-eqz v3, :cond_15

    iget v10, v0, Lbt;->aa:I

    if-eq v10, v8, :cond_12

    iget v10, v9, Lbt;->aa:I

    if-ne v10, v4, :cond_12

    iget-object v10, v9, Lbt;->i:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v9, Lbt;->k:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v9, Lbt;->i:Lbu;

    iget v10, v10, Lbu;->c:I

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v11

    iget-object v12, v9, Lbt;->k:Lbu;

    iget v12, v12, Lbu;->c:I

    sub-int/2addr v11, v12

    iget-object v12, v9, Lbt;->i:Lbu;

    iget-object v12, v12, Lbu;->e:Lbr;

    invoke-virtual {v1, v12, v10}, Lbq;->a(Lbr;I)V

    iget-object v12, v9, Lbt;->k:Lbu;

    iget-object v12, v12, Lbu;->e:Lbr;

    invoke-virtual {v1, v12, v11}, Lbq;->a(Lbr;I)V

    invoke-virtual {v9, v10, v11}, Lbt;->b(II)V

    iput v8, v9, Lbt;->a:I

    :cond_12
    iget v10, v0, Lbt;->ab:I

    if-eq v10, v8, :cond_15

    iget v10, v9, Lbt;->ab:I

    if-ne v10, v4, :cond_15

    iget-object v10, v9, Lbt;->j:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v9, Lbt;->l:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v9, Lbt;->j:Lbu;

    iget v10, v10, Lbu;->c:I

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v11

    iget-object v12, v9, Lbt;->l:Lbu;

    iget v12, v12, Lbu;->c:I

    sub-int/2addr v11, v12

    iget-object v12, v9, Lbt;->j:Lbu;

    iget-object v12, v12, Lbu;->e:Lbr;

    invoke-virtual {v1, v12, v10}, Lbq;->a(Lbr;I)V

    iget-object v12, v9, Lbt;->l:Lbu;

    iget-object v12, v12, Lbu;->e:Lbr;

    invoke-virtual {v1, v12, v11}, Lbq;->a(Lbr;I)V

    iget v12, v9, Lbt;->z:I

    if-lez v12, :cond_13

    goto :goto_b

    :cond_13
    iget v12, v9, Lbt;->H:I

    if-ne v12, v5, :cond_14

    :goto_b
    iget-object v12, v9, Lbt;->m:Lbu;

    invoke-virtual {v1, v12}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v13

    iput-object v13, v12, Lbu;->e:Lbr;

    iget-object v12, v9, Lbt;->m:Lbu;

    iget-object v12, v12, Lbu;->e:Lbr;

    iget v13, v9, Lbt;->z:I

    add-int/2addr v13, v10

    invoke-virtual {v1, v12, v13}, Lbq;->a(Lbr;I)V

    :cond_14
    invoke-virtual {v9, v10, v11}, Lbt;->c(II)V

    iput v8, v9, Lbt;->b:I

    :cond_15
    invoke-virtual {v9, v1}, Lbt;->a(Lbq;)V

    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :cond_16
    return v6

    :cond_17
    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_d
    if-lt v14, v3, :cond_1b

    if-nez v15, :cond_19

    if-nez v5, :cond_19

    :cond_18
    const/4 v9, 0x1

    goto :goto_e

    :cond_19
    if-eq v12, v15, :cond_1a

    goto :goto_e

    :cond_1a
    if-eq v13, v5, :cond_18

    :goto_e
    move v13, v5

    move v12, v15

    const/16 v5, 0x8

    goto/16 :goto_3

    :cond_1b
    iget-object v6, v0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbt;

    iget v4, v6, Lbt;->a:I

    const/high16 v16, 0x3f000000    # 0.5f

    if-ne v4, v11, :cond_2a

    iget v4, v0, Lbt;->aa:I

    if-ne v4, v8, :cond_1c

    iput v7, v6, Lbt;->a:I

    goto/16 :goto_13

    :cond_1c
    iget v11, v6, Lbt;->aa:I

    if-ne v11, v10, :cond_1d

    iput v7, v6, Lbt;->a:I

    goto/16 :goto_13

    :cond_1d
    if-ne v4, v8, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v4, 0x4

    if-ne v11, v4, :cond_1f

    iget-object v4, v6, Lbt;->i:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->k:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->i:Lbu;

    iget v4, v4, Lbu;->c:I

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v11

    iget-object v7, v6, Lbt;->k:Lbu;

    iget v7, v7, Lbu;->c:I

    sub-int/2addr v11, v7

    iget-object v7, v6, Lbt;->i:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v7, v4}, Lbq;->a(Lbr;I)V

    iget-object v7, v6, Lbt;->k:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v7, v11}, Lbq;->a(Lbr;I)V

    invoke-virtual {v6, v4, v11}, Lbt;->b(II)V

    iput v8, v6, Lbt;->a:I

    goto/16 :goto_13

    :cond_1f
    :goto_f
    iget-object v4, v6, Lbt;->i:Lbu;

    iget-object v7, v4, Lbu;->b:Lbu;

    if-eqz v7, :cond_22

    iget-object v11, v6, Lbt;->k:Lbu;

    iget-object v11, v11, Lbu;->b:Lbu;

    if-eqz v11, :cond_22

    iget-object v7, v7, Lbu;->a:Lbt;

    if-ne v7, v0, :cond_21

    iget-object v7, v11, Lbu;->a:Lbt;

    if-ne v7, v0, :cond_21

    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    iget-object v7, v6, Lbt;->k:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    iget v11, v0, Lbt;->aa:I

    if-ne v11, v10, :cond_20

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v11

    sub-int/2addr v11, v7

    goto :goto_10

    :cond_20
    invoke-virtual {v6}, Lbt;->c()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v17

    sub-int v17, v17, v4

    sub-int v17, v17, v7

    sub-int v7, v17, v11

    int-to-float v7, v7

    iget v11, v6, Lbt;->E:F

    mul-float v7, v7, v11

    add-float v7, v7, v16

    float-to-int v7, v7

    add-int/2addr v4, v7

    invoke-virtual {v6}, Lbt;->c()I

    move-result v7

    add-int v11, v4, v7

    :goto_10
    iget-object v7, v6, Lbt;->i:Lbu;

    invoke-virtual {v1, v7}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v7, Lbu;->e:Lbr;

    iget-object v7, v6, Lbt;->k:Lbu;

    invoke-virtual {v1, v7}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v7, Lbu;->e:Lbr;

    iget-object v7, v6, Lbt;->i:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v7, v4}, Lbq;->a(Lbr;I)V

    iget-object v7, v6, Lbt;->k:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v7, v11}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->a:I

    invoke-virtual {v6, v4, v11}, Lbt;->b(II)V

    goto/16 :goto_13

    :cond_21
    const/4 v4, 0x1

    iput v4, v6, Lbt;->a:I

    goto/16 :goto_13

    :cond_22
    if-eqz v7, :cond_23

    iget-object v10, v7, Lbu;->a:Lbt;

    if-ne v10, v0, :cond_23

    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    invoke-virtual {v6}, Lbt;->c()I

    move-result v7

    add-int/2addr v7, v4

    iget-object v10, v6, Lbt;->i:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->k:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->i:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->k:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->a:I

    invoke-virtual {v6, v4, v7}, Lbt;->b(II)V

    goto/16 :goto_13

    :cond_23
    iget-object v10, v6, Lbt;->k:Lbu;

    iget-object v10, v10, Lbu;->b:Lbu;

    if-eqz v10, :cond_24

    iget-object v11, v10, Lbu;->a:Lbt;

    if-ne v11, v0, :cond_24

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->k:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v4

    iget-object v7, v6, Lbt;->k:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v6}, Lbt;->c()I

    move-result v7

    sub-int v7, v4, v7

    iget-object v10, v6, Lbt;->i:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->k:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->a:I

    invoke-virtual {v6, v7, v4}, Lbt;->b(II)V

    goto/16 :goto_13

    :cond_24
    if-eqz v7, :cond_25

    iget-object v11, v7, Lbu;->a:Lbt;

    iget v11, v11, Lbt;->a:I

    if-ne v11, v8, :cond_25

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->k:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget v4, v7, Lbr;->d:F

    iget-object v7, v6, Lbt;->i:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v7

    add-float v4, v4, v16

    float-to-int v4, v4

    invoke-virtual {v6}, Lbt;->c()I

    move-result v7

    add-int/2addr v7, v4

    iget-object v10, v6, Lbt;->i:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->k:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->a:I

    invoke-virtual {v6, v4, v7}, Lbt;->b(II)V

    goto/16 :goto_13

    :cond_25
    if-eqz v10, :cond_26

    iget-object v11, v10, Lbu;->a:Lbt;

    iget v11, v11, Lbt;->a:I

    if-ne v11, v8, :cond_26

    iget-object v7, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->k:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget v4, v7, Lbr;->d:F

    iget-object v7, v6, Lbt;->k:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    add-float v4, v4, v16

    float-to-int v4, v4

    invoke-virtual {v6}, Lbt;->c()I

    move-result v7

    sub-int v7, v4, v7

    iget-object v10, v6, Lbt;->i:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->k:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->a:I

    invoke-virtual {v6, v7, v4}, Lbt;->b(II)V

    goto/16 :goto_13

    :cond_26
    if-nez v7, :cond_2a

    if-nez v10, :cond_2a

    instance-of v7, v6, Lbv;

    if-eqz v7, :cond_29

    move-object v7, v6

    check-cast v7, Lbv;

    iget v10, v7, Lbv;->af:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2a

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->k:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget v4, v7, Lbv;->ad:I

    const/4 v10, -0x1

    if-eq v4, v10, :cond_27

    :goto_11
    int-to-float v4, v4

    goto :goto_12

    :cond_27
    iget v4, v7, Lbv;->ae:I

    if-eq v4, v10, :cond_28

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v4

    iget v7, v7, Lbv;->ae:I

    sub-int/2addr v4, v7

    goto :goto_11

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v4

    int-to-float v4, v4

    iget v7, v7, Lbv;->ac:F

    mul-float v4, v4, v7

    :goto_12
    add-float v4, v4, v16

    float-to-int v4, v4

    iget-object v7, v6, Lbt;->i:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v7, v4}, Lbq;->a(Lbr;I)V

    iget-object v7, v6, Lbt;->k:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v7, v4}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->a:I

    iput v8, v6, Lbt;->b:I

    invoke-virtual {v6, v4, v4}, Lbt;->b(II)V

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v4}, Lbt;->c(II)V

    goto :goto_13

    :cond_29
    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->k:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    iget v4, v6, Lbt;->t:I

    invoke-virtual {v6}, Lbt;->c()I

    move-result v7

    iget-object v10, v6, Lbt;->i:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->k:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    add-int/2addr v4, v7

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->a:I

    :cond_2a
    :goto_13
    iget v4, v6, Lbt;->b:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_49

    iget v4, v0, Lbt;->ab:I

    if-ne v4, v8, :cond_2b

    const/4 v7, 0x1

    iput v7, v6, Lbt;->b:I

    goto/16 :goto_20

    :cond_2b
    const/4 v7, 0x1

    iget v10, v6, Lbt;->ab:I

    const/4 v11, 0x3

    if-ne v10, v11, :cond_2c

    iput v7, v6, Lbt;->b:I

    goto/16 :goto_20

    :cond_2c
    if-ne v4, v8, :cond_2d

    goto :goto_15

    :cond_2d
    const/4 v4, 0x4

    if-ne v10, v4, :cond_30

    iget-object v7, v6, Lbt;->j:Lbu;

    invoke-virtual {v1, v7}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v7, Lbu;->e:Lbr;

    iget-object v7, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v7}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v7, Lbu;->e:Lbr;

    iget-object v7, v6, Lbt;->j:Lbu;

    iget v7, v7, Lbu;->c:I

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v10

    iget-object v11, v6, Lbt;->l:Lbu;

    iget v11, v11, Lbu;->c:I

    sub-int/2addr v10, v11

    iget-object v11, v6, Lbt;->j:Lbu;

    iget-object v11, v11, Lbu;->e:Lbr;

    invoke-virtual {v1, v11, v7}, Lbq;->a(Lbr;I)V

    iget-object v11, v6, Lbt;->l:Lbu;

    iget-object v11, v11, Lbu;->e:Lbr;

    invoke-virtual {v1, v11, v10}, Lbq;->a(Lbr;I)V

    iget v11, v6, Lbt;->z:I

    if-lez v11, :cond_2e

    goto :goto_14

    :cond_2e
    iget v11, v6, Lbt;->H:I

    const/16 v4, 0x8

    if-ne v11, v4, :cond_2f

    :goto_14
    iget-object v4, v6, Lbt;->m:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->m:Lbu;

    iget-object v4, v4, Lbu;->e:Lbr;

    iget v11, v6, Lbt;->z:I

    add-int/2addr v11, v7

    invoke-virtual {v1, v4, v11}, Lbq;->a(Lbr;I)V

    :cond_2f
    invoke-virtual {v6, v7, v10}, Lbt;->c(II)V

    iput v8, v6, Lbt;->b:I

    goto/16 :goto_20

    :cond_30
    :goto_15
    iget-object v4, v6, Lbt;->j:Lbu;

    iget-object v7, v4, Lbu;->b:Lbu;

    if-eqz v7, :cond_35

    iget-object v10, v6, Lbt;->l:Lbu;

    iget-object v10, v10, Lbu;->b:Lbu;

    if-eqz v10, :cond_35

    iget-object v7, v7, Lbu;->a:Lbt;

    if-ne v7, v0, :cond_34

    iget-object v7, v10, Lbu;->a:Lbt;

    if-ne v7, v0, :cond_34

    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    iget-object v7, v6, Lbt;->l:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    iget v10, v0, Lbt;->ab:I

    const/4 v11, 0x3

    if-ne v10, v11, :cond_31

    invoke-virtual {v6}, Lbt;->f()I

    move-result v7

    goto :goto_16

    :cond_31
    invoke-virtual {v6}, Lbt;->f()I

    move-result v10

    int-to-float v11, v4

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v18

    sub-int v18, v18, v4

    sub-int v18, v18, v7

    sub-int v4, v18, v10

    int-to-float v4, v4

    iget v7, v6, Lbt;->F:F

    mul-float v4, v4, v7

    add-float/2addr v11, v4

    add-float v11, v11, v16

    float-to-int v4, v11

    invoke-virtual {v6}, Lbt;->f()I

    move-result v7

    :goto_16
    add-int/2addr v7, v4

    iget-object v10, v6, Lbt;->j:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->j:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->l:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iget v10, v6, Lbt;->z:I

    if-lez v10, :cond_32

    goto :goto_17

    :cond_32
    iget v10, v6, Lbt;->H:I

    const/16 v11, 0x8

    if-ne v10, v11, :cond_33

    :goto_17
    iget-object v10, v6, Lbt;->m:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->m:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    iget v11, v6, Lbt;->z:I

    add-int/2addr v11, v4

    invoke-virtual {v1, v10, v11}, Lbq;->a(Lbr;I)V

    :cond_33
    iput v8, v6, Lbt;->b:I

    invoke-virtual {v6, v4, v7}, Lbt;->c(II)V

    goto/16 :goto_20

    :cond_34
    const/4 v10, 0x1

    iput v10, v6, Lbt;->b:I

    goto/16 :goto_20

    :cond_35
    const/4 v10, 0x1

    if-eqz v7, :cond_38

    iget-object v11, v7, Lbu;->a:Lbt;

    if-ne v11, v0, :cond_38

    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    invoke-virtual {v6}, Lbt;->f()I

    move-result v7

    add-int/2addr v7, v4

    iget-object v11, v6, Lbt;->j:Lbu;

    invoke-virtual {v1, v11}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v11, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->j:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->l:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iget v10, v6, Lbt;->z:I

    if-lez v10, :cond_36

    goto :goto_18

    :cond_36
    iget v10, v6, Lbt;->H:I

    const/16 v11, 0x8

    if-ne v10, v11, :cond_37

    :goto_18
    iget-object v10, v6, Lbt;->m:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->m:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    iget v11, v6, Lbt;->z:I

    add-int/2addr v11, v4

    invoke-virtual {v1, v10, v11}, Lbq;->a(Lbr;I)V

    :cond_37
    iput v8, v6, Lbt;->b:I

    invoke-virtual {v6, v4, v7}, Lbt;->c(II)V

    goto/16 :goto_20

    :cond_38
    iget-object v10, v6, Lbt;->l:Lbu;

    iget-object v10, v10, Lbu;->b:Lbu;

    if-eqz v10, :cond_3b

    iget-object v11, v10, Lbu;->a:Lbt;

    if-ne v11, v0, :cond_3b

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v4

    iget-object v7, v6, Lbt;->l:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v6}, Lbt;->f()I

    move-result v7

    sub-int v7, v4, v7

    iget-object v10, v6, Lbt;->j:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->l:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget v10, v6, Lbt;->z:I

    if-lez v10, :cond_39

    goto :goto_19

    :cond_39
    iget v10, v6, Lbt;->H:I

    const/16 v11, 0x8

    if-ne v10, v11, :cond_3a

    :goto_19
    iget-object v10, v6, Lbt;->m:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->m:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    iget v11, v6, Lbt;->z:I

    add-int/2addr v11, v7

    invoke-virtual {v1, v10, v11}, Lbq;->a(Lbr;I)V

    :cond_3a
    iput v8, v6, Lbt;->b:I

    invoke-virtual {v6, v7, v4}, Lbt;->c(II)V

    goto/16 :goto_20

    :cond_3b
    if-nez v7, :cond_3c

    goto :goto_1b

    :cond_3c
    iget-object v11, v7, Lbu;->a:Lbt;

    iget v11, v11, Lbt;->b:I

    if-ne v11, v8, :cond_3f

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget v4, v7, Lbr;->d:F

    iget-object v7, v6, Lbt;->j:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v7

    add-float v4, v4, v16

    float-to-int v4, v4

    invoke-virtual {v6}, Lbt;->f()I

    move-result v7

    add-int/2addr v7, v4

    iget-object v10, v6, Lbt;->j:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->l:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iget v10, v6, Lbt;->z:I

    if-lez v10, :cond_3d

    goto :goto_1a

    :cond_3d
    iget v10, v6, Lbt;->H:I

    const/16 v11, 0x8

    if-ne v10, v11, :cond_3e

    :goto_1a
    iget-object v10, v6, Lbt;->m:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->m:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    iget v11, v6, Lbt;->z:I

    add-int/2addr v11, v4

    invoke-virtual {v1, v10, v11}, Lbq;->a(Lbr;I)V

    :cond_3e
    iput v8, v6, Lbt;->b:I

    invoke-virtual {v6, v4, v7}, Lbt;->c(II)V

    goto/16 :goto_20

    :cond_3f
    :goto_1b
    if-eqz v10, :cond_42

    iget-object v11, v10, Lbu;->a:Lbt;

    iget v11, v11, Lbt;->b:I

    if-ne v11, v8, :cond_42

    iget-object v7, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v4, Lbu;->e:Lbr;

    iget v4, v7, Lbr;->d:F

    iget-object v7, v6, Lbt;->l:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    add-float v4, v4, v16

    float-to-int v4, v4

    invoke-virtual {v6}, Lbt;->f()I

    move-result v7

    sub-int v7, v4, v7

    iget-object v10, v6, Lbt;->j:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v7}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->l:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget v10, v6, Lbt;->z:I

    if-lez v10, :cond_40

    goto :goto_1c

    :cond_40
    iget v10, v6, Lbt;->H:I

    const/16 v11, 0x8

    if-ne v10, v11, :cond_41

    :goto_1c
    iget-object v10, v6, Lbt;->m:Lbu;

    invoke-virtual {v1, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v10, Lbu;->e:Lbr;

    iget-object v10, v6, Lbt;->m:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    iget v11, v6, Lbt;->z:I

    add-int/2addr v11, v7

    invoke-virtual {v1, v10, v11}, Lbq;->a(Lbr;I)V

    :cond_41
    iput v8, v6, Lbt;->b:I

    invoke-virtual {v6, v7, v4}, Lbt;->c(II)V

    goto/16 :goto_20

    :cond_42
    iget-object v11, v6, Lbt;->m:Lbu;

    iget-object v11, v11, Lbu;->b:Lbu;

    if-eqz v11, :cond_43

    iget-object v0, v11, Lbu;->a:Lbt;

    iget v0, v0, Lbt;->b:I

    if-ne v0, v8, :cond_43

    iget-object v0, v11, Lbu;->e:Lbr;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    iget v0, v0, Lbr;->d:F

    iget v4, v6, Lbt;->z:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    add-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v6}, Lbt;->f()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v7, v6, Lbt;->j:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v7, v0}, Lbq;->a(Lbr;I)V

    iget-object v7, v6, Lbt;->l:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v1, v7, v4}, Lbq;->a(Lbr;I)V

    iget-object v7, v6, Lbt;->m:Lbu;

    invoke-virtual {v1, v7}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iput-object v10, v7, Lbu;->e:Lbr;

    iget-object v7, v6, Lbt;->m:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    iget v10, v6, Lbt;->z:I

    add-int/2addr v10, v0

    invoke-virtual {v1, v7, v10}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->b:I

    invoke-virtual {v6, v0, v4}, Lbt;->c(II)V

    goto/16 :goto_20

    :cond_43
    if-nez v11, :cond_49

    if-nez v7, :cond_49

    if-nez v10, :cond_49

    instance-of v0, v6, Lbv;

    if-eqz v0, :cond_46

    move-object v0, v6

    check-cast v0, Lbv;

    iget v7, v0, Lbv;->af:I

    if-nez v7, :cond_49

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    iput-object v7, v4, Lbu;->e:Lbr;

    iget v4, v0, Lbv;->ad:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_44

    :goto_1d
    int-to-float v0, v4

    goto :goto_1e

    :cond_44
    iget v4, v0, Lbv;->ae:I

    if-eq v4, v7, :cond_45

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v4

    iget v0, v0, Lbv;->ae:I

    sub-int/2addr v4, v0

    goto :goto_1d

    :cond_45
    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v4

    int-to-float v4, v4

    iget v0, v0, Lbv;->ac:F

    mul-float v0, v0, v4

    :goto_1e
    add-float v0, v0, v16

    float-to-int v0, v0

    iget-object v4, v6, Lbt;->j:Lbu;

    iget-object v4, v4, Lbu;->e:Lbr;

    invoke-virtual {v1, v4, v0}, Lbq;->a(Lbr;I)V

    iget-object v4, v6, Lbt;->l:Lbu;

    iget-object v4, v4, Lbu;->e:Lbr;

    invoke-virtual {v1, v4, v0}, Lbq;->a(Lbr;I)V

    iput v8, v6, Lbt;->b:I

    iput v8, v6, Lbt;->a:I

    invoke-virtual {v6, v0, v0}, Lbt;->c(II)V

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, Lbt;->b(II)V

    goto :goto_21

    :cond_46
    const/4 v7, 0x0

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v0

    iput-object v0, v4, Lbu;->e:Lbr;

    iget-object v0, v6, Lbt;->l:Lbu;

    invoke-virtual {v1, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v4

    iput-object v4, v0, Lbu;->e:Lbr;

    iget v0, v6, Lbt;->u:I

    invoke-virtual {v6}, Lbt;->f()I

    move-result v4

    iget-object v10, v6, Lbt;->j:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v1, v10, v0}, Lbq;->a(Lbr;I)V

    iget-object v10, v6, Lbt;->l:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    add-int/2addr v4, v0

    invoke-virtual {v1, v10, v4}, Lbq;->a(Lbr;I)V

    iget v4, v6, Lbt;->z:I

    if-lez v4, :cond_47

    const/16 v10, 0x8

    goto :goto_1f

    :cond_47
    iget v4, v6, Lbt;->H:I

    const/16 v10, 0x8

    if-ne v4, v10, :cond_48

    :goto_1f
    iget-object v4, v6, Lbt;->m:Lbu;

    invoke-virtual {v1, v4}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iput-object v11, v4, Lbu;->e:Lbr;

    iget-object v4, v6, Lbt;->m:Lbu;

    iget-object v4, v4, Lbu;->e:Lbr;

    iget v11, v6, Lbt;->z:I

    add-int/2addr v0, v11

    invoke-virtual {v1, v4, v0}, Lbq;->a(Lbr;I)V

    :cond_48
    iput v8, v6, Lbt;->b:I

    goto :goto_22

    :cond_49
    :goto_20
    const/4 v7, 0x0

    :goto_21
    const/16 v10, 0x8

    :goto_22
    iget v0, v6, Lbt;->b:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_4a

    add-int/lit8 v15, v15, 0x1

    :cond_4a
    iget v0, v6, Lbt;->a:I

    if-ne v0, v4, :cond_4b

    add-int/lit8 v5, v5, 0x1

    :cond_4b
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x3

    const/4 v11, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_d
.end method

.method private final c(Lbq;)V
    .locals 30

    .line 1
    move-object/from16 v6, p0

    move-object/from16 v15, p1

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_0
    iget v0, v6, Lbw;->ak:I

    if-ge v13, v0, :cond_4f

    iget-object v0, v6, Lbw;->ao:[Lbt;

    aget-object v12, v0, v13

    iget-object v2, v6, Lbw;->aq:[Lbt;

    const/4 v4, 0x0

    iget-object v5, v6, Lbw;->ap:[Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lbw;->a(Lbq;[Lbt;Lbt;I[Z)I

    move-result v0

    .line 2
    iget-object v1, v6, Lbw;->aq:[Lbt;

    const/4 v2, 0x2

    .line 3
    aget-object v1, v1, v2

    if-eqz v1, :cond_4d

    .line 4
    iget-object v3, v6, Lbw;->ap:[Z

    const/4 v4, 0x1

    aget-boolean v5, v3, v4

    if-eqz v5, :cond_0

    invoke-virtual {v12}, Lbt;->g()I

    move-result v0

    :goto_1
    if-eqz v1, :cond_4d

    .line 5
    iget-object v2, v1, Lbt;->i:Lbu;

    iget-object v2, v2, Lbu;->e:Lbr;

    invoke-virtual {v15, v2, v0}, Lbq;->a(Lbr;I)V

    iget-object v2, v1, Lbt;->Y:Lbt;

    iget-object v3, v1, Lbt;->i:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    invoke-virtual {v1}, Lbt;->c()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v1, v1, Lbt;->k:Lbu;

    invoke-virtual {v1}, Lbu;->b()I

    move-result v1

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    move-object v1, v2

    goto :goto_1

    .line 8
    :cond_0
    iget v5, v12, Lbt;->S:I

    if-eqz v5, :cond_1

    const/16 v16, 0x0

    goto :goto_2

    :cond_1
    const/16 v16, 0x1

    :goto_2
    if-eq v5, v2, :cond_2

    const/16 v17, 0x0

    goto :goto_3

    :cond_2
    const/16 v17, 0x1

    .line 11
    :goto_3
    iget v7, v6, Lbt;->aa:I

    iget v8, v6, Lbw;->ac:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/16 v18, 0x0

    if-ne v8, v2, :cond_3

    goto :goto_4

    :cond_3
    if-ne v8, v9, :cond_1c

    :goto_4
    aget-boolean v3, v3, v14

    if-eqz v3, :cond_1c

    iget-boolean v3, v12, Lbt;->U:Z

    if-eqz v3, :cond_1c

    if-eq v5, v2, :cond_1c

    if-eq v7, v2, :cond_1c

    if-eqz v5, :cond_4

    goto/16 :goto_17

    :cond_4
    move-object v1, v12

    move-object/from16 v2, v18

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-eqz v1, :cond_d

    .line 121
    iget v2, v1, Lbt;->H:I

    if-eq v2, v9, :cond_8

    add-int/lit8 v4, v4, 0x1

    .line 122
    iget v2, v1, Lbt;->aa:I

    if-eq v2, v11, :cond_7

    invoke-virtual {v1}, Lbt;->c()I

    move-result v2

    add-int/2addr v5, v2

    iget-object v2, v1, Lbt;->i:Lbu;

    iget-object v7, v2, Lbu;->b:Lbu;

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lbu;->b()I

    move-result v2

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v5, v2

    iget-object v2, v1, Lbt;->k:Lbu;

    iget-object v7, v2, Lbu;->b:Lbu;

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Lbu;->b()I

    move-result v2

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v5, v2

    goto :goto_8

    .line 131
    :cond_7
    iget v2, v1, Lbt;->W:F

    add-float/2addr v3, v2

    .line 123
    :cond_8
    :goto_8
    iget-object v2, v1, Lbt;->k:Lbu;

    iget-object v2, v2, Lbu;->b:Lbu;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lbu;->a:Lbt;

    goto :goto_9

    :cond_9
    move-object/from16 v2, v18

    :goto_9
    if-eqz v2, :cond_c

    iget-object v7, v2, Lbt;->i:Lbu;

    iget-object v7, v7, Lbu;->b:Lbu;

    if-nez v7, :cond_b

    :cond_a
    move-object/from16 v2, v18

    goto :goto_a

    .line 127
    :cond_b
    iget-object v7, v7, Lbu;->a:Lbt;

    if-ne v7, v1, :cond_a

    :cond_c
    :goto_a
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_11

    .line 134
    iget-object v1, v2, Lbt;->k:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lbu;->a:Lbt;

    .line 135
    iget v2, v2, Lbt;->t:I

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    if-nez v1, :cond_f

    goto :goto_c

    .line 155
    :cond_f
    iget-object v1, v1, Lbu;->a:Lbt;

    if-ne v1, v6, :cond_10

    .line 156
    invoke-virtual/range {p0 .. p0}, Lbt;->i()I

    move-result v1

    goto :goto_d

    :cond_10
    :goto_c
    move v1, v2

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    int-to-float v1, v1

    int-to-float v2, v5

    sub-float/2addr v1, v2

    add-int/lit8 v4, v4, 0x1

    int-to-float v2, v4

    div-float v2, v1, v2

    if-eqz v0, :cond_12

    int-to-float v2, v0

    div-float v2, v1, v2

    move v4, v2

    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    move v4, v2

    :goto_e
    if-eqz v12, :cond_4d

    .line 139
    iget-object v5, v12, Lbt;->i:Lbu;

    iget-object v7, v5, Lbu;->b:Lbu;

    if-eqz v7, :cond_13

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    iget-object v7, v12, Lbt;->k:Lbu;

    iget-object v8, v7, Lbu;->b:Lbu;

    if-eqz v8, :cond_14

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    goto :goto_10

    :cond_14
    const/4 v7, 0x0

    .line 140
    :goto_10
    iget v8, v12, Lbt;->H:I

    const/high16 v16, 0x3f000000    # 0.5f

    if-eq v8, v9, :cond_18

    int-to-float v5, v5

    add-float/2addr v2, v5

    .line 142
    iget-object v8, v12, Lbt;->i:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    add-float v9, v2, v16

    float-to-int v9, v9

    invoke-virtual {v15, v8, v9}, Lbq;->a(Lbr;I)V

    iget v8, v12, Lbt;->aa:I

    if-eq v8, v11, :cond_15

    .line 143
    invoke-virtual {v12}, Lbt;->c()I

    move-result v5

    int-to-float v5, v5

    :goto_11
    add-float/2addr v2, v5

    goto :goto_12

    :cond_15
    cmpl-float v8, v3, v10

    if-eqz v8, :cond_16

    .line 150
    iget v8, v12, Lbt;->W:F

    mul-float v8, v8, v1

    div-float/2addr v8, v3

    sub-float/2addr v8, v5

    int-to-float v5, v7

    sub-float/2addr v8, v5

    add-float/2addr v2, v8

    goto :goto_12

    :cond_16
    sub-float v5, v4, v5

    int-to-float v8, v7

    sub-float/2addr v5, v8

    goto :goto_11

    .line 144
    :goto_12
    iget-object v5, v12, Lbt;->k:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    add-float v8, v2, v16

    float-to-int v8, v8

    invoke-virtual {v15, v5, v8}, Lbq;->a(Lbr;I)V

    if-nez v0, :cond_17

    add-float/2addr v2, v4

    :cond_17
    int-to-float v5, v7

    add-float/2addr v2, v5

    goto :goto_13

    :cond_18
    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v4, v5

    sub-float v5, v2, v5

    add-float v5, v5, v16

    float-to-int v5, v5

    .line 151
    iget-object v7, v12, Lbt;->i:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v7, v5}, Lbq;->a(Lbr;I)V

    iget-object v7, v12, Lbt;->k:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v7, v5}, Lbq;->a(Lbr;I)V

    .line 145
    :goto_13
    iget-object v5, v12, Lbt;->k:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lbu;->a:Lbt;

    goto :goto_14

    :cond_19
    move-object/from16 v5, v18

    :goto_14
    if-eqz v5, :cond_1a

    iget-object v7, v5, Lbt;->i:Lbu;

    iget-object v7, v7, Lbu;->b:Lbu;

    if-eqz v7, :cond_1a

    iget-object v7, v7, Lbu;->a:Lbt;

    if-eq v7, v12, :cond_1a

    move-object/from16 v12, v18

    goto :goto_15

    :cond_1a
    move-object v12, v5

    :goto_15
    if-eq v12, v6, :cond_1b

    goto :goto_16

    :cond_1b
    move-object/from16 v12, v18

    :goto_16
    const/16 v9, 0x8

    goto/16 :goto_e

    :cond_1c
    :goto_17
    if-nez v0, :cond_1d

    move-object v0, v1

    move-object/from16 v2, v18

    move-object v3, v2

    goto/16 :goto_21

    :cond_1d
    if-nez v17, :cond_34

    move-object/from16 v3, v18

    :goto_18
    if-eqz v1, :cond_25

    .line 63
    iget v5, v1, Lbt;->aa:I

    if-eq v5, v11, :cond_22

    iget-object v5, v1, Lbt;->i:Lbu;

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    if-eqz v3, :cond_1e

    .line 64
    iget-object v3, v3, Lbt;->k:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    add-int/2addr v5, v3

    .line 65
    :cond_1e
    iget-object v3, v1, Lbt;->i:Lbu;

    iget-object v7, v3, Lbu;->b:Lbu;

    iget-object v8, v7, Lbu;->a:Lbt;

    iget v8, v8, Lbt;->aa:I

    if-eq v8, v11, :cond_1f

    const/4 v8, 0x3

    goto :goto_19

    :cond_1f
    const/4 v8, 0x2

    .line 66
    :goto_19
    iget-object v3, v3, Lbu;->e:Lbr;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v3, v7, v5, v8}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v3, v1, Lbt;->k:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v5, v1, Lbt;->k:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->a:Lbt;

    iget-object v5, v5, Lbt;->i:Lbu;

    iget-object v7, v5, Lbu;->b:Lbu;

    if-eqz v7, :cond_20

    iget-object v7, v7, Lbu;->a:Lbt;

    if-ne v7, v1, :cond_20

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    add-int/2addr v3, v5

    .line 67
    :cond_20
    iget-object v5, v1, Lbt;->k:Lbu;

    iget-object v7, v5, Lbu;->b:Lbu;

    iget-object v8, v7, Lbu;->a:Lbt;

    iget v8, v8, Lbt;->aa:I

    if-eq v8, v11, :cond_21

    const/4 v8, 0x3

    goto :goto_1a

    :cond_21
    const/4 v8, 0x2

    .line 68
    :goto_1a
    iget-object v5, v5, Lbu;->e:Lbr;

    iget-object v7, v7, Lbu;->e:Lbr;

    neg-int v3, v3

    invoke-virtual {v15, v5, v7, v3, v8}, Lbq;->b(Lbr;Lbr;II)V

    goto :goto_1c

    .line 76
    :cond_22
    iget v3, v1, Lbt;->W:F

    add-float/2addr v10, v3

    .line 77
    iget-object v3, v1, Lbt;->k:Lbu;

    iget-object v5, v3, Lbu;->b:Lbu;

    if-eqz v5, :cond_23

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v5, v6, Lbw;->aq:[Lbt;

    aget-object v5, v5, v11

    if-eq v1, v5, :cond_24

    iget-object v5, v1, Lbt;->k:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->a:Lbt;

    iget-object v5, v5, Lbt;->i:Lbu;

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_1b

    :cond_23
    const/4 v3, 0x0

    .line 78
    :cond_24
    :goto_1b
    iget-object v5, v1, Lbt;->k:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    iget-object v7, v1, Lbt;->i:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v5, v7, v14, v4}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v5, v1, Lbt;->k:Lbu;

    iget-object v7, v5, Lbu;->e:Lbr;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    neg-int v3, v3

    invoke-virtual {v15, v7, v5, v3, v4}, Lbq;->b(Lbr;Lbr;II)V

    .line 69
    :goto_1c
    iget-object v3, v1, Lbt;->Y:Lbt;

    move-object/from16 v29, v3

    move-object v3, v1

    move-object/from16 v1, v29

    goto/16 :goto_18

    :cond_25
    if-ne v0, v4, :cond_2a

    .line 81
    iget-object v0, v6, Lbw;->am:[Lbt;

    aget-object v0, v0, v14

    iget-object v1, v0, Lbt;->i:Lbu;

    invoke-virtual {v1}, Lbu;->b()I

    move-result v1

    iget-object v3, v0, Lbt;->i:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    add-int/2addr v1, v3

    .line 82
    :cond_26
    iget-object v3, v0, Lbt;->k:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v5, v0, Lbt;->k:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    add-int/2addr v3, v5

    .line 83
    :cond_27
    iget-object v5, v12, Lbt;->k:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    iget-object v7, v6, Lbw;->aq:[Lbt;

    aget-object v8, v7, v11

    if-ne v0, v8, :cond_28

    aget-object v5, v7, v4

    iget-object v5, v5, Lbt;->k:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    .line 84
    :cond_28
    iget v7, v0, Lbt;->c:I

    if-ne v7, v4, :cond_29

    iget-object v0, v12, Lbt;->i:Lbu;

    iget-object v7, v0, Lbu;->e:Lbr;

    iget-object v0, v0, Lbu;->b:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    invoke-virtual {v15, v7, v0, v1, v4}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v0, v12, Lbt;->k:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    neg-int v1, v3

    invoke-virtual {v15, v0, v5, v1, v4}, Lbq;->b(Lbr;Lbr;II)V

    iget-object v0, v12, Lbt;->k:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    iget-object v1, v12, Lbt;->i:Lbu;

    iget-object v1, v1, Lbu;->e:Lbr;

    invoke-virtual {v12}, Lbt;->c()I

    move-result v3

    invoke-virtual {v15, v0, v1, v3, v2}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto/16 :goto_2e

    .line 85
    :cond_29
    iget-object v2, v0, Lbt;->i:Lbu;

    iget-object v7, v2, Lbu;->e:Lbr;

    iget-object v2, v2, Lbu;->b:Lbu;

    iget-object v2, v2, Lbu;->e:Lbr;

    invoke-virtual {v15, v7, v2, v1, v4}, Lbq;->c(Lbr;Lbr;II)Lbl;

    iget-object v0, v0, Lbt;->k:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    neg-int v1, v3

    invoke-virtual {v15, v0, v5, v1, v4}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto/16 :goto_2e

    :cond_2a
    const/4 v1, 0x0

    :goto_1d
    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_4d

    .line 90
    iget-object v5, v6, Lbw;->am:[Lbt;

    aget-object v7, v5, v1

    add-int/lit8 v1, v1, 0x1

    aget-object v5, v5, v1

    iget-object v8, v7, Lbt;->i:Lbu;

    iget-object v9, v8, Lbu;->e:Lbr;

    iget-object v14, v7, Lbt;->k:Lbu;

    iget-object v14, v14, Lbu;->e:Lbr;

    iget-object v2, v5, Lbt;->i:Lbu;

    iget-object v2, v2, Lbu;->e:Lbr;

    iget-object v4, v5, Lbt;->k:Lbu;

    iget-object v4, v4, Lbu;->e:Lbr;

    move/from16 v28, v0

    iget-object v0, v6, Lbw;->aq:[Lbt;

    move-object/from16 v16, v4

    aget-object v4, v0, v11

    if-ne v5, v4, :cond_2b

    const/4 v4, 0x1

    aget-object v0, v0, v4

    iget-object v0, v0, Lbt;->k:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    goto :goto_1e

    :cond_2b
    move-object/from16 v0, v16

    .line 91
    :goto_1e
    invoke-virtual {v8}, Lbu;->b()I

    move-result v4

    iget-object v8, v7, Lbt;->i:Lbu;

    iget-object v8, v8, Lbu;->b:Lbu;

    if-eqz v8, :cond_2c

    iget-object v8, v8, Lbu;->a:Lbt;

    iget-object v8, v8, Lbt;->k:Lbu;

    iget-object v11, v8, Lbu;->b:Lbu;

    if-eqz v11, :cond_2c

    iget-object v11, v11, Lbu;->a:Lbt;

    if-ne v11, v7, :cond_2c

    .line 92
    invoke-virtual {v8}, Lbu;->b()I

    move-result v8

    add-int/2addr v4, v8

    .line 93
    :cond_2c
    iget-object v8, v7, Lbt;->i:Lbu;

    iget-object v8, v8, Lbu;->b:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    const/4 v11, 0x2

    invoke-virtual {v15, v9, v8, v4, v11}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v4, v7, Lbt;->k:Lbu;

    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    iget-object v8, v7, Lbt;->k:Lbu;

    iget-object v8, v8, Lbu;->b:Lbu;

    if-eqz v8, :cond_2e

    iget-object v8, v7, Lbt;->Y:Lbt;

    if-eqz v8, :cond_2e

    iget-object v8, v8, Lbt;->i:Lbu;

    iget-object v11, v8, Lbu;->b:Lbu;

    if-eqz v11, :cond_2d

    invoke-virtual {v8}, Lbu;->b()I

    move-result v8

    goto :goto_1f

    :cond_2d
    const/4 v8, 0x0

    :goto_1f
    add-int/2addr v4, v8

    .line 94
    :cond_2e
    iget-object v8, v7, Lbt;->k:Lbu;

    iget-object v8, v8, Lbu;->b:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    neg-int v4, v4

    const/4 v11, 0x2

    invoke-virtual {v15, v14, v8, v4, v11}, Lbq;->b(Lbr;Lbr;II)V

    if-ne v1, v3, :cond_32

    .line 95
    iget-object v3, v5, Lbt;->i:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v4, v5, Lbt;->i:Lbu;

    iget-object v4, v4, Lbu;->b:Lbu;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lbu;->a:Lbt;

    iget-object v4, v4, Lbt;->k:Lbu;

    iget-object v8, v4, Lbu;->b:Lbu;

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lbu;->a:Lbt;

    if-ne v8, v5, :cond_2f

    .line 96
    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    add-int/2addr v3, v4

    .line 97
    :cond_2f
    iget-object v4, v5, Lbt;->i:Lbu;

    iget-object v4, v4, Lbu;->b:Lbu;

    iget-object v4, v4, Lbu;->e:Lbr;

    const/4 v8, 0x2

    invoke-virtual {v15, v2, v4, v3, v8}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v3, v5, Lbt;->k:Lbu;

    iget-object v4, v6, Lbw;->aq:[Lbt;

    const/4 v8, 0x3

    aget-object v11, v4, v8

    if-ne v5, v11, :cond_30

    const/4 v8, 0x1

    aget-object v3, v4, v8

    iget-object v3, v3, Lbt;->k:Lbu;

    .line 98
    :cond_30
    invoke-virtual {v3}, Lbu;->b()I

    move-result v4

    iget-object v8, v3, Lbu;->b:Lbu;

    if-eqz v8, :cond_31

    iget-object v8, v8, Lbu;->a:Lbt;

    iget-object v8, v8, Lbt;->i:Lbu;

    iget-object v11, v8, Lbu;->b:Lbu;

    if-eqz v11, :cond_31

    iget-object v11, v11, Lbu;->a:Lbt;

    if-ne v11, v5, :cond_31

    .line 99
    invoke-virtual {v8}, Lbu;->b()I

    move-result v8

    add-int/2addr v4, v8

    .line 100
    :cond_31
    iget-object v3, v3, Lbu;->b:Lbu;

    iget-object v3, v3, Lbu;->e:Lbr;

    neg-int v4, v4

    const/4 v8, 0x2

    invoke-virtual {v15, v0, v3, v4, v8}, Lbq;->b(Lbr;Lbr;II)V

    goto :goto_20

    :cond_32
    const/4 v8, 0x2

    .line 101
    :goto_20
    iget v3, v12, Lbt;->f:I

    if-lez v3, :cond_33

    invoke-virtual {v15, v14, v9, v3, v8}, Lbq;->b(Lbr;Lbr;II)V

    .line 102
    :cond_33
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v3

    iget v4, v7, Lbt;->W:F

    iget v11, v5, Lbt;->W:F

    iget-object v8, v7, Lbt;->i:Lbu;

    .line 103
    invoke-virtual {v8}, Lbu;->b()I

    move-result v21

    iget-object v7, v7, Lbt;->k:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v23

    iget-object v7, v5, Lbt;->i:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v25

    iget-object v5, v5, Lbt;->k:Lbu;

    invoke-virtual {v5}, Lbu;->b()I

    move-result v27

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    .line 104
    invoke-virtual/range {v16 .. v27}, Lbl;->a(FFFLbr;ILbr;ILbr;ILbr;I)Lbl;

    .line 105
    invoke-virtual {v15, v3}, Lbq;->a(Lbl;)V

    move/from16 v0, v28

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x3

    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_34
    move-object v0, v1

    move-object/from16 v2, v18

    move-object v3, v2

    const/4 v14, 0x0

    :goto_21
    if-eqz v0, :cond_49

    .line 13
    iget-object v4, v0, Lbt;->Y:Lbt;

    if-nez v4, :cond_35

    .line 14
    iget-object v2, v6, Lbw;->aq:[Lbt;

    const/4 v7, 0x1

    aget-object v2, v2, v7

    move-object v14, v2

    const/4 v2, 0x1

    goto :goto_22

    :cond_35
    move/from16 v29, v14

    move-object v14, v2

    move/from16 v2, v29

    :goto_22
    if-eqz v17, :cond_39

    .line 15
    iget-object v7, v0, Lbt;->i:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v8

    if-eqz v3, :cond_36

    .line 16
    iget-object v3, v3, Lbt;->k:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    add-int/2addr v8, v3

    :cond_36
    if-ne v1, v0, :cond_37

    const/4 v3, 0x1

    goto :goto_23

    :cond_37
    const/4 v3, 0x3

    .line 17
    :goto_23
    iget-object v9, v7, Lbu;->e:Lbr;

    iget-object v10, v7, Lbu;->b:Lbu;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v15, v9, v10, v8, v3}, Lbq;->a(Lbr;Lbr;II)V

    iget v3, v0, Lbt;->aa:I

    const/4 v11, 0x3

    if-ne v3, v11, :cond_3e

    iget-object v3, v0, Lbt;->k:Lbu;

    iget v8, v0, Lbt;->c:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_38

    iget v8, v0, Lbt;->e:I

    invoke-virtual {v0}, Lbt;->c()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v3, v3, Lbu;->e:Lbr;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v3, v7, v8, v11}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto/16 :goto_24

    .line 20
    :cond_38
    iget-object v8, v7, Lbu;->e:Lbr;

    iget-object v9, v7, Lbu;->b:Lbu;

    iget-object v9, v9, Lbu;->e:Lbr;

    iget v10, v7, Lbu;->c:I

    invoke-virtual {v15, v8, v9, v10, v11}, Lbq;->a(Lbr;Lbr;II)V

    .line 21
    iget-object v3, v3, Lbu;->e:Lbr;

    iget-object v7, v7, Lbu;->e:Lbr;

    iget v8, v0, Lbt;->e:I

    invoke-virtual {v15, v3, v7, v8, v11}, Lbq;->b(Lbr;Lbr;II)V

    goto :goto_24

    :cond_39
    const/4 v11, 0x3

    const/4 v7, 0x5

    if-eqz v5, :cond_3b

    if-eqz v2, :cond_3b

    if-eqz v3, :cond_3b

    .line 27
    iget-object v3, v0, Lbt;->k:Lbu;

    iget-object v8, v3, Lbu;->b:Lbu;

    if-nez v8, :cond_3a

    iget-object v3, v3, Lbu;->e:Lbr;

    .line 28
    invoke-virtual {v0}, Lbt;->g()I

    move-result v7

    iget v8, v0, Lbt;->v:I

    add-int/2addr v7, v8

    .line 29
    invoke-virtual {v15, v3, v7}, Lbq;->a(Lbr;I)V

    goto :goto_24

    .line 32
    :cond_3a
    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v8, v0, Lbt;->k:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    iget-object v9, v14, Lbt;->k:Lbu;

    iget-object v9, v9, Lbu;->b:Lbu;

    iget-object v9, v9, Lbu;->e:Lbr;

    neg-int v3, v3

    invoke-virtual {v15, v8, v9, v3, v7}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto :goto_24

    :cond_3b
    if-eqz v16, :cond_3c

    goto :goto_25

    :cond_3c
    if-nez v2, :cond_40

    if-nez v3, :cond_40

    .line 50
    iget-object v3, v0, Lbt;->i:Lbu;

    iget-object v8, v3, Lbu;->b:Lbu;

    if-nez v8, :cond_3d

    iget-object v3, v3, Lbu;->e:Lbr;

    invoke-virtual {v0}, Lbt;->g()I

    move-result v7

    invoke-virtual {v15, v3, v7}, Lbq;->a(Lbr;I)V

    goto :goto_24

    .line 53
    :cond_3d
    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v8, v0, Lbt;->i:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    iget-object v9, v12, Lbt;->i:Lbu;

    iget-object v9, v9, Lbu;->b:Lbu;

    iget-object v9, v9, Lbu;->e:Lbr;

    invoke-virtual {v15, v8, v9, v3, v7}, Lbq;->c(Lbr;Lbr;II)Lbl;

    :cond_3e
    :goto_24
    move-object/from16 v19, v0

    move/from16 v20, v5

    :cond_3f
    move-object v0, v12

    move v3, v13

    move-object v6, v14

    const/16 v21, 0x0

    goto/16 :goto_2a

    .line 35
    :cond_40
    :goto_25
    iget-object v7, v0, Lbt;->i:Lbu;

    iget-object v8, v0, Lbt;->k:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v10

    invoke-virtual {v8}, Lbu;->b()I

    move-result v9

    iget-object v11, v7, Lbu;->e:Lbr;

    move-object/from16 v19, v0

    iget-object v0, v7, Lbu;->b:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    move/from16 v20, v5

    const/4 v5, 0x1

    invoke-virtual {v15, v11, v0, v10, v5}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v0, v8, Lbu;->e:Lbr;

    iget-object v11, v8, Lbu;->b:Lbu;

    iget-object v11, v11, Lbu;->e:Lbr;

    neg-int v6, v9

    invoke-virtual {v15, v0, v11, v6, v5}, Lbq;->b(Lbr;Lbr;II)V

    iget-object v0, v7, Lbu;->b:Lbu;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lbu;->e:Lbr;

    goto :goto_26

    :cond_41
    move-object/from16 v0, v18

    :goto_26
    if-nez v3, :cond_43

    .line 36
    iget-object v0, v12, Lbt;->i:Lbu;

    iget-object v0, v0, Lbu;->b:Lbu;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lbu;->e:Lbr;

    goto :goto_27

    :cond_42
    move-object/from16 v0, v18

    :cond_43
    :goto_27
    if-nez v4, :cond_45

    .line 37
    iget-object v3, v14, Lbt;->k:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    if-eqz v3, :cond_44

    iget-object v3, v3, Lbu;->a:Lbt;

    move-object v4, v3

    goto :goto_28

    :cond_44
    move-object/from16 v4, v18

    :cond_45
    :goto_28
    if-eqz v4, :cond_3f

    .line 38
    iget-object v3, v4, Lbt;->i:Lbu;

    iget-object v3, v3, Lbu;->e:Lbr;

    if-eqz v2, :cond_47

    .line 39
    iget-object v3, v14, Lbt;->k:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    if-eqz v3, :cond_46

    iget-object v3, v3, Lbu;->e:Lbr;

    goto :goto_29

    :cond_46
    move-object/from16 v3, v18

    :cond_47
    :goto_29
    if-eqz v0, :cond_3f

    if-eqz v3, :cond_3f

    .line 40
    iget-object v5, v7, Lbu;->e:Lbr;

    const/high16 v11, 0x3f000000    # 0.5f

    iget-object v6, v8, Lbu;->e:Lbr;

    move-object/from16 v7, p1

    move-object v8, v5

    move v5, v9

    move-object v9, v0

    const/4 v0, 0x3

    move-object v0, v12

    move-object v12, v3

    move v3, v13

    move-object v13, v6

    move-object v6, v14

    const/16 v21, 0x0

    move v14, v5

    invoke-virtual/range {v7 .. v14}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    :goto_2a
    if-nez v2, :cond_48

    goto :goto_2b

    :cond_48
    move-object/from16 v4, v18

    :goto_2b
    move-object v12, v0

    move v14, v2

    move v13, v3

    move-object v0, v4

    move-object v2, v6

    move-object/from16 v3, v19

    move/from16 v5, v20

    move-object/from16 v6, p0

    goto/16 :goto_21

    :cond_49
    move-object v0, v12

    move v3, v13

    const/16 v21, 0x0

    if-eqz v17, :cond_4e

    .line 58
    iget-object v1, v1, Lbt;->i:Lbu;

    iget-object v4, v2, Lbt;->k:Lbu;

    invoke-virtual {v1}, Lbu;->b()I

    move-result v10

    invoke-virtual {v4}, Lbu;->b()I

    move-result v14

    iget-object v5, v0, Lbt;->i:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    if-eqz v5, :cond_4a

    iget-object v5, v5, Lbu;->e:Lbr;

    move-object v9, v5

    goto :goto_2c

    :cond_4a
    move-object/from16 v9, v18

    :goto_2c
    iget-object v2, v2, Lbt;->k:Lbu;

    iget-object v2, v2, Lbu;->b:Lbu;

    if-eqz v2, :cond_4b

    iget-object v2, v2, Lbu;->e:Lbr;

    move-object v12, v2

    goto :goto_2d

    :cond_4b
    move-object/from16 v12, v18

    :goto_2d
    if-nez v9, :cond_4c

    goto :goto_2f

    :cond_4c
    if-eqz v12, :cond_4e

    .line 59
    iget-object v2, v4, Lbu;->e:Lbr;

    neg-int v5, v14

    const/4 v6, 0x1

    invoke-virtual {v15, v2, v12, v5, v6}, Lbq;->b(Lbr;Lbr;II)V

    iget-object v8, v1, Lbu;->e:Lbr;

    iget v11, v0, Lbt;->E:F

    iget-object v13, v4, Lbu;->e:Lbr;

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v14}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    goto :goto_2f

    :cond_4d
    :goto_2e
    move v3, v13

    const/16 v21, 0x0

    :cond_4e
    :goto_2f
    add-int/lit8 v13, v3, 0x1

    const/4 v14, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_0

    :cond_4f
    return-void
.end method

.method private final d(Lbq;)V
    .locals 30

    .line 1
    move-object/from16 v6, p0

    move-object/from16 v15, p1

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_0
    iget v0, v6, Lbw;->al:I

    if-ge v13, v0, :cond_53

    iget-object v0, v6, Lbw;->an:[Lbt;

    aget-object v12, v0, v13

    iget-object v2, v6, Lbw;->aq:[Lbt;

    const/4 v4, 0x1

    iget-object v5, v6, Lbw;->ap:[Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lbw;->a(Lbq;[Lbt;Lbt;I[Z)I

    move-result v0

    .line 2
    iget-object v1, v6, Lbw;->aq:[Lbt;

    const/4 v2, 0x2

    .line 3
    aget-object v1, v1, v2

    if-eqz v1, :cond_51

    .line 4
    iget-object v3, v6, Lbw;->ap:[Z

    const/4 v4, 0x1

    aget-boolean v5, v3, v4

    if-eqz v5, :cond_0

    invoke-virtual {v12}, Lbt;->h()I

    move-result v0

    :goto_1
    if-eqz v1, :cond_51

    .line 5
    iget-object v2, v1, Lbt;->j:Lbu;

    iget-object v2, v2, Lbu;->e:Lbr;

    invoke-virtual {v15, v2, v0}, Lbq;->a(Lbr;I)V

    iget-object v2, v1, Lbt;->Z:Lbt;

    iget-object v3, v1, Lbt;->j:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    invoke-virtual {v1}, Lbt;->f()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v1, v1, Lbt;->l:Lbu;

    invoke-virtual {v1}, Lbu;->b()I

    move-result v1

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    move-object v1, v2

    goto :goto_1

    .line 8
    :cond_0
    iget v5, v12, Lbt;->T:I

    if-eqz v5, :cond_1

    const/16 v16, 0x0

    goto :goto_2

    :cond_1
    const/16 v16, 0x1

    :goto_2
    if-eq v5, v2, :cond_2

    const/16 v17, 0x0

    goto :goto_3

    :cond_2
    const/16 v17, 0x1

    .line 11
    :goto_3
    iget v7, v6, Lbt;->ab:I

    iget v8, v6, Lbw;->ac:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/16 v18, 0x0

    if-ne v8, v2, :cond_3

    goto :goto_4

    :cond_3
    if-ne v8, v9, :cond_1c

    :goto_4
    aget-boolean v3, v3, v14

    if-eqz v3, :cond_1c

    iget-boolean v3, v12, Lbt;->V:Z

    if-eqz v3, :cond_1c

    if-eq v5, v2, :cond_1c

    if-eq v7, v2, :cond_1c

    if-eqz v5, :cond_4

    goto/16 :goto_17

    :cond_4
    move-object v1, v12

    move-object/from16 v2, v18

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-eqz v1, :cond_d

    .line 126
    iget v2, v1, Lbt;->H:I

    if-eq v2, v9, :cond_8

    add-int/lit8 v4, v4, 0x1

    .line 127
    iget v2, v1, Lbt;->ab:I

    if-eq v2, v11, :cond_7

    invoke-virtual {v1}, Lbt;->f()I

    move-result v2

    add-int/2addr v5, v2

    iget-object v2, v1, Lbt;->j:Lbu;

    iget-object v7, v2, Lbu;->b:Lbu;

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lbu;->b()I

    move-result v2

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v5, v2

    iget-object v2, v1, Lbt;->l:Lbu;

    iget-object v7, v2, Lbu;->b:Lbu;

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Lbu;->b()I

    move-result v2

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v5, v2

    goto :goto_8

    .line 136
    :cond_7
    iget v2, v1, Lbt;->X:F

    add-float/2addr v3, v2

    .line 128
    :cond_8
    :goto_8
    iget-object v2, v1, Lbt;->l:Lbu;

    iget-object v2, v2, Lbu;->b:Lbu;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lbu;->a:Lbt;

    goto :goto_9

    :cond_9
    move-object/from16 v2, v18

    :goto_9
    if-eqz v2, :cond_c

    iget-object v7, v2, Lbt;->j:Lbu;

    iget-object v7, v7, Lbu;->b:Lbu;

    if-nez v7, :cond_b

    :cond_a
    move-object/from16 v2, v18

    goto :goto_a

    .line 132
    :cond_b
    iget-object v7, v7, Lbu;->a:Lbt;

    if-ne v7, v1, :cond_a

    :cond_c
    :goto_a
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_11

    .line 139
    iget-object v1, v2, Lbt;->l:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lbu;->a:Lbt;

    .line 140
    iget v2, v2, Lbt;->t:I

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    if-nez v1, :cond_f

    goto :goto_c

    .line 160
    :cond_f
    iget-object v1, v1, Lbu;->a:Lbt;

    if-ne v1, v6, :cond_10

    .line 161
    invoke-virtual/range {p0 .. p0}, Lbt;->j()I

    move-result v1

    goto :goto_d

    :cond_10
    :goto_c
    move v1, v2

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    int-to-float v1, v1

    int-to-float v2, v5

    sub-float/2addr v1, v2

    add-int/lit8 v4, v4, 0x1

    int-to-float v2, v4

    div-float v2, v1, v2

    if-eqz v0, :cond_12

    int-to-float v2, v0

    div-float v2, v1, v2

    move v4, v2

    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    move v4, v2

    :goto_e
    if-eqz v12, :cond_51

    .line 144
    iget-object v5, v12, Lbt;->j:Lbu;

    iget-object v7, v5, Lbu;->b:Lbu;

    if-eqz v7, :cond_13

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    iget-object v7, v12, Lbt;->l:Lbu;

    iget-object v8, v7, Lbu;->b:Lbu;

    if-eqz v8, :cond_14

    invoke-virtual {v7}, Lbu;->b()I

    move-result v7

    goto :goto_10

    :cond_14
    const/4 v7, 0x0

    .line 145
    :goto_10
    iget v8, v12, Lbt;->H:I

    const/high16 v16, 0x3f000000    # 0.5f

    if-eq v8, v9, :cond_18

    int-to-float v5, v5

    add-float/2addr v2, v5

    .line 147
    iget-object v8, v12, Lbt;->j:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    add-float v9, v2, v16

    float-to-int v9, v9

    invoke-virtual {v15, v8, v9}, Lbq;->a(Lbr;I)V

    iget v8, v12, Lbt;->ab:I

    if-eq v8, v11, :cond_15

    .line 148
    invoke-virtual {v12}, Lbt;->f()I

    move-result v5

    int-to-float v5, v5

    :goto_11
    add-float/2addr v2, v5

    goto :goto_12

    :cond_15
    cmpl-float v8, v3, v10

    if-eqz v8, :cond_16

    .line 155
    iget v8, v12, Lbt;->X:F

    mul-float v8, v8, v1

    div-float/2addr v8, v3

    sub-float/2addr v8, v5

    int-to-float v5, v7

    sub-float/2addr v8, v5

    add-float/2addr v2, v8

    goto :goto_12

    :cond_16
    sub-float v5, v4, v5

    int-to-float v8, v7

    sub-float/2addr v5, v8

    goto :goto_11

    .line 149
    :goto_12
    iget-object v5, v12, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    add-float v8, v2, v16

    float-to-int v8, v8

    invoke-virtual {v15, v5, v8}, Lbq;->a(Lbr;I)V

    if-nez v0, :cond_17

    add-float/2addr v2, v4

    :cond_17
    int-to-float v5, v7

    add-float/2addr v2, v5

    goto :goto_13

    :cond_18
    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v4, v5

    sub-float v5, v2, v5

    add-float v5, v5, v16

    float-to-int v5, v5

    .line 156
    iget-object v7, v12, Lbt;->j:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v7, v5}, Lbq;->a(Lbr;I)V

    iget-object v7, v12, Lbt;->l:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v7, v5}, Lbq;->a(Lbr;I)V

    .line 150
    :goto_13
    iget-object v5, v12, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lbu;->a:Lbt;

    goto :goto_14

    :cond_19
    move-object/from16 v5, v18

    :goto_14
    if-eqz v5, :cond_1a

    iget-object v7, v5, Lbt;->j:Lbu;

    iget-object v7, v7, Lbu;->b:Lbu;

    if-eqz v7, :cond_1a

    iget-object v7, v7, Lbu;->a:Lbt;

    if-eq v7, v12, :cond_1a

    move-object/from16 v12, v18

    goto :goto_15

    :cond_1a
    move-object v12, v5

    :goto_15
    if-eq v12, v6, :cond_1b

    goto :goto_16

    :cond_1b
    move-object/from16 v12, v18

    :goto_16
    const/16 v9, 0x8

    goto/16 :goto_e

    :cond_1c
    :goto_17
    if-nez v0, :cond_1d

    move-object v0, v1

    move-object/from16 v2, v18

    move-object v3, v2

    goto/16 :goto_21

    :cond_1d
    if-nez v17, :cond_34

    move-object/from16 v3, v18

    :goto_18
    if-eqz v1, :cond_25

    .line 68
    iget v5, v1, Lbt;->ab:I

    if-eq v5, v11, :cond_22

    iget-object v5, v1, Lbt;->j:Lbu;

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    if-eqz v3, :cond_1e

    .line 69
    iget-object v3, v3, Lbt;->l:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    add-int/2addr v5, v3

    .line 70
    :cond_1e
    iget-object v3, v1, Lbt;->j:Lbu;

    iget-object v7, v3, Lbu;->b:Lbu;

    iget-object v8, v7, Lbu;->a:Lbt;

    iget v8, v8, Lbt;->ab:I

    if-eq v8, v11, :cond_1f

    const/4 v8, 0x3

    goto :goto_19

    :cond_1f
    const/4 v8, 0x2

    .line 71
    :goto_19
    iget-object v3, v3, Lbu;->e:Lbr;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v3, v7, v5, v8}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v3, v1, Lbt;->l:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v5, v1, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->a:Lbt;

    iget-object v5, v5, Lbt;->j:Lbu;

    iget-object v7, v5, Lbu;->b:Lbu;

    if-eqz v7, :cond_20

    iget-object v7, v7, Lbu;->a:Lbt;

    if-ne v7, v1, :cond_20

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    add-int/2addr v3, v5

    .line 72
    :cond_20
    iget-object v5, v1, Lbt;->l:Lbu;

    iget-object v7, v5, Lbu;->b:Lbu;

    iget-object v8, v7, Lbu;->a:Lbt;

    iget v8, v8, Lbt;->ab:I

    if-eq v8, v11, :cond_21

    const/4 v8, 0x3

    goto :goto_1a

    :cond_21
    const/4 v8, 0x2

    .line 73
    :goto_1a
    iget-object v5, v5, Lbu;->e:Lbr;

    iget-object v7, v7, Lbu;->e:Lbr;

    neg-int v3, v3

    invoke-virtual {v15, v5, v7, v3, v8}, Lbq;->b(Lbr;Lbr;II)V

    goto :goto_1c

    .line 81
    :cond_22
    iget v3, v1, Lbt;->X:F

    add-float/2addr v10, v3

    .line 82
    iget-object v3, v1, Lbt;->l:Lbu;

    iget-object v5, v3, Lbu;->b:Lbu;

    if-eqz v5, :cond_23

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v5, v6, Lbw;->aq:[Lbt;

    aget-object v5, v5, v11

    if-eq v1, v5, :cond_24

    iget-object v5, v1, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->a:Lbt;

    iget-object v5, v5, Lbt;->j:Lbu;

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_1b

    :cond_23
    const/4 v3, 0x0

    .line 83
    :cond_24
    :goto_1b
    iget-object v5, v1, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    iget-object v7, v1, Lbt;->j:Lbu;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v5, v7, v14, v4}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v5, v1, Lbt;->l:Lbu;

    iget-object v7, v5, Lbu;->e:Lbr;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    neg-int v3, v3

    invoke-virtual {v15, v7, v5, v3, v4}, Lbq;->b(Lbr;Lbr;II)V

    .line 74
    :goto_1c
    iget-object v3, v1, Lbt;->Z:Lbt;

    move-object/from16 v29, v3

    move-object v3, v1

    move-object/from16 v1, v29

    goto/16 :goto_18

    :cond_25
    if-ne v0, v4, :cond_2a

    .line 86
    iget-object v0, v6, Lbw;->am:[Lbt;

    aget-object v0, v0, v14

    iget-object v1, v0, Lbt;->j:Lbu;

    invoke-virtual {v1}, Lbu;->b()I

    move-result v1

    iget-object v3, v0, Lbt;->j:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    add-int/2addr v1, v3

    .line 87
    :cond_26
    iget-object v3, v0, Lbt;->l:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v5, v0, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lbu;->b()I

    move-result v5

    add-int/2addr v3, v5

    .line 88
    :cond_27
    iget-object v5, v12, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    iget-object v7, v6, Lbw;->aq:[Lbt;

    aget-object v8, v7, v11

    if-ne v0, v8, :cond_28

    aget-object v5, v7, v4

    iget-object v5, v5, Lbt;->l:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    iget-object v5, v5, Lbu;->e:Lbr;

    .line 89
    :cond_28
    iget v7, v0, Lbt;->d:I

    if-ne v7, v4, :cond_29

    iget-object v0, v12, Lbt;->j:Lbu;

    iget-object v7, v0, Lbu;->e:Lbr;

    iget-object v0, v0, Lbu;->b:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    invoke-virtual {v15, v7, v0, v1, v4}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v0, v12, Lbt;->l:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    neg-int v1, v3

    invoke-virtual {v15, v0, v5, v1, v4}, Lbq;->b(Lbr;Lbr;II)V

    iget-object v0, v12, Lbt;->l:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    iget-object v1, v12, Lbt;->j:Lbu;

    iget-object v1, v1, Lbu;->e:Lbr;

    invoke-virtual {v12}, Lbt;->f()I

    move-result v3

    invoke-virtual {v15, v0, v1, v3, v2}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto/16 :goto_30

    .line 90
    :cond_29
    iget-object v2, v0, Lbt;->j:Lbu;

    iget-object v7, v2, Lbu;->e:Lbr;

    iget-object v2, v2, Lbu;->b:Lbu;

    iget-object v2, v2, Lbu;->e:Lbr;

    invoke-virtual {v15, v7, v2, v1, v4}, Lbq;->c(Lbr;Lbr;II)Lbl;

    iget-object v0, v0, Lbt;->l:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    neg-int v1, v3

    invoke-virtual {v15, v0, v5, v1, v4}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto/16 :goto_30

    :cond_2a
    const/4 v1, 0x0

    :goto_1d
    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_51

    .line 95
    iget-object v5, v6, Lbw;->am:[Lbt;

    aget-object v7, v5, v1

    add-int/lit8 v1, v1, 0x1

    aget-object v5, v5, v1

    iget-object v8, v7, Lbt;->j:Lbu;

    iget-object v9, v8, Lbu;->e:Lbr;

    iget-object v14, v7, Lbt;->l:Lbu;

    iget-object v14, v14, Lbu;->e:Lbr;

    iget-object v2, v5, Lbt;->j:Lbu;

    iget-object v2, v2, Lbu;->e:Lbr;

    iget-object v4, v5, Lbt;->l:Lbu;

    iget-object v4, v4, Lbu;->e:Lbr;

    move/from16 v28, v0

    iget-object v0, v6, Lbw;->aq:[Lbt;

    move-object/from16 v16, v4

    aget-object v4, v0, v11

    if-ne v5, v4, :cond_2b

    const/4 v4, 0x1

    aget-object v0, v0, v4

    iget-object v0, v0, Lbt;->l:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    goto :goto_1e

    :cond_2b
    move-object/from16 v0, v16

    .line 96
    :goto_1e
    invoke-virtual {v8}, Lbu;->b()I

    move-result v4

    iget-object v8, v7, Lbt;->j:Lbu;

    iget-object v8, v8, Lbu;->b:Lbu;

    if-eqz v8, :cond_2c

    iget-object v8, v8, Lbu;->a:Lbt;

    iget-object v8, v8, Lbt;->l:Lbu;

    iget-object v11, v8, Lbu;->b:Lbu;

    if-eqz v11, :cond_2c

    iget-object v11, v11, Lbu;->a:Lbt;

    if-ne v11, v7, :cond_2c

    .line 97
    invoke-virtual {v8}, Lbu;->b()I

    move-result v8

    add-int/2addr v4, v8

    .line 98
    :cond_2c
    iget-object v8, v7, Lbt;->j:Lbu;

    iget-object v8, v8, Lbu;->b:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    const/4 v11, 0x2

    invoke-virtual {v15, v9, v8, v4, v11}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v4, v7, Lbt;->l:Lbu;

    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    iget-object v8, v7, Lbt;->l:Lbu;

    iget-object v8, v8, Lbu;->b:Lbu;

    if-eqz v8, :cond_2e

    iget-object v8, v7, Lbt;->Z:Lbt;

    if-eqz v8, :cond_2e

    iget-object v8, v8, Lbt;->j:Lbu;

    iget-object v11, v8, Lbu;->b:Lbu;

    if-eqz v11, :cond_2d

    invoke-virtual {v8}, Lbu;->b()I

    move-result v8

    goto :goto_1f

    :cond_2d
    const/4 v8, 0x0

    :goto_1f
    add-int/2addr v4, v8

    .line 99
    :cond_2e
    iget-object v8, v7, Lbt;->l:Lbu;

    iget-object v8, v8, Lbu;->b:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    neg-int v4, v4

    const/4 v11, 0x2

    invoke-virtual {v15, v14, v8, v4, v11}, Lbq;->b(Lbr;Lbr;II)V

    if-ne v1, v3, :cond_32

    .line 100
    iget-object v3, v5, Lbt;->j:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v4, v5, Lbt;->j:Lbu;

    iget-object v4, v4, Lbu;->b:Lbu;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lbu;->a:Lbt;

    iget-object v4, v4, Lbt;->l:Lbu;

    iget-object v8, v4, Lbu;->b:Lbu;

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lbu;->a:Lbt;

    if-ne v8, v5, :cond_2f

    .line 101
    invoke-virtual {v4}, Lbu;->b()I

    move-result v4

    add-int/2addr v3, v4

    .line 102
    :cond_2f
    iget-object v4, v5, Lbt;->j:Lbu;

    iget-object v4, v4, Lbu;->b:Lbu;

    iget-object v4, v4, Lbu;->e:Lbr;

    const/4 v8, 0x2

    invoke-virtual {v15, v2, v4, v3, v8}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v3, v5, Lbt;->l:Lbu;

    iget-object v4, v6, Lbw;->aq:[Lbt;

    const/4 v8, 0x3

    aget-object v11, v4, v8

    if-ne v5, v11, :cond_30

    const/4 v8, 0x1

    aget-object v3, v4, v8

    iget-object v3, v3, Lbt;->l:Lbu;

    .line 103
    :cond_30
    invoke-virtual {v3}, Lbu;->b()I

    move-result v4

    iget-object v8, v3, Lbu;->b:Lbu;

    if-eqz v8, :cond_31

    iget-object v8, v8, Lbu;->a:Lbt;

    iget-object v8, v8, Lbt;->j:Lbu;

    iget-object v11, v8, Lbu;->b:Lbu;

    if-eqz v11, :cond_31

    iget-object v11, v11, Lbu;->a:Lbt;

    if-ne v11, v5, :cond_31

    .line 104
    invoke-virtual {v8}, Lbu;->b()I

    move-result v8

    add-int/2addr v4, v8

    .line 105
    :cond_31
    iget-object v3, v3, Lbu;->b:Lbu;

    iget-object v3, v3, Lbu;->e:Lbr;

    neg-int v4, v4

    const/4 v8, 0x2

    invoke-virtual {v15, v0, v3, v4, v8}, Lbq;->b(Lbr;Lbr;II)V

    goto :goto_20

    :cond_32
    const/4 v8, 0x2

    .line 106
    :goto_20
    iget v3, v12, Lbt;->h:I

    if-lez v3, :cond_33

    invoke-virtual {v15, v14, v9, v3, v8}, Lbq;->b(Lbr;Lbr;II)V

    .line 107
    :cond_33
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v3

    iget v4, v7, Lbt;->X:F

    iget v11, v5, Lbt;->X:F

    iget-object v8, v7, Lbt;->j:Lbu;

    .line 108
    invoke-virtual {v8}, Lbu;->b()I

    move-result v21

    iget-object v7, v7, Lbt;->l:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v23

    iget-object v7, v5, Lbt;->j:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v25

    iget-object v5, v5, Lbt;->l:Lbu;

    invoke-virtual {v5}, Lbu;->b()I

    move-result v27

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    .line 109
    invoke-virtual/range {v16 .. v27}, Lbl;->a(FFFLbr;ILbr;ILbr;ILbr;I)Lbl;

    .line 110
    invoke-virtual {v15, v3}, Lbq;->a(Lbl;)V

    move/from16 v0, v28

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x3

    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_34
    move-object v0, v1

    move-object/from16 v2, v18

    move-object v3, v2

    const/4 v14, 0x0

    :goto_21
    if-eqz v0, :cond_4d

    .line 13
    iget-object v4, v0, Lbt;->Z:Lbt;

    if-nez v4, :cond_35

    .line 14
    iget-object v2, v6, Lbw;->aq:[Lbt;

    const/4 v7, 0x1

    aget-object v2, v2, v7

    move-object v14, v2

    const/4 v2, 0x1

    goto :goto_22

    :cond_35
    move/from16 v29, v14

    move-object v14, v2

    move/from16 v2, v29

    :goto_22
    if-eqz v17, :cond_3d

    .line 15
    iget-object v7, v0, Lbt;->j:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v8

    if-eqz v3, :cond_36

    .line 16
    iget-object v3, v3, Lbt;->l:Lbu;

    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    add-int/2addr v8, v3

    :cond_36
    if-ne v1, v0, :cond_37

    const/4 v3, 0x1

    goto :goto_23

    :cond_37
    const/4 v3, 0x3

    .line 17
    :goto_23
    iget-object v9, v7, Lbu;->b:Lbu;

    if-eqz v9, :cond_38

    iget-object v10, v7, Lbu;->e:Lbr;

    iget-object v9, v9, Lbu;->e:Lbr;

    move-object/from16 v29, v10

    move-object v10, v9

    move-object/from16 v9, v29

    goto :goto_24

    .line 28
    :cond_38
    iget-object v9, v0, Lbt;->m:Lbu;

    iget-object v10, v9, Lbu;->b:Lbu;

    if-eqz v10, :cond_39

    iget-object v9, v9, Lbu;->e:Lbr;

    iget-object v10, v10, Lbu;->e:Lbr;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v11

    sub-int/2addr v8, v11

    goto :goto_24

    :cond_39
    move-object/from16 v9, v18

    move-object v10, v9

    :goto_24
    if-nez v9, :cond_3a

    goto :goto_25

    :cond_3a
    if-eqz v10, :cond_3b

    .line 27
    invoke-virtual {v15, v9, v10, v8, v3}, Lbq;->a(Lbr;Lbr;II)V

    .line 18
    :cond_3b
    :goto_25
    iget v3, v0, Lbt;->ab:I

    const/4 v11, 0x3

    if-ne v3, v11, :cond_42

    iget-object v3, v0, Lbt;->l:Lbu;

    iget v8, v0, Lbt;->d:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3c

    iget v8, v0, Lbt;->g:I

    invoke-virtual {v0}, Lbt;->f()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v3, v3, Lbu;->e:Lbr;

    iget-object v7, v7, Lbu;->e:Lbr;

    invoke-virtual {v15, v3, v7, v8, v11}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto/16 :goto_26

    .line 21
    :cond_3c
    iget-object v8, v7, Lbu;->e:Lbr;

    iget-object v9, v7, Lbu;->b:Lbu;

    iget-object v9, v9, Lbu;->e:Lbr;

    iget v10, v7, Lbu;->c:I

    invoke-virtual {v15, v8, v9, v10, v11}, Lbq;->a(Lbr;Lbr;II)V

    .line 22
    iget-object v3, v3, Lbu;->e:Lbr;

    iget-object v7, v7, Lbu;->e:Lbr;

    iget v8, v0, Lbt;->g:I

    invoke-virtual {v15, v3, v7, v8, v11}, Lbq;->b(Lbr;Lbr;II)V

    goto :goto_26

    :cond_3d
    const/4 v11, 0x3

    const/4 v7, 0x5

    if-eqz v5, :cond_3f

    if-eqz v2, :cond_3f

    if-eqz v3, :cond_3f

    .line 32
    iget-object v3, v0, Lbt;->l:Lbu;

    iget-object v8, v3, Lbu;->b:Lbu;

    if-nez v8, :cond_3e

    iget-object v3, v3, Lbu;->e:Lbr;

    .line 33
    invoke-virtual {v0}, Lbt;->h()I

    move-result v7

    iget v8, v0, Lbt;->w:I

    add-int/2addr v7, v8

    .line 34
    invoke-virtual {v15, v3, v7}, Lbq;->a(Lbr;I)V

    goto :goto_26

    .line 37
    :cond_3e
    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v8, v0, Lbt;->l:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    iget-object v9, v14, Lbt;->l:Lbu;

    iget-object v9, v9, Lbu;->b:Lbu;

    iget-object v9, v9, Lbu;->e:Lbr;

    neg-int v3, v3

    invoke-virtual {v15, v8, v9, v3, v7}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto :goto_26

    :cond_3f
    if-eqz v16, :cond_40

    goto :goto_27

    :cond_40
    if-nez v2, :cond_44

    if-nez v3, :cond_44

    .line 55
    iget-object v3, v0, Lbt;->j:Lbu;

    iget-object v8, v3, Lbu;->b:Lbu;

    if-nez v8, :cond_41

    iget-object v3, v3, Lbu;->e:Lbr;

    invoke-virtual {v0}, Lbt;->h()I

    move-result v7

    invoke-virtual {v15, v3, v7}, Lbq;->a(Lbr;I)V

    goto :goto_26

    .line 58
    :cond_41
    invoke-virtual {v3}, Lbu;->b()I

    move-result v3

    iget-object v8, v0, Lbt;->j:Lbu;

    iget-object v8, v8, Lbu;->e:Lbr;

    iget-object v9, v12, Lbt;->j:Lbu;

    iget-object v9, v9, Lbu;->b:Lbu;

    iget-object v9, v9, Lbu;->e:Lbr;

    invoke-virtual {v15, v8, v9, v3, v7}, Lbq;->c(Lbr;Lbr;II)Lbl;

    :cond_42
    :goto_26
    move-object/from16 v19, v0

    move/from16 v20, v5

    :cond_43
    move-object v0, v12

    move v3, v13

    move-object v6, v14

    const/16 v21, 0x0

    goto/16 :goto_2c

    .line 40
    :cond_44
    :goto_27
    iget-object v7, v0, Lbt;->j:Lbu;

    iget-object v8, v0, Lbt;->l:Lbu;

    invoke-virtual {v7}, Lbu;->b()I

    move-result v10

    invoke-virtual {v8}, Lbu;->b()I

    move-result v9

    iget-object v11, v7, Lbu;->e:Lbr;

    move-object/from16 v19, v0

    iget-object v0, v7, Lbu;->b:Lbu;

    iget-object v0, v0, Lbu;->e:Lbr;

    move/from16 v20, v5

    const/4 v5, 0x1

    invoke-virtual {v15, v11, v0, v10, v5}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v0, v8, Lbu;->e:Lbr;

    iget-object v11, v8, Lbu;->b:Lbu;

    iget-object v11, v11, Lbu;->e:Lbr;

    neg-int v6, v9

    invoke-virtual {v15, v0, v11, v6, v5}, Lbq;->b(Lbr;Lbr;II)V

    iget-object v0, v7, Lbu;->b:Lbu;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lbu;->e:Lbr;

    goto :goto_28

    :cond_45
    move-object/from16 v0, v18

    :goto_28
    if-nez v3, :cond_47

    .line 41
    iget-object v0, v12, Lbt;->j:Lbu;

    iget-object v0, v0, Lbu;->b:Lbu;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lbu;->e:Lbr;

    goto :goto_29

    :cond_46
    move-object/from16 v0, v18

    :cond_47
    :goto_29
    if-nez v4, :cond_49

    .line 42
    iget-object v3, v14, Lbt;->l:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    if-eqz v3, :cond_48

    iget-object v3, v3, Lbu;->a:Lbt;

    move-object v4, v3

    goto :goto_2a

    :cond_48
    move-object/from16 v4, v18

    :cond_49
    :goto_2a
    if-eqz v4, :cond_43

    .line 43
    iget-object v3, v4, Lbt;->j:Lbu;

    iget-object v3, v3, Lbu;->e:Lbr;

    if-eqz v2, :cond_4b

    .line 44
    iget-object v3, v14, Lbt;->l:Lbu;

    iget-object v3, v3, Lbu;->b:Lbu;

    if-eqz v3, :cond_4a

    iget-object v3, v3, Lbu;->e:Lbr;

    goto :goto_2b

    :cond_4a
    move-object/from16 v3, v18

    :cond_4b
    :goto_2b
    if-eqz v0, :cond_43

    if-eqz v3, :cond_43

    .line 45
    iget-object v5, v7, Lbu;->e:Lbr;

    const/high16 v11, 0x3f000000    # 0.5f

    iget-object v6, v8, Lbu;->e:Lbr;

    move-object/from16 v7, p1

    move-object v8, v5

    move v5, v9

    move-object v9, v0

    const/4 v0, 0x3

    move-object v0, v12

    move-object v12, v3

    move v3, v13

    move-object v13, v6

    move-object v6, v14

    const/16 v21, 0x0

    move v14, v5

    invoke-virtual/range {v7 .. v14}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    :goto_2c
    if-nez v2, :cond_4c

    goto :goto_2d

    :cond_4c
    move-object/from16 v4, v18

    :goto_2d
    move-object v12, v0

    move v14, v2

    move v13, v3

    move-object v0, v4

    move-object v2, v6

    move-object/from16 v3, v19

    move/from16 v5, v20

    move-object/from16 v6, p0

    goto/16 :goto_21

    :cond_4d
    move-object v0, v12

    move v3, v13

    const/16 v21, 0x0

    if-eqz v17, :cond_52

    .line 63
    iget-object v1, v1, Lbt;->j:Lbu;

    iget-object v4, v2, Lbt;->l:Lbu;

    invoke-virtual {v1}, Lbu;->b()I

    move-result v10

    invoke-virtual {v4}, Lbu;->b()I

    move-result v14

    iget-object v5, v0, Lbt;->j:Lbu;

    iget-object v5, v5, Lbu;->b:Lbu;

    if-eqz v5, :cond_4e

    iget-object v5, v5, Lbu;->e:Lbr;

    move-object v9, v5

    goto :goto_2e

    :cond_4e
    move-object/from16 v9, v18

    :goto_2e
    iget-object v2, v2, Lbt;->l:Lbu;

    iget-object v2, v2, Lbu;->b:Lbu;

    if-eqz v2, :cond_4f

    iget-object v2, v2, Lbu;->e:Lbr;

    move-object v12, v2

    goto :goto_2f

    :cond_4f
    move-object/from16 v12, v18

    :goto_2f
    if-nez v9, :cond_50

    goto :goto_31

    :cond_50
    if-eqz v12, :cond_52

    .line 64
    iget-object v2, v4, Lbu;->e:Lbr;

    neg-int v5, v14

    const/4 v6, 0x1

    invoke-virtual {v15, v2, v12, v5, v6}, Lbq;->b(Lbr;Lbr;II)V

    iget-object v8, v1, Lbu;->e:Lbr;

    iget v11, v0, Lbt;->F:F

    iget-object v13, v4, Lbu;->e:Lbr;

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v14}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    goto :goto_31

    :cond_51
    :goto_30
    move v3, v13

    const/16 v21, 0x0

    :cond_52
    :goto_31
    add-int/lit8 v13, v3, 0x1

    const/4 v14, 0x0

    move-object/from16 v6, p0

    goto/16 :goto_0

    :cond_53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 114
    iget-object v0, p0, Lbw;->ag:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    .line 115
    invoke-super {p0}, Lca;->a()V

    return-void
.end method

.method final a(Lbt;I)V
    .locals 3

    .line 116
    const/4 v0, 0x0

    if-nez p2, :cond_4

    :goto_0
    iget-object p2, p1, Lbt;->i:Lbu;

    iget-object v1, p2, Lbu;->b:Lbu;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lbu;->a:Lbt;

    iget-object v2, v1, Lbt;->k:Lbu;

    iget-object v2, v2, Lbu;->b:Lbu;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-ne v2, p2, :cond_1

    if-eq v1, p1, :cond_1

    move-object p1, v1

    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    iget p2, p0, Lbw;->ak:I

    if-ge v0, p2, :cond_2

    iget-object p2, p0, Lbw;->ao:[Lbt;

    aget-object p2, p2, v0

    if-eq p2, p1, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 118
    :cond_2
    iget-object v0, p0, Lbw;->ao:[Lbt;

    array-length v1, v0

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v1, :cond_3

    add-int/2addr v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbt;

    iput-object p2, p0, Lbw;->ao:[Lbt;

    .line 119
    :cond_3
    iget-object p2, p0, Lbw;->ao:[Lbt;

    iget v0, p0, Lbw;->ak:I

    aput-object p1, p2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbw;->ak:I

    return-void

    .line 122
    :cond_4
    :goto_2
    iget-object p2, p1, Lbt;->j:Lbu;

    iget-object v1, p2, Lbu;->b:Lbu;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lbu;->a:Lbt;

    iget-object v2, v1, Lbt;->l:Lbu;

    iget-object v2, v2, Lbu;->b:Lbu;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, p2, :cond_6

    if-eq v1, p1, :cond_6

    move-object p1, v1

    goto :goto_2

    .line 123
    :cond_6
    :goto_3
    iget p2, p0, Lbw;->al:I

    if-ge v0, p2, :cond_8

    iget-object p2, p0, Lbw;->an:[Lbt;

    aget-object p2, p2, v0

    if-eq p2, p1, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    return-void

    .line 124
    :cond_8
    iget-object v0, p0, Lbw;->an:[Lbt;

    array-length v1, v0

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v1, :cond_9

    add-int/2addr v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbt;

    iput-object p2, p0, Lbw;->an:[Lbt;

    .line 125
    :cond_9
    iget-object p2, p0, Lbw;->an:[Lbt;

    iget v0, p0, Lbw;->al:I

    aput-object p1, p2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbw;->al:I

    return-void
.end method

.method public final n()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    iget v2, v1, Lbt;->t:I

    iget v3, v1, Lbt;->u:I

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput-boolean v4, v1, Lbw;->ad:Z

    iput-boolean v4, v1, Lbw;->ae:Z

    .line 2
    iget-object v0, v1, Lbt;->o:Lbt;

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_4

    iget-object v0, v1, Lbw;->ah:Lby;

    if-nez v0, :cond_0

    new-instance v0, Lby;

    invoke-direct {v0, v1}, Lby;-><init>(Lbt;)V

    iput-object v0, v1, Lbw;->ah:Lby;

    .line 3
    :cond_0
    iget-object v0, v1, Lbw;->ah:Lby;

    .line 4
    iget v9, v1, Lbt;->t:I

    .line 5
    iput v9, v0, Lby;->a:I

    .line 6
    iget v9, v1, Lbt;->u:I

    .line 7
    iput v9, v0, Lby;->b:I

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v9

    iput v9, v0, Lby;->c:I

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v9

    iput v9, v0, Lby;->d:I

    iget-object v9, v0, Lby;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_2

    .line 8
    iget-object v11, v0, Lby;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbx;

    .line 9
    iget-object v12, v11, Lbx;->a:Lbu;

    .line 10
    iget v12, v12, Lbu;->f:I

    .line 11
    invoke-virtual {v1, v12}, Lbt;->e(I)Lbu;

    move-result-object v12

    iput-object v12, v11, Lbx;->a:Lbu;

    iget-object v12, v11, Lbx;->a:Lbu;

    if-nez v12, :cond_1

    .line 12
    iput-object v7, v11, Lbx;->b:Lbu;

    iput v4, v11, Lbx;->c:I

    iput v8, v11, Lbx;->e:I

    iput v4, v11, Lbx;->d:I

    goto :goto_1

    .line 13
    :cond_1
    iget-object v13, v12, Lbu;->b:Lbu;

    .line 14
    iput-object v13, v11, Lbx;->b:Lbu;

    invoke-virtual {v12}, Lbu;->b()I

    move-result v12

    iput v12, v11, Lbx;->c:I

    iget-object v12, v11, Lbx;->a:Lbu;

    .line 15
    iget v13, v12, Lbu;->g:I

    .line 16
    iput v13, v11, Lbx;->e:I

    .line 17
    iget v12, v12, Lbu;->d:I

    .line 18
    iput v12, v11, Lbx;->d:I

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 19
    :cond_2
    iput v4, v1, Lbt;->t:I

    .line 20
    iput v4, v1, Lbt;->u:I

    .line 21
    iget-object v0, v1, Lbt;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v0, :cond_3

    iget-object v10, v1, Lbt;->n:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbu;

    invoke-virtual {v10}, Lbu;->c()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 22
    :cond_3
    iget-object v0, v1, Lbw;->ag:Lbq;

    .line 23
    iget-object v0, v0, Lbq;->f:Lbo;

    .line 24
    invoke-virtual {v1, v0}, Lbt;->a(Lbo;)V

    goto :goto_3

    .line 174
    :cond_4
    iput v4, v1, Lbt;->t:I

    iput v4, v1, Lbt;->u:I

    .line 25
    :goto_3
    iget v9, v1, Lbt;->ab:I

    iget v10, v1, Lbt;->aa:I

    .line 26
    iget v0, v1, Lbw;->ac:I

    const/4 v12, 0x1

    if-eq v0, v8, :cond_6

    :goto_4
    move/from16 v23, v2

    move/from16 v24, v3

    :cond_5
    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_6
    if-ne v9, v8, :cond_7

    goto :goto_6

    :cond_7
    if-eq v10, v8, :cond_8

    goto :goto_4

    .line 144
    :cond_8
    :goto_6
    iget-object v0, v1, Lca;->af:Ljava/util/ArrayList;

    iget-object v13, v1, Lbw;->ap:[Z

    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    aput-boolean v12, v13, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_7
    if-ge v15, v14, :cond_11

    .line 146
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Lbt;

    invoke-virtual {v11}, Lbt;->b()Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v22, v13

    goto/16 :goto_c

    .line 149
    :cond_9
    iget-boolean v4, v11, Lbt;->Q:Z

    if-nez v4, :cond_a

    invoke-direct {v1, v11, v13}, Lbw;->a(Lbt;[Z)V

    .line 150
    :cond_a
    iget-boolean v4, v11, Lbt;->R:Z

    if-nez v4, :cond_b

    invoke-direct {v1, v11, v13}, Lbw;->b(Lbt;[Z)V

    :cond_b
    const/4 v4, 0x0

    .line 151
    aget-boolean v22, v13, v4

    if-eqz v22, :cond_10

    .line 152
    iget v4, v11, Lbt;->J:I

    move-object/from16 v22, v13

    iget v13, v11, Lbt;->K:I

    add-int/2addr v4, v13

    invoke-virtual {v11}, Lbt;->c()I

    move-result v13

    sub-int/2addr v4, v13

    iget v13, v11, Lbt;->I:I

    move/from16 v23, v4

    iget v4, v11, Lbt;->L:I

    add-int/2addr v13, v4

    invoke-virtual {v11}, Lbt;->f()I

    move-result v4

    sub-int/2addr v13, v4

    iget v4, v11, Lbt;->aa:I

    move/from16 v24, v13

    const/4 v13, 0x4

    if-ne v4, v13, :cond_c

    invoke-virtual {v11}, Lbt;->c()I

    move-result v4

    iget-object v13, v11, Lbt;->i:Lbu;

    iget v13, v13, Lbu;->c:I

    add-int/2addr v4, v13

    iget-object v13, v11, Lbt;->k:Lbu;

    iget v13, v13, Lbu;->c:I

    add-int/2addr v4, v13

    goto :goto_8

    :cond_c
    move/from16 v4, v23

    .line 153
    :goto_8
    iget v13, v11, Lbt;->ab:I

    move/from16 v23, v4

    const/4 v4, 0x4

    if-ne v13, v4, :cond_d

    invoke-virtual {v11}, Lbt;->f()I

    move-result v4

    iget-object v13, v11, Lbt;->j:Lbu;

    iget v13, v13, Lbu;->c:I

    add-int/2addr v4, v13

    iget-object v13, v11, Lbt;->l:Lbu;

    iget v13, v13, Lbu;->c:I

    add-int/2addr v4, v13

    goto :goto_9

    :cond_d
    move/from16 v4, v24

    .line 154
    :goto_9
    iget v13, v11, Lbt;->H:I

    move/from16 v24, v4

    const/16 v4, 0x8

    if-eq v13, v4, :cond_e

    move/from16 v30, v24

    move/from16 v24, v3

    move/from16 v3, v30

    goto :goto_a

    :cond_e
    move/from16 v24, v3

    const/4 v3, 0x0

    :goto_a
    if-eq v13, v4, :cond_f

    move/from16 v4, v23

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    .line 155
    :goto_b
    iget v13, v11, Lbt;->J:I

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v13, v11, Lbt;->K:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v13, v11, Lbt;->L:I

    move/from16 v23, v2

    move/from16 v2, v19

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v11, v11, Lbt;->I:I

    move/from16 v13, v18

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v8, v20

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v19, v2

    move/from16 v20, v3

    move v8, v4

    move/from16 v18, v11

    :goto_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v22

    move/from16 v2, v23

    move/from16 v3, v24

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_10
    move/from16 v23, v2

    move/from16 v24, v3

    goto :goto_e

    :cond_11
    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v13, v18

    move/from16 v2, v19

    move/from16 v4, v20

    .line 170
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v7, v1, Lbt;->A:I

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Lbw;->ai:I

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v1, Lbt;->B:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lbw;->aj:I

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v14, :cond_12

    .line 171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lbt;->Q:Z

    iput-boolean v4, v3, Lbt;->R:Z

    iput-boolean v4, v3, Lbt;->M:Z

    iput-boolean v4, v3, Lbt;->N:Z

    iput-boolean v4, v3, Lbt;->O:Z

    iput-boolean v4, v3, Lbt;->P:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_12
    :goto_e
    const/4 v4, 0x0

    .line 161
    iget-object v0, v1, Lbw;->ap:[Z

    aget-boolean v0, v0, v4

    if-gtz v5, :cond_13

    goto :goto_f

    :cond_13
    if-lez v6, :cond_15

    .line 168
    iget v2, v1, Lbw;->ai:I

    if-gt v2, v5, :cond_14

    iget v2, v1, Lbw;->aj:I

    if-gt v2, v6, :cond_14

    goto :goto_f

    :cond_14
    const/4 v4, 0x0

    goto :goto_10

    :cond_15
    :goto_f
    move v4, v0

    :goto_10
    if-nez v4, :cond_16

    goto/16 :goto_5

    .line 163
    :cond_16
    iget v0, v1, Lbt;->aa:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_18

    const/4 v2, 0x1

    iput v2, v1, Lbt;->aa:I

    if-lez v5, :cond_17

    iget v0, v1, Lbw;->ai:I

    if-ge v5, v0, :cond_17

    iput-boolean v2, v1, Lbw;->ad:Z

    invoke-virtual {v1, v5}, Lbt;->a(I)V

    goto :goto_11

    .line 167
    :cond_17
    iget v0, v1, Lbt;->A:I

    iget v2, v1, Lbw;->ai:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lbt;->a(I)V

    .line 164
    :cond_18
    :goto_11
    iget v0, v1, Lbt;->ab:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const/4 v2, 0x1

    iput v2, v1, Lbt;->ab:I

    if-lez v6, :cond_19

    iget v0, v1, Lbw;->aj:I

    if-ge v6, v0, :cond_19

    iput-boolean v2, v1, Lbw;->ae:Z

    invoke-virtual {v1, v6}, Lbt;->b(I)V

    goto/16 :goto_5

    .line 165
    :cond_19
    iget v0, v1, Lbt;->B:I

    iget v2, v1, Lbw;->aj:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lbt;->b(I)V

    goto/16 :goto_5

    .line 27
    :goto_12
    iput v2, v1, Lbw;->ak:I

    iput v2, v1, Lbw;->al:I

    .line 28
    iget-object v0, v1, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v2, :cond_1b

    .line 29
    iget-object v3, v1, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt;

    instance-of v7, v3, Lca;

    if-nez v7, :cond_1a

    goto :goto_14

    :cond_1a
    check-cast v3, Lca;

    invoke-virtual {v3}, Lca;->n()V

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1b
    move v12, v4

    const/4 v0, 0x0

    const/4 v3, 0x1

    :goto_15
    if-eqz v3, :cond_4b

    const/4 v4, 0x1

    add-int/lit8 v7, v0, 0x1

    .line 30
    :try_start_0
    iget-object v0, v1, Lbw;->ag:Lbq;

    invoke-virtual {v0}, Lbq;->a()V

    .line 31
    iget-object v0, v1, Lbw;->ag:Lbq;

    .line 32
    invoke-direct {v1, v0}, Lbw;->b(Lbq;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-nez v3, :cond_1c

    goto :goto_19

    .line 86
    :cond_1c
    :try_start_1
    iget-object v4, v1, Lbw;->ag:Lbq;

    .line 87
    iget-object v8, v4, Lbq;->a:Lbn;

    .line 88
    invoke-virtual {v8, v4}, Lbn;->a(Lbq;)V

    invoke-virtual {v4, v8}, Lbq;->a(Lbn;)I

    const/4 v0, 0x0

    .line 89
    :goto_16
    iget v11, v4, Lbq;->d:I

    if-lt v0, v11, :cond_33

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_17
    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    .line 91
    :goto_18
    iget v8, v4, Lbq;->e:I

    if-ge v0, v8, :cond_1d

    iget-object v8, v4, Lbq;->b:[Lbl;

    aget-object v8, v8, v0

    iget-object v11, v8, Lbl;->a:Lbr;

    iget v8, v8, Lbl;->b:F

    iput v8, v11, Lbr;->d:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_1d
    :goto_19
    move/from16 v28, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v26, v12

    goto/16 :goto_2a

    .line 92
    :cond_1e
    iget-object v13, v8, Lbn;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_1a
    const/16 v19, 0x0

    if-ge v14, v13, :cond_25

    move/from16 v20, v0

    .line 93
    iget-object v0, v8, Lbn;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    const/16 v22, 0x5

    move-object/from16 v22, v15

    const/4 v15, 0x5

    move/from16 v30, v18

    move/from16 v18, v3

    move/from16 v3, v30

    :goto_1b
    if-gez v15, :cond_1f

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v20

    move-object/from16 v15, v22

    move/from16 v30, v18

    move/from16 v18, v3

    move/from16 v3, v30

    goto :goto_1a

    :cond_1f
    move/from16 v25, v13

    .line 96
    :try_start_2
    iget-object v13, v0, Lbr;->e:[F

    aget v13, v13, v15

    if-eqz v22, :cond_20

    goto :goto_1c

    :cond_20
    cmpg-float v26, v13, v19

    if-ltz v26, :cond_21

    goto :goto_1c

    :cond_21
    if-ge v15, v3, :cond_22

    goto :goto_1c

    :cond_22
    move-object/from16 v22, v0

    move v3, v15

    :goto_1c
    cmpl-float v13, v13, v19

    if-gtz v13, :cond_23

    goto :goto_1d

    :cond_23
    if-gt v15, v3, :cond_24

    goto :goto_1d

    :cond_24
    move v3, v15

    const/16 v22, 0x0

    :goto_1d
    add-int/lit8 v15, v15, -0x1

    move/from16 v13, v25

    goto :goto_1b

    :cond_25
    move/from16 v20, v0

    move/from16 v18, v3

    if-nez v15, :cond_26

    goto :goto_1e

    .line 115
    :cond_26
    iget-object v0, v4, Lbq;->c:[Z

    iget v3, v15, Lbr;->a:I

    aget-boolean v13, v0, v3

    if-nez v13, :cond_27

    const/4 v13, 0x1

    .line 116
    aput-boolean v13, v0, v3

    add-int/lit8 v11, v11, 0x1

    .line 117
    iget v0, v4, Lbq;->d:I

    if-lt v11, v0, :cond_28

    const/16 v20, 0x1

    goto :goto_1e

    :cond_27
    const/4 v15, 0x0

    :cond_28
    :goto_1e
    if-eqz v15, :cond_31

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v0, 0x0

    const/4 v13, -0x1

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 97
    :goto_1f
    iget v3, v4, Lbq;->e:I

    if-ge v0, v3, :cond_2f

    iget-object v3, v4, Lbq;->b:[Lbl;

    aget-object v3, v3, v0

    move/from16 v25, v11

    iget-object v11, v3, Lbl;->a:Lbr;

    iget v11, v11, Lbr;->h:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move/from16 v26, v12

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2a

    move/from16 v28, v5

    move/from16 v27, v6

    :cond_29
    :goto_20
    move/from16 v29, v9

    goto :goto_22

    .line 101
    :cond_2a
    :try_start_3
    iget-object v11, v3, Lbl;->d:Lbm;

    .line 102
    iget v12, v11, Lbm;->f:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v27, v6

    const/4 v6, -0x1

    move/from16 v28, v5

    if-ne v12, v6, :cond_2b

    goto :goto_20

    :cond_2b
    const/4 v5, 0x0

    :goto_21
    if-ne v12, v6, :cond_2c

    goto :goto_20

    .line 103
    :cond_2c
    :try_start_4
    iget v6, v11, Lbm;->a:I

    if-ge v5, v6, :cond_29

    iget-object v6, v11, Lbm;->c:[I

    aget v6, v6, v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move/from16 v29, v9

    :try_start_5
    iget v9, v15, Lbr;->a:I

    if-eq v6, v9, :cond_2d

    .line 104
    iget-object v6, v11, Lbm;->d:[I

    aget v12, v6, v12

    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v29

    const/4 v6, -0x1

    goto :goto_21

    .line 105
    :cond_2d
    iget-object v5, v3, Lbl;->d:Lbm;

    invoke-virtual {v5, v15}, Lbm;->b(Lbr;)F

    move-result v5

    cmpg-float v6, v5, v19

    if-gez v6, :cond_2e

    .line 106
    iget v3, v3, Lbl;->b:F

    neg-float v3, v3

    div-float/2addr v3, v5

    cmpg-float v5, v3, v14

    if-gez v5, :cond_2e

    move v13, v0

    move v14, v3

    :cond_2e
    :goto_22
    add-int/lit8 v0, v0, 0x1

    move/from16 v11, v25

    move/from16 v12, v26

    move/from16 v6, v27

    move/from16 v5, v28

    move/from16 v9, v29

    goto :goto_1f

    :catch_0
    move-exception v0

    goto :goto_23

    :catch_1
    move-exception v0

    move/from16 v28, v5

    move/from16 v27, v6

    :goto_23
    move/from16 v29, v9

    goto/16 :goto_28

    :cond_2f
    move/from16 v28, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v25, v11

    move/from16 v26, v12

    if-ltz v13, :cond_32

    .line 109
    iget-object v0, v4, Lbq;->b:[Lbl;

    aget-object v0, v0, v13

    iget-object v3, v0, Lbl;->a:Lbr;

    const/4 v5, -0x1

    iput v5, v3, Lbr;->b:I

    invoke-virtual {v0, v15}, Lbl;->a(Lbr;)V

    iget-object v3, v0, Lbl;->a:Lbr;

    iput v13, v3, Lbr;->b:I

    const/4 v3, 0x0

    .line 110
    :goto_24
    iget v5, v4, Lbq;->e:I

    if-ge v3, v5, :cond_30

    iget-object v5, v4, Lbq;->b:[Lbl;

    aget-object v5, v5, v3

    invoke-virtual {v5, v0}, Lbl;->a(Lbl;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    .line 111
    :cond_30
    invoke-virtual {v8, v4}, Lbn;->a(Lbq;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 112
    :try_start_6
    invoke-virtual {v4, v8}, Lbq;->a(Lbn;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_25

    :catch_2
    move-exception v0

    move-object v3, v0

    .line 180
    :try_start_7
    invoke-static {v3}, Laezz;->a(Ljava/lang/Throwable;)V

    :goto_25
    move/from16 v0, v20

    goto :goto_26

    :cond_31
    move/from16 v28, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v25, v11

    move/from16 v26, v12

    :cond_32
    const/4 v0, 0x1

    :goto_26
    move/from16 v3, v18

    move/from16 v11, v25

    move/from16 v12, v26

    move/from16 v6, v27

    move/from16 v5, v28

    move/from16 v9, v29

    goto/16 :goto_17

    :catch_3
    move-exception v0

    goto :goto_27

    :cond_33
    move/from16 v18, v3

    move/from16 v28, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v26, v12

    .line 89
    iget-object v3, v4, Lbq;->c:[Z

    const/4 v5, 0x0

    aput-boolean v5, v3, v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v18

    move/from16 v12, v26

    move/from16 v6, v27

    move/from16 v5, v28

    move/from16 v9, v29

    goto/16 :goto_16

    :catch_4
    move-exception v0

    goto :goto_28

    :catch_5
    move-exception v0

    move/from16 v18, v3

    :goto_27
    move/from16 v28, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v26, v12

    :goto_28
    move/from16 v3, v18

    goto :goto_29

    :catch_6
    move-exception v0

    move/from16 v28, v5

    move/from16 v27, v6

    move/from16 v29, v9

    move/from16 v26, v12

    .line 175
    :goto_29
    invoke-static {v0}, Laezz;->a(Ljava/lang/Throwable;)V

    :goto_2a
    const/4 v0, 0x3

    if-eqz v3, :cond_38

    .line 34
    iget-object v3, v1, Lbw;->ap:[Z

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 35
    aput-boolean v5, v3, v4

    invoke-virtual/range {p0 .. p0}, Lbt;->m()V

    iget-object v4, v1, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v4, :cond_37

    .line 36
    iget-object v8, v1, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbt;

    invoke-virtual {v8}, Lbt;->m()V

    iget v9, v8, Lbt;->aa:I

    if-ne v9, v0, :cond_34

    invoke-virtual {v8}, Lbt;->c()I

    move-result v9

    .line 37
    iget v11, v8, Lbt;->C:I

    if-ge v9, v11, :cond_34

    const/4 v9, 0x2

    const/4 v11, 0x1

    .line 38
    aput-boolean v11, v3, v9

    goto :goto_2c

    :cond_34
    const/4 v9, 0x2

    const/4 v11, 0x1

    .line 39
    :goto_2c
    iget v12, v8, Lbt;->ab:I

    if-eq v12, v0, :cond_35

    goto :goto_2d

    :cond_35
    invoke-virtual {v8}, Lbt;->f()I

    move-result v12

    .line 40
    iget v8, v8, Lbt;->D:I

    if-ge v12, v8, :cond_36

    .line 41
    aput-boolean v11, v3, v9

    :cond_36
    :goto_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_37
    const/16 v3, 0x8

    const/4 v6, 0x2

    goto :goto_31

    :cond_38
    const/4 v5, 0x0

    .line 79
    invoke-virtual/range {p0 .. p0}, Lbt;->m()V

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v2, :cond_3c

    .line 80
    iget-object v4, v1, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt;

    iget v6, v4, Lbt;->aa:I

    if-ne v6, v0, :cond_39

    invoke-virtual {v4}, Lbt;->c()I

    move-result v6

    .line 81
    iget v8, v4, Lbt;->C:I

    if-ge v6, v8, :cond_39

    .line 82
    iget-object v0, v1, Lbw;->ap:[Z

    const/4 v6, 0x2

    const/4 v8, 0x1

    aput-boolean v8, v0, v6

    goto :goto_30

    :cond_39
    const/4 v6, 0x2

    const/4 v8, 0x1

    .line 83
    iget v9, v4, Lbt;->ab:I

    if-eq v9, v0, :cond_3a

    goto :goto_2f

    :cond_3a
    invoke-virtual {v4}, Lbt;->f()I

    move-result v9

    .line 84
    iget v4, v4, Lbt;->D:I

    if-ge v9, v4, :cond_3b

    .line 85
    iget-object v0, v1, Lbw;->ap:[Z

    aput-boolean v8, v0, v6

    goto :goto_30

    :cond_3b
    :goto_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_3c
    const/4 v6, 0x2

    :goto_30
    const/16 v3, 0x8

    :goto_31
    if-ge v7, v3, :cond_42

    .line 42
    iget-object v0, v1, Lbw;->ap:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_32
    if-ge v0, v2, :cond_3d

    .line 43
    iget-object v8, v1, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbt;

    iget v9, v8, Lbt;->t:I

    invoke-virtual {v8}, Lbt;->c()I

    move-result v11

    add-int/2addr v9, v11

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v9, v8, Lbt;->u:I

    invoke-virtual {v8}, Lbt;->f()I

    move-result v8

    add-int/2addr v9, v8

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    .line 44
    :cond_3d
    iget v0, v1, Lbt;->A:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v1, Lbt;->B:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v6, 0x2

    if-eq v10, v6, :cond_3e

    :goto_33
    move/from16 v8, v29

    const/4 v0, 0x0

    goto :goto_34

    .line 73
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v8

    if-lt v8, v0, :cond_3f

    goto :goto_33

    .line 75
    :cond_3f
    invoke-virtual {v1, v0}, Lbt;->a(I)V

    iput v6, v1, Lbt;->aa:I

    move/from16 v8, v29

    const/4 v0, 0x1

    const/16 v26, 0x1

    :goto_34
    if-eq v8, v6, :cond_40

    goto :goto_35

    .line 68
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v9

    if-ge v9, v4, :cond_41

    .line 69
    invoke-virtual {v1, v4}, Lbt;->b(I)V

    iput v6, v1, Lbt;->ab:I

    const/4 v12, 0x1

    const/16 v26, 0x1

    goto :goto_36

    :cond_41
    :goto_35
    move v12, v0

    goto :goto_36

    :cond_42
    move/from16 v8, v29

    const/4 v12, 0x0

    .line 45
    :goto_36
    iget v0, v1, Lbt;->A:I

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v4

    if-le v0, v4, :cond_43

    .line 46
    invoke-virtual {v1, v0}, Lbt;->a(I)V

    const/4 v4, 0x1

    iput v4, v1, Lbt;->aa:I

    const/4 v12, 0x1

    const/16 v26, 0x1

    goto :goto_37

    :cond_43
    const/4 v4, 0x1

    .line 47
    :goto_37
    iget v0, v1, Lbt;->B:I

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v6

    if-le v0, v6, :cond_44

    .line 48
    invoke-virtual {v1, v0}, Lbt;->b(I)V

    iput v4, v1, Lbt;->ab:I

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_38

    :cond_44
    move v0, v12

    move/from16 v12, v26

    :goto_38
    if-eqz v12, :cond_45

    move/from16 v13, v27

    move/from16 v6, v28

    const/4 v4, 0x1

    const/4 v11, 0x2

    goto :goto_3b

    .line 51
    :cond_45
    iget v4, v1, Lbt;->aa:I

    const/4 v6, 0x2

    if-eq v4, v6, :cond_47

    :cond_46
    move/from16 v6, v28

    :goto_39
    const/4 v4, 0x1

    goto :goto_3a

    :cond_47
    if-lez v28, :cond_46

    .line 59
    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v4

    move/from16 v6, v28

    if-gt v4, v6, :cond_48

    goto :goto_39

    :cond_48
    const/4 v4, 0x1

    .line 61
    iput-boolean v4, v1, Lbw;->ad:Z

    .line 62
    iput v4, v1, Lbt;->aa:I

    invoke-virtual {v1, v6}, Lbt;->a(I)V

    const/4 v0, 0x1

    const/4 v12, 0x1

    .line 52
    :goto_3a
    iget v9, v1, Lbt;->ab:I

    const/4 v11, 0x2

    if-ne v9, v11, :cond_49

    if-lez v27, :cond_49

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v9

    move/from16 v13, v27

    if-le v9, v13, :cond_4a

    .line 53
    iput-boolean v4, v1, Lbw;->ae:Z

    .line 54
    iput v4, v1, Lbt;->ab:I

    invoke-virtual {v1, v13}, Lbt;->b(I)V

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_3b

    :cond_49
    move/from16 v13, v27

    :cond_4a
    :goto_3b
    move v3, v0

    move v5, v6

    move v0, v7

    move v9, v8

    move v6, v13

    goto/16 :goto_15

    :cond_4b
    move v8, v9

    move/from16 v26, v12

    const/4 v5, 0x0

    .line 119
    iget-object v0, v1, Lbt;->o:Lbt;

    if-eqz v0, :cond_4d

    iget v0, v1, Lbt;->A:I

    invoke-virtual/range {p0 .. p0}, Lbt;->c()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v1, Lbt;->B:I

    invoke-virtual/range {p0 .. p0}, Lbt;->f()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 120
    iget-object v3, v1, Lbw;->ah:Lby;

    .line 121
    iget v4, v3, Lby;->a:I

    .line 122
    iput v4, v1, Lbt;->t:I

    .line 123
    iget v4, v3, Lby;->b:I

    .line 124
    iput v4, v1, Lbt;->u:I

    .line 125
    iget v4, v3, Lby;->c:I

    invoke-virtual {v1, v4}, Lbt;->a(I)V

    iget v4, v3, Lby;->d:I

    invoke-virtual {v1, v4}, Lbt;->b(I)V

    iget-object v4, v3, Lby;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3c
    if-ge v5, v4, :cond_4c

    iget-object v6, v3, Lby;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbx;

    .line 126
    iget-object v7, v6, Lbx;->a:Lbu;

    .line 127
    iget v7, v7, Lbu;->f:I

    .line 128
    invoke-virtual {v1, v7}, Lbt;->e(I)Lbu;

    move-result-object v11

    iget-object v12, v6, Lbx;->b:Lbu;

    iget v13, v6, Lbx;->c:I

    const/4 v14, -0x1

    iget v15, v6, Lbx;->e:I

    iget v6, v6, Lbx;->d:I

    const/16 v17, 0x0

    move/from16 v16, v6

    .line 129
    invoke-virtual/range {v11 .. v17}, Lbu;->a(Lbu;IIIIZ)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    .line 130
    :cond_4c
    invoke-virtual {v1, v0}, Lbt;->a(I)V

    invoke-virtual {v1, v2}, Lbt;->b(I)V

    goto :goto_3d

    :cond_4d
    move/from16 v2, v23

    .line 143
    iput v2, v1, Lbt;->t:I

    move/from16 v2, v24

    iput v2, v1, Lbt;->u:I

    :goto_3d
    if-eqz v26, :cond_4e

    .line 131
    iput v10, v1, Lbt;->aa:I

    iput v8, v1, Lbt;->ab:I

    .line 132
    :cond_4e
    iget-object v0, v1, Lbw;->ag:Lbq;

    .line 133
    iget-object v0, v0, Lbq;->f:Lbo;

    .line 134
    invoke-virtual {v1, v0}, Lbt;->a(Lbo;)V

    .line 135
    iget-object v0, v1, Lbt;->o:Lbt;

    move-object v2, v1

    :goto_3e
    if-eqz v0, :cond_50

    .line 136
    iget-object v3, v0, Lbt;->o:Lbt;

    .line 137
    instance-of v4, v0, Lbw;

    if-eqz v4, :cond_4f

    move-object v2, v0

    check-cast v2, Lbw;

    :cond_4f
    move-object v0, v3

    goto :goto_3e

    :cond_50
    if-ne v1, v2, :cond_51

    .line 142
    invoke-virtual/range {p0 .. p0}, Lbt;->l()V

    :cond_51
    return-void
.end method
