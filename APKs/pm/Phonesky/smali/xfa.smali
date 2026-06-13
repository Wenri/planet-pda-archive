.class public final Lxfa;
.super Lxee;
.source "SourceFile"

# interfaces
.implements Lxdr;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation runtime Lwpk;
.end annotation


# instance fields
.field public d:Lxdj;

.field public e:Z

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lxbp;Lxbq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxee;-><init>(Lxbp;)V

    invoke-interface {p1}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    new-instance v0, Lxdj;

    invoke-direct {v0, p1, p2}, Lxdj;-><init>(Landroid/content/Context;Lxbq;)V

    .line 3
    iput-object v0, p0, Lxfa;->d:Lxdj;

    iget-object p1, p0, Lxfa;->d:Lxdj;

    .line 4
    iput-object p0, p1, Lxdj;->i:Lxdr;

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lxfa;->g:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 2
    invoke-virtual {p0}, Lxee;->c()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxfa;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxfa;->h:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lxfa;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lxfa;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "badUrl"

    .line 3
    invoke-virtual {p0, v2, v0, v1, p1}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lxfa;->f:Ljava/lang/String;

    const-string v1, "externalAbort"

    const-string v2, "Programmatic precache abort."

    invoke-virtual {p0, p1, v0, v1, v2}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxfa;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 3
    sget-object v0, Lvyh;->q:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, ","

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "all"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    :goto_0
    iput-object p2, p0, Lxfa;->h:Ljava/lang/Exception;

    const-string v0, "Precache error"

    invoke-static {v0, p2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lxfa;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZJ)V
    .locals 3

    .line 7
    iget-object v0, p0, Lxee;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbp;

    if-eqz v0, :cond_0

    .line 8
    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lxez;

    invoke-direct {v2, v0, p1, p2, p3}, Lxez;-><init>(Lxbp;ZJ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 9
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, p1, v0}, Lxee;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 34

    .line 10
    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    iput-object v13, v12, Lxfa;->f:Ljava/lang/String;

    .line 11
    invoke-virtual/range {p0 .. p1}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "error"

    const/16 v16, 0x0

    .line 12
    :try_start_0
    array-length v1, v0

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v12, Lxfa;->d:Lxdj;

    iget-object v2, v12, Lxee;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lxdj;->a([Landroid/net/Uri;Ljava/lang/String;)V

    .line 14
    iget-object v0, v12, Lxee;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbp;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0, v14, v12}, Lxbp;->a(Ljava/lang/String;Lxee;)V

    .line 16
    :cond_1
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v17

    sget-object v1, Lvyh;->v:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v1, Lvyh;->u:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v7, v1, v3

    sget-object v1, Lvyh;->t:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v5, v1

    const-wide/16 v1, -0x1

    .line 17
    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v3

    sub-long v3, v3, v17

    cmp-long v9, v3, v7

    if-gtz v9, :cond_b

    .line 19
    iget-boolean v3, v12, Lxfa;->g:Z

    if-eqz v3, :cond_3

    iget-object v0, v12, Lxfa;->h:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    const-string v1, "badUrl"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 20
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    const-string v1, "externalAbort"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 48
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Abort requested before buffering finished. "

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v15, v1

    move-object v3, v12

    move-object v4, v13

    goto/16 :goto_9

    .line 21
    :cond_3
    :try_start_5
    iget-boolean v3, v12, Lxfa;->e:Z

    const/16 v19, 0x1

    if-eqz v3, :cond_4

    .line 22
    monitor-exit p0

    move-object v3, v12

    goto/16 :goto_5

    .line 24
    :cond_4
    iget-object v3, v12, Lxfa;->d:Lxdj;

    .line 25
    iget-object v3, v3, Lxdj;->h:Lvdf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v3, :cond_a

    move-wide/from16 v20, v10

    .line 27
    :try_start_6
    invoke-interface {v3}, Lvdf;->f()J

    move-result-wide v11

    const-wide/16 v22, 0x0

    cmp-long v4, v11, v22

    if-lez v4, :cond_9

    invoke-interface {v3}, Lvdf;->h()J

    move-result-wide v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    cmp-long v3, v24, v1

    if-eqz v3, :cond_6

    cmp-long v1, v24, v22

    if-lez v1, :cond_5

    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    .line 28
    :goto_2
    :try_start_7
    sget v10, Lxdj;->a:I

    .line 29
    sget v26, Lxdj;->b:I

    .line 30
    sget-object v4, Lwyk;->a:Landroid/os/Handler;

    new-instance v3, Lxei;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v1, v3

    move-object/from16 v2, p0

    move-object/from16 p2, v0

    move-object v0, v3

    move-object/from16 v3, p1

    move-object/from16 v27, v15

    move-object v15, v4

    move-object v4, v14

    move-wide/from16 v28, v5

    move-wide/from16 v5, v24

    move-wide/from16 v30, v7

    move-wide v7, v11

    move-wide/from16 v32, v20

    move-wide v12, v11

    move/from16 v11, v26

    :try_start_8
    invoke-direct/range {v1 .. v11}, Lxei;-><init>(Lxee;Ljava/lang/String;Ljava/lang/String;JJZII)V

    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-wide/from16 v1, v24

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v27, v15

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_6
    move-object/from16 p2, v0

    move-wide/from16 v28, v5

    move-wide/from16 v30, v7

    move-wide v12, v11

    move-object/from16 v27, v15

    move-wide/from16 v32, v20

    :goto_4
    cmp-long v0, v24, v12

    if-ltz v0, :cond_7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide v5, v12

    .line 31
    :try_start_9
    invoke-virtual {v3, v4, v14, v5, v6}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;J)V

    monitor-exit p0

    goto :goto_5

    :cond_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 32
    iget-object v0, v3, Lxfa;->d:Lxdj;

    .line 33
    iget v0, v0, Lxdj;->j:I

    int-to-long v5, v0

    cmp-long v0, v5, v28

    if-ltz v0, :cond_8

    cmp-long v0, v24, v22

    if-lez v0, :cond_8

    .line 34
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_5
    return v19

    :cond_8
    move-wide v5, v1

    move-wide/from16 v0, v32

    goto :goto_6

    :cond_9
    move-object/from16 v3, p0

    move-object/from16 p2, v0

    move-wide/from16 v28, v5

    move-wide/from16 v30, v7

    move-object v4, v13

    move-object/from16 v27, v15

    move-wide v5, v1

    move-wide/from16 v0, v20

    .line 35
    :goto_6
    :try_start_a
    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 36
    :try_start_b
    monitor-exit p0

    move-wide v10, v0

    move-object v12, v3

    move-object v13, v4

    move-wide v1, v5

    move-object/from16 v15, v27

    move-wide/from16 v5, v28

    move-wide/from16 v7, v30

    move-object/from16 v0, p2

    goto/16 :goto_1

    :catch_0
    const-string v1, "interrupted"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 52
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Wait interrupted."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_7

    :cond_a
    move-object v3, v12

    move-object v4, v13

    move-object/from16 v27, v15

    :try_start_d
    const-string v1, "exoPlayerReleased"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 26
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExoPlayer was released during preloading."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_b
    move-wide/from16 v30, v7

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v27, v15

    :try_start_f
    const-string v1, "downloadTimeout"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 18
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Timeout reached. Limit: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v30

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    move-object v15, v1

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v3, v12

    :goto_7
    move-object v4, v13

    move-object/from16 v27, v15

    :goto_8
    move-object/from16 v15, v27

    .line 45
    :goto_9
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    :catch_1
    move-exception v0

    goto :goto_a

    :catchall_7
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v27, v15

    move-object/from16 v15, v27

    .line 44
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x22

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to preload url "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Exception: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lxee;->c()V

    invoke-static {v15, v0}, Lxfa;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v14, v15, v0}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v16
.end method

.method protected final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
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

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    .line 6
    iget-object v0, p0, Lxfa;->d:Lxdj;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lxdj;->i:Lxdr;

    .line 8
    invoke-virtual {v0}, Lxdj;->f()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 9
    iget-object v0, p0, Lxfa;->d:Lxdj;

    .line 10
    iget-object v0, v0, Lxdj;->d:Lxdk;

    .line 11
    invoke-virtual {v0, p1}, Lxdk;->b(I)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxfa;->d:Lxdj;

    .line 2
    iget-object v0, v0, Lxdj;->d:Lxdk;

    .line 3
    invoke-virtual {v0, p1}, Lxdk;->a(I)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxfa;->d:Lxdj;

    .line 2
    iget-object v0, v0, Lxdj;->d:Lxdk;

    .line 3
    invoke-virtual {v0, p1}, Lxdk;->c(I)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxfa;->d:Lxdj;

    .line 2
    iget-object v0, v0, Lxdj;->d:Lxdk;

    .line 3
    invoke-virtual {v0, p1}, Lxdk;->d(I)V

    return-void
.end method
