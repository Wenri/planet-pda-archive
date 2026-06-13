.class public Lcsd;
.super Lcli;
.source "SourceFile"


# instance fields
.field private final A:Lclx;

.field private B:J

.field private C:J

.field private D:J

.field private final E:Lddk;

.field private F:I

.field private G:I

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

.field public p:J

.field public final q:Lcsz;

.field public r:Z

.field public final s:Lctc;

.field private t:Lbaz;

.field private final u:Lcss;

.field private final v:Lcmd;

.field private w:Z

.field private x:Ljava/lang/String;

.field private final y:Landroid/net/NetworkInfo;

.field private z:Lclq;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcmd;Lcss;Lbaz;Lbba;Lclq;Loyp;Lctc;Lclx;Lddk;)V
    .locals 2

    invoke-direct {p0, p1, p2, p6}, Lcli;-><init>(ILjava/lang/String;Lbba;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcsd;->m:Z

    const/4 p2, 0x1

    iput p2, p0, Lcsd;->F:I

    iput-boolean p1, p0, Lcsd;->n:Z

    const-string p6, ""

    iput-object p6, p0, Lcsd;->x:Ljava/lang/String;

    iput-boolean p1, p0, Lcsd;->r:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcsd;->B:J

    iput-wide v0, p0, Lcsd;->C:J

    iput-wide v0, p0, Lcsd;->D:J

    iput p2, p0, Lcsd;->G:I

    sget-object p1, Lcle;->L:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lbaq;->h:Z

    new-instance p1, Lcsq;

    invoke-virtual {p8}, Loyp;->a()I

    move-result p2

    invoke-direct {p1, p2, p3}, Lcsq;-><init>(ILcmd;)V

    iput-object p1, p0, Lbaq;->i:Lbbb;

    iput-object p3, p0, Lcsd;->v:Lcmd;

    iput-object p5, p0, Lcsd;->t:Lbaz;

    iput-object p4, p0, Lcsd;->u:Lcss;

    iget-object p1, p0, Lcsd;->v:Lcmd;

    invoke-virtual {p1}, Lcmd;->g()Landroid/net/NetworkInfo;

    move-result-object p1

    iput-object p1, p0, Lcsd;->y:Landroid/net/NetworkInfo;

    iput-object p7, p0, Lcsd;->z:Lclq;

    iput-object p10, p0, Lcsd;->A:Lclx;

    iput-object p11, p0, Lcsd;->E:Lddk;

    new-instance p1, Lcsz;

    iget-object p2, p3, Lcmd;->b:Lijy;

    invoke-direct {p1, p2}, Lcsz;-><init>(Lijy;)V

    iput-object p1, p0, Lcsd;->q:Lcsz;

    iput-object p9, p0, Lcsd;->s:Lctc;

    return-void
.end method

.method private final a(ZZLcom/android/volley/VolleyError;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcsd;->v:Lcmd;

    .line 2
    iget-object v1, v1, Lcmd;->e:Lchb;

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-wide v6, v0, Lcsd;->p:J

    cmp-long v8, v6, v4

    if-gtz v8, :cond_0

    const/16 v20, 0x1

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1, v2}, Lchb;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 5
    iget-wide v6, v0, Lcsd;->p:J

    if-eqz p1, :cond_6

    .line 6
    iget v1, v0, Lcsd;->G:I

    const/4 v8, 0x4

    const/4 v9, 0x5

    if-eq v1, v8, :cond_5

    if-eq v1, v3, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    iget-boolean v1, v0, Lcsd;->r:Z

    if-eqz v1, :cond_2

    iput v9, v0, Lcsd;->G:I

    goto :goto_1

    :cond_2
    if-eqz v20, :cond_3

    const/4 v1, 0x2

    .line 36
    iput v1, v0, Lcsd;->G:I

    goto :goto_1

    .line 39
    :cond_3
    iget-object v1, v0, Lbaq;->j:Lbad;

    if-nez v1, :cond_4

    const/4 v1, 0x7

    .line 40
    iput v1, v0, Lcsd;->G:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    .line 43
    iput v1, v0, Lcsd;->G:I

    goto :goto_1

    .line 46
    :cond_5
    :try_start_0
    iget-object v1, v0, Lbaq;->j:Lbad;

    .line 47
    iget-object v1, v1, Lbad;->g:Ljava/util/Map;

    invoke-static {v9}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Cache hit type is firm TTL timeout, but can\'t read timeout."

    .line 53
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, v0, Lcsd;->p:J

    :cond_6
    :goto_1
    move-wide v7, v6

    .line 9
    iget-wide v1, v0, Lcsd;->B:J

    cmp-long v6, v1, v4

    if-lez v6, :cond_7

    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    iget-wide v9, v0, Lcsd;->B:J

    sub-long/2addr v1, v9

    goto :goto_2

    :cond_7
    const-wide/16 v1, -0x1

    :goto_2
    move-wide v13, v1

    .line 10
    iget-object v1, v0, Lbaq;->i:Lbbb;

    .line 11
    instance-of v2, v1, Lcsq;

    if-eqz v2, :cond_8

    check-cast v1, Lcsq;

    .line 12
    iget v1, v1, Lbaj;->a:F

    move-object/from16 v15, p3

    move/from16 v16, v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    move-object/from16 v15, p3

    const/16 v16, 0x0

    .line 13
    :goto_3
    instance-of v1, v15, Lcom/android/volley/NoConnectionError;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcsd;->v:Lcmd;

    .line 14
    iget-object v1, v1, Lcmd;->a:Landroid/content/Context;

    .line 15
    invoke-static {v1}, Lacur;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    move-object/from16 v22, v1

    .line 16
    iget-wide v1, v0, Lcsd;->D:J

    cmp-long v6, v1, v4

    if-ltz v6, :cond_a

    goto :goto_5

    .line 28
    :cond_a
    iget-object v1, v0, Lbaq;->j:Lbad;

    .line 29
    invoke-static {v1}, Loyn;->a(Lbad;)J

    move-result-wide v1

    iput-wide v1, v0, Lcsd;->D:J

    .line 17
    :goto_5
    iget-object v1, v0, Lcsd;->v:Lcmd;

    .line 18
    iget-object v1, v1, Lcmd;->e:Lchb;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcli;->s()J

    move-result-wide v5

    iget-wide v9, v0, Lcsd;->C:J

    .line 21
    iget-object v4, v0, Lbaq;->i:Lbbb;

    .line 22
    invoke-interface {v4}, Lbbb;->b()I

    move-result v4

    add-int/lit8 v11, v4, 0x1

    .line 23
    iget-object v3, v0, Lbaq;->i:Lbbb;

    .line 24
    invoke-interface {v3}, Lbbb;->a()I

    move-result v12

    iget-object v3, v0, Lcsd;->y:Landroid/net/NetworkInfo;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcsd;->v:Lcmd;

    .line 25
    invoke-virtual {v3}, Lcmd;->g()Landroid/net/NetworkInfo;

    move-result-object v18

    iget-object v3, v0, Lcsd;->s:Lctc;

    iget v3, v3, Lctc;->d:I

    move/from16 v19, v3

    iget v3, v0, Lcsd;->G:I

    move/from16 v21, v3

    iget v3, v0, Lcsd;->F:I

    move/from16 v23, v3

    iget-wide v3, v0, Lcsd;->D:J

    move-wide/from16 v24, v3

    move-wide v3, v7

    move-wide v7, v13

    move/from16 v13, v16

    move/from16 v14, p1

    move/from16 v15, p2

    move-object/from16 v16, p3

    .line 27
    invoke-virtual/range {v1 .. v25}, Lchb;->a(Ljava/lang/String;JJJJIIFZZLcom/android/volley/VolleyError;Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;IZILjava/lang/Boolean;IJ)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final a(Lbau;)Lbaq;
    .locals 2

    .line 56
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcsd;->B:J

    .line 57
    iput-object p1, p0, Lbaq;->g:Lbau;

    return-object p0
.end method

.method public final a(Lbap;)Lbax;
    .locals 24

    .line 58
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ltlu;->b()J

    move-result-wide v2

    iget-wide v4, v1, Lbap;->f:J

    iput-wide v4, v0, Lcsd;->p:J

    iget-object v4, v0, Lcsd;->s:Lctc;

    invoke-virtual/range {p0 .. p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lbap;->c:Ljava/util/Map;

    iget-object v7, v1, Lbap;->b:[B

    .line 59
    invoke-virtual {v4, v5, v6, v7}, Lctc;->a(Ljava/lang/String;Ljava/util/Map;[B)Lmov;

    move-result-object v4

    iget-object v5, v4, Lmov;->a:Ljava/lang/Object;

    if-nez v5, :cond_1

    iget-object v2, v4, Lmov;->b:Lcom/google/android/finsky/networkrequests/RequestException;

    check-cast v2, Lcom/google/android/finsky/api/StoreRequestException;

    iget v3, v2, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    const/16 v4, 0x57d

    if-ne v3, v4, :cond_0

    new-instance v2, Lcom/android/volley/ParseError;

    invoke-direct {v2, v1}, Lcom/android/volley/ParseError;-><init>(Lbap;)V

    invoke-static {v2}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object v1

    return-object v1

    .line 63
    :cond_0
    new-instance v1, Lcom/google/android/finsky/api/DfeServerError;

    .line 64
    iget-object v2, v2, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/finsky/api/DfeServerError;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object v1

    return-object v1

    .line 66
    :cond_1
    iget-wide v5, v0, Lcsd;->p:J

    const/4 v7, 0x3

    const-wide/16 v8, 0x0

    cmp-long v10, v5, v8

    if-nez v10, :cond_2

    iget-object v5, v1, Lbap;->c:Ljava/util/Map;

    if-eqz v5, :cond_2

    const/16 v6, 0x8

    .line 67
    invoke-static {v6}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 68
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "1"

    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 70
    iput v7, v0, Lcsd;->F:I

    .line 71
    :cond_2
    iget-object v4, v4, Lmov;->a:Ljava/lang/Object;

    .line 72
    check-cast v4, Lagvb;

    .line 73
    iget-object v5, v0, Lcsd;->o:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-nez v5, :cond_c

    .line 74
    invoke-static/range {p1 .. p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 75
    invoke-static {}, Ltlu;->a()J

    move-result-wide v11

    const/4 v14, 0x5

    const/16 v16, 0x4

    .line 76
    :try_start_0
    iget-object v10, v1, Lbap;->c:Ljava/util/Map;

    invoke-static {v7}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 77
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 78
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    add-long v7, v11, v18

    iput-wide v7, v5, Lbad;->f:J

    .line 79
    :cond_3
    iget-object v7, v1, Lbap;->c:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-static {v8}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v8

    .line 80
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    .line 81
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    add-long/2addr v7, v11

    iput-wide v7, v5, Lbad;->e:J

    .line 82
    :cond_4
    iget-object v7, v1, Lbap;->c:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v8

    .line 83
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 84
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v8, v7

    goto :goto_0

    :cond_5
    const-wide/16 v8, 0x0

    .line 85
    :goto_0
    :try_start_1
    iget-object v7, v1, Lbap;->c:Ljava/util/Map;

    invoke-static {v14}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v10

    .line 86
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    .line 87
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_6
    const-wide/16 v18, 0x0

    :goto_1
    const-wide/16 v6, 0x0

    goto :goto_2

    :catch_0
    const-wide/16 v8, 0x0

    :catch_1
    new-array v7, v15, [Ljava/lang/Object;

    .line 130
    iget-object v10, v1, Lbap;->c:Ljava/util/Map;

    aput-object v10, v7, v13

    const-string v10, "Invalid TTL: %s"

    invoke-static {v10, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lbad;->f:J

    iput-wide v6, v5, Lbad;->e:J

    move-wide/from16 v18, v6

    .line 88
    :goto_2
    iget-wide v14, v5, Lbad;->e:J

    move-wide/from16 v21, v11

    iget-wide v10, v5, Lbad;->f:J

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v5, Lbad;->e:J

    .line 89
    iget-wide v14, v1, Lbap;->f:J

    cmp-long v20, v14, v6

    if-lez v20, :cond_b

    cmp-long v14, v8, v6

    if-lez v14, :cond_b

    cmp-long v14, v18, v6

    if-lez v14, :cond_b

    add-long v14, v21, v8

    .line 90
    iget-wide v6, v5, Lbad;->f:J

    const-wide/16 v21, -0x1

    cmp-long v23, v14, v6

    if-gez v23, :cond_8

    :cond_7
    const/4 v8, 0x3

    goto :goto_3

    :cond_8
    cmp-long v23, v14, v10

    if-gtz v23, :cond_7

    move-wide/from16 v21, v8

    const/4 v8, 0x1

    goto :goto_4

    :goto_3
    new-array v9, v8, [Ljava/lang/Object;

    move-wide v7, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v9, v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v9, v8

    iget-wide v10, v5, Lbad;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x2

    aput-object v7, v9, v10

    const-string v7, "TTLs don\'t line up: soft = %d, firm = %d, hard = %d"

    .line 91
    invoke-static {v7, v9}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v14, v21

    move-wide/from16 v18, v14

    .line 92
    :goto_4
    iget-object v7, v5, Lbad;->g:Ljava/util/Map;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    .line 123
    :cond_9
    iget-object v6, v5, Lbad;->g:Ljava/util/Map;

    goto :goto_6

    .line 92
    :cond_a
    :goto_5
    new-instance v7, Lqp;

    const/4 v6, 0x3

    invoke-direct {v7, v6}, Lqp;-><init>(I)V

    move-object v6, v7

    .line 93
    :goto_6
    invoke-static/range {v16 .. v16}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    .line 94
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x5

    .line 95
    invoke-static {v7}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    .line 96
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x6

    .line 97
    invoke-static {v7}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    .line 98
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iput-object v6, v5, Lbad;->g:Ljava/util/Map;

    goto :goto_7

    :cond_b
    const/4 v8, 0x1

    goto :goto_7

    :cond_c
    const/4 v8, 0x1

    const/4 v5, 0x0

    .line 100
    :goto_7
    iget-object v15, v1, Lbap;->c:Ljava/util/Map;

    .line 101
    iget-object v6, v4, Lagvb;->d:[Lolf;

    array-length v6, v6

    if-nez v6, :cond_e

    iget-object v6, v4, Lagvb;->j:[Lafho;

    array-length v6, v6

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    const/4 v6, 0x1

    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    :goto_8
    if-nez v5, :cond_10

    const/4 v6, 0x2

    .line 103
    invoke-static {v6}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 104
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_f

    .line 105
    invoke-static {v6}, Lbbs;->a(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_9

    :cond_f
    const-wide/16 v6, 0x0

    goto :goto_9

    .line 120
    :cond_10
    iget-wide v6, v5, Lbad;->c:J

    .line 106
    :goto_9
    iget-object v10, v0, Lcsd;->s:Lctc;

    .line 107
    invoke-virtual/range {p0 .. p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, Lcsd;->q:Lcsz;

    .line 108
    iget-object v9, v9, Lcsz;->b:Ljava/lang/StringBuilder;

    if-eqz v5, :cond_11

    .line 109
    iget-object v12, v5, Lbad;->g:Ljava/util/Map;

    move-object/from16 v17, v12

    goto :goto_a

    :cond_11
    const/16 v17, 0x0

    :goto_a
    move-object v12, v4

    const/4 v8, 0x0

    move-wide v13, v6

    const/4 v6, 0x1

    move-object/from16 v16, v9

    .line 110
    invoke-virtual/range {v10 .. v17}, Lctc;->a(Ljava/lang/String;Lagvb;JLjava/util/Map;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    .line 111
    :goto_b
    iget-object v7, v0, Lcsd;->v:Lcmd;

    .line 112
    iget-object v7, v7, Lcmd;->e:Lchb;

    .line 113
    invoke-virtual {v7, v8}, Lchb;->a(Z)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-boolean v7, v0, Lcsd;->w:Z

    if-nez v7, :cond_12

    iget-wide v9, v0, Lcsd;->D:J

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-gez v7, :cond_12

    iget-wide v9, v0, Lcsd;->p:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_12

    .line 114
    iget-object v1, v1, Lbap;->c:Ljava/util/Map;

    invoke-static {v1}, Loyn;->a(Ljava/util/Map;)J

    move-result-wide v9

    iput-wide v9, v0, Lcsd;->D:J

    :cond_12
    if-nez v5, :cond_13

    goto :goto_c

    .line 116
    :cond_13
    invoke-static {v4}, Lctc;->a(Lagvb;)[B

    move-result-object v1

    if-eqz v1, :cond_14

    .line 117
    iput-object v1, v5, Lbad;->a:[B

    .line 115
    :cond_14
    :goto_c
    invoke-static {v4, v5}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    const-string v5, "DFE response %s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ltlu;->b()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v0, Lcsd;->C:J

    return-object v1
.end method

.method protected final a(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;
    .locals 4

    .line 135
    instance-of v0, p1, Lcom/android/volley/ServerError;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    if-eqz v0, :cond_1

    .line 136
    iget v1, v0, Lbap;->a:I

    const/16 v2, 0x1f6

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcsd;->v:Lcmd;

    iget-boolean v1, v1, Lcmd;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lbap;->c:Ljava/util/Map;

    const-string v2, "x-obscura-nonce"

    .line 137
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 138
    invoke-static {v1}, Lcmd;->a(Ljava/lang/String;)V

    .line 139
    :cond_0
    iget-object v1, p0, Lcsd;->s:Lctc;

    iget-object v2, v0, Lbap;->c:Ljava/util/Map;

    iget-object v3, v0, Lbap;->b:[B

    iget v0, v0, Lbap;->a:I

    invoke-virtual {v1, v2, v3, v0}, Lctc;->a(Ljava/util/Map;[BI)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/finsky/api/StoreRequestException;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/google/android/finsky/api/StoreRequestException;

    .line 140
    iget v1, v1, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    const/16 v2, 0x57a

    if-ne v1, v2, :cond_1

    .line 141
    new-instance p1, Lcom/google/android/finsky/api/DfeServerError;

    .line 142
    iget-object v0, v0, Lcom/google/android/finsky/networkrequests/RequestException;->d:Ljava/lang/String;

    .line 143
    invoke-direct {p1, v0}, Lcom/google/android/finsky/api/DfeServerError;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method final a(I)V
    .locals 2

    .line 144
    iget v0, p0, Lcsd;->G:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Attempting to change cache hit type after already setting it."

    .line 145
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 146
    :cond_0
    iput p1, p0, Lcsd;->G:I

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 147
    check-cast p1, Lagvb;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 148
    :try_start_0
    iget-object v2, p0, Lcsd;->u:Lcss;

    iget-object p1, p1, Lagvb;->b:Laguy;

    invoke-interface {v2, p1}, Lcss;->a(Laguy;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    .line 149
    iget-boolean v2, p0, Lcsd;->m:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcsd;->w:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string v0, "Not delivering second response for request=[%s]"

    .line 154
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 149
    :cond_1
    :goto_0
    iget-object v0, p0, Lcsd;->t:Lbaz;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    .line 150
    :cond_2
    iget-boolean v0, p0, Lcsd;->w:Z

    if-nez v0, :cond_4

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lclr;->a(Ljava/lang/Class;)Z

    move-result p1

    xor-int/2addr p1, v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcsd;->a(ZZLcom/android/volley/VolleyError;)V

    .line 152
    iput-boolean v1, p0, Lcsd;->w:Z

    return-void

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string v0, "Null parsed response for request=[%s]"

    .line 155
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/android/volley/VolleyError;

    invoke-direct {p1}, Lcom/android/volley/VolleyError;-><init>()V

    invoke-virtual {p0, p1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    :cond_4
    return-void

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string v0, "Null wrapper parsed for request=[%s]"

    .line 157
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final ap_()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbaq;->c:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcsd;->v:Lcmd;

    .line 4
    invoke-virtual {v1}, Lcmd;->c()Lnir;

    move-result-object v1

    iget-boolean v2, p0, Lcsd;->w:Z

    iget-object v3, p0, Lcsd;->E:Lddk;

    .line 5
    invoke-interface {v3}, Lddk;->b()Z

    move-result v3

    .line 6
    invoke-static {v0, v1, v2, v3}, Lhwm;->a(Ljava/lang/String;Lnir;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p1, Lcom/android/volley/VolleyError;->c:J

    .line 3
    iput-wide v0, p0, Lcsd;->p:J

    .line 4
    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcsd;->v:Lcmd;

    invoke-virtual {v0}, Lcmd;->d()V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcsd;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v1, v1, p1}, Lcsd;->a(ZZLcom/android/volley/VolleyError;)V

    .line 6
    invoke-super {p0, p1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Not delivering error response for request=[%s], error=[%s] because response already delivered."

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    invoke-static {p1}, Laeem;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcsd;->x:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcsd;->x:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcsd;->A:Lclx;

    .line 3
    iget-object v2, p0, Lbaq;->c:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v2, p0, Lcsd;->q:Lcsz;

    .line 5
    iget-object v2, v2, Lcsz;->b:Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1, v0, v2}, Lclx;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbaq;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0}, Lbaq;->e()V

    iget-object v0, p0, Lcsd;->z:Lclq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lclq;->a()V

    iput-object v1, p0, Lcsd;->z:Lclq;

    .line 4
    :cond_0
    iput-object v1, p0, Lcsd;->t:Lbaz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lbaq;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lcsd;->v:Lcmd;

    iget-object v1, p0, Lcsd;->q:Lcsz;

    .line 2
    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lbaq;->i:Lbbb;

    .line 4
    invoke-interface {v3}, Lbbb;->a()I

    move-result v3

    .line 5
    iget-object v4, p0, Lbaq;->i:Lbbb;

    .line 6
    invoke-interface {v4}, Lbbb;->b()I

    move-result v4

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lcmd;->a(Lcsz;Ljava/lang/String;II)Ljava/util/Map;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcsd;->o:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    if-eqz v1, :cond_0

    :try_start_0
    const-string v2, "X-DFE-Signature-Request"

    .line 9
    invoke-interface {v1}, Lcom/google/android/play/dfe/api/DfeResponseVerifier;->a()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Couldn\'t create signature request: %s"

    .line 11
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lbaq;->e()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcsd;->n:Z

    return v0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcsd;->s:Lctc;

    .line 2
    iget-wide v0, v0, Lctc;->b:J

    return-wide v0
.end method
