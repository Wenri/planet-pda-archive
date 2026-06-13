.class public Lclz;
.super Lmob;
.source "SourceFile"

# interfaces
.implements Lcsh;


# instance fields
.field public final a:Lcsz;

.field private final m:Lcss;

.field private final n:Lddk;

.field private final o:Lctc;

.field private final p:Lclx;

.field private final q:Lcmd;

.field private final r:Lcom/google/android/volley/ok/UrlRewriter;

.field private s:Lmog;

.field private final t:Labue;


# direct methods
.method constructor <init>(Ljava/lang/String;Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcss;Lmop;Lctc;Lcsi;Lmoz;Lclx;Lcmd;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Labue;)V
    .locals 9

    .line 1
    move-object v7, p0

    move-object/from16 v8, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object v3, p3

    move-object v4, p4

    move-object v5, p2

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lmob;-><init>(Ljava/lang/String;Lmop;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lajzw;Lmoz;)V

    move-object v0, p5

    .line 2
    iput-object v0, v7, Lclz;->m:Lcss;

    move-object/from16 v0, p7

    iput-object v0, v7, Lclz;->o:Lctc;

    new-instance v0, Lcsz;

    .line 3
    iget-object v1, v8, Lcmd;->b:Lijy;

    .line 4
    invoke-direct {v0, v1}, Lcsz;-><init>(Lijy;)V

    iput-object v0, v7, Lclz;->a:Lcsz;

    move-object/from16 v0, p8

    iput-object v0, v7, Lmod;->f:Lmoq;

    move-object/from16 v0, p10

    iput-object v0, v7, Lclz;->p:Lclx;

    iput-object v8, v7, Lclz;->q:Lcmd;

    move-object/from16 v0, p12

    iput-object v0, v7, Lclz;->r:Lcom/google/android/volley/ok/UrlRewriter;

    move-object/from16 v0, p13

    iput-object v0, v7, Lclz;->n:Lddk;

    move-object/from16 v0, p14

    iput-object v0, v7, Lclz;->t:Labue;

    return-void
.end method

