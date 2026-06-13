.class public final Lyqc;
.super Lvvo;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lvvc;

.field private final c:Lyxx;

.field private final d:Lxpj;

.field private final e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvvc;Lyxx;Lxpj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvvo;-><init>()V

    iput-object p1, p0, Lyqc;->a:Landroid/content/Context;

    iput-object p2, p0, Lyqc;->b:Lvvc;

    iput-object p3, p0, Lyqc;->c:Lyxx;

    iput-object p4, p0, Lyqc;->d:Lxpj;

    .line 2
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lyqc;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lyqc;->d:Lxpj;

    invoke-virtual {p2}, Lxpj;->a()Landroid/view/View;

    move-result-object p2

    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object p3

    invoke-virtual {p3}, Lwwh;->b()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lyqc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lyqc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    .line 3
    iput-object p1, p0, Lyqc;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyqc;->c:Lyxx;

    iget-object v0, v0, Lyxx;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Lvvx;
    .locals 1

    iget-object v0, p0, Lyqc;->c:Lyxx;

    iget-object v0, v0, Lyxx;->n:Lvvx;

    return-object v0
.end method

.method public final C()Lvvc;
    .locals 1

    iget-object v0, p0, Lyqc;->b:Lvvc;

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyqc;->d:Lxpj;

    .line 2
    iget-object v0, v0, Lxrf;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyqc;->d:Lxpj;

    invoke-virtual {v0}, Lxrf;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqc;->d:Lxpj;

    invoke-virtual {v0}, Lxrf;->h()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 2

    .line 2
    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqc;->d:Lxpj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyqc;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lxpj;->a(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V
    .locals 0

    .line 4
    const-string p1, "setVideoOptions is not supported in Publisher AdView returned by AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lvvb;)V
    .locals 0

    .line 6
    const-string p1, "setAdClickListener is not supported in Publisher AdView returned by AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvvc;)V
    .locals 0

    .line 7
    const-string p1, "setAdListener is not supported in Publisher AdView returned by AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvvs;)V
    .locals 0

    .line 8
    const-string p1, "setAdMetadataListener is not supported in Publisher AdView returned by AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvvx;)V
    .locals 0

    .line 9
    const-string p1, "setAppEventListener is not supported in Publisher AdView returned by AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvwd;)V
    .locals 0

    .line 10
    const-string p1, "setCorrelationIdProvider is not supported in Publisher AdView returned by AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvyx;)V
    .locals 0

    .line 11
    const-string p1, "setOnCustomRenderedAdLoadedListener is not supported in Publisher AdView returned by AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lwsq;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 13
    const-string p1, "setManualImpressionsEnabled is not supported in Publisher AdView returned by AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lvzb;
    .locals 1

    .line 1
    iget-object v0, p0, Lyqc;->e:Landroid/view/ViewGroup;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 0

    .line 4
    const-string p1, "loadAd is not supported for a Publisher AdView returned from AdLoader."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 2

    .line 1
    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lyqc;->a:Landroid/content/Context;

    iget-object v1, p0, Lyqc;->d:Lxpj;

    invoke-virtual {v1}, Lxpj;->c()Lyxq;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Laenu;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lyqc;->d:Lxpj;

    invoke-virtual {v0}, Lxpj;->e()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqc;->d:Lxpj;

    .line 2
    iget-object v0, v0, Lxrf;->g:Lxvd;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lxvd;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lyqc;->d:Lxpj;

    .line 2
    iget-object v0, v0, Lxrf;->g:Lxvd;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lxvd;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final k()Landroid/os/Bundle;
    .locals 1

    const-string v0, "getAdMetadata is not supported in Publisher AdView returned by AdLoader."

    invoke-static {v0}, Lwyu;->c(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p()Lvwt;
    .locals 1

    iget-object v0, p0, Lyqc;->d:Lxpj;

    invoke-virtual {v0}, Lxpj;->b()Lvwt;

    move-result-object v0

    return-object v0
.end method
