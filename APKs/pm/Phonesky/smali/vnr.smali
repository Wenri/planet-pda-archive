.class public final Lvnr;
.super Lvvg;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvvc;

.field public final c:Lwjd;

.field public final d:Lwby;

.field public final e:Lwcm;

.field public final f:Lwfo;

.field public final g:Lwbz;

.field public final h:Lwck;

.field public final i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public final j:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public final k:Lrk;

.field public final l:Lrk;

.field public final m:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field public final n:Lvwd;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public q:Ljava/lang/ref/WeakReference;

.field public final r:Lvne;

.field public final s:Ljava/lang/Object;

.field private final t:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvvc;Lwby;Lwcm;Lwfo;Lwbz;Lrk;Lrk;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;Lvwd;Lvne;Lwck;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Lvvg;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvnr;->s:Ljava/lang/Object;

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lvnr;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lvnr;->o:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lvnr;->c:Lwjd;

    move-object v1, p4

    iput-object v1, v0, Lvnr;->p:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v1, p5

    iput-object v1, v0, Lvnr;->b:Lvvc;

    move-object v1, p9

    iput-object v1, v0, Lvnr;->g:Lwbz;

    move-object v1, p6

    iput-object v1, v0, Lvnr;->d:Lwby;

    move-object v1, p7

    iput-object v1, v0, Lvnr;->e:Lwcm;

    move-object v1, p8

    iput-object v1, v0, Lvnr;->f:Lwfo;

    move-object v1, p10

    iput-object v1, v0, Lvnr;->k:Lrk;

    move-object v1, p11

    iput-object v1, v0, Lvnr;->l:Lrk;

    move-object v1, p12

    iput-object v1, v0, Lvnr;->m:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-object v1, p13

    iput-object v1, v0, Lvnr;->t:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    move-object/from16 v1, p14

    iput-object v1, v0, Lvnr;->n:Lvwd;

    move-object/from16 v1, p15

    iput-object v1, v0, Lvnr;->r:Lvne;

    move-object/from16 v1, p16

    iput-object v1, v0, Lvnr;->h:Lwck;

    move-object/from16 v1, p17

    iput-object v1, v0, Lvnr;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v1, p18

    iput-object v1, v0, Lvnr;->j:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iget-object v1, v0, Lvnr;->a:Landroid/content/Context;

    invoke-static {v1}, Lvyh;->a(Landroid/content/Context;)V

    return-void
.end method

