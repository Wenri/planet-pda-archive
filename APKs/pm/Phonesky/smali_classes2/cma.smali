.class public final Lcma;
.super Lclz;
.source "SourceFile"


# instance fields
.field private m:[B

.field private n:Ljava/util/Map;

.field private final o:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcss;Lmop;Lctc;Lcsi;Lmoz;Lclx;Lcmd;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Labue;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lclz;-><init>(Ljava/lang/String;Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcss;Lmop;Lctc;Lcsi;Lmoz;Lclx;Lcmd;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Labue;)V

    const-string p1, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 2
    iput-object p1, p0, Lcma;->o:Ljava/lang/String;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lmod;->l:I

    .line 4
    iget-object p1, p0, Lclz;->a:Lcsz;

    .line 5
    invoke-virtual {p1}, Lcsz;->a()V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcss;Lmop;Lctc;Lcsi;Lmoz;Lclx;Lcmd;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Ljava/lang/Object;Labue;)V
    .locals 16

    .line 6
    move-object/from16 v15, p0

    move-object/from16 v14, p14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object v15, v14

    move-object/from16 v14, p15

    invoke-direct/range {v0 .. v14}, Lcma;-><init>(Ljava/lang/String;Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcss;Lmop;Lctc;Lcsi;Lmoz;Lclx;Lcmd;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Labue;)V

    if-nez v15, :cond_0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    .line 7
    iput-object v0, v1, Lcma;->m:[B

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move-object v0, v15

    .line 9
    instance-of v2, v0, Lafob;

    if-eqz v2, :cond_1

    check-cast v0, Lafob;

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    iput-object v0, v1, Lcma;->m:[B

    goto :goto_0

    :cond_1
    instance-of v2, v0, Laflk;

    if-eqz v2, :cond_2

    check-cast v0, Laflk;

    invoke-interface {v0}, Laflk;->d()[B

    move-result-object v0

    iput-object v0, v1, Lcma;->m:[B

    :cond_2
    :goto_0
    const-string v0, "application/x-protobuf"

    .line 8
    iput-object v0, v1, Lcma;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lmot;
    .locals 2

    .line 1
    iget-object v0, p0, Lcma;->o:Ljava/lang/String;

    const-string v1, "application/x-protobuf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcma;->n:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lcma;->n:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object v0, p0, Lcma;->n:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Cannot add parameters to proto request."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final a(Lakbk;)V
    .locals 5

    .line 4
    invoke-super {p0, p1}, Lmob;->a(Lakbk;)V

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Lakbk;->a(Ljava/lang/String;)Lakbk;

    .line 5
    iget-object v0, p0, Lcma;->o:Ljava/lang/String;

    const-string v1, "Content-Type"

    invoke-virtual {p1, v1, v0}, Lakbk;->a(Ljava/lang/String;Ljava/lang/String;)Lakbk;

    iget-object v0, p0, Lcma;->m:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Lakbm;->a([B)Lakbg;

    move-result-object v0

    iget-object v1, p0, Lmob;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lakbk;->a(Lakbg;Ljava/util/concurrent/Executor;)Lakbk;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcma;->n:Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    :try_start_0
    iget-object v1, p0, Lcma;->n:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "UTF-8"

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    invoke-static {v0}, Lakbm;->a([B)Lakbg;

    move-result-object v0

    iget-object v1, p0, Lmob;->c:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p1, v0, v1}, Lakbk;->a(Lakbg;Ljava/util/concurrent/Executor;)Lakbk;

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Encoding not supported: UTF-8"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method
