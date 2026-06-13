.class public abstract Lxew;
.super Lxee;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final d:Lxbw;

.field public e:Ljava/lang/String;

.field public f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lxbp;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxee;-><init>(Lxbp;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lxew;->e:Ljava/lang/String;

    .line 3
    new-instance p1, Lxbw;

    invoke-direct {p1}, Lxbw;-><init>()V

    .line 4
    iput-object p1, p0, Lxew;->d:Lxbw;

    .line 5
    iget-object p1, p0, Lxew;->d:Lxbw;

    new-instance v0, Lxev;

    invoke-direct {v0, p0}, Lxev;-><init>(Lxew;)V

    invoke-virtual {p1, v0}, Lxbw;->a(Lxbx;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lxew;->g:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 32

    .line 2
    move-object/from16 v10, p0

    move-object/from16 v11, p1

    invoke-virtual/range {p0 .. p1}, Lxew;->c(Ljava/lang/String;)Lcom/google/android/gms/ads/exoplayer1/SampleSource;

    move-result-object v0

    .line 3
    invoke-super/range {p0 .. p1}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "cache:"

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v12, v1

    const-string v13, "error"

    .line 4
    :try_start_0
    iget-object v1, v10, Lxew;->d:Lxbw;

    invoke-virtual {v1, v0}, Lxbw;->a(Lcom/google/android/gms/ads/exoplayer1/SampleSource;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 6
    iget-object v0, v10, Lxew;->d:Lxbw;

    .line 7
    iget-object v0, v0, Lxbw;->c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-eqz v0, :cond_b

    .line 8
    iget-object v1, v10, Lxee;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbp;

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1, v12, v10}, Lxbp;->a(Ljava/lang/String;Lxee;)V

    .line 10
    :cond_1
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lzlu;->a()J

    move-result-wide v17

    sget-object v1, Lvyh;->v:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sget-object v1, Lvyh;->u:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v21, v1, v3

    sget-object v1, Lvyh;->t:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v7, v1

    const-wide/16 v1, -0x1

    .line 11
    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface/range {v16 .. v16}, Lzlu;->a()J

    move-result-wide v3

    sub-long v3, v3, v17

    cmp-long v5, v3, v21

    if-gtz v5, :cond_a

    .line 13
    iget-boolean v3, v10, Lxew;->g:Z

    if-eqz v3, :cond_3

    iget-object v0, v10, Lxew;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "badUrl"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 14
    :try_start_2
    iget-object v15, v10, Lxew;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :cond_2
    :try_start_3
    const-string v1, "externalAbort"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v15, 0x0

    .line 15
    :goto_2
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Abort requested before buffering finished. "

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v13, v1

    goto/16 :goto_8

    .line 16
    :cond_3
    :try_start_5
    iget-boolean v3, v10, Lxew;->f:Z

    const/16 v23, 0x1

    if-eqz v3, :cond_4

    .line 17
    monitor-exit p0

    goto :goto_5

    .line 19
    :cond_4
    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getDuration()J

    move-result-wide v5

    const-wide/16 v24, 0x0

    cmp-long v3, v5, v24

    if-lez v3, :cond_9

    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getBufferedPosition()J

    move-result-wide v26

    cmp-long v3, v26, v1

    if-eqz v3, :cond_6

    cmp-long v1, v26, v24

    if-lez v1, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    .line 21
    :goto_3
    sget-object v4, Lwyk;->a:Landroid/os/Handler;

    new-instance v3, Lxef;

    move-object v1, v3

    move-object/from16 v2, p0

    move-object v15, v3

    move-object/from16 v3, p1

    move-object v14, v4

    move-object v4, v12

    move-wide/from16 v28, v5

    move-wide/from16 v5, v26

    move-wide/from16 v30, v7

    move-wide/from16 v7, v28

    invoke-direct/range {v1 .. v9}, Lxef;-><init>(Lxee;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide/from16 v3, v26

    move-wide/from16 v1, v28

    goto :goto_4

    :cond_6
    move-wide/from16 v30, v7

    move-wide v3, v1

    move-wide v1, v5

    :goto_4
    cmp-long v5, v26, v1

    if-gez v5, :cond_8

    .line 22
    invoke-virtual/range {p0 .. p0}, Lxew;->b()I

    cmp-long v1, v30, v24

    if-gtz v1, :cond_7

    cmp-long v1, v26, v24

    if-lez v1, :cond_7

    .line 23
    monitor-exit p0

    goto :goto_5

    :cond_7
    move-wide v1, v3

    goto :goto_6

    .line 29
    :cond_8
    invoke-virtual {v10, v11, v12, v1, v2}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;J)V

    monitor-exit p0

    :goto_5
    return v23

    :cond_9
    move-wide/from16 v30, v7

    .line 24
    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 25
    :try_start_6
    invoke-static/range {v19 .. v20}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    move-wide/from16 v7, v30

    goto/16 :goto_1

    :catch_0
    :try_start_7
    const-string v13, "error"

    const-string v15, "Sleep interrupted."
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 52
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Interrupted sleep."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_a
    :try_start_9
    const-string v1, "downloadTimeout"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 12
    :try_start_a
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Timeout reached. Limit: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Timed out while buffering."

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    move-object v13, v1

    move-object v15, v2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v13, v1

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_7
    const/4 v15, 0x0

    .line 39
    :goto_8
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catchall_4
    move-exception v0

    goto :goto_8

    :cond_b
    :try_start_e
    const-string v13, "playerFailed"

    const-string v15, "ExoPlayer not created"
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 38
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lxee;->c()V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to get ExoPlayer"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    :cond_c
    :try_start_10
    const-string v13, "playerFailed"

    const-string v15, "ExoPlayer prepare failed"
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    .line 5
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lxee;->c()V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to prepare AdExoPlayerHelper"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    :catch_2
    move-exception v0

    const/4 v15, 0x0

    .line 33
    :goto_9
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x22

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Failed to preload url "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Exception: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12, v13, v15}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method protected abstract b()I
.end method

.method protected abstract c(Ljava/lang/String;)Lcom/google/android/gms/ads/exoplayer1/SampleSource;
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxew;->d:Lxbw;

    invoke-virtual {v0}, Lxbw;->a()V

    return-void
.end method
