.class public final Ltgk;
.super Lhde;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Llut;

.field public final d:Llvk;

.field public final e:Lnex;

.field public final f:Lbpk;

.field public final h:Ldyo;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field private final k:Lkcn;

.field private final l:Ldnd;

.field private final m:Lclg;

.field private final n:Lnir;

.field private final o:Lijv;

.field private final p:Lfcd;

.field private final q:Laijq;

.field private final r:Ljava/util/concurrent/Executor;

.field private final s:Ltgt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lclg;Lnir;Lijv;Lkcn;Ldnd;Llut;Llvk;Lnex;Lbpk;Lfcd;Ldyo;Laijq;Ltgt;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    move-object v0, p0

    move-object/from16 v1, p14

    iget-boolean v2, v1, Ltgt;->b:Z

    invoke-direct {p0, v2}, Lhde;-><init>(Z)V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ltgk;->j:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Ltgk;->b:Landroid/content/Context;

    move-object v2, p5

    iput-object v2, v0, Ltgk;->k:Lkcn;

    move-object v2, p6

    iput-object v2, v0, Ltgk;->l:Ldnd;

    move-object v2, p7

    iput-object v2, v0, Ltgk;->c:Llut;

    move-object v2, p2

    iput-object v2, v0, Ltgk;->m:Lclg;

    move-object v2, p8

    iput-object v2, v0, Ltgk;->d:Llvk;

    move-object v2, p9

    iput-object v2, v0, Ltgk;->e:Lnex;

    move-object v2, p3

    iput-object v2, v0, Ltgk;->n:Lnir;

    move-object v2, p4

    iput-object v2, v0, Ltgk;->o:Lijv;

    move-object v2, p10

    iput-object v2, v0, Ltgk;->f:Lbpk;

    move-object v2, p11

    iput-object v2, v0, Ltgk;->p:Lfcd;

    move-object v2, p12

    iput-object v2, v0, Ltgk;->h:Ldyo;

    iput-object v1, v0, Ltgk;->s:Ltgt;

    move-object/from16 v1, p13

    iput-object v1, v0, Ltgk;->q:Laijq;

    move-object/from16 v1, p15

    iput-object v1, v0, Ltgk;->r:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static a(Ljava/util/Map;Ltgq;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p1, Ltgq;->b:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ltgo;->d:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Ljava/util/Map;Ltgq;Ljava/lang/String;)V
    .locals 4

    .line 5
    .line 6
    iget-object p1, p1, Ltgq;->b:Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    .line 8
    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltgo;

    invoke-virtual {v0}, Lhdc;->w()I

    move-result v3

    invoke-direct {v2, p2, v3, v0}, Ltgo;-><init>(Ljava/lang/String;ILhdc;)V

    .line 9
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 1

    .line 10
    iget-object v0, p0, Ltgk;->k:Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    iget p1, p1, Lkcl;->r:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final a(Lnet;)Z
    .locals 2

    .line 12
    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lnet;->g:Z

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Ltgk;->c:Llut;

    iget-object v1, p1, Lnet;->a:Ljava/lang/String;

    iget-object p1, p1, Lnet;->b:[Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Llut;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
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
    iget-object v0, p0, Ltgk;->n:Lnir;

    sget-object v1, Lnot;->b:Ljava/lang/String;

    const-string v2, "AutoUpdate"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected final a(Ljava/lang/Runnable;)V
    .locals 24

    .line 14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltgk;->i:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "Unexpected repeat collation"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v0, Lhde;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhcg;

    iget-object v10, v0, Ltgk;->s:Ltgt;

    iget-boolean v10, v10, Ltgt;->b:Z

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Lhcn;->a()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    iget-object v7, v7, Lhcg;->b:Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 97
    invoke-interface {v2, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 16
    :cond_2
    :goto_1
    invoke-virtual {v7}, Lhcg;->c()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v1, v0

    const/4 v4, 0x0

    goto/16 :goto_16

    .line 31
    :cond_3
    iget-object v11, v7, Lhcg;->a:Lagsn;

    if-nez v11, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    goto :goto_5

    .line 88
    :cond_4
    iget-object v11, v11, Lagsn;->a:[Lagsj;

    array-length v11, v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_7

    iget-object v13, v7, Lhcg;->a:Lagsn;

    iget-object v13, v13, Lagsn;->a:[Lagsj;

    aget-object v13, v13, v12

    iget-object v13, v13, Lagsj;->b:Loit;

    if-nez v13, :cond_6

    .line 89
    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v7, Lhcg;->b:Ljava/util/List;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v7, Lhcg;->a:Lagsn;

    iget-object v12, v12, Lagsn;->a:[Lagsj;

    array-length v12, v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_8

    iget-object v14, v7, Lhcg;->a:Lagsn;

    iget-object v14, v14, Lagsn;->a:[Lagsj;

    aget-object v14, v14, v13

    iget-object v14, v14, Lagsj;->b:Loit;

    if-nez v14, :cond_5

    goto :goto_4

    .line 91
    :cond_5
    iget-object v14, v14, Loit;->b:Ljava/lang/String;

    .line 92
    invoke-interface {v11, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 95
    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 32
    :cond_8
    :goto_5
    invoke-interface {v2, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object v11, v7, Lhcg;->c:Lckz;

    .line 34
    invoke-interface {v11}, Lckz;->c()Ljava/lang/String;

    move-result-object v11

    .line 35
    invoke-direct/range {p0 .. p0}, Ltgk;->b()Z

    move-result v12

    if-nez v12, :cond_9

    move-object/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v22, v10

    move-object v6, v11

    goto/16 :goto_11

    .line 45
    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhdc;

    invoke-virtual {v14}, Lhdc;->W()Lojt;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v14}, Lhdc;->W()Lojt;

    move-result-object v15

    iget-object v15, v15, Lojt;->m:Lahqa;

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 47
    :cond_b
    iget-object v13, v7, Lhcg;->a:Lagsn;

    if-nez v13, :cond_c

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v7

    goto :goto_9

    .line 84
    :cond_c
    iget-object v13, v13, Lagsn;->b:[Lahau;

    if-nez v13, :cond_d

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v7

    goto :goto_9

    .line 85
    :cond_d
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_7
    iget-object v15, v7, Lhcg;->a:Lagsn;

    iget-object v15, v15, Lagsn;->b:[Lahau;

    array-length v8, v15

    if-ge v14, v8, :cond_f

    aget-object v8, v15, v14

    if-nez v8, :cond_e

    goto :goto_8

    .line 86
    :cond_e
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_f
    move-object v7, v13

    .line 48
    :goto_9
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v13, :cond_18

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 49
    check-cast v15, Lhdc;

    .line 50
    invoke-virtual {v15}, Lhdc;->W()Lojt;

    move-result-object v3

    iget-object v3, v3, Lojt;->m:Lahqa;

    .line 51
    iget v3, v3, Lahqa;->a:I

    and-int/2addr v3, v9

    if-eqz v3, :cond_17

    .line 52
    invoke-virtual {v15}, Lhdc;->W()Lojt;

    move-result-object v3

    iget-object v3, v3, Lojt;->m:Lahqa;

    .line 53
    iget-object v3, v3, Lahqa;->b:Lahtd;

    if-nez v3, :cond_10

    .line 54
    sget-object v3, Lahtd;->d:Lahtd;

    .line 55
    :cond_10
    iget-object v9, v3, Lahtd;->b:Ljava/lang/String;

    .line 56
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_17

    .line 57
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Ltgq;

    if-nez v6, :cond_16

    .line 58
    new-instance v6, Ltgq;

    move-object/from16 v17, v12

    move/from16 v19, v13

    .line 59
    iget-wide v12, v3, Lahtd;->c:J

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v20, v2

    const/4 v0, 0x1

    new-array v2, v0, [Lhdc;

    const/4 v0, 0x0

    aput-object v15, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    iget-wide v2, v3, Lahtd;->c:J

    .line 62
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lahau;

    move-object/from16 v21, v0

    .line 63
    iget v0, v15, Lahau;->a:I

    const/16 v16, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    .line 64
    iget-object v0, v15, Lahau;->b:Lahaz;

    if-nez v0, :cond_11

    .line 65
    sget-object v0, Lahaz;->d:Lahaz;

    .line 66
    :cond_11
    iget-object v0, v0, Lahaz;->b:Ljava/lang/String;

    .line 67
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 68
    iget-object v0, v15, Lahau;->b:Lahaz;

    if-nez v0, :cond_12

    .line 69
    sget-object v0, Lahaz;->d:Lahaz;

    :cond_12
    move-object/from16 v22, v10

    move-object/from16 v23, v11

    .line 70
    iget-wide v10, v0, Lahaz;->c:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 v0, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    goto :goto_b

    :cond_14
    move-object/from16 v0, v21

    goto :goto_b

    :cond_15
    move-object/from16 v22, v10

    move-object/from16 v23, v11

    const/4 v15, 0x0

    .line 71
    :goto_c
    invoke-direct {v6, v12, v13, v1, v15}, Ltgq;-><init>(JLjava/util/List;Lahau;)V

    .line 72
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v17, v12

    move/from16 v19, v13

    .line 75
    iget-object v0, v6, Ltgq;->b:Ljava/util/List;

    .line 76
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    move-object/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v17, v12

    move/from16 v19, v13

    :goto_d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, v17

    move-object/from16 v6, v18

    move/from16 v13, v19

    move-object/from16 v2, v20

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    const/4 v3, 0x0

    const/4 v9, 0x1

    goto/16 :goto_a

    :cond_18
    move-object/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    .line 78
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltgq;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltgq;

    if-nez v3, :cond_19

    move-object/from16 v6, v23

    .line 79
    invoke-static {v4, v2, v6}, Ltgk;->a(Ljava/util/Map;Ltgq;Ljava/lang/String;)V

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    move-object/from16 v6, v23

    .line 80
    iget-wide v9, v2, Ltgq;->a:J

    iget-wide v11, v3, Ltgq;->a:J

    cmp-long v7, v9, v11

    if-lez v7, :cond_1b

    iget-object v3, v3, Ltgq;->b:Ljava/util/List;

    .line 81
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v7}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 82
    :cond_1a
    invoke-static {v4, v2, v6}, Ltgk;->a(Ljava/util/Map;Ltgq;Ljava/lang/String;)V

    invoke-static {v4, v2}, Ltgk;->a(Ljava/util/Map;Ltgq;)V

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    .line 83
    :cond_1b
    invoke-static {v4, v3}, Ltgk;->a(Ljava/util/Map;Ltgq;)V

    :goto_10
    move-object/from16 v23, v6

    goto :goto_e

    :cond_1c
    move-object/from16 v6, v23

    .line 36
    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 37
    iget-object v2, v2, Lohb;->l:Ljava/lang/String;

    .line 38
    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 39
    iget v3, v3, Lohb;->c:I

    .line 40
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltgo;

    if-nez v7, :cond_1e

    .line 41
    new-instance v7, Ltgo;

    invoke-direct {v7, v6, v3, v1}, Ltgo;-><init>(Ljava/lang/String;ILhdc;)V

    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 42
    :cond_1e
    iget v2, v7, Ltgo;->b:I

    if-eq v3, v2, :cond_1f

    const/4 v8, 0x1

    .line 43
    iput-boolean v8, v7, Ltgo;->d:Z

    :cond_1f
    if-le v3, v2, :cond_1d

    .line 44
    iput v3, v7, Ltgo;->b:I

    iput-object v6, v7, Ltgo;->a:Ljava/lang/String;

    iput-object v1, v7, Ltgo;->c:Lhdc;

    goto :goto_12

    :cond_20
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, v18

    move-object/from16 v2, v20

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_21
    move-object/from16 v20, v2

    .line 98
    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltgo;

    if-eqz v1, :cond_22

    const/4 v2, 0x1

    .line 99
    iput-boolean v2, v1, Ltgo;->d:Z

    goto :goto_13

    :cond_23
    move-object/from16 v1, p0

    .line 100
    iget-object v0, v1, Ltgk;->s:Ltgt;

    iget-boolean v0, v0, Ltgt;->c:Z

    if-eqz v0, :cond_25

    .line 101
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltgo;

    iget-object v6, v1, Ltgk;->e:Lnex;

    invoke-interface {v6, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v6

    invoke-direct {v1, v6}, Ltgk;->a(Lnet;)Z

    move-result v7

    if-eqz v7, :cond_24

    iget-object v7, v1, Ltgk;->p:Lfcd;

    iget-object v6, v6, Lnet;->b:[Ljava/lang/String;

    iget-object v2, v2, Ltgo;->c:Lhdc;

    .line 102
    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v2

    iget-object v2, v2, Lohb;->q:[Lafyk;

    .line 103
    invoke-interface {v7, v6, v2}, Lfcd;->a([Ljava/lang/String;[Lafyk;)Z

    move-result v2

    if-nez v2, :cond_24

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v6, v2

    const-string v2, "Drop update for package %s due to mismatched certificates"

    .line 104
    invoke-static {v2, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    .line 105
    :cond_25
    invoke-direct/range {p0 .. p0}, Ltgk;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltgq;

    iget-object v7, v6, Ltgq;->c:Lahau;

    const/4 v8, 0x2

    if-eqz v7, :cond_27

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Ltgq;->c:Lahau;

    iget-object v3, v3, Lahau;->b:Lahaz;

    if-nez v3, :cond_26

    sget-object v3, Lahaz;->d:Lahaz;

    :cond_26
    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 111
    iget-object v9, v3, Lahaz;->b:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v9, v7, v10

    .line 113
    iget-wide v11, v3, Lahaz;->c:J

    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v7, v9

    .line 115
    iget-object v3, v6, Ltgq;->c:Lahau;

    .line 116
    iget-object v3, v3, Lahau;->c:Lafko;

    aput-object v3, v7, v8

    const-string v3, "Got train %s %d, packageList=%s"

    .line 118
    invoke-static {v3, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    const/4 v9, 0x1

    const/4 v10, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v3, v7, v10

    .line 121
    iget-wide v11, v6, Ltgq;->a:J

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v9

    const-string v3, "Can\'t find train info for train %s %d"

    .line 123
    invoke-static {v3, v7}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    .line 124
    :cond_28
    iput-object v0, v1, Ltgk;->j:Ljava/util/List;

    :cond_29
    :goto_16
    if-eqz v4, :cond_2f

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Ltgk;->i:Ljava/util/List;

    new-instance v2, Ltgs;

    iget-object v3, v1, Ltgk;->k:Lkcn;

    iget-object v5, v1, Ltgk;->l:Ldnd;

    invoke-direct {v2, v3, v5}, Ltgs;-><init>(Lkcn;Ldnd;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltgo;

    iget-object v12, v4, Ltgo;->c:Lhdc;

    .line 20
    invoke-virtual {v12}, Lhdc;->ar()Lohb;

    move-result-object v5

    .line 21
    iget-boolean v5, v5, Lohb;->r:Z

    if-eqz v5, :cond_2a

    .line 22
    iget-boolean v5, v4, Ltgo;->d:Z

    if-eqz v5, :cond_2a

    iget-object v8, v4, Ltgo;->a:Ljava/lang/String;

    move-object v7, v8

    goto :goto_18

    :cond_2a
    const/4 v7, 0x0

    .line 23
    :goto_18
    iget-object v8, v1, Ltgk;->e:Lnex;

    iget-object v9, v1, Ltgk;->o:Lijv;

    iget-object v10, v1, Ltgk;->n:Lnir;

    move-object v5, v2

    move-object v6, v12

    invoke-virtual/range {v5 .. v10}, Ltgs;->a(Lhdc;Ljava/lang/String;Lnex;Lijv;Lnir;)V

    .line 24
    iget-object v5, v1, Ltgk;->s:Ltgt;

    iget-boolean v5, v5, Ltgt;->c:Z

    if-eqz v5, :cond_2b

    iget-object v5, v1, Ltgk;->e:Lnex;

    invoke-interface {v5, v11}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v5

    if-eqz v5, :cond_2b

    .line 25
    iget-boolean v5, v5, Lnet;->g:Z

    if-eqz v5, :cond_2b

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_2b
    iget-object v5, v1, Ltgk;->s:Ltgt;

    iget-object v5, v5, Ltgt;->e:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_2c
    iget-object v4, v1, Ltgk;->i:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 29
    :cond_2d
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v1, Ltgk;->c:Llut;

    invoke-interface {v2}, Llut;->c()Laerx;

    move-result-object v2

    new-instance v3, Ltgm;

    move-object/from16 v4, p1

    invoke-direct {v3, v1, v0, v4}, Ltgm;-><init>(Ltgk;Ljava/util/Map;Ljava/lang/Runnable;)V

    iget-object v0, v1, Ltgk;->r:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_19

    :cond_2e
    move-object/from16 v4, p1

    if-eqz v4, :cond_2f

    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    :cond_2f
    :goto_19
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 128
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_7

    .line 129
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    .line 130
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    .line 131
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 132
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 133
    invoke-direct {p0, v2}, Ltgk;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 134
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eq v1, p1, :cond_3

    .line 136
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 137
    invoke-direct {p0, v3}, Ltgk;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 138
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 139
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 140
    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 143
    iget-object v0, p0, Ltgk;->s:Ltgt;

    iget-boolean v0, v0, Ltgt;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ltgp;

    invoke-direct {v0, p0, p1}, Ltgp;-><init>(Ltgk;Ljava/util/Map;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    .line 144
    :cond_0
    invoke-virtual {p0, p1}, Ltgk;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 20

    .line 5
    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Ltgk;->s:Ltgt;

    iget-boolean v3, v3, Ltgt;->a:Z

    const-string v4, "com.google.android.gms"

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v3, "com.google.android.instantapps.supervisor"

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    :goto_1
    iget-object v3, v0, Ltgk;->s:Ltgt;

    iget-object v3, v3, Ltgt;->e:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object v3, v0, Ltgk;->s:Ltgt;

    iget-object v3, v3, Ltgt;->f:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    .line 13
    iget-object v8, v0, Ltgk;->e:Lnex;

    invoke-interface {v8, v10}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v8

    if-eqz v8, :cond_3

    iget v9, v8, Lnet;->d:I

    goto :goto_4

    :cond_3
    const/4 v9, -0x1

    :goto_4
    const/4 v11, 0x0

    if-eqz v8, :cond_4

    .line 14
    iget v12, v8, Lnet;->e:I

    if-eqz v12, :cond_4

    .line 15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5

    :cond_4
    move-object v12, v11

    :goto_5
    if-eqz v8, :cond_5

    .line 16
    iget-wide v13, v8, Lnet;->f:J

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-eqz v17, :cond_5

    .line 17
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_5
    move-object v13, v11

    iget-object v11, v0, Ltgk;->q:Laijq;

    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqdg;

    invoke-virtual {v11, v10}, Lqdg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    .line 18
    iget-object v11, v0, Ltgk;->s:Ltgt;

    iget-boolean v11, v11, Ltgt;->c:Z

    if-eqz v11, :cond_6

    invoke-direct {v0, v8}, Ltgk;->a(Lnet;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    new-instance v15, Lclc;

    .line 19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v9, v0, Ltgk;->s:Ltgt;

    iget-boolean v9, v9, Ltgt;->d:Z

    .line 20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v8, v9

    move-object v9, v15

    move-object v6, v15

    move v15, v8

    invoke-direct/range {v9 .. v19}, Lclc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;[Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 21
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 25
    :cond_7
    iget-object v4, v0, Ltgk;->m:Lclg;

    invoke-interface {v4, v3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v3

    iget-object v4, v0, Ltgk;->s:Ltgt;

    iget-boolean v4, v4, Ltgt;->a:Z

    invoke-virtual {v0, v3, v2, v4}, Lhde;->a(Lckz;Ljava/util/List;Z)V

    goto/16 :goto_2

    .line 26
    :cond_8
    iget-object v1, v0, Ltgk;->n:Lnir;

    const-string v2, "MyAppsManagement"

    const-string v3, "kill_switch_fix_myapps_when_empty"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 27
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    return-void

    .line 28
    :cond_a
    new-instance v1, Ltgn;

    invoke-direct {v1, v0}, Ltgn;-><init>(Ltgk;)V

    invoke-virtual {v0, v1}, Lhde;->a(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method
