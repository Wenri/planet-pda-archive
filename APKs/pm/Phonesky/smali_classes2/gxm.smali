.class public final Lgxm;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lgxw;
.implements Lhdi;
.implements Lluv;


# instance fields
.field private final j:Lckz;

.field private final k:Landroid/accounts/Account;

.field private final l:Llut;

.field private final m:Lfhk;

.field private final n:Llkd;

.field private final o:Lcfu;

.field private final p:Llvk;

.field private final q:Lcgk;

.field private final r:Llkf;

.field private final s:Lfcw;

.field private final t:Lsjo;

.field private final u:Llur;

.field private final v:Z

.field private w:Lhck;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lbpp;Lclg;Llut;Lfhk;Llkd;Lcfu;Llvk;Lcgk;Llkf;Lfcw;Lsjo;Z)V
    .locals 10

    .line 1
    move-object v7, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p10

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object/from16 v0, p9

    .line 3
    invoke-interface {v0, v8}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lgxm;->j:Lckz;

    move-object/from16 v0, p8

    invoke-interface {v0, v8}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v7, Lgxm;->k:Landroid/accounts/Account;

    iput-object v9, v7, Lgxm;->l:Llut;

    move-object/from16 v0, p11

    iput-object v0, v7, Lgxm;->m:Lfhk;

    move-object/from16 v0, p12

    iput-object v0, v7, Lgxm;->n:Llkd;

    move-object/from16 v0, p13

    iput-object v0, v7, Lgxm;->o:Lcfu;

    move-object/from16 v0, p14

    iput-object v0, v7, Lgxm;->p:Llvk;

    move-object/from16 v0, p15

    iput-object v0, v7, Lgxm;->q:Lcgk;

    move-object/from16 v0, p16

    iput-object v0, v7, Lgxm;->r:Llkf;

    move-object/from16 v0, p17

    iput-object v0, v7, Lgxm;->s:Lfcw;

    move-object/from16 v0, p18

    .line 4
    iput-object v0, v7, Lgxm;->t:Lsjo;

    iget-object v0, v7, Lgxm;->k:Landroid/accounts/Account;

    invoke-interface {v9, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iput-object v0, v7, Lgxm;->u:Llur;

    move/from16 v0, p19

    iput-boolean v0, v7, Lgxm;->v:Z

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgxm;->j:Lckz;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgxp;

    iget-object v1, v1, Lgxp;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v0

    iput-object v0, p0, Lgxm;->w:Lhck;

    .line 2
    iget-object v0, p0, Lgxm;->w:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lgxm;->w:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lgxm;->w:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method

.method private final b()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    .line 3
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v1, v0, Lgxp;->f:Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Lgxp;->f:Ljava/util/Set;

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgxp;

    iget-object v3, v3, Lgxp;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgxp;

    iget-object v3, v3, Lgxp;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v5, p0, Lgxm;->p:Llvk;

    iget-object v6, p0, Lgxm;->l:Llut;

    invoke-virtual {v5, v3, v6}, Llvk;->a(Lhdc;Llux;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgxp;

    iget-object v6, v6, Lgxp;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrg;

    iget-object v6, v6, Lrg;->b:Ljava/lang/Object;

    check-cast v6, Llqw;

    .line 6
    iget-object v7, p0, Lgxm;->p:Llvk;

    iget-object v8, p0, Lgxm;->k:Landroid/accounts/Account;

    invoke-virtual {v7, v3, v8}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v6, Llqw;->f:Z

    if-nez v1, :cond_3

    .line 7
    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgxp;

    iget-object v3, v3, Lgxp;->f:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgxp;

    iget-object v3, v3, Lgxp;->f:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iput-boolean v4, v6, Llqw;->m:Z

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_5
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->i:Lgxy;

    iget-object v0, v0, Lgxy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 10
    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgxp;

    iget-object v3, v3, Lgxp;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->k()Lafhi;

    move-result-object v3

    sget-object v5, Lafhi;->r:Lafhi;

    if-eq v3, v5, :cond_6

    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    const/4 v3, 0x5

    if-gt v1, v3, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x1

    :goto_3
    if-gt v1, v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x5

    .line 46
    :goto_4
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_5
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x2

    if-ge v3, v1, :cond_10

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llqw;

    iget-object v10, p0, Lftz;->i:Ltks;

    check-cast v10, Lgxp;

    iget-object v10, v10, Lgxp;->e:Ljava/util/Map;

    iget-object v11, v9, Llqw;->c:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrg;

    iget-object v10, v10, Lrg;->a:Ljava/lang/Object;

    check-cast v10, Lhdc;

    .line 12
    invoke-virtual {v10}, Lhdc;->au()Lomr;

    move-result-object v11

    iget-object v12, p0, Lftz;->i:Ltks;

    check-cast v12, Lgxp;

    iget-boolean v12, v12, Lgxp;->g:Z

    if-nez v12, :cond_9

    add-int/lit8 v11, v3, 0x1

    goto :goto_7

    .line 26
    :cond_9
    iget v11, v11, Lomr;->c:I

    .line 12
    :goto_7
    iput v11, v9, Llqw;->l:I

    .line 13
    iget-object v11, v9, Llqw;->k:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    add-int/lit8 v7, v7, 0x1

    .line 14
    :cond_a
    invoke-virtual {v10}, Lhdc;->ap()Z

    move-result v11

    or-int/2addr v6, v11

    .line 15
    iget-boolean v11, v9, Llqw;->f:Z

    if-eqz v11, :cond_b

    const/4 v8, 0x4

    iput v8, v9, Llqw;->q:I

    goto :goto_9

    .line 17
    :cond_b
    invoke-virtual {v10, v4}, Lhdc;->b(I)Loib;

    move-result-object v11

    if-eqz v11, :cond_c

    iput v8, v9, Llqw;->q:I

    invoke-virtual {v10}, Lhdc;->aN()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Llqw;->a:Ljava/lang/String;

    goto :goto_9

    :cond_c
    iget-object v8, p0, Lgxm;->p:Llvk;

    iget-object v11, p0, Lgxm;->t:Lsjo;

    .line 18
    iget-object v11, v11, Lsjo;->a:Lhdb;

    .line 19
    iget-object v12, p0, Lgxm;->u:Llur;

    invoke-virtual {v8, v10, v11, v12}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v8

    const/4 v11, 0x3

    if-nez v8, :cond_e

    .line 20
    invoke-virtual {v10}, Lhdc;->aM()I

    move-result v8

    const/16 v10, 0xd

    if-ne v8, v10, :cond_d

    goto :goto_8

    :cond_d
    const/4 v11, 0x1

    .line 21
    :goto_8
    iput v11, v9, Llqw;->q:I

    goto :goto_9

    .line 23
    :cond_e
    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgxp;

    iget-boolean v8, v8, Lgxp;->b:Z

    if-eqz v8, :cond_f

    iput v11, v9, Llqw;->q:I

    goto :goto_9

    .line 24
    :cond_f
    iput v4, v9, Llqw;->q:I

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 27
    :cond_10
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgxp;

    if-nez v6, :cond_11

    const/4 v3, 0x0

    goto :goto_a

    :cond_11
    const/4 v3, 0x1

    .line 29
    :goto_a
    iput-boolean v3, v1, Lgxp;->h:Z

    if-eqz v5, :cond_12

    .line 30
    iget-object v1, v1, Lgxp;->i:Lgxy;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lgxy;->a:Ljava/util/List;

    .line 31
    :cond_12
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v1, v0, Lgxp;->i:Lgxy;

    if-lt v7, v8, :cond_13

    iget-object v3, p0, Lgxm;->m:Lfhk;

    iget-object v0, v0, Lgxp;->a:Lhdc;

    invoke-virtual {v3, v0}, Lfhk;->q(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v1, Lgxy;->d:Z

    .line 32
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v1, v0, Lgxp;->i:Lgxy;

    .line 33
    iget-object v0, v0, Lgxp;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->y()Lagqk;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->y()Lagqk;

    move-result-object v0

    .line 34
    iget-object v0, v0, Lagqk;->b:Ljava/lang/String;

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    .line 35
    :goto_c
    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgxp;

    iget-object v3, v3, Lgxp;->i:Lgxy;

    iget-object v3, v3, Lgxy;->a:Ljava/util/List;

    if-nez v0, :cond_15

    .line 36
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqw;

    iget-object v0, v0, Llqw;->j:Ljava/lang/String;

    :cond_15
    const/4 v5, 0x0

    .line 37
    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_17

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llqw;

    iget-object v6, v6, Llqw;->j:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_16
    const/4 v2, 0x1

    .line 38
    :cond_17
    iput-boolean v2, v1, Lgxy;->g:Z

    .line 39
    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, v4}, Lfuc;->a(Lftz;Z)V

    :goto_e
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgxm;->w:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_7

    .line 3
    iget-object v6, p0, Lgxm;->w:Lhck;

    invoke-virtual {v6, v5}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    .line 4
    invoke-virtual {v6}, Lhdc;->au()Lomr;

    move-result-object v7

    iget-object v7, v7, Lomr;->b:Lokh;

    if-nez v7, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v7, v7, Lokh;->d:I

    if-lez v7, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v7, p0, Lgxm;->m:Lfhk;

    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgxp;

    iget-object v8, v8, Lgxp;->a:Lhdc;

    invoke-virtual {v7, v8}, Lfhk;->q(Lhdc;)Z

    move-result v7

    new-instance v8, Llqw;

    invoke-direct {v8}, Llqw;-><init>()V

    invoke-virtual {v6}, Lhdc;->au()Lomr;

    move-result-object v9

    .line 7
    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Llqw;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v6}, Lhdc;->a()[B

    move-result-object v10

    iput-object v10, v8, Llqw;->o:[B

    invoke-virtual {v6}, Lhdc;->o()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Llqw;->h:Ljava/lang/String;

    .line 9
    invoke-virtual {v6}, Lhdc;->aL()Z

    move-result v10

    iput-boolean v10, v8, Llqw;->d:Z

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Llqw;->i:Ljava/lang/String;

    invoke-virtual {v6}, Lhdc;->O()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Llqw;->j:Ljava/lang/String;

    invoke-virtual {v6}, Lhdc;->aL()Z

    move-result v10

    iput-boolean v10, v8, Llqw;->d:Z

    if-eqz v9, :cond_5

    .line 10
    iget-object v10, p0, Lftz;->i:Ltks;

    check-cast v10, Lgxp;

    iget-boolean v10, v10, Lgxp;->g:Z

    if-nez v10, :cond_1

    add-int/lit8 v10, v5, 0x1

    goto :goto_1

    .line 22
    :cond_1
    iget v10, v9, Lomr;->c:I

    .line 10
    :goto_1
    iput v10, v8, Llqw;->l:I

    .line 11
    iget v10, v9, Lomr;->a:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_2

    .line 12
    iget-object v10, v9, Lomr;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    .line 13
    :goto_2
    iput-object v10, v8, Llqw;->k:Ljava/lang/String;

    iget-object v10, v9, Lomr;->e:Lohj;

    iput-object v10, v8, Llqw;->n:Lohj;

    .line 14
    iget-object v10, v9, Lomr;->b:Lokh;

    .line 15
    iget v10, v10, Lokh;->d:I

    const/4 v11, 0x1

    if-lez v10, :cond_3

    .line 21
    iget-object v9, v9, Lomr;->d:Ljava/lang/String;

    .line 22
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    if-eqz v7, :cond_4

    iget-boolean v7, v8, Llqw;->f:Z

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    .line 16
    :cond_4
    :goto_3
    iput-boolean v11, v8, Llqw;->e:Z

    int-to-long v9, v10

    .line 17
    invoke-static {v9, v10}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Llqw;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v5, 0x1

    .line 22
    iput v7, v8, Llqw;->l:I

    .line 18
    :goto_4
    new-instance v7, Lgxo;

    invoke-direct {v7}, Lgxo;-><init>()V

    iget-object v9, v8, Llqw;->c:Ljava/lang/String;

    iput-object v9, v7, Lgxo;->a:Ljava/lang/String;

    .line 19
    iget-object v9, v8, Llqw;->h:Ljava/lang/String;

    iput-object v9, v7, Lgxo;->b:Ljava/lang/String;

    iget-boolean v9, v8, Llqw;->d:Z

    iput-boolean v9, v7, Lgxo;->c:Z

    iget-object v9, v8, Llqw;->i:Ljava/lang/String;

    iput-object v9, v7, Lgxo;->d:Ljava/lang/String;

    iput-object v7, v8, Llqw;->p:Ljava/lang/Object;

    .line 20
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lrg;

    invoke-direct {v9, v6, v8}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 26
    :cond_7
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lgxp;->d:Ljava/util/List;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lgxp;->e:Ljava/util/Map;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->i:Lgxy;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lgxy;->a:Ljava/util/List;

    .line 27
    invoke-direct {p0}, Lgxm;->b()V

    return-void
.end method

.method public final a(Lcim;Ljava/lang/Object;)V
    .locals 16

    .line 3
    move-object/from16 v0, p0

    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgxp;

    iget-object v1, v1, Lgxp;->e:Ljava/util/Map;

    move-object/from16 v2, p2

    check-cast v2, Lgxo;

    iget-object v3, v2, Lgxo;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrg;

    iget-object v1, v1, Lrg;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lhdc;

    iget-object v3, v0, Lftz;->g:Lmld;

    iget-object v4, v0, Lgxm;->k:Landroid/accounts/Account;

    iget-object v1, v0, Lgxm;->o:Lcfu;

    .line 4
    invoke-virtual {v1, v4}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v12

    iget-object v13, v0, Lftz;->d:Landroid/content/Context;

    iget v14, v2, Lgxo;->e:I

    iget v15, v2, Lgxo;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc8

    move-object/from16 v11, p1

    .line 5
    invoke-interface/range {v3 .. v15}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Lgxv;)V
    .locals 7

    .line 7
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-boolean v0, v0, Lgxp;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgxm;->s:Lfcw;

    iget-object v1, p0, Lgxm;->k:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 8
    invoke-interface {v0, v1}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v0

    invoke-virtual {v0}, Lfct;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lgxm;->r:Llkf;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object p1, p0, Lgxm;->k:Landroid/accounts/Account;

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v4, Lafgu;->c:Lafgu;

    iget-object p1, p0, Lgxm;->o:Lcfu;

    .line 10
    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object v6

    const/4 v5, 0x0

    .line 11
    invoke-interface/range {v1 .. v6}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 13
    :cond_0
    iget-object p1, p1, Lgxv;->a:Lgxx;

    invoke-interface {p1}, Lgxx;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 14
    check-cast p1, Lgxo;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->e:Ljava/util/Map;

    iget-object v1, p1, Lgxo;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg;

    iget-object v0, v0, Lrg;->a:Ljava/lang/Object;

    check-cast v0, Lhdc;

    .line 15
    invoke-virtual {v0}, Lhdc;->ap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgxm;->s:Lfcw;

    iget-object v1, p0, Lgxm;->k:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 16
    invoke-interface {v0, v1}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v0

    invoke-virtual {v0}, Lfct;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v1, p0, Lgxm;->r:Llkf;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object p1, p0, Lgxm;->k:Landroid/accounts/Account;

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v4, Lafgu;->c:Lafgu;

    iget-object p1, p0, Lgxm;->o:Lcfu;

    .line 18
    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object v6

    const/4 v5, 0x0

    .line 19
    invoke-interface/range {v1 .. v6}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 20
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->i:Lgxy;

    iget-object p1, p1, Lgxo;->a:Ljava/lang/String;

    iput-object p1, v0, Lgxy;->j:Ljava/lang/String;

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 22
    check-cast p1, Lgxt;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgxp;

    iget-object p2, p2, Lgxp;->i:Lgxy;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgxt;->a(Lgxy;Lgxw;Lcim;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lgxm;->b()V

    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 24
    check-cast p1, Lgxp;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    check-cast p1, Lgxp;

    iget-object p1, p1, Lgxp;->d:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lgxm;->a()V

    :cond_0
    iget-object p1, p0, Lgxm;->l:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 1

    .line 25
    .line 26
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Lohy;->a(I)I

    move-result p1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x3

    if-ne p1, p4, :cond_7

    .line 27
    :goto_0
    invoke-virtual {p2}, Lhdc;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 28
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    goto/16 :goto_5

    .line 30
    :cond_1
    new-instance p1, Lgxp;

    invoke-direct {p1}, Lgxp;-><init>()V

    iput-object p2, p1, Lgxp;->a:Lhdc;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Lhdc;->b(I)Loib;

    move-result-object p5

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    const/4 p5, 0x1

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    :goto_1
    iput-boolean p5, p1, Lgxp;->b:Z

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p5

    if-ne p5, p3, :cond_3

    goto :goto_2

    :cond_3
    const/4 p4, 0x0

    :goto_2
    iput-boolean p4, p1, Lgxp;->g:Z

    invoke-virtual {p2}, Lhdc;->x()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgxp;->c:Ljava/lang/String;

    iget-object p3, p1, Lgxp;->i:Lgxy;

    iget-boolean p4, p0, Lgxm;->v:Z

    iput-boolean p4, p3, Lgxy;->c:Z

    new-instance p4, Lstd;

    invoke-direct {p4}, Lstd;-><init>()V

    iput-object p4, p3, Lgxy;->b:Lstd;

    iget-object p3, p1, Lgxp;->i:Lgxy;

    iget-object p3, p3, Lgxy;->b:Lstd;

    .line 31
    iget-object p4, p2, Lhdc;->a:Loit;

    iget-object p4, p4, Loit;->u:Lohc;

    if-nez p4, :cond_4

    goto :goto_3

    .line 38
    :cond_4
    iget-object p4, p4, Lohc;->c:Lahka;

    if-eqz p4, :cond_5

    .line 39
    iget-object p4, p4, Lahka;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    :goto_3
    const-string p4, ""

    .line 32
    :goto_4
    iput-object p4, p3, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->bY()Lahkf;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 33
    iget-object p4, p1, Lgxp;->i:Lgxy;

    .line 34
    iget-object p3, p3, Lahkf;->b:Ljava/lang/String;

    .line 35
    iput-object p3, p4, Lgxy;->f:Ljava/lang/String;

    .line 36
    :cond_6
    iget-object p3, p1, Lgxp;->i:Lgxy;

    iget-object p4, p0, Lgxm;->m:Lfhk;

    invoke-virtual {p4, p2}, Lfhk;->q(Lhdc;)Z

    move-result p2

    iput-boolean p2, p3, Lgxy;->e:Z

    iget-object p2, p1, Lgxp;->i:Lgxy;

    iget-object p3, p0, Lftz;->g:Lmld;

    invoke-interface {p3}, Lmld;->l()Lkz;

    move-result-object p3

    iput-object p3, p2, Lgxy;->h:Lkz;

    iget-object p2, p1, Lgxp;->i:Lgxy;

    iget-object p3, p0, Lftz;->f:Lchz;

    iput-object p3, p2, Lgxy;->i:Lchz;

    .line 37
    iput-object p1, p0, Lftz;->i:Ltks;

    invoke-direct {p0}, Lgxm;->a()V

    :cond_7
    :goto_5
    return-void
.end method

.method public final b(Lcim;Ljava/lang/Object;)V
    .locals 4

    .line 49
    check-cast p2, Lgxo;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->e:Ljava/util/Map;

    iget-object p2, p2, Lgxo;->a:Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrg;

    iget-object p2, p2, Lrg;->a:Ljava/lang/Object;

    check-cast p2, Lhdc;

    iget-object v0, p0, Lgxm;->p:Llvk;

    iget-object v1, p0, Lgxm;->k:Landroid/accounts/Account;

    invoke-virtual {v0, p2, v1}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lgxm;->q:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    const/16 v2, 0xda

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p1}, Lchb;->a(I[BLcim;)V

    iget-object p1, p0, Lftz;->g:Lmld;

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lgxm;->m:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->q(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgxm;->v:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e04e3

    return p1

    :cond_0
    const p1, 0x7f0e04e4

    return p1

    :cond_1
    const p1, 0x7f0e04e2

    return p1
.end method

.method public final c(Lcim;Ljava/lang/Object;)V
    .locals 8

    .line 2
    check-cast p2, Lgxo;

    .line 3
    sget-object v0, Lffb;->af:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lgxm;->n:Llkd;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v0, p0, Lgxm;->o:Lcfu;

    .line 7
    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v4

    iget-object v5, p2, Lgxo;->b:Ljava/lang/String;

    iget-boolean v6, p2, Lgxo;->c:Z

    iget-object v7, p2, Lgxo;->d:Ljava/lang/String;

    move-object v3, p1

    .line 8
    invoke-interface/range {v1 .. v7}, Llkd;->a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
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

    check-cast v0, Lgxp;

    iget-object v0, v0, Lgxp;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgxm;->w:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lgxm;->w:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lgxm;->l:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method
