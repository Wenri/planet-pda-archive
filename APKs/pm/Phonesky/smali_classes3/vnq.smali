.class final Lvnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field private final synthetic b:Lvnr;


# direct methods
.method constructor <init>(Lvnr;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 0

    iput-object p1, p0, Lvnq;->b:Lvnr;

    iput-object p2, p0, Lvnq;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvnq;->b:Lvnr;

    .line 2
    iget-object v0, v0, Lvnr;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvnq;->b:Lvnr;

    .line 4
    iget-object v2, v1, Lvnr;->f:Lwfo;

    const/4 v3, 0x1

    if-nez v2, :cond_7

    iget-object v2, v1, Lvnr;->h:Lwck;

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v2, p0, Lvnq;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 8
    new-instance v11, Lvmy;

    iget-object v5, v1, Lvnr;->a:Landroid/content/Context;

    iget-object v6, v1, Lvnr;->r:Lvne;

    iget-object v7, v1, Lvnr;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v8, v1, Lvnr;->o:Ljava/lang/String;

    iget-object v9, v1, Lvnr;->c:Lwjd;

    iget-object v10, v1, Lvnr;->p:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lvmy;-><init>(Landroid/content/Context;Lvne;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 9
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lvnr;->q:Ljava/lang/ref/WeakReference;

    iget-object v4, v1, Lvnr;->h:Lwck;

    const-string v5, "setOnPublisherAdViewLoadedListener must be called on the main UI thread."

    .line 10
    invoke-static {v5}, Lzli;->b(Ljava/lang/String;)V

    .line 11
    iget-object v5, v11, Lvmk;->f:Lvpd;

    iput-object v4, v5, Lvpd;->B:Lwck;

    .line 12
    iget-object v4, v1, Lvnr;->j:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-nez v4, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    iget-object v4, v4, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->b:Lvvx;

    if-nez v4, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v11, v4}, Lvmk;->a(Lvvx;)V

    .line 37
    :goto_0
    iget-object v4, v1, Lvnr;->j:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    iget-boolean v4, v4, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->a:Z

    .line 38
    invoke-virtual {v11, v4}, Lvmk;->a(Z)V

    .line 13
    :goto_1
    iget-object v4, v1, Lvnr;->d:Lwby;

    const-string v5, "setOnAppInstallAdLoadedListener must be called on the main UI thread."

    .line 14
    invoke-static {v5}, Lzli;->b(Ljava/lang/String;)V

    .line 15
    iget-object v5, v11, Lvmk;->f:Lvpd;

    iput-object v4, v5, Lvpd;->r:Lwby;

    .line 16
    iget-object v4, v1, Lvnr;->e:Lwcm;

    const-string v5, "setOnUnifiedNativeAdLoadedListener must be called on the main UI thread."

    .line 17
    invoke-static {v5}, Lzli;->b(Ljava/lang/String;)V

    .line 18
    iget-object v5, v11, Lvmk;->f:Lvpd;

    iput-object v4, v5, Lvpd;->t:Lwcm;

    .line 19
    iget-object v4, v1, Lvnr;->g:Lwbz;

    const-string v5, "setOnContentAdLoadedListener must be called on the main UI thread."

    .line 20
    invoke-static {v5}, Lzli;->b(Ljava/lang/String;)V

    .line 21
    iget-object v5, v11, Lvmk;->f:Lvpd;

    iput-object v4, v5, Lvpd;->s:Lwbz;

    .line 22
    iget-object v4, v1, Lvnr;->k:Lrk;

    const-string v5, "setOnCustomTemplateAdLoadedListeners must be called on the main UI thread."

    .line 23
    invoke-static {v5}, Lzli;->b(Ljava/lang/String;)V

    .line 24
    iget-object v5, v11, Lvmk;->f:Lvpd;

    iput-object v4, v5, Lvpd;->w:Lrk;

    .line 25
    iget-object v4, v1, Lvnr;->l:Lrk;

    const-string v5, "setOnCustomClickListener must be called on the main UI thread."

    .line 26
    invoke-static {v5}, Lzli;->b(Ljava/lang/String;)V

    iget-object v5, v11, Lvmk;->f:Lvpd;

    iput-object v4, v5, Lvpd;->v:Lrk;

    .line 27
    iget-object v4, v1, Lvnr;->m:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    const-string v5, "setNativeAdOptions must be called on the main UI thread."

    .line 28
    invoke-static {v5}, Lzli;->b(Ljava/lang/String;)V

    iget-object v5, v11, Lvmk;->f:Lvpd;

    iput-object v4, v5, Lvpd;->x:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    .line 29
    invoke-virtual {v1}, Lvnr;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v11, v4}, Lvmy;->b(Ljava/util/List;)V

    iget-object v4, v1, Lvnr;->b:Lvvc;

    invoke-virtual {v11, v4}, Lvmk;->a(Lvvc;)V

    iget-object v4, v1, Lvnr;->n:Lvwd;

    invoke-virtual {v11, v4}, Lvmk;->a(Lvwd;)V

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lvnr;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_3
    iget-object v5, v1, Lvnr;->h:Lwck;

    if-eqz v5, :cond_4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_4
    invoke-virtual {v11, v4}, Lvmy;->c(Ljava/util/List;)V

    .line 33
    invoke-virtual {v1}, Lvnr;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    const-string v5, "ina"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    :cond_5
    iget-object v1, v1, Lvnr;->h:Lwck;

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    const-string v4, "iba"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    :cond_6
    invoke-virtual {v11, v2}, Lvmk;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    goto :goto_3

    .line 5
    :cond_7
    :goto_2
    iget-object v2, p0, Lvnq;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {v1, v2, v3}, Lvnr;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;I)V

    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
