.class public final Lgel;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lful;
.implements Lger;
.implements Lget;
.implements Lhdi;
.implements Liqc;
.implements Lluv;


# instance fields
.field private final j:Lckz;

.field private final k:Z

.field private final l:Z

.field private final m:Llut;

.field private final n:Landroid/support/v4/app/Fragment;

.field private final o:Lbpp;

.field private final p:Lipy;

.field private final q:Llvk;

.field private final r:Lgtc;

.field private final s:Lfhk;

.field private final t:Z

.field private u:Lhck;

.field private v:Z

.field private w:Z

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Lclg;Llut;Lijv;Lbpp;Lipy;Llvk;Lgtc;Lfhk;Z)V
    .locals 4

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v1, p7

    move-object v2, p9

    .line 2
    invoke-interface {p9, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iput-object v1, v0, Lgel;->j:Lckz;

    move-object v1, p8

    iput-object v1, v0, Lgel;->n:Landroid/support/v4/app/Fragment;

    move-object v1, p10

    iput-object v1, v0, Lgel;->m:Llut;

    move-object/from16 v1, p12

    .line 3
    iput-object v1, v0, Lgel;->o:Lbpp;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgel;->p:Lipy;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgel;->q:Llvk;

    move-object/from16 v1, p15

    .line 4
    iput-object v1, v0, Lgel;->r:Lgtc;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgel;->s:Lfhk;

    move/from16 v1, p17

    iput-boolean v1, v0, Lgel;->t:Z

    .line 5
    invoke-interface {p11}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0aa07

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v0, Lgel;->k:Z

    .line 6
    invoke-interface {p11}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0a334

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v0, Lgel;->l:Z

    return-void
.end method

.method private final a(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lftz;->j()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 2
    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgeo;

    iget-object v2, v1, Lgeo;->h:Lgeq;

    if-nez v2, :cond_0

    new-instance v2, Lgeq;

    invoke-direct {v2}, Lgeq;-><init>()V

    iput-object v2, v1, Lgeo;->h:Lgeq;

    .line 3
    :cond_0
    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgeo;

    iget-object v2, v1, Lgeo;->f:Ljava/util/Map;

    iget-object v1, v1, Lgeo;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iget-boolean v3, v2, Lgeo;->g:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v2, v2, Lgeo;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    .line 60
    :cond_1
    iget-object v2, v2, Lgeo;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-direct {v0, v5}, Lgel;->a(Lhdc;)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    .line 3
    :goto_1
    iget-object v3, v0, Lftz;->i:Ltks;

    check-cast v3, Lgeo;

    iget-object v3, v3, Lgeo;->h:Lgeq;

    iget-object v5, v3, Lgeq;->b:Lstd;

    if-nez v5, :cond_4

    new-instance v5, Lstd;

    invoke-direct {v5}, Lstd;-><init>()V

    iput-object v5, v3, Lgeq;->b:Lstd;

    .line 5
    :cond_4
    iget-object v3, v0, Lftz;->i:Ltks;

    check-cast v3, Lgeo;

    iget-object v3, v3, Lgeo;->h:Lgeq;

    iget-object v3, v3, Lgeq;->b:Lstd;

    iget-object v5, v0, Lftz;->d:Landroid/content/Context;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f130288

    invoke-virtual {v5, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lstd;->e:Ljava/lang/String;

    iget-object v3, v0, Lftz;->i:Ltks;

    check-cast v3, Lgeo;

    iget-object v3, v3, Lgeo;->h:Lgeq;

    iget-object v5, v3, Lgeq;->b:Lstd;

    const/4 v7, 0x4

    iput v7, v5, Lstd;->b:I

    iput-boolean v4, v5, Lstd;->n:Z

    iget-boolean v5, v0, Lgel;->t:Z

    iput-boolean v5, v3, Lgeq;->c:Z

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lgeq;->a:Ljava/util/List;

    iget-object v3, v0, Lftz;->i:Ltks;

    check-cast v3, Lgeo;

    iget-object v5, v3, Lgeo;->h:Lgeq;

    if-le v2, v7, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v5, Lgeq;->i:Z

    .line 7
    iget v3, v3, Lgeo;->d:I

    const/4 v8, 0x3

    if-lt v3, v8, :cond_6

    iput-boolean v6, v5, Lgeq;->j:Z

    .line 8
    :cond_6
    iget-boolean v3, v5, Lgeq;->j:Z

    if-nez v3, :cond_7

    .line 9
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_7
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_3
    add-int v9, v2, v5

    if-ge v3, v9, :cond_19

    .line 10
    iget-object v9, v0, Lftz;->i:Ltks;

    check-cast v9, Lgeo;

    iget-object v9, v9, Lgeo;->a:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhdc;

    invoke-direct {v0, v9}, Lgel;->a(Lhdc;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v0, Lftz;->i:Ltks;

    check-cast v10, Lgeo;

    iget-boolean v10, v10, Lgeo;->g:Z

    if-eqz v10, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_11

    .line 13
    :cond_8
    invoke-virtual {v9}, Lhdc;->af()[Loom;

    move-result-object v10

    array-length v10, v10

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    const/4 v7, 0x1

    .line 14
    :goto_4
    new-instance v10, Lgew;

    invoke-direct {v10}, Lgew;-><init>()V

    iput v3, v10, Lgew;->l:I

    .line 15
    new-instance v11, Lfuj;

    invoke-direct {v11}, Lfuj;-><init>()V

    iput-object v11, v10, Lgew;->a:Lfuj;

    iget-object v11, v0, Lftz;->i:Ltks;

    check-cast v11, Lgeo;

    iget-object v11, v11, Lgeo;->b:Ljava/util/List;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lipv;

    if-eqz v11, :cond_a

    .line 16
    iget-object v12, v10, Lgew;->a:Lfuj;

    iget v13, v11, Lipv;->d:I

    iput v13, v12, Lfuj;->f:I

    iget-object v13, v11, Lipv;->a:Lhdc;

    invoke-virtual {v13}, Lhdc;->f()Lafgu;

    move-result-object v13

    iput-object v13, v12, Lfuj;->e:Lafgu;

    iget-object v12, v10, Lgew;->a:Lfuj;

    .line 17
    iget-boolean v13, v11, Lipv;->e:Z

    .line 18
    iput-boolean v13, v12, Lfuj;->a:Z

    iget-boolean v13, v11, Lipv;->f:Z

    iput-boolean v13, v12, Lfuj;->c:Z

    iget-object v11, v11, Lipv;->c:Ljava/lang/String;

    iput-object v11, v12, Lfuj;->h:Ljava/lang/String;

    iput v3, v12, Lfuj;->g:I

    goto :goto_5

    .line 53
    :cond_a
    iget-object v11, v10, Lgew;->a:Lfuj;

    const/4 v12, -0x1

    iput v12, v11, Lfuj;->g:I

    .line 20
    :goto_5
    iget-object v11, v10, Lgew;->a:Lfuj;

    iget-object v12, v0, Lgel;->p:Lipy;

    invoke-interface {v12}, Lipy;->a()Lipz;

    move-result-object v12

    invoke-interface {v12}, Lipz;->h()Z

    move-result v12

    iput-boolean v12, v11, Lfuj;->d:Z

    iget-object v11, v10, Lgew;->a:Lfuj;

    iput-boolean v4, v11, Lfuj;->b:Z

    .line 21
    iget-object v11, v0, Lftz;->i:Ltks;

    check-cast v11, Lgeo;

    iget-object v11, v11, Lgeo;->e:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lgtc;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_b

    const/4 v11, 0x0

    goto :goto_6

    :cond_b
    const/4 v11, 0x1

    :goto_6
    xor-int/2addr v11, v6

    .line 22
    iput-boolean v11, v10, Lgew;->f:Z

    invoke-virtual {v9}, Lhdc;->j()I

    move-result v11

    const/16 v12, 0x13

    if-ne v11, v12, :cond_c

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    iput-boolean v11, v10, Lgew;->h:Z

    iget-boolean v11, v0, Lgel;->k:Z

    iput-boolean v11, v10, Lgew;->i:Z

    invoke-virtual {v9}, Lhdc;->ax()Lony;

    move-result-object v11

    iput-object v11, v10, Lgew;->s:Lony;

    .line 23
    invoke-direct {v0, v9}, Lgel;->b(Lhdc;)Loib;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_d

    .line 24
    iget-object v13, v11, Loib;->m:Loii;

    if-eqz v13, :cond_d

    .line 25
    iget-object v11, v11, Loib;->g:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v11, v12

    .line 26
    :goto_8
    iput-object v11, v10, Lgew;->q:Ljava/lang/String;

    .line 27
    invoke-direct {v0, v9}, Lgel;->b(Lhdc;)Loib;

    move-result-object v11

    if-eqz v11, :cond_e

    .line 28
    iget-object v11, v11, Loib;->c:Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v11, v12

    .line 29
    :goto_9
    iput-object v11, v10, Lgew;->p:Ljava/lang/String;

    invoke-virtual {v9}, Lhdc;->R()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lgew;->o:Ljava/lang/String;

    invoke-virtual {v9}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v10, Lgew;->j:Ljava/lang/CharSequence;

    sget-object v11, Lahqn;->i:Lahqn;

    invoke-virtual {v9, v11}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v11

    iput-object v11, v10, Lgew;->k:Lahqi;

    .line 30
    invoke-virtual {v9}, Lhdc;->aH()[Loib;

    move-result-object v11

    iput-boolean v4, v10, Lgew;->c:Z

    iput-boolean v4, v10, Lgew;->e:Z

    .line 31
    array-length v13, v11

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v13, :cond_11

    aget-object v15, v11, v14

    .line 32
    iget v15, v15, Loib;->j:I

    .line 33
    sget-object v4, Lhdj;->b:Lhdj;

    invoke-virtual {v4, v15}, Lhdj;->a(I)Z

    move-result v4

    if-eqz v4, :cond_f

    iput-boolean v6, v10, Lgew;->e:Z

    goto :goto_b

    :cond_f
    sget-object v4, Lhdj;->a:Lhdj;

    invoke-virtual {v4, v15}, Lhdj;->a(I)Z

    move-result v4

    if-eqz v4, :cond_10

    iput-boolean v6, v10, Lgew;->c:Z

    :cond_10
    :goto_b
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    .line 34
    :cond_11
    invoke-static {v11}, Lmvb;->a([Loib;)I

    move-result v4

    iput v4, v10, Lgew;->m:I

    invoke-static {v11, v6}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 35
    invoke-virtual {v4}, Loib;->c()Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v12, v4, Loib;->c:Ljava/lang/String;

    :cond_12
    iput-object v12, v10, Lgew;->r:Ljava/lang/String;

    .line 37
    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgeo;

    iget-object v4, v4, Lgeo;->c:Lhdc;

    if-eqz v4, :cond_13

    .line 38
    invoke-virtual {v4}, Lhdc;->aH()[Loib;

    move-result-object v4

    invoke-static {v4}, Lmvb;->a([Loib;)I

    move-result v4

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    iput v4, v10, Lgew;->n:I

    iget-object v4, v0, Lgel;->q:Llvk;

    iget-object v11, v0, Lgel;->o:Lbpp;

    invoke-interface {v11}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    iput-boolean v4, v10, Lgew;->d:Z

    .line 39
    iget-object v4, v0, Lgel;->q:Llvk;

    iget-object v11, v0, Lgel;->m:Llut;

    invoke-virtual {v4, v9, v11}, Llvk;->a(Lhdc;Llux;)Z

    move-result v4

    if-eqz v1, :cond_15

    .line 40
    invoke-virtual {v9}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/4 v9, 0x1

    goto :goto_e

    :cond_15
    const/4 v9, 0x0

    :goto_e
    if-nez v4, :cond_17

    :cond_16
    const/4 v4, 0x0

    goto :goto_f

    :cond_17
    if-nez v9, :cond_16

    const/4 v4, 0x1

    :goto_f
    iput-boolean v4, v10, Lgew;->g:Z

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgeo;

    iget-object v4, v4, Lgeo;->h:Lgeq;

    iget-boolean v9, v4, Lgeq;->j:Z

    if-nez v9, :cond_18

    iget-boolean v9, v4, Lgeq;->i:Z

    if-eqz v9, :cond_18

    sub-int v9, v3, v5

    if-ne v9, v8, :cond_18

    const/4 v9, 0x1

    goto :goto_10

    :cond_18
    const/4 v9, 0x0

    :goto_10
    iput-boolean v9, v10, Lgew;->t:Z

    .line 41
    iget-object v4, v4, Lgeq;->a:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_3

    .line 55
    :cond_19
    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgeo;

    iget-object v1, v1, Lgeo;->h:Lgeq;

    iget-object v1, v1, Lgeq;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgew;

    iput-boolean v7, v2, Lgew;->b:Z

    goto :goto_12

    .line 56
    :cond_1a
    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgeo;

    iget-object v2, v1, Lgeo;->h:Lgeq;

    iget v3, v1, Lgeo;->d:I

    iput v3, v2, Lgeq;->f:I

    iget-boolean v3, v0, Lgel;->v:Z

    iput-boolean v3, v2, Lgeq;->d:Z

    iget-boolean v3, v1, Lgeo;->g:Z

    iput-boolean v3, v2, Lgeq;->g:Z

    iget-boolean v3, v0, Lgel;->w:Z

    iput-boolean v3, v2, Lgeq;->e:Z

    iget-object v1, v1, Lgeo;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v2, Lgeq;->h:[B

    .line 57
    iget-object v1, v0, Lftz;->e:Lfuc;

    move/from16 v2, p1

    invoke-interface {v1, v0, v2}, Lfuc;->a(Lftz;Z)V

    :cond_1b
    return-void
.end method

.method private final a(Lhdc;)Z
    .locals 10

    .line 64
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iget-object v0, v0, Lgeo;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 65
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p1}, Lhdc;->aG()[Loon;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 66
    invoke-virtual {p1}, Lhdc;->aG()[Loon;

    move-result-object p1

    array-length v0, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_3

    aget-object v6, p1, v5

    .line 67
    invoke-virtual {v6}, Loon;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 68
    iget-wide v7, v6, Loon;->b:J

    cmp-long v9, v7, v2

    if-ltz v9, :cond_1

    .line 69
    :cond_0
    iget-object v6, v6, Loon;->a:Ljava/lang/String;

    .line 70
    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgeo;

    iget-object v7, v7, Lgeo;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return v4

    :cond_4
    return v1
.end method

.method private final b(Lhdc;)Loib;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lgel;->o:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    iget-object v2, v0, Lgel;->q:Llvk;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    .line 2
    iget-object v2, v0, Lgel;->m:Llut;

    invoke-interface {v2, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    invoke-static {v1}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Lhdc;->aH()[Loib;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4
    iget-wide v4, v2, Loib;->b:J

    .line 5
    invoke-virtual/range {p1 .. p1}, Lhdc;->af()[Loom;

    move-result-object v3

    array-length v6, v3

    const/4 v7, 0x0

    move-wide v8, v4

    move-object v4, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_4

    aget-object v5, v3, v2

    iget-object v10, v5, Loom;->b:Loit;

    .line 6
    iget-object v10, v10, Loit;->c:Ljava/lang/String;

    .line 7
    invoke-interface {v1, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 8
    iget-object v5, v5, Loom;->c:[Loib;

    array-length v10, v5

    move-object v11, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_2

    aget-object v12, v5, v4

    iget-object v13, v12, Loib;->m:Loii;

    .line 9
    iget-wide v13, v13, Loii;->a:J

    cmp-long v15, v13, v8

    if-gez v15, :cond_0

    move-wide v15, v13

    goto :goto_2

    :cond_0
    move-wide v15, v8

    :goto_2
    cmp-long v17, v13, v8

    if-gez v17, :cond_1

    move-object v11, v12

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-wide v8, v15

    goto :goto_1

    :cond_2
    move-object v4, v11

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lgel;->o:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgeo;

    iget-object p1, p1, Lgeo;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iget-object v0, v0, Lgeo;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iget-object v2, v2, Lgeo;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iget-object v2, v2, Lgeo;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    iget-object v3, p0, Lgel;->p:Lipy;

    iget-object v4, p0, Lftz;->d:Landroid/content/Context;

    invoke-interface {v3, v4, v2}, Lipy;->a(Landroid/content/Context;Lhdc;)Lipv;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iput-object v1, v0, Lgeo;->b:Ljava/util/List;

    :cond_1
    return-void
.end method

.method private final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iget-object v0, v0, Lgeo;->c:Lhdc;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgeo;

    iget-object v1, v1, Lgeo;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgeo;

    iget-object v1, v1, Lgeo;->a:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 5
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iget-object v2, v2, Lgeo;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, p0, Lgel;->q:Llvk;

    iget-object v5, p0, Lgel;->m:Llut;

    invoke-virtual {v4, v3, v5}, Llvk;->a(Lhdc;Llux;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iget-object v2, v2, Lgeo;->f:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgel;->u:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lgel;->u:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-boolean v0, p0, Lgel;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lgel;->m:Llut;

    iget-object v3, p0, Lgel;->j:Lckz;

    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    invoke-interface {v0, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v0

    .line 4
    iget-object v3, p0, Lgel;->j:Lckz;

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgeo;

    iget-object v4, v4, Lgeo;->c:Lhdc;

    .line 5
    invoke-virtual {v4}, Lhdc;->x()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v3, v4, v0}, Lhcm;->a(Lckz;Ljava/lang/String;Ljava/util/Collection;)Lhck;

    move-result-object v0

    iput-object v0, p0, Lgel;->u:Lhck;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lgel;->j:Lckz;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgeo;

    iget-object v3, v3, Lgeo;->c:Lhdc;

    .line 10
    invoke-virtual {v3}, Lhdc;->x()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v0, v3, v2, v1}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v0

    iput-object v0, p0, Lgel;->u:Lhck;

    .line 7
    :goto_0
    iget-object v0, p0, Lgel;->u:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lgel;->u:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lgel;->u:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    iput-boolean v1, p0, Lgel;->v:Z

    .line 8
    invoke-direct {p0, v2}, Lgel;->a(Z)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lgel;->u:Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lgel;->u:Lhck;

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lgel;->u:Lhck;

    invoke-virtual {v3, v2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iput-object v0, v2, Lgeo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 3
    check-cast v5, Lhdc;

    .line 4
    iget-boolean v6, p0, Lgel;->l:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Lgel;->r:Lgtc;

    invoke-virtual {v6, v5}, Lgtc;->d(Lhdc;)Z

    move-result v5

    goto :goto_1

    .line 11
    :cond_2
    iget-object v6, p0, Lgel;->r:Lgtc;

    invoke-virtual {v6, v5}, Lgtc;->e(Lhdc;)Z

    move-result v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 5
    :goto_2
    iget-object v2, p0, Lftz;->e:Lfuc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "EpisodeListModule.ShowAvailability"

    .line 6
    invoke-interface {v2, v3, v0}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Lgel;->l()V

    invoke-direct {p0}, Lgel;->f()V

    .line 8
    iget-object v0, p0, Lgel;->x:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iget-object v2, v2, Lgeo;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iget-object v2, v2, Lgeo;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgel;->x:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgeo;

    iput v0, v2, Lgeo;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lgel;->x:Ljava/lang/String;

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 9
    :cond_5
    :goto_4
    iput-boolean v1, p0, Lgel;->w:Z

    iput-boolean v1, p0, Lgel;->v:Z

    invoke-direct {p0, v4}, Lgel;->a(Z)V

    return-void
.end method

.method public final a()V
    .locals 3

    .line 71
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->f:Lchz;

    const/16 v2, 0x21

    invoke-interface {v0, v2, v1}, Lmld;->a(ILchz;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 72
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iget-object v0, v0, Lgeo;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipv;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lgel;->p:Lipy;

    sget-object v1, Lffc;->aW:Lffq;

    invoke-interface {v0, v1}, Lipy;->b(Lffq;)V

    if-eqz p1, :cond_1

    .line 73
    invoke-virtual {p1}, Lipv;->a()V

    :cond_1
    return-void
.end method

.method public final a(ILcim;)V
    .locals 2

    .line 75
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0xda

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    .line 76
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 77
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgeo;

    iget-object p2, p2, Lgeo;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object p2, p0, Lgel;->q:Llvk;

    iget-object v0, p0, Lgel;->o:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p2

    iget-object v0, p0, Lftz;->g:Lmld;

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method

.method public final a(ILcim;II)V
    .locals 15

    .line 78
    move-object v0, p0

    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgeo;

    iget-object v1, v1, Lgeo;->a:Ljava/util/List;

    move/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lhdc;

    invoke-virtual {v4}, Lhdc;->aH()[Loib;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v3

    invoke-static {v1}, Lmvb;->a([Loib;)I

    move-result v1

    if-ne v1, v2, :cond_0

    iget v1, v3, Loib;->j:I

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v2, v0, Lftz;->g:Lmld;

    iget-object v1, v0, Lgel;->o:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc8

    iget-object v11, v0, Lftz;->f:Lchz;

    iget-object v12, v0, Lftz;->d:Landroid/content/Context;

    move-object/from16 v10, p2

    move/from16 v13, p3

    move/from16 v14, p4

    .line 79
    invoke-interface/range {v2 .. v14}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    .line 80
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iget-object v0, v0, Lgeo;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipv;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lgel;->p:Lipy;

    iget-object v1, p0, Lgel;->n:Landroid/support/v4/app/Fragment;

    invoke-interface {v0, v1, p1, p2}, Lipy;->a(Landroid/support/v4/app/Fragment;Lipv;Z)V

    return-void
.end method

.method public final a(Laics;ILcim;Lcim;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iget-object v0, v0, Lgeo;->a:Ljava/util/List;

    .line 83
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Lchb;->a(Laics;[B)Laics;

    .line 85
    invoke-interface {p3, p4}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 86
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgel;->w:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgel;->v:Z

    invoke-direct {p0, v0}, Lgel;->a(Z)V

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 87
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_1

    const-string v0, "SeasonListModule.SeasonDocument"

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    check-cast p2, Lhdc;

    .line 89
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgeo;

    iget-object v0, p1, Lgeo;->c:Lhdc;

    if-eq v0, p2, :cond_1

    iput-object p2, p1, Lgeo;->c:Lhdc;

    iput v1, p1, Lgeo;->d:I

    invoke-direct {p0}, Lgel;->m()V

    goto :goto_0

    :cond_0
    const-string v0, "SeasonListModule.WatchActionApp"

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/String;

    .line 91
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgeo;

    iput-object p2, p1, Lgeo;->e:Ljava/lang/String;

    iput v1, p1, Lgeo;->d:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgel;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 92
    move-object v0, p1

    check-cast v0, Lgep;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgeo;

    iget-object v1, p1, Lgeo;->h:Lgeq;

    iget-object v4, p0, Lftz;->h:Lcim;

    move-object v2, p0

    move-object v3, p0

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lgep;->a(Lgeq;Lget;Lger;Lcim;Lful;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lgel;->l()V

    invoke-direct {p0}, Lgel;->f()V

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgel;->a(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 1

    .line 94
    check-cast p1, Lgeo;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgel;->m:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgel;->p:Lipy;

    invoke-interface {p1, p0}, Lipy;->a(Liqc;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgeo;

    iget-object v0, p1, Lgeo;->c:Lhdc;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lgeo;->a:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lgel;->m()V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 95
    iget-object p1, p0, Lgel;->s:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->q(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    const/16 p3, 0x12

    if-ne p1, p3, :cond_4

    invoke-virtual {p2}, Lhdc;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 98
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_4

    new-instance p1, Lgeo;

    invoke-direct {p1}, Lgeo;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    invoke-virtual {p2}, Lhdc;->bY()Lahkf;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 100
    :cond_1
    iget p2, p1, Lahkf;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_3

    .line 101
    iget-object p1, p1, Lahkf;->c:Lahkf;

    if-nez p1, :cond_2

    .line 102
    sget-object p1, Lahkf;->d:Lahkf;

    .line 103
    :cond_2
    iget-object p1, p1, Lahkf;->b:Ljava/lang/String;

    .line 104
    iput-object p1, p0, Lgel;->x:Ljava/lang/String;

    .line 99
    :cond_3
    :goto_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgeo;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, Lgeo;->f:Ljava/util/Map;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgeo;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lgeo;->g:Z

    iget-object p1, p0, Lgel;->m:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgel;->p:Lipy;

    invoke-interface {p1, p0}, Lipy;->a(Liqc;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2}, Lgel;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lgel;->a(Z)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return p2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lagnm;)Z
    .locals 0

    .line 107
    invoke-direct {p0, p1, p2}, Lgel;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lagnm;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 108
    invoke-direct {p0}, Lgel;->f()V

    invoke-direct {p0, p2}, Lgel;->a(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return p2
.end method

.method public final b()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lgel;->m()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 16
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iput p1, v0, Lgeo;->d:I

    iget-object v0, v0, Lgeo;->h:Lgeq;

    iput p1, v0, Lgeq;->f:I

    return-void
.end method

.method public final b(ILcim;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 18
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final c(I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lgel;->t:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e016e

    return p1

    :cond_0
    const p1, 0x7f0e016f

    return p1
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lgel;->p:Lipy;

    invoke-interface {v0}, Lipy;->a()Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->o()V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgeo;

    iget-object v1, v0, Lgeo;->h:Lgeq;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lgeq;->j:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lgeq;->j:Z

    if-nez v2, :cond_0

    const/4 v1, -0x1

    .line 2
    iput v1, v0, Lgeo;->d:I

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lgel;->a(Z)V

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgeo;

    iget-object v0, v0, Lgeo;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lgel;->m:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgel;->p:Lipy;

    invoke-interface {v0, p0}, Lipy;->b(Liqc;)V

    iget-object v0, p0, Lgel;->u:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lgel;->u:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    :cond_0
    return-void
.end method
