.class public final Lxep;
.super Lxee;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/nio/ByteBuffer;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public i:Z

.field private final j:Lxbq;

.field private final k:Lxdw;


# direct methods
.method public constructor <init>(Lxbp;Lxbq;)V
    .locals 0

    invoke-direct {p0, p1}, Lxee;-><init>(Lxbp;)V

    iput-object p2, p0, Lxep;->j:Lxbq;

    new-instance p1, Lxdw;

    invoke-direct {p1}, Lxdw;-><init>()V

    iput-object p1, p0, Lxep;->k:Lxdw;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxep;->h:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxep;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 2
    :goto_0
    sget v7, Lxbw;->a:I

    .line 3
    sget v8, Lxbw;->b:I

    .line 4
    iget-object v3, p0, Lxep;->d:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    sget-object v0, Lwyk;->a:Landroid/os/Handler;

    new-instance v9, Lxeg;

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lxeg;-><init>(Lxee;Ljava/lang/String;Ljava/lang/String;IZII)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxep;->e:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 20

    .line 2
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, Lxep;->d:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p0 .. p1}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 4
    :try_start_0
    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/upstream/DefaultHttpDataSource;

    iget-object v7, v1, Lxee;->b:Ljava/lang/String;

    iget-object v6, v1, Lxep;->j:Lxbq;

    iget v10, v6, Lxbq;->d:I

    iget v11, v6, Lxbq;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/ads/exoplayer1/upstream/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/exoplayer1/util/Predicate;Lcom/google/android/gms/ads/exoplayer1/upstream/TransferListener;IIZ)V

    .line 5
    iget-object v6, v1, Lxep;->j:Lxbq;

    iget-boolean v6, v6, Lxbq;->j:Z

    if-eqz v6, :cond_0

    new-instance v6, Lxcs;

    iget-object v7, v1, Lxee;->a:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v0, v8}, Lxcs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lxcr;)V

    move-object v0, v6

    .line 6
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;

    invoke-direct {v7, v6}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v7}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->open(Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;)J

    .line 7
    iget-object v6, v1, Lxee;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxbp;

    if-eqz v6, :cond_1

    .line 8
    invoke-interface {v6, v3, v1}, Lxbp;->a(Ljava/lang/String;Lxee;)V

    .line 9
    :cond_1
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v6

    invoke-interface {v6}, Lzlu;->a()J

    move-result-wide v7

    .line 10
    sget-object v9, Lvyh;->v:Lvxx;

    invoke-virtual {v9}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v11, Lvyh;->u:Lvxx;

    invoke-virtual {v11}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 11
    iget-object v13, v1, Lxep;->j:Lxbq;

    iget v13, v13, Lxbq;->c:I

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v1, Lxep;->f:Ljava/nio/ByteBuffer;

    const/16 v13, 0x2000

    new-array v14, v13, [B

    move-wide v15, v7

    .line 13
    :goto_0
    iget-object v5, v1, Lxep;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v0, v14, v4, v5}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->read([BII)I

    move-result v5

    const/4 v13, -0x1

    if-ne v5, v13, :cond_2

    const/4 v13, 0x1

    .line 14
    iput-boolean v13, v1, Lxep;->i:Z

    iget-object v0, v1, Lxep;->k:Lxdw;

    iget-object v5, v1, Lxep;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Lxdw;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    long-to-int v0, v5

    int-to-long v5, v0

    invoke-virtual {v1, v2, v3, v5, v6}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    const/4 v2, 0x1

    goto :goto_3

    .line 16
    :cond_2
    iget-object v13, v1, Lxep;->h:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v4, v1, Lxep;->e:Z

    if-nez v4, :cond_3

    iget-object v4, v1, Lxep;->f:Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v3

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v4, v14, v3, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    move-object/from16 v17, v3

    .line 17
    :goto_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v1, Lxep;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    if-gtz v3, :cond_4

    .line 18
    invoke-direct/range {p0 .. p0}, Lxep;->b()V

    goto :goto_1

    :goto_3
    return v2

    .line 19
    :cond_4
    iget-boolean v3, v1, Lxep;->e:Z

    if-nez v3, :cond_7

    .line 20
    invoke-interface {v6}, Lzlu;->a()J

    move-result-wide v3

    sub-long v18, v3, v15

    cmp-long v5, v18, v9

    if-ltz v5, :cond_5

    .line 21
    invoke-direct/range {p0 .. p0}, Lxep;->b()V

    move-wide v15, v3

    :cond_5
    sub-long/2addr v3, v7

    const-wide/16 v18, 0x3e8

    mul-long v18, v18, v11

    cmp-long v5, v3, v18

    if-gtz v5, :cond_6

    move-object/from16 v3, v17

    const/4 v4, 0x0

    const/16 v13, 0x2000

    goto :goto_0

    :cond_6
    const-string v3, "downloadTimeout"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 22
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x31

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Timeout exceeded. Limit: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " sec"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    :try_start_5
    const-string v3, "externalAbort"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 31
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    iget-object v4, v1, Lxep;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x23

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Precache abort at "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bytes"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v17, v3

    .line 30
    :goto_4
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_2
    move-exception v0

    move-object/from16 v17, v3

    :goto_5
    const-string v3, "error"

    .line 28
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    add-int/2addr v5, v8

    add-int/2addr v5, v6

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x22

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Failed to preload url "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Exception: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwyu;->d(Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-virtual {v1, v2, v4, v3, v0}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method

.method protected final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 7
    invoke-super {p0, p1}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "cache:"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
