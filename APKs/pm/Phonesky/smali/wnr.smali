.class public final Lwnr;
.super Lwvn;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwnm;

.field private final b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

.field private final c:Lwvc;

.field private final d:Lwnw;

.field private final e:Ljava/lang/Object;

.field private f:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvok;Lwvc;Lxil;Lwnm;Lvyt;)V
    .locals 7

    .line 1
    new-instance v6, Lwnw;

    new-instance v0, Lwxj;

    invoke-direct {v0, p1}, Lwxj;-><init>(Landroid/content/Context;)V

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lwnw;-><init>(Landroid/content/Context;Lvok;Lxil;Lwvc;Lvyt;)V

    .line 2
    invoke-direct {p0}, Lwvn;-><init>()V

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnr;->e:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lwnr;->c:Lwvc;

    iget-object p1, p3, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p1, p0, Lwnr;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p5, p0, Lwnr;->a:Lwnm;

    iput-object v6, p0, Lwnr;->d:Lwnw;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwnr;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lwnr;->f:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final bP_()V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lwnr;->e:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lwnr;->d:Lwnw;

    invoke-static {v0}, Lwvx;->a(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    iput-object v0, v1, Lwnr;->f:Ljava/util/concurrent/Future;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2
    :try_start_2
    iget-object v0, v1, Lwnr;->f:Ljava/util/concurrent/Future;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v5, 0xea60

    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwuz;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, -0x2

    move-object v3, v0

    const/4 v8, -0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 16
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v8, 0x0

    goto :goto_0

    :catch_1
    const-string v0, "Timed out waiting for native ad."

    .line 6
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    .line 7
    iget-object v0, v1, Lwnr;->f:Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v2, 0x2

    const/4 v8, 0x2

    :goto_0
    if-eqz v3, :cond_0

    move-object v0, v3

    goto/16 :goto_1

    .line 4
    :cond_0
    new-instance v0, Lwuz;

    move-object v4, v0

    iget-object v2, v1, Lwnr;->c:Lwvc;

    iget-object v3, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v6, v1, Lwnr;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget v11, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:I

    iget-wide v12, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    iget-wide v9, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->h:J

    iget-object v3, v2, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v21, v3

    iget-wide v9, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:J

    iget-wide v9, v2, Lwvc;->f:J

    move-wide/from16 v22, v9

    iget-wide v9, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    move-wide/from16 v24, v9

    iget-object v3, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, Lwvc;->h:Lorg/json/JSONObject;

    move-object/from16 v27, v3

    iget-object v3, v2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v7, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->D:Z

    move/from16 v32, v7

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->E:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->L:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v2, v2, Lwvc;->i:Lvrw;

    move-object/from16 v36, v2

    iget-boolean v2, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->O:Z

    move/from16 v37, v2

    iget-boolean v2, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->Q:Z

    move/from16 v39, v2

    iget-boolean v2, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->S:Z

    move/from16 v41, v2

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->T:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    iget-boolean v2, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    move/from16 v42, v2

    iget-boolean v2, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->W:Z

    move/from16 v43, v2

    invoke-direct/range {v4 .. v43}, Lwuz;-><init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lxfk;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLwip;Lwji;Ljava/lang/String;Lwis;Lwiu;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;JJLjava/lang/String;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lvrw;ZZZLjava/util/List;ZZZ)V

    .line 3
    :goto_1
    sget-object v2, Lwvz;->a:Landroid/os/Handler;

    new-instance v3, Lwnu;

    invoke-direct {v3, v1, v0}, Lwnu;-><init>(Lwnr;Lwuz;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
