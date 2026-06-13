.class public final Lwix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwiq;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public final e:Ljava/util/Map;

.field private final f:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

.field private final g:Lwjd;

.field private final h:Landroid/content/Context;

.field private final i:Lwis;

.field private final j:Z

.field private final k:I

.field private final l:Z

.field private final m:Ljava/lang/String;

.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lwjd;Lwis;ZZLjava/lang/String;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwix;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwix;->d:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwix;->e:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwix;->n:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lwix;->h:Landroid/content/Context;

    iput-object p2, p0, Lwix;->f:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iput-object p3, p0, Lwix;->g:Lwjd;

    iput-object p4, p0, Lwix;->i:Lwis;

    iput-boolean p5, p0, Lwix;->j:Z

    iput-boolean p6, p0, Lwix;->l:Z

    iput-object p7, p0, Lwix;->m:Ljava/lang/String;

    iput-wide p8, p0, Lwix;->a:J

    iput-wide p10, p0, Lwix;->b:J

    const/4 p1, 0x2

    iput p1, p0, Lwix;->k:I

    return-void
.end method

.method private final a(Laesq;)V
    .locals 2

    .line 1
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lwiz;

    invoke-direct {v1, p0, p1}, Lwiz;-><init>(Lwix;Laesq;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final b(Ljava/util/List;)Lwiv;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lwix;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lwix;->d:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    new-instance v0, Lwiv;

    invoke-direct {v0, v3}, Lwiv;-><init>(I)V

    monitor-exit v2

    return-object v0

    .line 2
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    iget-object v0, v1, Lwix;->i:Lwis;

    iget-wide v4, v0, Lwis;->n:J

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x2710

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    move-object v4, v6

    const/4 v3, 0x0

    const/4 v5, -0x1

    :goto_1
    if-ge v3, v2, :cond_6

    move-object/from16 v9, p1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Laesq;

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v10

    invoke-interface {v10}, Lzlu;->a()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v14, v7, v12

    if-nez v14, :cond_2

    .line 5
    :try_start_1
    invoke-interface {v0}, Laesq;->isDone()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwiv;

    goto :goto_2

    .line 16
    :cond_2
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v7, v8, v14}, Laesq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwiv;

    .line 6
    :goto_2
    iget-object v15, v1, Lwix;->n:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    iget v15, v14, Lwiv;->a:I

    if-eqz v15, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    iget-object v15, v14, Lwiv;->f:Lwjo;

    if-eqz v15, :cond_5

    invoke-interface {v15}, Lwjo;->a()I

    move-result v12

    if-le v12, v5, :cond_5

    invoke-interface {v15}, Lwjo;->a()I

    move-result v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v14, v4

    move-object v0, v6

    .line 7
    :goto_4
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v4

    invoke-interface {v4}, Lzlu;->a()J

    move-result-wide v12

    sub-long/2addr v12, v10

    sub-long/2addr v7, v12

    const-wide/16 v10, 0x0

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v7, v6

    move-object v4, v14

    move-object v6, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_5
    :try_start_2
    const-string v12, "Exception while processing an adapter; continuing with other adapters"

    .line 22
    invoke-static {v12, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v12

    sub-long/2addr v12, v10

    sub-long/2addr v7, v12

    const-wide/16 v10, 0x0

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 23
    :goto_7
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->a()J

    move-result-wide v2

    sub-long/2addr v2, v10

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    throw v0

    .line 17
    :cond_6
    invoke-direct {v1, v6}, Lwix;->a(Laesq;)V

    if-nez v4, :cond_7

    .line 18
    new-instance v0, Lwiv;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lwiv;-><init>(I)V

    return-object v0

    :cond_7
    return-object v4

    :catchall_1
    move-exception v0

    .line 21
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lwiv;
    .locals 30

    .line 2
    move-object/from16 v1, p0

    const-string v0, "Starting mediation."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, v1, Lwix;->f:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v3, 0x2

    new-array v4, v3, [I

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v5, v1, Lwix;->m:Ljava/lang/String;

    invoke-static {v5, v4}, Lwvp;->a(Ljava/lang/String;[I)Z

    move-result v5

    if-eqz v5, :cond_2

    aget v5, v4, v6

    aget v4, v4, v7

    iget-object v8, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    iget v12, v11, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    if-eq v5, v12, :cond_0

    goto :goto_1

    :cond_0
    iget v12, v11, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    if-ne v4, v12, :cond_1

    move-object v0, v11

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    move-object/from16 v8, p1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 4
    check-cast v9, Lwip;

    iget-object v10, v9, Lwip;->b:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Trying mediation network: "

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_4

    .line 8
    :cond_3
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 4
    :goto_4
    invoke-static {v10}, Lwyu;->c(Ljava/lang/String;)V

    iget-object v10, v9, Lwip;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    add-int/lit8 v11, v5, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    new-instance v15, Lwit;

    iget-object v12, v1, Lwix;->h:Landroid/content/Context;

    iget-object v14, v1, Lwix;->g:Lwjd;

    iget-object v11, v1, Lwix;->i:Lwis;

    iget-object v6, v1, Lwix;->f:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v7, v6, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v3, v6, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move/from16 v26, v4

    iget-boolean v4, v1, Lwix;->j:Z

    move/from16 v27, v5

    iget-boolean v5, v1, Lwix;->l:Z

    iget-object v8, v6, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-object/from16 v28, v10

    iget-object v10, v6, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->n:Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->z:Ljava/util/List;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->X:Ljava/util/List;

    move-object/from16 v16, v11

    move-object v11, v15

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-direct/range {v11 .. v25}, Lwit;-><init>(Landroid/content/Context;Ljava/lang/String;Lwjd;Lwis;Lwip;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZLcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 5
    new-instance v2, Lwja;

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v3}, Lwja;-><init>(Lwix;Lwit;)V

    invoke-static {v2}, Lwvx;->a(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v2

    .line 6
    iget-object v4, v1, Lwix;->e:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v29

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move-object v2, v3

    move/from16 v4, v26

    move/from16 v5, v27

    move-object/from16 v10, v28

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_5

    :cond_4
    move v5, v11

    goto/16 :goto_3

    :cond_5
    move-object v3, v2

    .line 9
    iget v0, v1, Lwix;->k:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    .line 11
    iget-object v2, v1, Lwix;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lwix;->d:Z

    if-eqz v0, :cond_6

    new-instance v0, Lwiv;

    const/4 v3, -0x1

    invoke-direct {v0, v3}, Lwiv;-><init>(I)V

    monitor-exit v2

    goto :goto_7

    .line 12
    :cond_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_6
    if-lt v2, v4, :cond_7

    const/4 v0, 0x0

    .line 13
    invoke-direct {v1, v0}, Lwix;->a(Laesq;)V

    new-instance v0, Lwiv;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lwiv;-><init>(I)V

    goto :goto_7

    :cond_7
    const/4 v5, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Laesq;

    .line 15
    :try_start_1
    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwiv;

    iget-object v7, v1, Lwix;->n:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_8

    goto :goto_9

    :cond_8
    iget v7, v6, Lwiv;->a:I

    if-nez v7, :cond_9

    .line 16
    invoke-direct {v1, v0}, Lwix;->a(Laesq;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v6

    :goto_7
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    const-string v6, "Exception while processing an adapter; continuing with other adapters"

    .line 22
    invoke-static {v6, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 21
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 10
    :cond_a
    invoke-direct {v1, v3}, Lwix;->b(Ljava/util/List;)Lwiv;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 23
    iget-object v0, p0, Lwix;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lwix;->d:Z

    iget-object v1, p0, Lwix;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwit;

    invoke-virtual {v2}, Lwit;->a()V

    goto :goto_0

    .line 24
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 25
    iget-object v0, p0, Lwix;->n:Ljava/util/List;

    return-object v0
.end method