.method private static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 1

    .line 2
    new-instance v0, Lvnq;

    invoke-direct {v0, p0, p1}, Lvnq;-><init>(Lvnr;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {v0}, Lvnr;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;I)V
    .locals 1

    .line 3
    if-lez p2, :cond_0

    .line 4
    new-instance v0, Lvnt;

    invoke-direct {v0, p0, p1, p2}, Lvnt;-><init>(Lvnr;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;I)V

    invoke-static {v0}, Lvnr;->a(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number of ads has to be more than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Z
    .locals 3

    .line 5
    iget-object v0, p0, Lvnr;->d:Lwby;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lvnr;->g:Lwbz;

    if-nez v0, :cond_2

    iget-object v0, p0, Lvnr;->e:Lwcm;

    if-nez v0, :cond_2

    iget-object v0, p0, Lvnr;->k:Lrk;

    if-eqz v0, :cond_1

    .line 6
    iget v0, v0, Lrk;->b:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lvnr;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvnr;->q:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvmm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvmm;->R()Ljava/lang/String;

    move-result-object v2

    :cond_0
    monitor-exit v0

    return-object v2

    .line 2
    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;I)V
    .locals 8

    .line 3
    sget-object v0, Lvyh;->bB:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvnr;->f:Lwfo;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lvnr;->b:Lvvc;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p1, p2}, Lvvc;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Failed calling onAdFailedToLoad."

    .line 32
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    .line 6
    :cond_1
    new-instance v7, Lvok;

    iget-object v1, p0, Lvnr;->a:Landroid/content/Context;

    iget-object v2, p0, Lvnr;->r:Lvne;

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v3

    iget-object v4, p0, Lvnr;->o:Ljava/lang/String;

    iget-object v5, p0, Lvnr;->c:Lwjd;

    iget-object v6, p0, Lvnr;->p:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lvok;-><init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvnr;->q:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lvnr;->d:Lwby;

    const-string v1, "setOnAppInstallAdLoadedListener must be called on the main UI thread."

    .line 8
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    .line 9
    iget-object v1, v7, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->r:Lwby;

    .line 10
    iget-object v0, p0, Lvnr;->e:Lwcm;

    const-string v1, "setOnUnifiedNativeAdLoadedListener must be called on the main UI thread."

    .line 11
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    .line 12
    iget-object v1, v7, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->t:Lwcm;

    .line 13
    iget-object v0, p0, Lvnr;->f:Lwfo;

    const-string v1, "#008 Must be called on the main UI thread.: setInstreamAdLoadCallback"

    .line 14
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    .line 15
    iget-object v1, v7, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->u:Lwfo;

    .line 16
    iget-object v0, p0, Lvnr;->g:Lwbz;

    const-string v1, "setOnContentAdLoadedListener must be called on the main UI thread."

    .line 17
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    .line 18
    iget-object v1, v7, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->s:Lwbz;

    .line 19
    iget-object v0, p0, Lvnr;->k:Lrk;

    const-string v1, "setOnCustomTemplateAdLoadedListeners must be called on the main UI thread."

    .line 20
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    .line 21
    iget-object v1, v7, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->w:Lrk;

    .line 22
    iget-object v0, p0, Lvnr;->b:Lvvc;

    invoke-virtual {v7, v0}, Lvmk;->a(Lvvc;)V

    iget-object v0, p0, Lvnr;->l:Lrk;

    const-string v1, "setOnCustomClickListener must be called on the main UI thread."

    .line 23
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->v:Lrk;

    .line 24
    invoke-virtual {p0}, Lvnr;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lvok;->b(Ljava/util/List;)V

    iget-object v0, p0, Lvnr;->m:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    const-string v1, "setNativeAdOptions must be called on the main UI thread."

    .line 25
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    iget-object v1, v7, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    .line 26
    iget-object v0, p0, Lvnr;->t:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    const-string v1, "#008 Must be called on the main UI thread.: setInstreamAdConfiguration"

    .line 27
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    .line 28
    iget-object v1, v7, Lvmk;->f:Lvpd;

    iput-object v0, v1, Lvpd;->z:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    .line 29
    iget-object v0, p0, Lvnr;->n:Lvwd;

    invoke-virtual {v7, v0}, Lvmk;->a(Lvwd;)V

    const-string v0, "setMaxNumberOfAds must be called on the main UI thread."

    .line 30
    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iput p2, v7, Lvok;->p:I

    .line 31
    invoke-virtual {v7, p1}, Lvmk;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lvnr;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvnr;->q:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvmm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvmm;->S()Ljava/lang/String;

    move-result-object v2

    :cond_0
    monitor-exit v0

    return-object v2

    .line 2
    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvnr;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvnr;->q:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvmm;

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v1, v1, Lvmk;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 3
    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lvnr;->g:Lwbz;

    const-string v2, "1"

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    iget-object v1, p0, Lvnr;->d:Lwby;

    const-string v3, "2"

    if-eqz v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_1
    iget-object v1, p0, Lvnr;->e:Lwcm;

    if-eqz v1, :cond_2

    const-string v1, "6"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_2
    iget-object v1, p0, Lvnr;->k:Lrk;

    .line 5
    iget v1, v1, Lrk;->b:I

    if-lez v1, :cond_3

    const-string v1, "3"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_3
    iget-object v1, p0, Lvnr;->f:Lwfo;

    if-eqz v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method
