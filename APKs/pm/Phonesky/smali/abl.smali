.class public final Labl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labk;

    invoke-direct {v0}, Labk;-><init>()V

    sput-object v0, Labl;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static a(Labn;)Labm;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Labl;->a(Labn;Z)Labm;

    move-result-object p0

    return-object p0
.end method

.method public static a(Labn;Z)Labm;
    .locals 26

    .line 2
    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Labn;->a()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Labn;->b()I

    move-result v2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v5, Labo;

    invoke-direct {v5, v0, v2}, Labo;-><init>(II)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v5, v0, v2

    sub-int/2addr v0, v2

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int v0, v5, v5

    .line 7
    new-array v6, v0, [I

    new-array v7, v0, [I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labo;

    iget v8, v2, Labo;->a:I

    iget v9, v2, Labo;->b:I

    iget v10, v2, Labo;->c:I

    sub-int/2addr v9, v8

    iget v11, v2, Labo;->d:I

    sub-int/2addr v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-gtz v9, :cond_1

    :cond_0
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v4

    goto/16 :goto_10

    :cond_1
    if-lez v11, :cond_0

    sub-int v12, v9, v11

    add-int v14, v9, v11

    add-int/2addr v14, v13

    .line 24
    div-int/lit8 v14, v14, 0x2

    sub-int v15, v5, v14

    add-int/lit8 v15, v15, -0x1

    add-int v16, v5, v14

    move-object/from16 v17, v4

    add-int/lit8 v4, v16, 0x1

    const/4 v13, 0x0

    invoke-static {v6, v15, v4, v13}, Ljava/util/Arrays;->fill([IIII)V

    add-int/2addr v15, v12

    add-int/2addr v4, v12

    invoke-static {v7, v15, v4, v9}, Ljava/util/Arrays;->fill([IIII)V

    rem-int/lit8 v4, v12, 0x2

    const/4 v15, 0x0

    :goto_1
    if-gt v15, v14, :cond_13

    neg-int v13, v15

    move/from16 v18, v14

    move v14, v13

    :goto_2
    if-le v14, v15, :cond_b

    move v14, v13

    :goto_3
    if-gt v14, v15, :cond_a

    move-object/from16 v19, v0

    add-int v0, v14, v12

    move-object/from16 v20, v2

    add-int v2, v15, v12

    if-ne v0, v2, :cond_2

    move-object/from16 v22, v3

    const/16 v16, 0x1

    goto :goto_4

    :cond_2
    add-int v2, v13, v12

    if-ne v0, v2, :cond_3

    move-object/from16 v22, v3

    const/16 v16, 0x1

    goto :goto_5

    :cond_3
    add-int v2, v5, v0

    add-int/lit8 v21, v2, -0x1

    move-object/from16 v22, v3

    .line 33
    aget v3, v7, v21

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    aget v2, v7, v2

    if-ge v3, v2, :cond_4

    :goto_4
    add-int v2, v5, v0

    add-int/lit8 v2, v2, -0x1

    .line 25
    aget v2, v7, v2

    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    :goto_5
    add-int v2, v5, v0

    add-int/lit8 v2, v2, 0x1

    .line 30
    aget v2, v7, v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    :goto_6
    sub-int v21, v2, v0

    :goto_7
    if-gtz v2, :cond_6

    :cond_5
    move/from16 v25, v10

    move/from16 v24, v12

    goto :goto_8

    :cond_6
    if-lez v21, :cond_5

    add-int v23, v8, v2

    move/from16 v24, v12

    add-int/lit8 v12, v23, -0x1

    add-int v23, v10, v21

    move/from16 v25, v10

    add-int/lit8 v10, v23, -0x1

    .line 29
    invoke-virtual {v1, v12, v10}, Labn;->a(II)Z

    move-result v10

    if-eqz v10, :cond_7

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v21, v21, -0x1

    move/from16 v12, v24

    move/from16 v10, v25

    goto :goto_7

    :cond_7
    :goto_8
    add-int v10, v5, v0

    .line 26
    aput v2, v7, v10

    if-eqz v4, :cond_8

    goto :goto_9

    :cond_8
    if-lt v0, v13, :cond_9

    if-gt v0, v15, :cond_9

    .line 27
    aget v12, v6, v10

    if-lt v12, v2, :cond_9

    new-instance v12, Labr;

    invoke-direct {v12}, Labr;-><init>()V

    aget v2, v7, v10

    iput v2, v12, Labr;->a:I

    sub-int v0, v2, v0

    iput v0, v12, Labr;->b:I

    aget v0, v6, v10

    sub-int/2addr v0, v2

    iput v0, v12, Labr;->c:I

    .line 28
    iput-boolean v3, v12, Labr;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, v12, Labr;->e:Z

    goto/16 :goto_10

    :cond_9
    :goto_9
    add-int/lit8 v14, v14, 0x2

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move/from16 v12, v24

    move/from16 v10, v25

    goto/16 :goto_3

    :cond_a
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move/from16 v25, v10

    move/from16 v24, v12

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v18

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move/from16 v25, v10

    move/from16 v24, v12

    if-ne v14, v13, :cond_c

    const/4 v3, 0x1

    goto :goto_a

    :cond_c
    if-ne v14, v15, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    add-int v0, v5, v14

    add-int/lit8 v2, v0, -0x1

    .line 41
    aget v2, v6, v2

    const/4 v3, 0x1

    add-int/2addr v0, v3

    aget v0, v6, v0

    if-ge v2, v0, :cond_e

    :goto_a
    add-int v0, v5, v14

    add-int/2addr v0, v3

    .line 34
    aget v0, v6, v0

    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    add-int v0, v5, v14

    add-int/lit8 v0, v0, -0x1

    .line 38
    aget v0, v6, v0

    add-int/2addr v0, v3

    const/4 v2, 0x1

    :goto_c
    sub-int v3, v0, v14

    :goto_d
    if-lt v0, v9, :cond_f

    goto :goto_e

    :cond_f
    if-ge v3, v11, :cond_10

    add-int v10, v8, v0

    add-int v12, v25, v3

    .line 37
    invoke-virtual {v1, v10, v12}, Labn;->a(II)Z

    move-result v10

    if-eqz v10, :cond_10

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_10
    :goto_e
    add-int v3, v5, v14

    .line 35
    aput v0, v6, v3

    if-eqz v4, :cond_12

    sub-int v12, v24, v15

    const/4 v10, 0x1

    add-int/2addr v12, v10

    if-lt v14, v12, :cond_12

    add-int v12, v24, v15

    add-int/lit8 v12, v12, -0x1

    if-le v14, v12, :cond_11

    goto :goto_f

    .line 36
    :cond_11
    aget v10, v7, v3

    if-lt v0, v10, :cond_12

    new-instance v12, Labr;

    invoke-direct {v12}, Labr;-><init>()V

    aget v0, v7, v3

    iput v0, v12, Labr;->a:I

    sub-int v4, v0, v14

    iput v4, v12, Labr;->b:I

    aget v3, v6, v3

    sub-int/2addr v3, v0

    iput v3, v12, Labr;->c:I

    iput-boolean v2, v12, Labr;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, v12, Labr;->e:Z

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v0, 0x0

    add-int/lit8 v14, v14, 0x2

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move/from16 v12, v24

    move/from16 v10, v25

    goto/16 :goto_2

    .line 43
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DiffUtil hit an unexpected case while trying to calculate the optimal path. Please make sure your data is not changing during the diff calculation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    if-eqz v12, :cond_1a

    .line 9
    iget v0, v12, Labr;->c:I

    move-object/from16 v2, v22

    if-lez v0, :cond_14

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_14
    iget v0, v12, Labr;->a:I

    move-object/from16 v3, v20

    iget v4, v3, Labo;->a:I

    add-int/2addr v0, v4

    iput v0, v12, Labr;->a:I

    iget v0, v12, Labr;->b:I

    iget v4, v3, Labo;->c:I

    add-int/2addr v0, v4

    iput v0, v12, Labr;->b:I

    .line 11
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Labo;

    invoke-direct {v0}, Labo;-><init>()V

    move-object/from16 v4, v19

    goto :goto_11

    .line 20
    :cond_15
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v4, v19

    .line 21
    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labo;

    .line 12
    :goto_11
    iget v8, v3, Labo;->a:I

    iput v8, v0, Labo;->a:I

    iget v8, v3, Labo;->c:I

    iput v8, v0, Labo;->c:I

    iget-boolean v8, v12, Labr;->e:Z

    if-eqz v8, :cond_16

    iget v8, v12, Labr;->a:I

    iput v8, v0, Labo;->b:I

    iget v8, v12, Labr;->b:I

    iput v8, v0, Labo;->d:I

    :goto_12
    move-object/from16 v8, v17

    goto :goto_13

    .line 18
    :cond_16
    iget-boolean v8, v12, Labr;->d:Z

    if-eqz v8, :cond_17

    iget v8, v12, Labr;->a:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Labo;->b:I

    iget v8, v12, Labr;->b:I

    iput v8, v0, Labo;->d:I

    goto :goto_12

    .line 19
    :cond_17
    iget v8, v12, Labr;->a:I

    iput v8, v0, Labo;->b:I

    iget v8, v12, Labr;->b:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Labo;->d:I

    goto :goto_12

    .line 13
    :goto_13
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-boolean v0, v12, Labr;->e:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v12, Labr;->d:Z

    if-eqz v0, :cond_18

    iget v0, v12, Labr;->a:I

    iget v9, v12, Labr;->c:I

    add-int/2addr v0, v9

    const/4 v10, 0x1

    add-int/2addr v0, v10

    iput v0, v3, Labo;->a:I

    iget v0, v12, Labr;->b:I

    add-int/2addr v0, v9

    iput v0, v3, Labo;->c:I

    goto :goto_14

    .line 16
    :cond_18
    iget v0, v12, Labr;->a:I

    iget v9, v12, Labr;->c:I

    add-int/2addr v0, v9

    iput v0, v3, Labo;->a:I

    iget v0, v12, Labr;->b:I

    add-int/2addr v0, v9

    const/4 v9, 0x1

    add-int/2addr v0, v9

    iput v0, v3, Labo;->c:I

    goto :goto_14

    .line 17
    :cond_19
    iget v0, v12, Labr;->a:I

    iget v9, v12, Labr;->c:I

    add-int/2addr v0, v9

    iput v0, v3, Labo;->a:I

    iget v0, v12, Labr;->b:I

    add-int/2addr v0, v9

    iput v0, v3, Labo;->c:I

    .line 15
    :goto_14
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1a
    move-object/from16 v8, v17

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    move-object/from16 v2, v22

    .line 22
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    move-object v3, v2

    move-object v0, v4

    move-object v4, v8

    goto/16 :goto_0

    :cond_1b
    move-object v2, v3

    .line 44
    sget-object v0, Labl;->a:Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    new-instance v8, Labm;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v4, v7

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Labm;-><init>(Labn;Ljava/util/List;[I[IZ)V

    return-object v8
.end method
