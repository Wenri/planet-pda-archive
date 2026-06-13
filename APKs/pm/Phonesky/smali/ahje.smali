.class public final Lahje;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x11

    return p0

    :pswitch_1
    const/16 p0, 0x10

    return p0

    :pswitch_2
    const/16 p0, 0xf

    return p0

    :pswitch_3
    const/16 p0, 0xe

    return p0

    :pswitch_4
    const/16 p0, 0xd

    return p0

    :pswitch_5
    const/16 p0, 0xc

    return p0

    :pswitch_6
    const/16 p0, 0xb

    return p0

    :pswitch_7
    const/16 p0, 0xa

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/4 p0, 0x7

    return p0

    :pswitch_b
    const/4 p0, 0x6

    return p0

    :pswitch_c
    const/4 p0, 0x5

    return p0

    :pswitch_d
    const/4 p0, 0x4

    return p0

    :pswitch_e
    const/4 p0, 0x3

    return p0

    :pswitch_f
    const/4 p0, 0x2

    return p0

    :pswitch_10
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lacdd;)Lacdf;
    .locals 4

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "java.lang.Class"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-static {p0, v0, v1, v2}, Laccy;->a(Lacdd;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lacdf;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lacdf;Lacdd;)Lajus;
    .locals 21

    .line 4
    move-object/from16 v0, p0

    move-object/from16 v9, p1

    sget-object v1, Lajus;->h:Lajus;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    iget-object v1, v0, Lacdf;->a:Lacdj;

    iget v1, v1, Lacdj;->b:I

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Lacdh;

    invoke-direct {v12}, Lacdh;-><init>()V

    iget-object v1, v0, Lacdf;->a:Lacdj;

    invoke-virtual {v1}, Lacdj;->b()Lacdl;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lacdl;->a()Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v1, v0, Lacdf;->a:Lacdj;

    invoke-virtual {v1}, Lacdj;->b()Lacdl;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lacdl;->a()Z

    move-result v1

    const/4 v14, 0x5

    if-nez v1, :cond_21

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lacdf;->b:Lacdj;

    invoke-virtual {v1}, Lacdj;->b()Lacdl;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-virtual {v1}, Lacdl;->a()Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v1, Lacdl;->b:Ljava/lang/Object;

    instance-of v3, v2, Laccu;

    if-nez v3, :cond_7

    instance-of v3, v2, Laccs;

    if-nez v3, :cond_6

    instance-of v2, v2, Lacda;

    if-eqz v2, :cond_0

    iget v2, v1, Lacdl;->a:I

    iget-object v3, v10, Lafjy;->a:Lafjz;

    check-cast v3, Lajus;

    iget-object v3, v3, Lajus;->e:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    invoke-virtual {v12, v2, v3}, Lacdh;->a(II)I

    iget-object v2, v1, Lacdl;->b:Ljava/lang/Object;

    check-cast v2, Lacda;

    sget-object v3, Lajur;->d:Lajur;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    invoke-virtual {v2, v9}, Laccv;->a(Lacdd;)I

    move-result v4

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lajur;

    iget v6, v5, Lajur;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lajur;->a:I

    iput v4, v5, Lajur;->c:I

    invoke-virtual {v2, v9}, Lacda;->c(Lacdd;)I

    move-result v2

    invoke-static {v2}, Lajuu;->a(I)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajur;

    if-eqz v2, :cond_5

    iget v5, v4, Lajur;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lajur;->a:I

    if-eqz v2, :cond_4

    iput v2, v4, Lajur;->b:I

    :goto_3
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajur;

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v3, v10, Lafjy;->a:Lafjz;

    check-cast v3, Lajus;

    if-eqz v2, :cond_3

    iget-object v4, v3, Lajus;->e:Lafko;

    invoke-interface {v4}, Lafko;->a()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v3, Lajus;->e:Lafko;

    invoke-static {v4}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v4

    iput-object v4, v3, Lajus;->e:Lafko;

    :cond_2
    iget-object v3, v3, Lajus;->e:Lafko;

    invoke-interface {v3, v2}, Lafko;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_4
    throw v16

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_6
    iget v2, v1, Lacdl;->a:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v12, v2, v3}, Lacdh;->a(II)I

    iget-object v2, v1, Lacdl;->b:Ljava/lang/Object;

    check-cast v2, Laccs;

    sget-object v3, Lajul;->d:Lajul;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    iget-object v2, v2, Laccs;->a:Laccr;

    invoke-virtual {v2, v9}, Laccv;->e(Lacdd;)I

    move-result v2

    invoke-virtual {v12, v2}, Lacdh;->b(I)I

    move-result v2

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajul;

    iget v5, v4, Lajul;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lajul;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lajul;->b:I

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajul;

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    iget v2, v1, Lacdl;->a:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v12, v2, v3}, Lacdh;->a(II)I

    iget-object v2, v1, Lacdl;->b:Ljava/lang/Object;

    check-cast v2, Laccu;

    sget-object v3, Lajun;->d:Lajun;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    iget-object v2, v2, Laccu;->a:Laccr;

    invoke-virtual {v2, v9}, Laccv;->e(Lacdd;)I

    move-result v2

    invoke-virtual {v12, v2}, Lacdh;->b(I)I

    move-result v2

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajun;

    iget v5, v4, Lajun;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lajun;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lajun;->b:I

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajun;

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    iget-object v7, v0, Lacdf;->a:Lacdj;

    iget-object v6, v0, Lacdf;->b:Lacdj;

    invoke-virtual {v6}, Lacdj;->b()Lacdl;

    move-result-object v5

    :goto_4
    invoke-virtual {v5}, Lacdl;->a()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v7}, Lacdj;->b()Lacdl;

    move-result-object v5

    :goto_5
    invoke-virtual {v5}, Lacdl;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, Lacdl;->b:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Laccv;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v20

    move-object/from16 v1, p1

    move-object v2, v12

    move-object v3, v6

    move-object v4, v7

    move-object v13, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v6

    move/from16 v6, v18

    move-object/from16 v18, v7

    move/from16 v7, v19

    move-object/from16 v19, v8

    move/from16 v8, v20

    invoke-static/range {v1 .. v8}, Lahje;->a(Lacdd;Lacdh;Lacdj;Lacdj;Laccv;III)Ljava/util/List;

    move-result-object v1

    iget v2, v13, Lacdl;->a:I

    invoke-virtual {v12, v2}, Lacdh;->b(I)I

    move-result v2

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajuo;

    invoke-virtual {v3, v14}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v3}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v3, v4, Lafjy;->a:Lafjz;

    check-cast v3, Lajuo;

    invoke-static {}, Lafjz;->l()Lafkl;

    move-result-object v5

    iput-object v5, v3, Lajuo;->d:Lafkl;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v3, v4, Lafjy;->a:Lafjz;

    check-cast v3, Lajuo;

    iget-object v5, v3, Lajuo;->d:Lafkl;

    invoke-interface {v5}, Lafkl;->a()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v3, Lajuo;->d:Lafkl;

    invoke-static {v5}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v5

    iput-object v5, v3, Lajuo;->d:Lafkl;

    :cond_9
    iget-object v3, v3, Lajuo;->d:Lafkl;

    invoke-static {v1, v3}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lajuo;

    invoke-interface {v11, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v5, v13

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto/16 :goto_5

    :cond_a
    move-object/from16 v19, v8

    new-instance v1, Lacdj;

    invoke-direct {v1}, Lacdj;-><init>()V

    iget-object v0, v0, Lacdf;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laccv;

    invoke-virtual {v2, v9}, Laccv;->e(Lacdd;)I

    move-result v3

    invoke-virtual {v12, v3}, Lacdh;->b(I)I

    move-result v3

    instance-of v4, v2, Laccr;

    if-eqz v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    instance-of v4, v2, Laccu;

    if-eqz v4, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    :goto_7
    add-int/2addr v3, v4

    goto :goto_9

    :cond_d
    instance-of v4, v2, Laccs;

    if-eqz v4, :cond_e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    add-int/2addr v4, v5

    goto :goto_7

    :cond_e
    instance-of v4, v2, Lacda;

    if-eqz v4, :cond_b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_8

    :goto_9
    iget v4, v2, Laccv;->p:I

    invoke-virtual {v1, v4}, Lacdj;->c(I)Z

    move-result v4

    if-nez v4, :cond_f

    iget v4, v2, Laccv;->p:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v5}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget v2, v2, Laccv;->p:I

    invoke-virtual {v1, v2}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v0, v10, Lafjy;->a:Lafjz;

    check-cast v0, Lajus;

    iget-object v2, v0, Lajus;->b:Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lajus;->b:Lafko;

    invoke-static {v2}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v2

    iput-object v2, v0, Lajus;->b:Lafko;

    :cond_11
    iget-object v0, v0, Lajus;->b:Lafko;

    invoke-static {v11, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v0, v10, Lafjy;->a:Lafjz;

    check-cast v0, Lajus;

    iget-object v2, v0, Lajus;->c:Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lajus;->c:Lafko;

    invoke-static {v2}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v2

    iput-object v2, v0, Lajus;->c:Lafko;

    :cond_12
    iget-object v0, v0, Lajus;->c:Lafko;

    invoke-static {v15, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v0, v10, Lafjy;->a:Lafjz;

    check-cast v0, Lajus;

    iget-object v2, v0, Lajus;->d:Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v0, Lajus;->d:Lafko;

    invoke-static {v2}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v2

    iput-object v2, v0, Lajus;->d:Lafko;

    :cond_13
    iget-object v0, v0, Lajus;->d:Lafko;

    move-object/from16 v13, v19

    invoke-static {v13, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Lacdj;->b()Lacdl;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Lacdl;->a()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lajuw;->d:Lajuw;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    iget v2, v0, Lacdl;->a:I

    invoke-static {v2}, Laidu;->c(I)I

    move-result v2

    if-nez v2, :cond_14

    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lajuw;

    if-eqz v2, :cond_19

    iget v4, v3, Lajuw;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lajuw;->a:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_18

    iput v4, v3, Lajuw;->b:I

    goto :goto_b

    :goto_c
    iget-object v3, v0, Lacdl;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_16

    iget-object v3, v0, Lacdl;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lajuw;

    iget-object v5, v4, Lajuw;->c:Lafkl;

    invoke-interface {v5}, Lafkl;->a()Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, v4, Lajuw;->c:Lafkl;

    invoke-static {v5}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v5

    iput-object v5, v4, Lajuw;->c:Lafkl;

    :cond_15
    iget-object v4, v4, Lajuw;->c:Lafkl;

    invoke-interface {v4, v3}, Lafkl;->d(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v2, v10, Lafjy;->a:Lafjz;

    check-cast v2, Lajus;

    iget-object v3, v2, Lajus;->f:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v2, Lajus;->f:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v2, Lajus;->f:Lafko;

    :cond_17
    iget-object v2, v2, Lajus;->f:Lafko;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lajuw;

    invoke-interface {v2, v1}, Lafko;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_18
    throw v16

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1a
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajus;

    return-object v0

    :cond_1b
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v13, v8

    iget-object v1, v5, Lacdl;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Laccv;

    instance-of v1, v8, Lacda;

    if-nez v1, :cond_20

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v19

    move-object/from16 v1, p1

    move-object v2, v12

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object v14, v5

    move-object v5, v8

    move-object v0, v8

    move/from16 v8, v19

    invoke-static/range {v1 .. v8}, Lahje;->a(Lacdd;Lacdh;Lacdj;Lacdj;Laccv;III)Ljava/util/List;

    move-result-object v1

    iget v2, v14, Lacdl;->a:I

    invoke-virtual {v12, v2}, Lacdh;->b(I)I

    move-result v2

    if-ltz v2, :cond_1f

    instance-of v3, v0, Laccu;

    if-eqz v3, :cond_1d

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajun;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v0, v4, Lafjy;->a:Lafjz;

    check-cast v0, Lajun;

    invoke-static {}, Lafjz;->l()Lafkl;

    move-result-object v3

    iput-object v3, v0, Lajun;->c:Lafkl;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v0, v4, Lafjy;->a:Lafjz;

    check-cast v0, Lajun;

    iget-object v3, v0, Lajun;->c:Lafkl;

    invoke-interface {v3}, Lafkl;->a()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v0, Lajun;->c:Lafkl;

    invoke-static {v3}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v3

    iput-object v3, v0, Lajun;->c:Lafkl;

    :cond_1c
    iget-object v0, v0, Lajun;->c:Lafkl;

    invoke-static {v1, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajun;

    invoke-interface {v15, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    instance-of v0, v0, Laccs;

    if-eqz v0, :cond_1f

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajul;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v0, v4, Lafjy;->a:Lafjz;

    check-cast v0, Lajul;

    invoke-static {}, Lafjz;->l()Lafkl;

    move-result-object v3

    iput-object v3, v0, Lajul;->c:Lafkl;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v0, v4, Lafjy;->a:Lafjz;

    check-cast v0, Lajul;

    iget-object v3, v0, Lajul;->c:Lafkl;

    invoke-interface {v3}, Lafkl;->a()Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v0, Lajul;->c:Lafkl;

    invoke-static {v3}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v3

    iput-object v3, v0, Lajul;->c:Lafkl;

    :cond_1e
    iget-object v0, v0, Lajul;->c:Lafkl;

    invoke-static {v1, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajul;

    invoke-interface {v13, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_d
    move-object/from16 v0, p0

    move-object v8, v13

    move-object v5, v14

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    const/4 v14, 0x5

    goto/16 :goto_4

    :cond_20
    const/4 v14, 0x5

    move-object/from16 v0, p0

    move-object v8, v13

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    goto/16 :goto_4

    :cond_21
    iget-object v0, v2, Lacdl;->b:Ljava/lang/Object;

    check-cast v0, Laccr;

    iget v1, v2, Lacdl;->a:I

    invoke-virtual {v12, v1}, Lacdh;->b(I)I

    move-result v1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajuo;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v3}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object v0, v0, Laccr;->g:Laccr;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v9}, Laccv;->e(Lacdd;)I

    move-result v0

    invoke-virtual {v12, v0}, Lacdh;->b(I)I

    move-result v0

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v3, v4, Lafjy;->a:Lafjz;

    check-cast v3, Lajuo;

    iget v5, v3, Lajuo;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lajuo;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lajuo;->b:I

    goto :goto_e

    :cond_22
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v0, v4, Lafjy;->a:Lafjz;

    check-cast v0, Lajuo;

    iget v3, v0, Lajuo;->a:I

    and-int/lit8 v3, v3, -0x2

    iput v3, v0, Lajuo;->a:I

    const/4 v3, 0x0

    iput v3, v0, Lajuo;->b:I

    :goto_e
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajuo;

    invoke-interface {v11, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_23
    iget-object v0, v1, Lacdl;->b:Ljava/lang/Object;

    check-cast v0, Laccr;

    iget v2, v1, Lacdl;->a:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v12, v2, v3}, Lacdh;->a(II)I

    sget-object v2, Lajuo;->f:Lajuo;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    invoke-virtual {v0, v9}, Laccr;->c(Lacdd;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lajuo;

    if-eqz v3, :cond_24

    iget v5, v4, Lajuo;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lajuo;->a:I

    iput-object v3, v4, Lajuo;->c:Ljava/lang/String;

    iget v0, v0, Laccr;->i:I

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lajuo;

    iget v4, v3, Lajuo;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lajuo;->a:I

    iput v0, v3, Lajuo;->e:I

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajuo;

    .line 5
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 4
    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Long;
    .locals 4

    .line 6
    const-string v0, "PrimesVersion"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f130674

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    :try_start_2
    const-string v2, "Couldn\'t parse Primes version number from "

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "Primes version number string not found"

    .line 8
    invoke-static {v0, v1, p0}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lacdd;Lacdh;Lacdj;Lacdj;Laccv;III)Ljava/util/List;
    .locals 6

    .line 10
    invoke-virtual {p4, p0}, Laccv;->a(Lacdd;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    .line 11
    invoke-virtual {p4, p0, v2}, Laccv;->a(Lacdd;I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {p2, v3}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laccv;

    if-nez v4, :cond_0

    invoke-virtual {p3, v3}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laccv;

    :cond_0
    invoke-virtual {p1, v3}, Lacdh;->b(I)I

    move-result v3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    if-eq v3, v5, :cond_5

    .line 13
    instance-of v5, v4, Laccr;

    if-eqz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v5, v4, Laccu;

    if-eqz v5, :cond_3

    add-int/2addr v3, p5

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v5, v4, Laccs;

    if-eqz v5, :cond_4

    add-int/2addr v3, p5

    add-int/2addr v3, p6

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v4, v4, Lacda;

    if-eqz v4, :cond_5

    add-int/2addr v3, p5

    add-int/2addr v3, p6

    add-int/2addr v3, p7

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    return-object v1
.end method

.method public static a(Laccv;)Z
    .locals 0

    .line 16
    instance-of p0, p0, Laccr;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static b(Lacdf;Lacdd;)V
    .locals 3

    .line 2
    invoke-static {p1, p0}, Lagzc;->a(Lacdd;Lacdf;)V

    iget-object p1, p0, Lacdf;->b:Lacdj;

    invoke-virtual {p1}, Lacdj;->b()Lacdl;

    move-result-object p1

    :cond_0
    :goto_0
    const-string v0, "app"

    invoke-virtual {p1}, Lacdl;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lacdl;->b:Ljava/lang/Object;

    check-cast v1, Laccv;

    iget-object v2, v1, Laccv;->l:Laccv;

    if-nez v2, :cond_1

    iget v0, v1, Laccv;->o:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lacdf;->b:Lacdj;

    iget v1, p1, Lacdl;->a:I

    invoke-virtual {v0, v1}, Lacdj;->a(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v1, Laccv;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lacdl;->b:Ljava/lang/Object;

    check-cast v1, Laccv;

    iget-object v1, v1, Laccv;->l:Laccv;

    instance-of v2, v1, Laccr;

    if-nez v2, :cond_0

    iget-object v1, v1, Laccv;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lacdl;->b:Ljava/lang/Object;

    check-cast v0, Laccv;

    const/16 v1, 0xff

    iput v1, v0, Laccv;->p:I

    iget v1, v0, Laccv;->o:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laccv;->o:I

    iget-object v1, p0, Lacdf;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lacdf;->b:Lacdj;

    invoke-virtual {p1}, Lacdj;->b()Lacdl;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lacdl;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lacdl;->b:Ljava/lang/Object;

    check-cast v1, Laccv;

    iget-object v1, v1, Laccv;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lacdf;->b:Lacdj;

    iget v2, p1, Lacdl;->a:I

    invoke-virtual {v1, v2}, Lacdj;->a(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lacdf;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laccv;

    iget-object p1, p1, Laccv;->q:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    return-void
.end method
