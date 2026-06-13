.class public final Lvcl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvxe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvxe;

    invoke-direct {v0, p1}, Lvxe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvcl;->a:Lvxe;

    const-string v0, "Context cannot be null"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvcl;->a:Lvxe;

    :try_start_0
    const-string v1, "show"

    .line 2
    invoke-virtual {v0, v1}, Lvxe;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lvxe;->d:Lvvp;

    invoke-interface {v0}, Lvvp;->T()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#008 Must be called on the main UI thread."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lvcl;->a:Lvxe;

    .line 5
    iget-object v1, v0, Lvxe;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 6
    iput-object p1, v0, Lvxe;->e:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad unit ID can only be set once on InterstitialAd."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lvce;)V
    .locals 9

    .line 7
    iget-object v0, p0, Lvcl;->a:Lvxe;

    .line 8
    iget-object p1, p1, Lvce;->a:Lvxa;

    .line 9
    :try_start_0
    iget-object v1, v0, Lvxe;->d:Lvvp;

    if-nez v1, :cond_6

    const-string v1, "loadAd"

    .line 10
    iget-object v2, v0, Lvxe;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lvxe;->a(Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-boolean v1, v0, Lvxe;->g:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>()V

    goto :goto_0

    .line 12
    :goto_1
    invoke-static {}, Lvuz;->b()Lvuo;

    move-result-object v3

    iget-object v1, v0, Lvxe;->b:Landroid/content/Context;

    iget-object v6, v0, Lvxe;->e:Ljava/lang/String;

    iget-object v7, v0, Lvxe;->a:Lwje;

    .line 13
    new-instance v8, Lvus;

    move-object v2, v8

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lvus;-><init>(Lvuo;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;)V

    .line 14
    invoke-virtual {v8, v1}, Lvuw;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvvp;

    .line 15
    iput-object v1, v0, Lvxe;->d:Lvvp;

    iget-object v1, v0, Lvxe;->j:Laafb;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v0, Lvxe;->d:Lvvp;

    new-instance v4, Lvue;

    invoke-direct {v4, v1, v2, v2}, Lvue;-><init>(Laafb;BB)V

    invoke-interface {v3, v4}, Lvvp;->a(Lvvc;)V

    .line 16
    :cond_2
    iget-object v1, v0, Lvxe;->c:Lvub;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lvxe;->d:Lvvp;

    new-instance v4, Lvud;

    invoke-direct {v4, v1}, Lvud;-><init>(Lvub;)V

    invoke-interface {v3, v4}, Lvvp;->a(Lvvb;)V

    .line 17
    :cond_3
    iget-object v1, v0, Lvxe;->i:Lzly;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lvxe;->d:Lvvp;

    new-instance v4, Lvui;

    invoke-direct {v4, v1, v2}, Lvui;-><init>(Lzly;B)V

    invoke-interface {v3, v4}, Lvvp;->a(Lvvs;)V

    .line 18
    :cond_4
    iget-object v1, v0, Lvxe;->f:Lyzy;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lvxe;->d:Lvvp;

    new-instance v3, Lwsx;

    invoke-direct {v3, v1}, Lwsx;-><init>(Lyzy;)V

    invoke-interface {v2, v3}, Lvvp;->a(Lwsq;)V

    .line 19
    :cond_5
    iget-object v1, v0, Lvxe;->d:Lvvp;

    iget-boolean v2, v0, Lvxe;->h:Z

    invoke-interface {v1, v2}, Lvvp;->b(Z)V

    .line 20
    :cond_6
    iget-object v1, v0, Lvxe;->d:Lvvp;

    iget-object v2, v0, Lvxe;->b:Landroid/content/Context;

    invoke-static {v2, p1}, Lvum;->a(Landroid/content/Context;Lvxa;)Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-result-object v2

    invoke-interface {v1, v2}, Lvvp;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    iget-object v0, v0, Lvxe;->a:Lwje;

    .line 22
    iget-object p1, p1, Lvxa;->f:Ljava/util/Map;

    .line 23
    iput-object p1, v0, Lwje;->a:Ljava/util/Map;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 27
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 28
    iget-object v0, p0, Lvcl;->a:Lvxe;

    .line 29
    :try_start_0
    iput-boolean p1, v0, Lvxe;->h:Z

    iget-object v0, v0, Lvxe;->d:Lvvp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lvvp;->b(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 30
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
