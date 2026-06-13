.class public final Lwit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwiy;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwjd;

.field public final c:Lwip;

.field public final d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field public final e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final i:Z

.field public final j:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Z

.field public o:Lwji;

.field public p:I

.field private final q:J

.field private final r:Lwis;

.field private s:Lwjo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lwjd;Lwis;Lwip;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZLcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v3, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lwit;->g:Ljava/lang/Object;

    const/4 v4, -0x2

    iput v4, v0, Lwit;->p:I

    move-object v4, p1

    iput-object v4, v0, Lwit;->f:Landroid/content/Context;

    move-object v4, p3

    iput-object v4, v0, Lwit;->b:Lwjd;

    iput-object v3, v0, Lwit;->c:Lwip;

    const-string v4, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iput-object v1, v0, Lwit;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, v0, Lwit;->c:Lwip;

    iget-object v1, v1, Lwip;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lwit;->b:Lwjd;

    iget-object v5, v0, Lwit;->c:Lwip;

    iget-object v5, v5, Lwip;->e:Ljava/lang/String;

    invoke-interface {v1, v5}, Lwjd;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v4, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Fail to determine the custom event\'s version, assuming the old one."

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v4, v0, Lwit;->a:Ljava/lang/String;

    :goto_1
    iput-object v2, v0, Lwit;->r:Lwis;

    iget-wide v3, v3, Lwip;->v:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    iput-wide v3, v0, Lwit;->q:J

    :goto_2
    move-object v1, p6

    goto :goto_3

    :cond_3
    iget-wide v1, v2, Lwis;->b:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_4

    iput-wide v1, v0, Lwit;->q:J

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x2710

    iput-wide v1, v0, Lwit;->q:J

    goto :goto_2

    :goto_3
    iput-object v1, v0, Lwit;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object v1, p7

    iput-object v1, v0, Lwit;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object v1, p8

    iput-object v1, v0, Lwit;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move/from16 v1, p9

    iput-boolean v1, v0, Lwit;->i:Z

    move/from16 v1, p10

    iput-boolean v1, v0, Lwit;->n:Z

    move-object/from16 v1, p11

    iput-object v1, v0, Lwit;->j:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-object/from16 v1, p12

    iput-object v1, v0, Lwit;->k:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lwit;->l:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lwit;->m:Ljava/util/List;

    return-void
.end method

.method public static a(Lxky;)Lwji;
    .locals 1

    .line 1
    new-instance v0, Lwkc;

    invoke-direct {v0, p0}, Lwkc;-><init>(Lxky;)V

    return-object v0
.end method


# virtual methods
.method public final a(JJ)Lwiv;
    .locals 14

    .line 2
    move-object v1, p0

    iget-object v2, v1, Lwit;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v9, Lwiu;

    invoke-direct {v9}, Lwiu;-><init>()V

    .line 3
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v5, Lwiw;

    invoke-direct {v5, p0, v9}, Lwiw;-><init>(Lwit;Lwiu;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-wide v5, v1, Lwit;->q:J

    :goto_0
    iget v0, v1, Lwit;->p:I

    const/4 v7, -0x2

    if-eq v0, v7, :cond_6

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v5

    sub-long v12, v5, v3

    new-instance v0, Lwiv;

    iget-object v6, v1, Lwit;->c:Lwip;

    iget-object v7, v1, Lwit;->o:Lwji;

    iget-object v8, v1, Lwit;->a:Ljava/lang/String;

    iget v10, v1, Lwit;->p:I

    const/4 v3, 0x0

    if-nez v10, :cond_5

    .line 6
    invoke-virtual {p0}, Lwit;->b()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    const/4 v3, 0x4

    .line 7
    :try_start_1
    invoke-virtual {p0, v3}, Lwit;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lwit;->s:Lwjo;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v3}, Lwjo;->a()I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lwit;->s:Lwjo;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_2
    const-string v3, "Could not get cpm value from MediationResponseMetadata"

    .line 25
    invoke-static {v3}, Lwyu;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v3, v1, Lwit;->c:Lwip;

    iget-object v3, v3, Lwip;->k:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 11
    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 12
    iget-object v11, v1, Lwit;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x2

    .line 13
    invoke-virtual {p0, v3}, Lwit;->b(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "cpm_floor_cents"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    const-string v3, "penalized_average_cpm_cents"

    .line 14
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_2

    :cond_3
    const-string v3, "cpm_cents"

    .line 20
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2

    :catch_1
    const-string v3, "Could not convert to json. Returning 0"

    .line 27
    invoke-static {v3}, Lwyu;->d(Ljava/lang/String;)V

    .line 15
    :cond_4
    :goto_2
    new-instance v3, Lwjn;

    invoke-direct {v3, v4}, Lwjn;-><init>(I)V

    :cond_5
    :goto_3
    move-object v11, v3

    move-object v5, v0

    .line 9
    invoke-direct/range {v5 .. v13}, Lwiv;-><init>(Lwip;Lwji;Ljava/lang/String;Lwiu;ILwjo;J)V

    monitor-exit v2

    return-object v0

    .line 23
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sub-long v10, v7, v3

    sub-long v10, v5, v10

    sub-long/2addr v7, p1

    sub-long v7, p3, v7

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-gtz v0, :cond_7

    goto :goto_4

    :cond_7
    cmp-long v0, v7, v12

    if-lez v0, :cond_8

    .line 25
    :try_start_5
    iget-object v0, v1, Lwit;->g:Ljava/lang/Object;

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    const/4 v0, 0x5

    .line 30
    :try_start_6
    iput v0, v1, Lwit;->p:I

    goto/16 :goto_0

    :cond_8
    :goto_4
    const-string v0, "Timed out waiting for adapter."

    .line 24
    invoke-static {v0}, Lwyu;->c(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, v1, Lwit;->p:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    return-void
.end method

.method public final a()V
    .locals 3

    .line 31
    iget-object v0, p0, Lwit;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lwit;->o:Lwji;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lwji;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "Could not destroy mediation adapter."

    .line 35
    invoke-static {v2, v1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 33
    iput v1, p0, Lwit;->p:I

    iget-object v1, p0, Lwit;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final a(I)V
    .locals 1

    .line 37
    iget-object v0, p0, Lwit;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lwit;->p:I

    iget-object p1, p0, Lwit;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lwjo;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lwit;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lwit;->p:I

    iput-object p1, p0, Lwit;->s:Lwjo;

    iget-object p1, p0, Lwit;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwit;->r:Lwis;

    iget v0, v0, Lwis;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(I)Z
    .locals 3

    .line 2
    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lwit;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwit;->o:Lwji;

    invoke-interface {v1}, Lwji;->l()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lwit;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwit;->o:Lwji;

    invoke-interface {v1}, Lwji;->k()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lwit;->o:Lwji;

    invoke-interface {v1}, Lwji;->j()Landroid/os/Bundle;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz v1, :cond_2

    const-string v2, "capabilities"

    .line 4
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    and-int/2addr v1, p1

    if-ne v1, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0

    :catch_0
    const-string p1, "Could not get adapter info. Returning false"

    .line 7
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return v0
.end method