.method private final a(Lagvb;)Lmov;
    .locals 3

    .line 1
    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lclz;->m:Lcss;

    iget-object p1, p1, Lagvb;->b:Laguy;

    invoke-interface {v1, p1}, Lcss;->a(Laguy;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lmod;->e:Lmoz;

    check-cast v1, Lcme;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lclr;->a(Ljava/lang/Class;)Z

    move-result v2

    xor-int/2addr v2, v0

    iput-boolean v2, v1, Lcsp;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v0, Lmov;

    invoke-direct {v0, p1}, Lmov;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "Null wrapper parsed for request=[%s]"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lmov;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x57d

    .line 6
    invoke-static {p1, v1}, Lcom/google/android/finsky/api/StoreRequestException;->a(Ljava/lang/String;I)Lcom/google/android/finsky/api/StoreRequestException;

    move-result-object p1

    invoke-direct {v0, p1}, Lmov;-><init>(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-object v0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Lakbk;
    .locals 3

    .line 7
    :try_start_0
    iget-object v0, p0, Lclz;->r:Lcom/google/android/volley/ok/UrlRewriter;

    invoke-interface {v0, p1}, Lcom/google/android/volley/ok/UrlRewriter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/volley/ok/UrlRewriter$BlockedRequestException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "URL blocked by rewriter: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lmob;->b:Lajzw;

    new-instance v1, Lmoa;

    invoke-direct {v1, p0}, Lmoa;-><init>(Lmob;)V

    iget-object v2, p0, Lmob;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v1, v2}, Lajzw;->a(Ljava/lang/String;Lakbn;Ljava/util/concurrent/Executor;)Lakbk;

    move-result-object p1

    return-object p1
.end method

.method protected final a([BLjava/util/Map;I)Lcom/google/android/finsky/networkrequests/RequestException;
    .locals 1

    .line 9
    iget-object v0, p0, Lclz;->o:Lctc;

    invoke-static {p2}, Lacur;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 10
    invoke-virtual {v0, p2, p1, p3}, Lctc;->a(Ljava/util/Map;[BI)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p1

    .line 11
    instance-of p2, p1, Lcom/google/android/finsky/api/StoreRequestException;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/google/android/finsky/api/StoreRequestException;

    .line 12
    iget p2, p2, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    const/16 p3, 0x57a

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 4

    .line 13
    .line 14
    iget-object v0, p0, Lmod;->k:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lclz;->q:Lcmd;

    invoke-virtual {v1}, Lcmd;->c()Lnir;

    move-result-object v1

    iget-boolean v2, p0, Lmod;->g:Z

    iget-object v3, p0, Lclz;->n:Lddk;

    .line 16
    invoke-interface {v3}, Lddk;->b()Z

    move-result v3

    .line 17
    invoke-static {v0, v1, v2, v3}, Lhwm;->a(Ljava/lang/String;Lnir;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lmot;
    .locals 0

    .line 18
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Can\'t add post parameters to GET request."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lmog;)Lmov;
    .locals 5

    .line 19
    iget-object v0, p0, Lclz;->t:Labue;

    invoke-interface {v0}, Labue;->c()J

    move-result-wide v0

    iget-object v2, p0, Lclz;->o:Lctc;

    invoke-virtual {p0}, Lmod;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lmog;->i:Ljava/util/Map;

    iget-object p1, p1, Lmog;->a:[B

    invoke-virtual {v2, v3, v4, p1}, Lctc;->a(Ljava/lang/String;Ljava/util/Map;[B)Lmov;

    move-result-object p1

    iget-object v2, p0, Lmod;->e:Lmoz;

    iget-object v3, p0, Lclz;->t:Labue;

    invoke-interface {v3}, Labue;->c()J

    move-result-wide v3

    sub-long/2addr v3, v0

    .line 20
    iput-wide v3, v2, Lmoz;->h:J

    .line 21
    iget-object v0, p1, Lmov;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lmov;

    .line 23
    iget-object p1, p1, Lmov;->b:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 24
    invoke-direct {v0, p1}, Lmov;-><init>(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-object v0

    .line 25
    :cond_0
    check-cast v0, Lagvb;

    invoke-direct {p0, v0}, Lclz;->a(Lagvb;)Lmov;

    move-result-object p1

    return-object p1
.end method

.method protected final a([BLjava/util/Map;)Lmov;
    .locals 18

    .line 26
    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v0, Lclz;->t:Labue;

    invoke-interface {v1}, Labue;->c()J

    move-result-wide v9

    iget-object v1, v0, Lclz;->o:Lctc;

    invoke-virtual/range {p0 .. p0}, Lmod;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, p1

    invoke-virtual {v1, v2, v6, v11}, Lctc;->a(Ljava/lang/String;Ljava/util/Map;[B)Lmov;

    move-result-object v12

    iget-object v1, v12, Lmov;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    new-instance v1, Lmog;

    invoke-direct {v1}, Lmog;-><init>()V

    invoke-static {v6, v1}, Lacur;->a(Ljava/util/Map;Lmog;)Lmog;

    move-result-object v1

    iput-object v1, v0, Lclz;->s:Lmog;

    iget-object v1, v0, Lclz;->s:Lmog;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Trying to set TTLs on null entry."

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lmog;

    invoke-direct {v1}, Lmog;-><init>()V

    iput-object v1, v0, Lclz;->s:Lmog;

    :cond_0
    iget-object v1, v0, Lclz;->t:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v3

    const/4 v1, 0x1

    const/4 v5, 0x3

    const-wide/16 v7, 0x0

    :try_start_0
    invoke-static {v5}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1

    iget-object v5, v0, Lclz;->s:Lmog;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    add-long v13, v3, v16

    iput-wide v13, v5, Lmog;->h:J

    :cond_1
    const/4 v5, 0x7

    invoke-static {v5}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v13, v0, Lclz;->s:Lmog;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    add-long/2addr v14, v3

    iput-wide v14, v13, Lmog;->e:J

    :cond_2
    const/4 v5, 0x4

    invoke-static {v5}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v13, v0, Lclz;->s:Lmog;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    add-long/2addr v3, v14

    iput-wide v3, v13, Lmog;->f:J

    :cond_3
    const/4 v3, 0x5

    invoke-static {v3}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lclz;->s:Lmog;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v4, Lmog;->g:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v3, v1, [Ljava/lang/Object;

    aput-object v6, v3, v2

    const-string v4, "Invalid TTL: %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lclz;->s:Lmog;

    iput-wide v7, v3, Lmog;->h:J

    const-wide/16 v4, -0x1

    iput-wide v4, v3, Lmog;->f:J

    iput-wide v4, v3, Lmog;->g:J

    iput-wide v7, v3, Lmog;->e:J

    :cond_4
    :goto_0
    iget-object v3, v0, Lclz;->s:Lmog;

    iget-wide v4, v3, Lmog;->e:J

    iget-wide v13, v3, Lmog;->h:J

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lmog;->e:J

    iget-object v3, v0, Lclz;->s:Lmog;

    iget-wide v4, v3, Lmog;->f:J

    cmp-long v13, v4, v7

    if-lez v13, :cond_7

    iget-wide v13, v3, Lmog;->g:J

    cmp-long v15, v13, v7

    if-gtz v15, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v7, v3, Lmog;->h:J

    cmp-long v13, v4, v7

    if-ltz v13, :cond_6

    iget-wide v13, v3, Lmog;->e:J

    cmp-long v3, v4, v13

    if-lez v3, :cond_8

    :cond_6
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object v2, v0, Lclz;->s:Lmog;

    iget-wide v4, v2, Lmog;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x2

    iget-object v2, v0, Lclz;->s:Lmog;

    iget-wide v4, v2, Lmog;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "TTLs don\'t line up: soft = %d, firm = %d, hard = %d"

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lclz;->s:Lmog;

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lmog;->f:J

    iput-wide v4, v1, Lmog;->g:J

    goto :goto_2

    :cond_7
    :goto_1
    const-wide/16 v4, -0x1

    iput-wide v4, v3, Lmog;->f:J

    iput-wide v4, v3, Lmog;->g:J

    :cond_8
    :goto_2
    iget-object v1, v0, Lclz;->o:Lctc;

    invoke-virtual/range {p0 .. p0}, Lmod;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v12, Lmov;->a:Ljava/lang/Object;

    check-cast v3, Lagvb;

    iget-object v4, v0, Lclz;->s:Lmog;

    iget-wide v7, v4, Lmog;->c:J

    iget-object v5, v0, Lclz;->a:Lcsz;

    iget-object v13, v5, Lcsz;->b:Ljava/lang/StringBuilder;

    iget-object v14, v4, Lmog;->i:Ljava/util/Map;

    move-wide v4, v7

    move-object/from16 v6, p2

    move-object v7, v13

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Lctc;->a(Ljava/lang/String;Lagvb;JLjava/util/Map;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    iget-object v1, v12, Lmov;->a:Ljava/lang/Object;

    check-cast v1, Lagvb;

    invoke-static {v1}, Lctc;->a(Lagvb;)[B

    move-result-object v1

    iget-object v2, v0, Lclz;->s:Lmog;

    if-nez v1, :cond_9

    move-object v1, v11

    :cond_9
    iput-object v1, v2, Lmog;->a:[B

    iget-object v1, v0, Lmod;->e:Lmoz;

    iget-object v2, v0, Lclz;->t:Labue;

    invoke-interface {v2}, Labue;->c()J

    move-result-wide v2

    sub-long/2addr v2, v9

    iput-wide v2, v1, Lmoz;->h:J

    iget-object v1, v12, Lmov;->a:Ljava/lang/Object;

    check-cast v1, Lagvb;

    invoke-direct {v0, v1}, Lclz;->a(Lagvb;)Lmov;

    move-result-object v1

    return-object v1

    :cond_a
    iget-object v1, v0, Lmod;->e:Lmoz;

    iget-object v2, v0, Lclz;->t:Labue;

    invoke-interface {v2}, Labue;->c()J

    move-result-wide v2

    sub-long/2addr v2, v9

    iput-wide v2, v1, Lmoz;->h:J

    new-instance v1, Lmov;

    iget-object v2, v12, Lmov;->b:Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-direct {v1, v2}, Lmov;-><init>(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-object v1
.end method

.method protected final ae_()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lclz;->q:Lcmd;

    iget-object v1, p0, Lclz;->a:Lcsz;

    .line 2
    invoke-virtual {p0}, Lmod;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmod;->f:Lmoq;

    invoke-interface {v3}, Lmoq;->a()I

    move-result v3

    iget-object v4, p0, Lmod;->f:Lmoq;

    invoke-interface {v4}, Lmoq;->b()I

    move-result v4

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcmd;->a(Lcsz;Ljava/lang/String;II)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lclz;->p:Lclx;

    .line 3
    iget-object v1, p0, Lmod;->k:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    :goto_0
    iget-object v1, p0, Lclz;->a:Lcsz;

    .line 5
    iget-object v1, v1, Lcsz;->b:Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v2, v1}, Lclx;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcsz;
    .locals 1

    iget-object v0, p0, Lclz;->a:Lcsz;

    return-object v0
.end method

.method protected final e()Lmog;
    .locals 1

    iget-object v0, p0, Lclz;->s:Lmog;

    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lclz;->o:Lctc;

    .line 2
    iget-wide v0, v0, Lctc;->b:J

    return-wide v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lclz;->o:Lctc;

    .line 2
    iget v0, v0, Lctc;->d:I

    return v0
.end method
