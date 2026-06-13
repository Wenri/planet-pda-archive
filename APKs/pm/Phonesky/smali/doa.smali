.class public final Ldoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lcuv;

.field private final b:Landroid/content/Context;

.field private final c:Lnex;

.field private final d:Lken;

.field private final e:Ldnd;

.field private final f:Ldnq;

.field private final g:Ldnl;

.field private final h:Lijv;

.field private final i:Lnir;

.field private final j:Ldmz;

.field private final k:Lhau;

.field private final l:Lhbq;

.field private final m:Ldnu;

.field private final n:Lfqf;

.field private final o:Llmv;

.field private final p:Lifn;

.field private final q:Lhcb;

.field private final r:Lpcq;

.field private final s:Ljgd;

.field private final t:Lkec;

.field private final u:Ldnz;


# direct methods
.method public constructor <init>(Lcuv;Landroid/content/Context;Lnex;Ldnd;Lken;Lmqh;Lcuq;Lbpp;Lhcb;Lsoo;Lijv;Lnir;Ldmz;Lhau;Lfqf;Lhbq;Ldnu;Llmv;Lifn;Lpcq;Ljgd;Lkec;)V
    .locals 11

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Ldoa;->a:Lcuv;

    move-object v1, p2

    iput-object v1, v0, Ldoa;->b:Landroid/content/Context;

    move-object v1, p3

    iput-object v1, v0, Ldoa;->c:Lnex;

    move-object v1, p4

    iput-object v1, v0, Ldoa;->e:Ldnd;

    move-object/from16 v3, p5

    iput-object v3, v0, Ldoa;->d:Lken;

    new-instance v9, Ldnl;

    move-object v3, v9

    move-object/from16 v4, p12

    move-object/from16 v5, p6

    move-object v6, p4

    move-object/from16 v7, p13

    move-object/from16 v8, p8

    invoke-direct/range {v3 .. v8}, Ldnl;-><init>(Lnir;Lmqh;Ldnd;Ldmz;Lbpp;)V

    iput-object v9, v0, Ldoa;->g:Ldnl;

    move-object/from16 v6, p11

    .line 2
    iput-object v6, v0, Ldoa;->h:Lijv;

    move-object/from16 v7, p12

    iput-object v7, v0, Ldoa;->i:Lnir;

    new-instance v10, Ldnq;

    move-object v1, v10

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p15

    invoke-direct/range {v1 .. v9}, Ldnq;-><init>(Lcuv;Lcuq;Lbpp;Lhcb;Lijv;Lnir;Ldmz;Lfqf;)V

    iput-object v10, v0, Ldoa;->f:Ldnq;

    .line 3
    new-instance v1, Ldnz;

    iget-object v2, v0, Ldoa;->f:Ldnq;

    move-object/from16 v3, p10

    invoke-direct {v1, v3, v2}, Ldnz;-><init>(Lsoo;Ldnq;)V

    iput-object v1, v0, Ldoa;->u:Ldnz;

    move-object/from16 v1, p13

    iput-object v1, v0, Ldoa;->j:Ldmz;

    move-object/from16 v1, p14

    iput-object v1, v0, Ldoa;->k:Lhau;

    move-object/from16 v1, p16

    iput-object v1, v0, Ldoa;->l:Lhbq;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldoa;->m:Ldnu;

    move-object/from16 v1, p18

    iput-object v1, v0, Ldoa;->o:Llmv;

    move-object/from16 v1, p15

    iput-object v1, v0, Ldoa;->n:Lfqf;

    move-object/from16 v1, p19

    iput-object v1, v0, Ldoa;->p:Lifn;

    move-object/from16 v1, p9

    iput-object v1, v0, Ldoa;->q:Lhcb;

    move-object/from16 v1, p20

    iput-object v1, v0, Ldoa;->r:Lpcq;

    move-object/from16 v1, p21

    iput-object v1, v0, Ldoa;->s:Ljgd;

    move-object/from16 v1, p22

    iput-object v1, v0, Ldoa;->t:Lkec;

    return-void
.end method

.method private static a(Ldno;)Laibx;
    .locals 2

    .line 1
    iget-object v0, p0, Ldno;->e:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Laibx;

    invoke-direct {v0}, Laibx;-><init>()V

    iget-object v1, p0, Ldno;->e:Lhdc;

    invoke-virtual {v1}, Lhdc;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Laibx;->a(I)Laibx;

    iget-object v1, p0, Ldno;->f:Lnet;

    if-eqz v1, :cond_0

    iget v1, v1, Lnet;->d:I

    invoke-virtual {v0, v1}, Laibx;->b(I)Laibx;

    iget-object p0, p0, Ldno;->f:Lnet;

    iget-boolean p0, p0, Lnet;->g:Z

    invoke-virtual {v0, p0}, Laibx;->a(Z)Laibx;

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final b()Z
    .locals 3

    .line 1
    sget-object v0, Lffb;->md:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ldoa;->i:Lnir;

    sget-object v1, Lnot;->b:Ljava/lang/String;

    const-string v2, "AutoUpdate"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static b(Ldno;)Z
    .locals 0

    .line 5
    iget-object p0, p0, Ldno;->e:Lhdc;

    invoke-virtual {p0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljeh;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static c(Ldno;)Z
    .locals 1

    iget-object v0, p0, Ldno;->e:Lhdc;

    invoke-virtual {v0}, Lhdc;->W()Lojt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldno;->e:Lhdc;

    invoke-virtual {p0}, Lhdc;->W()Lojt;

    move-result-object p0

    iget-object p0, p0, Lojt;->m:Lahqa;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Ldnz;
    .locals 1

    .line 3
    iget-object v0, p0, Ldoa;->u:Ldnz;

    return-object v0
.end method

.method public final a(Ljava/util/List;Lchz;)V
    .locals 16

    .line 4
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ldoa;->b()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldno;

    invoke-static {v5}, Ldoa;->c(Ldno;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v5, Ldno;->e:Lhdc;

    invoke-virtual {v6}, Lhdc;->W()Lojt;

    move-result-object v6

    iget-object v6, v6, Lojt;->m:Lahqa;

    .line 7
    iget-object v6, v6, Lahqa;->b:Lahtd;

    if-nez v6, :cond_1

    .line 8
    sget-object v6, Lahtd;->d:Lahtd;

    .line 9
    :cond_1
    iget-object v6, v6, Lahtd;->b:Ljava/lang/String;

    .line 10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 11
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldoe;

    if-nez v7, :cond_2

    .line 12
    new-instance v7, Ldoe;

    invoke-direct {v7, v2}, Ldoe;-><init>(B)V

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    iget-object v6, v7, Ldoe;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v6, v7, Ldoe;->a:I

    iget v5, v5, Ldno;->a:I

    or-int/2addr v5, v6

    iput v5, v7, Ldoe;->a:I

    goto :goto_0

    .line 16
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldoe;

    iget v5, v4, Ldoe;->a:I

    if-eqz v5, :cond_4

    iget-object v5, v4, Ldoe;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldno;

    .line 17
    iget v7, v6, Ldno;->a:I

    and-int/lit16 v8, v7, 0x100

    and-int/lit16 v9, v7, 0x200

    .line 18
    iget v10, v4, Ldoe;->a:I

    and-int/lit16 v11, v10, 0x100

    if-nez v11, :cond_6

    and-int/lit16 v11, v10, 0x200

    if-nez v11, :cond_6

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x1

    :goto_2
    or-int/2addr v7, v10

    .line 19
    iput v7, v6, Ldno;->a:I

    if-eqz v8, :cond_7

    and-int/lit16 v7, v7, -0x201

    .line 20
    iput v7, v6, Ldno;->a:I

    goto :goto_1

    :cond_7
    if-eqz v9, :cond_8

    and-int/lit16 v7, v7, -0x101

    .line 21
    iput v7, v6, Ldno;->a:I

    goto :goto_1

    :cond_8
    if-eqz v11, :cond_5

    and-int/lit16 v7, v7, -0x101

    .line 22
    iput v7, v6, Ldno;->a:I

    goto :goto_1

    .line 24
    :cond_9
    new-instance v1, Ldof;

    invoke-direct {v1, v2}, Ldof;-><init>(B)V

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldno;

    iget v8, v6, Ldno;->a:I

    if-nez v8, :cond_b

    iget-object v7, v6, Ldno;->c:Lkes;

    .line 26
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v6, Ldno;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkei;

    invoke-virtual {v10}, Lkei;->c()Lkee;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 27
    :cond_a
    invoke-virtual {v7, v8}, Lkes;->a(Ljava/util/List;)Lkes;

    iget-object v6, v6, Ldno;->c:Lkes;

    invoke-virtual {v6}, Lkes;->a()Lker;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    iget v6, v1, Ldof;->a:I

    add-int/2addr v6, v3

    iput v6, v1, Ldof;->a:I

    goto :goto_3

    :cond_b
    new-array v8, v7, [Ljava/lang/Object;

    .line 29
    iget-object v9, v6, Ldno;->e:Lhdc;

    invoke-virtual {v9}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    iget v9, v6, Ldno;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const-string v9, "%s is blocked with reason %d"

    .line 30
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget v8, v1, Ldof;->b:I

    add-int/2addr v8, v3

    iput v8, v1, Ldof;->b:I

    .line 32
    new-instance v8, Laiby;

    invoke-direct {v8}, Laiby;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iget v10, v6, Ldno;->a:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_c

    sget-object v10, Lahvm;->a:Lahvm;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_c
    iget v10, v6, Ldno;->a:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_d

    sget-object v7, Lahvm;->b:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_d
    iget v7, v6, Ldno;->a:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_e

    sget-object v7, Lahvm;->c:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_e
    iget v7, v6, Ldno;->a:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_f

    sget-object v7, Lahvm;->d:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_f
    iget v7, v6, Ldno;->a:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_10

    sget-object v7, Lahvm;->e:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_10
    iget v7, v6, Ldno;->a:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_11

    sget-object v7, Lahvm;->f:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_11
    iget v7, v6, Ldno;->a:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_12

    sget-object v7, Lahvm;->g:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_12
    iget v7, v6, Ldno;->a:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_13

    sget-object v7, Lahvm;->h:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_13
    iget v7, v6, Ldno;->a:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_14

    sget-object v7, Lahvm;->i:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_14
    iget v7, v6, Ldno;->a:I

    and-int/lit16 v7, v7, 0x200

    if-eqz v7, :cond_15

    sget-object v7, Lahvm;->j:Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_15
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    new-array v7, v2, [Lahvm;

    invoke-interface {v9, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lahvm;

    iput-object v7, v8, Laiby;->q:[Lahvm;

    .line 45
    :cond_16
    iget-object v7, v6, Ldno;->h:Lchz;

    new-instance v9, Lcgf;

    sget-object v10, Lahzf;->N:Lahzf;

    invoke-direct {v9, v10}, Lcgf;-><init>(Lahzf;)V

    iget-object v10, v6, Ldno;->e:Lhdc;

    .line 46
    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v9, v8}, Lcgf;->a(Laiby;)Lcgf;

    invoke-static {v6}, Ldoa;->a(Ldno;)Laibx;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcgf;->a(Laibx;)Lcgf;

    .line 47
    invoke-virtual {v7, v9}, Lchz;->a(Lcgf;)Lchz;

    goto/16 :goto_3

    .line 48
    :cond_17
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    .line 49
    iget-object v5, v0, Ldoa;->d:Lken;

    invoke-virtual {v5, v4}, Lken;->b(Ljava/util/Collection;)Lfea;

    move-result-object v4

    invoke-interface {v4}, Lfea;->a()Laerx;

    move-result-object v4

    new-instance v5, Ldod;

    invoke-direct {v5, v4}, Ldod;-><init>(Laerx;)V

    .line 50
    sget-object v6, Lies;->a:Ljava/util/concurrent/Executor;

    .line 51
    invoke-virtual {v4, v5, v6}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    :cond_18
    iget-object v4, v0, Ldoa;->g:Ldnl;

    .line 53
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_23

    .line 54
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldno;

    iget-boolean v10, v9, Ldno;->b:Z

    if-nez v10, :cond_19

    .line 55
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v10, v9, Ldno;->g:Ldng;

    iget-object v11, v9, Ldno;->e:Lhdc;

    invoke-virtual {v11}, Lhdc;->w()I

    move-result v11

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ldng;->b()I

    move-result v10

    if-le v11, v10, :cond_19

    :cond_1a
    iget-object v10, v4, Ldnl;->c:Ldnd;

    iget-object v12, v9, Ldno;->e:Lhdc;

    invoke-virtual {v12}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12, v11}, Ldnd;->a(Ljava/lang/String;I)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 57
    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_23

    sget-object v8, Lffp;->g:Lffq;

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_23

    .line 58
    iget-object v8, v4, Ldnl;->b:Lmqh;

    invoke-interface {v8}, Lmqh;->a()V

    invoke-virtual/range {p2 .. p2}, Lchz;->a()Lchz;

    move-result-object v8

    .line 59
    iget-object v9, v4, Ldnl;->d:Ldmz;

    invoke-virtual {v9}, Ldmz;->a()Z

    move-result v9

    if-nez v9, :cond_1d

    .line 60
    iget-object v9, v4, Ldnl;->e:Lbpp;

    iget-object v10, v4, Ldnl;->a:Lnir;

    .line 61
    invoke-static {v9, v10}, Lafbj;->a(Lbpp;Lnir;)Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 62
    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    sget-object v11, Lffc;->aD:Lffq;

    invoke-virtual {v11}, Lffq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    sget-object v11, Lffb;->dD:Lacuw;

    .line 63
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 64
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-lez v13, :cond_21

    .line 65
    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_21

    new-array v5, v7, [Ljava/lang/Object;

    .line 66
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    const-string v2, "Notifying user that [%d/%d] applications have new updates."

    .line 67
    invoke-static {v2, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    iget-object v2, v4, Ldnl;->b:Lmqh;

    invoke-static {v6}, Ldnl;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 69
    invoke-interface {v2, v3, v9, v8}, Lmqh;->a(Ljava/util/List;ILchz;)V

    .line 70
    sget-object v2, Lffc;->aD:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 94
    :cond_1d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    if-ge v12, v11, :cond_20

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 95
    check-cast v14, Ldno;

    iget v15, v14, Ldno;->a:I

    and-int/lit8 v15, v15, 0x47

    if-eqz v15, :cond_1f

    iget-object v15, v14, Ldno;->e:Lhdc;

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_1f

    .line 96
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    goto :goto_7

    :cond_1e
    const/4 v13, 0x1

    :cond_1f
    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_20
    if-eqz v13, :cond_21

    new-array v5, v7, [Ljava/lang/Object;

    .line 98
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    const-string v2, "Notifying user [%d/%d] applications have updates that require approval."

    .line 99
    invoke-static {v2, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    iget-object v2, v4, Ldnl;->b:Lmqh;

    invoke-interface {v2, v9, v10, v8}, Lmqh;->b(Ljava/util/List;ILchz;)V

    sget-object v2, Lffc;->aD:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_9

    .line 78
    :cond_21
    iget-object v6, v4, Ldnl;->e:Lbpp;

    iget-object v7, v4, Ldnl;->a:Lnir;

    .line 79
    invoke-static {v6, v7}, Lafbj;->a(Lbpp;Lnir;)Z

    move-result v6

    if-eqz v6, :cond_22

    .line 80
    sget-object v6, Lffb;->dE:Lacuw;

    .line 81
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_8

    .line 89
    :cond_22
    sget-object v6, Lffb;->dC:Lacuw;

    .line 90
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 83
    :goto_8
    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    sget-object v11, Lffc;->aD:Lffq;

    invoke-virtual {v11}, Lffq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v11, v9, v6

    if-lez v11, :cond_23

    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v2, "Notifying user that %d applications have outstanding updates."

    .line 85
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    iget-object v2, v4, Ldnl;->b:Lmqh;

    invoke-static {v5}, Ldnl;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 87
    invoke-interface {v2, v3, v8}, Lmqh;->a(Ljava/util/List;Lchz;)V

    .line 88
    sget-object v2, Lffc;->aD:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 71
    :cond_23
    :goto_9
    new-instance v2, Laiby;

    invoke-direct {v2}, Laiby;-><init>()V

    .line 72
    iget v3, v1, Ldof;->a:I

    .line 73
    invoke-virtual {v2, v3}, Laiby;->a(I)Laiby;

    .line 74
    iget v1, v1, Ldof;->b:I

    .line 75
    invoke-virtual {v2, v1}, Laiby;->b(I)Laiby;

    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->N:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    .line 76
    invoke-virtual {v1, v2}, Lcgf;->a(Laiby;)Lcgf;

    move-object/from16 v2, p2

    .line 77
    invoke-virtual {v2, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;ZLchz;)V
    .locals 19

    .line 101
    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Scheduling auto update v2 with %d apps"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    iget-object v3, v1, Ldoa;->i:Lnir;

    const-string v4, "AutoUpdate"

    const-string v6, "enable_battery_relaxation"

    invoke-interface {v3, v4, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Ldoa;->i:Lnir;

    const-string v4, "AutoUpdate"

    const-string v6, "battery_relax_num_apps_budget"

    .line 103
    invoke-interface {v3, v4, v6}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    .line 104
    iget-object v3, v1, Ldoa;->t:Lkec;

    .line 105
    iget-object v4, v3, Lkec;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v3, Lkec;->c:Lnir;

    const-string v7, "AutoUpdate"

    const-string v8, "battery_relax_num_apps_budget"

    invoke-interface {v6, v7, v8}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    iput v6, v3, Lkec;->a:I

    .line 106
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lkec;->b()Z

    move-result v4

    invoke-virtual {v3, v4}, Lpdg;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 216
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 107
    :cond_0
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v4, :cond_1e

    move-object/from16 v8, p1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 108
    check-cast v9, Lhdc;

    .line 109
    invoke-virtual {v9}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "Document has no package name"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 112
    :cond_1
    invoke-virtual {v9}, Lhdc;->w()I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_2

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v10, v9, v5

    const-string v10, "Document %s has no valid version code"

    .line 113
    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 116
    :cond_2
    iget-object v7, v1, Ldoa;->c:Lnex;

    sget-object v11, Lnev;->c:Lnev;

    invoke-interface {v7, v10, v11}, Lnex;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object v7

    iget-object v11, v1, Ldoa;->e:Ldnd;

    invoke-interface {v11, v10}, Ldnd;->a(Ljava/lang/String;)Laeek;

    move-result-object v10

    invoke-virtual {v10}, Laeek;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldng;

    new-instance v11, Ldno;

    invoke-virtual/range {p4 .. p4}, Lchz;->a()Lchz;

    move-result-object v12

    invoke-direct {v11, v9, v7, v10, v12}, Ldno;-><init>(Lhdc;Lnet;Ldng;Lchz;)V

    .line 117
    iget-object v7, v11, Ldno;->c:Lkes;

    invoke-virtual {v7, v2}, Lkes;->b(Z)Lkes;

    .line 118
    invoke-direct/range {p0 .. p0}, Ldoa;->b()Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_2

    .line 157
    :cond_3
    invoke-static {v11}, Ldoa;->c(Ldno;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 158
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahau;

    .line 159
    iget v10, v9, Lahau;->a:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_4

    .line 160
    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->W()Lojt;

    move-result-object v10

    iget-object v10, v10, Lojt;->m:Lahqa;

    .line 161
    iget-object v10, v10, Lahqa;->b:Lahtd;

    if-nez v10, :cond_5

    .line 162
    sget-object v10, Lahtd;->d:Lahtd;

    .line 163
    :cond_5
    iget-object v12, v10, Lahtd;->b:Ljava/lang/String;

    .line 164
    iget-object v13, v9, Lahau;->b:Lahaz;

    if-nez v13, :cond_6

    .line 165
    sget-object v13, Lahaz;->d:Lahaz;

    .line 166
    :cond_6
    iget-object v13, v13, Lahaz;->b:Ljava/lang/String;

    .line 167
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 168
    iget-wide v12, v10, Lahtd;->c:J

    .line 169
    iget-object v10, v9, Lahau;->b:Lahaz;

    if-nez v10, :cond_7

    .line 170
    sget-object v10, Lahaz;->d:Lahaz;

    .line 171
    :cond_7
    iget-wide v14, v10, Lahaz;->c:J

    cmp-long v10, v12, v14

    if-nez v10, :cond_4

    .line 172
    iput-object v9, v11, Ldno;->i:Lahau;

    .line 173
    invoke-static {v11}, Ldoa;->a(Ldno;)Laibx;

    move-result-object v7

    .line 174
    iget-object v10, v9, Lahau;->b:Lahaz;

    if-nez v10, :cond_8

    .line 175
    sget-object v10, Lahaz;->d:Lahaz;

    .line 176
    :cond_8
    iget-object v10, v10, Lahaz;->b:Ljava/lang/String;

    if-eqz v10, :cond_a

    .line 178
    iget v12, v7, Laibx;->a:I

    const/high16 v13, 0x4000000

    or-int/2addr v12, v13

    iput v12, v7, Laibx;->a:I

    iput-object v10, v7, Laibx;->w:Ljava/lang/String;

    .line 179
    iget-object v9, v9, Lahau;->b:Lahaz;

    if-nez v9, :cond_9

    .line 180
    sget-object v9, Lahaz;->d:Lahaz;

    .line 181
    :cond_9
    iget-wide v9, v9, Lahaz;->c:J

    .line 182
    iget v12, v7, Laibx;->a:I

    const/high16 v13, 0x8000000

    or-int/2addr v12, v13

    iput v12, v7, Laibx;->a:I

    iput-wide v9, v7, Laibx;->x:J

    .line 183
    iget-object v9, v11, Ldno;->h:Lchz;

    new-instance v10, Lcgf;

    sget-object v12, Lahzf;->kP:Lahzf;

    invoke-direct {v10, v12}, Lcgf;-><init>(Lahzf;)V

    iget-object v12, v11, Ldno;->e:Lhdc;

    .line 184
    invoke-virtual {v12}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v10, v7}, Lcgf;->a(Laibx;)Lcgf;

    .line 185
    invoke-virtual {v9, v10}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_2

    .line 177
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 119
    :cond_b
    :goto_2
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 120
    iget-object v9, v1, Ldoa;->q:Lhcb;

    invoke-virtual {v9}, Lhcb;->c()Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v7, Ldpu;

    iget-object v9, v1, Ldoa;->s:Ljgd;

    invoke-direct {v7, v9}, Ldpu;-><init>(Ljgd;)V

    :goto_3
    move-object v9, v7

    goto/16 :goto_7

    :cond_c
    iget-object v9, v1, Ldoa;->l:Lhbq;

    .line 124
    iget-boolean v10, v9, Lhbq;->b:Z

    if-nez v10, :cond_1c

    .line 125
    iget-boolean v9, v9, Lhbq;->f:Z

    if-eqz v9, :cond_e

    .line 126
    invoke-static {v11}, Ldoa;->b(Ldno;)Z

    move-result v9

    if-eqz v9, :cond_d

    new-array v9, v2, [Ljava/lang/Object;

    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "Building with WearGMSCore for %s"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ldqf;

    iget-object v13, v1, Ldoa;->f:Ldnq;

    iget-object v14, v1, Ldoa;->j:Ldmz;

    iget-object v15, v1, Ldoa;->b:Landroid/content/Context;

    iget-object v10, v1, Ldoa;->h:Lijv;

    iget-object v12, v1, Ldoa;->i:Lnir;

    .line 127
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move-object v7, v12

    move-object v12, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, Ldqf;-><init>(Ldnq;Ldmz;Landroid/content/Context;Lijv;Lnir;Z)V

    goto/16 :goto_7

    :cond_d
    new-array v9, v2, [Ljava/lang/Object;

    .line 128
    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "Building with WearBasic for %s"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ldqc;

    iget-object v10, v1, Ldoa;->i:Lnir;

    iget-object v12, v1, Ldoa;->f:Ldnq;

    iget-object v13, v1, Ldoa;->j:Ldmz;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v9, v10, v12, v13, v7}, Ldqc;-><init>(Lnir;Ldnq;Ldmz;Z)V

    goto/16 :goto_7

    .line 129
    :cond_e
    iget-object v9, v1, Ldoa;->h:Lijv;

    invoke-interface {v9}, Lijv;->a()Lijy;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, Ldoa;->b()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v11}, Ldoa;->c(Ldno;)Z

    move-result v10

    if-eqz v10, :cond_f

    new-array v9, v2, [Ljava/lang/Object;

    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "Building with PhoneModule for %s"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ldqa;

    iget-object v13, v1, Ldoa;->i:Lnir;

    iget-object v14, v1, Ldoa;->f:Ldnq;

    iget-object v15, v1, Ldoa;->j:Ldmz;

    iget-object v10, v1, Ldoa;->r:Lpcq;

    .line 130
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object v12, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Ldqa;-><init>(Lnir;Ldnq;Ldmz;Lpcq;Z)V

    goto/16 :goto_7

    :cond_f
    const-wide/32 v12, 0xc0ee09

    invoke-interface {v9, v12, v13}, Lijy;->a(J)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_4

    .line 154
    :cond_10
    iget-object v9, v1, Ldoa;->a:Lcuv;

    iget-object v10, v11, Ldno;->f:Lnet;

    iget-object v12, v11, Ldno;->e:Lhdc;

    invoke-virtual {v9, v10, v12}, Lcuv;->b(Lnet;Lhdc;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-array v7, v2, [Ljava/lang/Object;

    .line 155
    iget-object v9, v11, Ldno;->e:Lhdc;

    invoke-virtual {v9}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const-string v9, "Building with PhoneHidden for %s"

    invoke-static {v9, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ldpz;

    iget-object v9, v1, Ldoa;->f:Ldnq;

    invoke-direct {v7, v9}, Ldpz;-><init>(Ldnq;)V

    goto/16 :goto_3

    .line 130
    :cond_11
    :goto_4
    iget-object v9, v1, Ldoa;->u:Ldnz;

    iget-object v10, v11, Ldno;->f:Lnet;

    if-eqz v10, :cond_17

    invoke-virtual {v9, v11}, Ldnz;->a(Ldno;)Ldny;

    move-result-object v10

    if-eqz v10, :cond_17

    iget v12, v10, Ldny;->d:I

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_17

    iget-object v12, v9, Ldnz;->d:Ldnq;

    invoke-virtual {v12, v11, v7}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_12

    iget v12, v10, Ldny;->d:I

    and-int/lit8 v12, v12, 0x8

    if-nez v12, :cond_17

    :cond_12
    iget-object v12, v11, Ldno;->f:Lnet;

    iget v12, v12, Lnet;->d:I

    if-gez v12, :cond_13

    new-array v9, v2, [Ljava/lang/Object;

    iget-object v10, v10, Ldny;->a:Ljava/lang/String;

    aput-object v10, v9, v5

    const-string v10, "Server thinks we have an asset that we don\'t have : %s"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 145
    :cond_13
    iget v13, v10, Ldny;->c:I

    if-lez v13, :cond_14

    rem-int/2addr v12, v13

    .line 146
    :cond_14
    iget v10, v10, Ldny;->b:I

    if-ge v12, v10, :cond_17

    .line 147
    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    const-string v12, "com.android.chrome"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    .line 148
    iget-object v10, v9, Ldnz;->b:Ljava/lang/Integer;

    if-nez v10, :cond_15

    iget-object v10, v9, Ldnz;->c:Lsoo;

    invoke-virtual {v10}, Lsoo;->b()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v9, Ldnz;->b:Ljava/lang/Integer;

    .line 149
    :cond_15
    iget-object v9, v9, Ldnz;->b:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Lffb;->fk:Lacuw;

    .line 150
    invoke-virtual {v10}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v10

    .line 151
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v9, v10, :cond_17

    :cond_16
    new-array v9, v2, [Ljava/lang/Object;

    .line 152
    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "Building with PhoneRapid for %s"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ldqd;

    iget-object v10, v1, Ldoa;->i:Lnir;

    iget-object v12, v1, Ldoa;->f:Ldnq;

    iget-object v13, v1, Ldoa;->u:Ldnz;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v9, v10, v12, v13, v7}, Ldqd;-><init>(Lnir;Ldnq;Ldnz;Z)V

    goto/16 :goto_7

    .line 130
    :cond_17
    :goto_5
    invoke-static {v11}, Ldoa;->b(Ldno;)Z

    move-result v9

    if-eqz v9, :cond_18

    new-array v9, v2, [Ljava/lang/Object;

    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "Building with PhoneGMSCore for %s"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ldpw;

    iget-object v13, v1, Ldoa;->f:Ldnq;

    iget-object v14, v1, Ldoa;->j:Ldmz;

    iget-object v15, v1, Ldoa;->h:Lijv;

    iget-object v10, v1, Ldoa;->i:Lnir;

    .line 138
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object v12, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Ldpw;-><init>(Ldnq;Ldmz;Lijv;Lnir;Z)V

    goto/16 :goto_7

    .line 139
    :cond_18
    iget-object v9, v11, Ldno;->e:Lhdc;

    invoke-virtual {v9}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.google.android.instantapps.supervisor"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    .line 140
    iget-object v9, v1, Ldoa;->k:Lhau;

    invoke-virtual {v9}, Lhau;->i()Lagmz;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v9, v1, Ldoa;->k:Lhau;

    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lhau;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_6

    :cond_19
    new-array v7, v2, [Ljava/lang/Object;

    .line 143
    iget-object v9, v11, Ldno;->e:Lhdc;

    invoke-virtual {v9}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const-string v9, "Building with PhoneKioskMode for %s"

    invoke-static {v9, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ldqb;

    iget-object v9, v1, Ldoa;->f:Ldnq;

    iget-object v10, v1, Ldoa;->j:Ldmz;

    iget-object v12, v1, Ldoa;->k:Lhau;

    invoke-direct {v7, v9, v10, v12}, Ldqb;-><init>(Ldnq;Ldmz;Lhau;)V

    goto/16 :goto_3

    :cond_1a
    :goto_6
    new-array v9, v2, [Ljava/lang/Object;

    .line 141
    iget-object v10, v11, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "Building with PhoneBasic for %s"

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ldpx;

    iget-object v13, v1, Ldoa;->h:Lijv;

    iget-object v14, v1, Ldoa;->i:Lnir;

    iget-object v15, v1, Ldoa;->f:Ldnq;

    iget-object v10, v1, Ldoa;->j:Ldmz;

    .line 142
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object v12, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Ldpx;-><init>(Lijv;Lnir;Ldnq;Ldmz;Z)V

    goto :goto_7

    :cond_1b
    new-array v7, v2, [Ljava/lang/Object;

    .line 144
    iget-object v9, v11, Ldno;->e:Lhdc;

    invoke-virtual {v9}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const-string v9, "Building with PhoneIsotope for %s"

    invoke-static {v9, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ldpy;

    iget-object v13, v1, Ldoa;->f:Ldnq;

    iget-object v14, v1, Ldoa;->j:Ldmz;

    iget-object v15, v1, Ldoa;->h:Lijv;

    iget-object v9, v1, Ldoa;->o:Llmv;

    iget-object v10, v1, Ldoa;->i:Lnir;

    move-object v12, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, Ldpy;-><init>(Ldnq;Ldmz;Lijv;Llmv;Lnir;)V

    goto/16 :goto_3

    .line 156
    :cond_1c
    new-instance v9, Ldpv;

    iget-object v10, v1, Ldoa;->i:Lnir;

    iget-object v12, v1, Ldoa;->f:Ldnq;

    iget-object v13, v1, Ldoa;->j:Ldmz;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v9, v10, v12, v13, v7}, Ldpv;-><init>(Lnir;Ldnq;Ldmz;Z)V

    .line 120
    :goto_7
    invoke-interface {v9, v11}, Ldnm;->a(Ldno;)V

    move-object v7, v11

    :goto_8
    if-nez v7, :cond_1d

    new-array v7, v5, [Ljava/lang/Object;

    const-string v9, "Could not create auto update request"

    .line 110
    invoke-static {v9, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    .line 111
    :cond_1d
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 188
    :cond_1e
    iget-object v2, v1, Ldoa;->i:Lnir;

    const-string v4, "AutoUpdate"

    const-string v6, "enable_synchronized_gms_update"

    invoke-interface {v2, v4, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_1f
    if-ge v4, v2, :cond_20

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 189
    check-cast v6, Ldno;

    add-int/lit8 v4, v4, 0x1

    iget-object v8, v6, Ldno;->e:Lhdc;

    invoke-virtual {v8}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.google.android.gms"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_a

    :cond_20
    move-object v6, v7

    :goto_a
    if-eqz v6, :cond_29

    .line 190
    sget-object v2, Ldnp;->c:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v6, Ldno;->e:Lhdc;

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    if-eq v2, v4, :cond_29

    .line 191
    iget-object v2, v6, Ldno;->f:Lnet;

    if-eqz v2, :cond_29

    iget-boolean v4, v2, Lnet;->g:Z

    if-eqz v4, :cond_21

    iget-boolean v2, v2, Lnet;->h:Z

    if-eqz v2, :cond_29

    .line 192
    :cond_21
    iget v2, v6, Ldno;->a:I

    if-nez v2, :cond_29

    iget-object v2, v6, Ldno;->c:Lkes;

    invoke-virtual {v2}, Lkes;->a()Lker;

    move-result-object v2

    invoke-virtual {v2}, Lker;->q()Ljava/lang/String;

    move-result-object v2

    const-string v4, "rapid_auto_update"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 193
    sget-object v2, Ldnp;->b:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Ldnp;->a:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-eqz v2, :cond_22

    iget-object v4, v6, Ldno;->e:Lhdc;

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    if-eq v2, v4, :cond_22

    goto :goto_b

    :cond_22
    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-eqz v2, :cond_23

    .line 208
    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    sub-long/2addr v9, v7

    sget-object v2, Lffb;->aR:Lacuw;

    .line 209
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v9, v7

    if-ltz v2, :cond_23

    goto/16 :goto_10

    .line 194
    :cond_23
    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 195
    iget-object v7, v6, Ldno;->f:Lnet;

    if-eqz v7, :cond_24

    iget v7, v7, Lnet;->d:I

    goto :goto_c

    :cond_24
    const/4 v7, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    :goto_d
    if-ge v5, v8, :cond_27

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 196
    check-cast v9, Ldno;

    iget-object v10, v9, Ldno;->e:Lhdc;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v10

    const-string v11, "com.google.android.gms"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    iget-object v10, v1, Ldoa;->n:Lfqf;

    iget-object v11, v9, Ldno;->e:Lhdc;

    const-string v12, "com.google.android.gms"

    invoke-virtual {v10, v11, v12, v7}, Lfqf;->a(Lhdc;Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_25

    goto :goto_e

    .line 198
    :cond_25
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 197
    :cond_26
    :goto_e
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    .line 199
    :cond_27
    iget-object v3, v6, Ldno;->e:Lhdc;

    .line 200
    sget-object v5, Ldnp;->b:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lhdc;->w()I

    move-result v6

    if-eq v5, v6, :cond_28

    sget-object v5, Ldnp;->a:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 201
    invoke-virtual {v5, v6}, Lffq;->a(Ljava/lang/Object;)V

    .line 202
    :cond_28
    sget-object v5, Ldnp;->b:Lffq;

    invoke-virtual {v3}, Lhdc;->w()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lffq;->a(Ljava/lang/Object;)V

    .line 203
    iget-object v5, v1, Ldoa;->m:Ldnu;

    invoke-virtual {v5, v3, v0}, Ldnu;->a(Lhdc;Lchz;)Laerx;

    move-result-object v3

    .line 204
    new-instance v5, Ldoc;

    invoke-direct {v5, v1, v4, v0}, Ldoc;-><init>(Ldoa;Ljava/util/List;Lchz;)V

    iget-object v4, v1, Ldoa;->p:Lifn;

    invoke-static {v3, v5, v4}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    goto :goto_11

    :cond_29
    :goto_10
    move-object v2, v3

    .line 205
    :goto_11
    invoke-virtual {v1, v2, v0}, Ldoa;->a(Ljava/util/List;Lchz;)V

    return-void
.end method
