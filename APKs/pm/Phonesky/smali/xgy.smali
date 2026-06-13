.class public final Lxgy;
.super Lxhi;
.source "SourceFile"

# interfaces
.implements Lxgp;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private A:I

.field private B:Landroid/view/View$OnAttachStateChangeListener;

.field public a:Lxfk;

.field public final b:Lwgd;

.field public final c:Ljava/lang/Object;

.field public d:Lvub;

.field public e:Lwmo;

.field public f:Lxgs;

.field public g:Lxgr;

.field public h:Lwdd;

.field public i:Lwdf;

.field public j:Lxgu;

.field public k:Z

.field public volatile l:Z

.field public m:Lwmu;

.field public n:Lwmb;

.field public o:Lwlt;

.field public p:Lxgt;

.field public q:Lwuq;

.field public r:Z

.field private t:Z

.field private u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private v:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private w:Z

.field private x:Lvnh;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxhi;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lxgy;->k:Z

    .line 4
    new-instance v0, Lwgd;

    invoke-direct {v0}, Lwgd;-><init>()V

    iput-object v0, p0, Lxgy;->b:Lwgd;

    return-void
.end method

.method private final d(Lxhh;)Landroid/webkit/WebResourceResponse;
    .locals 6

    .line 1
    new-instance v0, Ljava/net/URL;

    iget-object v1, p1, Lxhh;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_9

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 3
    iget-object v3, p1, Lxhh;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_8

    .line 5
    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v3

    iget-object v4, p0, Lxgy;->a:Lxfk;

    .line 6
    invoke-interface {v4}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lxgy;->a:Lxfk;

    invoke-interface {v5}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v3, v4, v5, v2}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 8
    new-instance v3, Lwyo;

    invoke-direct {v3}, Lwyo;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lwyo;->a(Ljava/net/HttpURLConnection;[B)V

    .line 9
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lwyo;->a(Ljava/net/HttpURLConnection;I)V

    const/16 v3, 0x12c

    if-ge v4, v3, :cond_1

    goto :goto_4

    :cond_1
    const/16 v3, 0x190

    if-ge v4, v3, :cond_7

    const-string v3, "Location"

    .line 11
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 13
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "Protocol is null"

    .line 15
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    invoke-static {}, Lxgy;->o()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v5, "http"

    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "https"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string p1, "Unsupported scheme: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    :goto_2
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    invoke-static {}, Lxgy;->o()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_4
    const-string v0, "Redirecting to "

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    :goto_3
    invoke-static {v3}, Lwyu;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v4

    goto/16 :goto_0

    .line 12
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Missing Location header in redirect"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_7
    :goto_4
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v2}, Lwvz;->a(Ljava/net/HttpURLConnection;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 4
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid protocol."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Too many redirects (20)"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxgy;->f:Lxgs;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lxgy;->y:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lxgy;->A:I

    if-lez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lxgy;->z:Z

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v1, p0, Lxgy;->z:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lxgs;->a(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxgy;->f:Lxgs;

    .line 2
    :cond_2
    iget-object v0, p0, Lxgy;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->H()V

    return-void
.end method

.method private static o()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v0, Lvyh;->Z:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()Lvnh;
    .locals 1

    .line 1
    iget-object v0, p0, Lxgy;->x:Lvnh;

    return-object v0
.end method

.method public final a(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxgy;->o:Lwlt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lwlt;->b(II)V

    :cond_0
    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lxgy;->n:Lwmb;

    invoke-virtual {v0, p1, p2}, Lwmb;->a(II)V

    iget-object v0, p0, Lxgy;->o:Lwlt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lwlt;->a(IIZ)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lxgy;->b:Lwgd;

    invoke-virtual {v0, p1}, Lwgd;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lwuq;I)V
    .locals 2

    .line 5
    invoke-interface {p2}, Lwuq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    invoke-interface {p2, p1}, Lwuq;->a(Landroid/view/View;)V

    invoke-interface {p2}, Lwuq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxha;

    invoke-direct {v1, p0, p1, p2, p3}, Lxha;-><init>(Lxgy;Landroid/view/View;Lwuq;I)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lxgy;->t:Z

    iget-object v1, p0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->G()V

    iput-object p1, p0, Lxgy;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p2, p0, Lxgy;->v:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V
    .locals 8

    .line 7
    iget-object v0, p0, Lxgy;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->A()Z

    move-result v0

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    iget-object v2, p0, Lxgy;->a:Lxfk;

    invoke-interface {v2}, Lxfk;->t()Lxgv;

    move-result-object v2

    invoke-virtual {v2}, Lxgv;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lxgy;->d:Lvub;

    move-object v3, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lxgy;->e:Lwmo;

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    iget-object v5, p0, Lxgy;->m:Lwmu;

    iget-object v0, p0, Lxgy;->a:Lxfk;

    .line 9
    invoke-interface {v0}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;Lvub;Lwmo;Lwmu;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 10
    invoke-virtual {p0, v7}, Lxgy;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lxgy;->o:Lwlt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwlt;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {}, Lvpe;->t()Lwyb;

    iget-object v1, p0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, p1, v0}, Lwyb;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 15
    iget-object v0, p0, Lxgy;->q:Lwuq;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a:Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->a:Ljava/lang/String;

    .line 16
    :cond_1
    invoke-interface {v0, v1}, Lwuq;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Lwdy;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lxgy;->b:Lwgd;

    invoke-virtual {v0, p1, p2}, Lwgd;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method

.method public final a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;ZLwef;Lvnh;Lwmd;Lwuq;)V
    .locals 2

    .line 20
    if-nez p8, :cond_0

    new-instance p8, Lvnh;

    iget-object v0, p0, Lxgy;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p8, v0, p10, v1}, Lvnh;-><init>(Landroid/content/Context;Lwuq;Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;)V

    .line 21
    :cond_0
    new-instance v0, Lwlt;

    iget-object v1, p0, Lxgy;->a:Lxfk;

    invoke-direct {v0, v1, p9}, Lwlt;-><init>(Lxfk;Lwmd;)V

    iput-object v0, p0, Lxgy;->o:Lwlt;

    iput-object p10, p0, Lxgy;->q:Lwuq;

    .line 22
    sget-object p10, Lvyh;->af:Lvxx;

    invoke-virtual {p10}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p10

    if-eqz p10, :cond_1

    new-instance p10, Lwde;

    invoke-direct {p10, p2}, Lwde;-><init>(Lwdd;)V

    const-string v0, "/adMetadata"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 23
    :cond_1
    new-instance p10, Lwdg;

    invoke-direct {p10, p4}, Lwdg;-><init>(Lwdf;)V

    const-string v0, "/appEvent"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->j:Lwdy;

    const-string v0, "/backButton"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->k:Lwdy;

    const-string v0, "/refresh"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 24
    sget-object p10, Lwdh;->a:Lwdy;

    const-string v0, "/canOpenURLs"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 25
    sget-object p10, Lwdh;->b:Lwdy;

    const-string v0, "/canOpenIntents"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 26
    sget-object p10, Lwdh;->c:Lwdy;

    const-string v0, "/click"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 27
    sget-object p10, Lwdh;->d:Lwdy;

    const-string v0, "/close"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->e:Lwdy;

    const-string v0, "/customClose"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 28
    sget-object p10, Lwdh;->n:Lwdy;

    const-string v0, "/instrument"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->p:Lwdy;

    const-string v0, "/delayPageLoaded"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 29
    sget-object p10, Lwdh;->q:Lwdy;

    const-string v0, "/delayPageClosed"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 30
    sget-object p10, Lwdh;->r:Lwdy;

    const-string v0, "/getLocationInfo"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 31
    sget-object p10, Lwdh;->f:Lwdy;

    const-string v0, "/httpTrack"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->g:Lwdy;

    const-string v0, "/log"

    invoke-virtual {p0, v0, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    new-instance p10, Lwek;

    iget-object v0, p0, Lxgy;->o:Lwlt;

    invoke-direct {p10, p8, v0, p9}, Lwek;-><init>(Lvnh;Lwlt;Lwmd;)V

    const-string p9, "/mraid"

    invoke-virtual {p0, p9, p10}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 32
    iget-object p9, p0, Lxgy;->n:Lwmb;

    const-string p10, "/mraidLoaded"

    invoke-virtual {p0, p10, p9}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    new-instance p9, Lwej;

    iget-object p10, p0, Lxgy;->o:Lwlt;

    invoke-direct {p9, p8, p10}, Lwej;-><init>(Lvnh;Lwlt;)V

    const-string p10, "/open"

    invoke-virtual {p0, p10, p9}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 33
    new-instance p9, Lxel;

    invoke-direct {p9}, Lxel;-><init>()V

    const-string p10, "/precache"

    invoke-virtual {p0, p10, p9}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    sget-object p9, Lwdh;->i:Lwdy;

    const-string p10, "/touch"

    invoke-virtual {p0, p10, p9}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    sget-object p9, Lwdh;->l:Lwdy;

    const-string p10, "/video"

    invoke-virtual {p0, p10, p9}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    sget-object p9, Lwdh;->m:Lwdy;

    const-string p10, "/videoMeta"

    invoke-virtual {p0, p10, p9}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 34
    invoke-static {}, Lvpe;->z()Lxkl;

    iget-object p9, p0, Lxgy;->a:Lxfk;

    invoke-interface {p9}, Lxfk;->getContext()Landroid/content/Context;

    if-eqz p7, :cond_2

    .line 35
    new-instance p9, Lweg;

    invoke-direct {p9, p7}, Lweg;-><init>(Lwef;)V

    const-string p7, "/setInterstitialProperties"

    invoke-virtual {p0, p7, p9}, Lxgy;->a(Ljava/lang/String;Lwdy;)V

    .line 36
    :cond_2
    iput-object p1, p0, Lxgy;->d:Lvub;

    iput-object p3, p0, Lxgy;->e:Lwmo;

    iput-object p2, p0, Lxgy;->h:Lwdd;

    iput-object p4, p0, Lxgy;->i:Lwdf;

    iput-object p5, p0, Lxgy;->m:Lwmu;

    iput-object p8, p0, Lxgy;->x:Lvnh;

    .line 37
    iput-boolean p6, p0, Lxgy;->k:Z

    return-void
.end method

.method public final a(Lxgr;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lxgy;->g:Lxgr;

    return-void
.end method

.method public final a(Lxgs;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lxgy;->f:Lxgs;

    return-void
.end method

.method public final a(Lxgt;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lxgy;->p:Lxgt;

    return-void
.end method

.method public final a(Lxgu;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lxgy;->j:Lxgu;

    return-void
.end method

.method public final a(Lxhh;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lxgy;->b:Lwgd;

    iget-object p1, p1, Lxhh;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lwgd;->a(Landroid/net/Uri;)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxgy;->l:Z

    return v0
.end method

.method public final b(Lxhh;)Z
    .locals 11

    .line 2
    iget-object v0, p1, Lxhh;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "AdWebView shouldOverrideUrlLoading: "

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lxhh;->b:Landroid/net/Uri;

    .line 4
    iget-object v1, p0, Lxgy;->b:Lwgd;

    invoke-virtual {v1, v0}, Lwgd;->a(Landroid/net/Uri;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_d

    .line 5
    iget-boolean v1, p0, Lxgy;->k:Z

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_7

    .line 6
    :cond_2
    :goto_1
    iget-object v1, p0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->willNotDraw()Z

    move-result v1

    if-nez v1, :cond_8

    .line 7
    :try_start_0
    iget-object v1, p0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->y()Lxil;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {v1, v0}, Lxil;->a(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lxgy;->a:Lxfk;

    .line 9
    invoke-interface {v4}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lxgy;->a:Lxfk;

    if-eqz v5, :cond_3

    move-object v3, v5

    check-cast v3, Landroid/view/View;

    invoke-interface {v5}, Lxfk;->e()Landroid/app/Activity;

    move-result-object v5

    .line 10
    invoke-virtual {v1, v0, v4, v3, v5}, Lxil;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    .line 24
    :cond_3
    throw v3
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/GADUrlException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    nop

    .line 21
    iget-object v1, p1, Lxhh;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unable to append parameter to URL: "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 25
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    :goto_2
    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    .line 11
    :cond_5
    :goto_3
    iget-object v1, p0, Lxgy;->x:Lvnh;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lvnh;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    .line 14
    :cond_6
    iget-object v0, p0, Lxgy;->x:Lvnh;

    iget-object p1, p1, Lxhh;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lvnh;->a(Ljava/lang/String;)V

    goto :goto_6

    .line 11
    :cond_7
    :goto_4
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "android.intent.action.VIEW"

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Lxgy;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V

    goto :goto_6

    .line 16
    :cond_8
    iget-object p1, p1, Lxhh;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdWebView unable to handle URL: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    :goto_6
    return v2

    .line 18
    :cond_a
    :goto_7
    iget-object v0, p0, Lxgy;->d:Lvub;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lvub;->e()V

    iget-object v0, p0, Lxgy;->q:Lwuq;

    if-eqz v0, :cond_b

    iget-object p1, p1, Lxhh;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lwuq;->a(Ljava/lang/String;)V

    .line 19
    :cond_b
    iput-object v3, p0, Lxgy;->d:Lvub;

    :cond_c
    const/4 p1, 0x0

    return p1

    :cond_d
    return v2
.end method

.method public final c(Lxhh;)Landroid/webkit/WebResourceResponse;
    .locals 5

    .line 1
    const-string v0, ""

    iget-object v1, p0, Lxgy;->q:Lwuq;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lxhh;->a:Ljava/lang/String;

    iget-object v3, p1, Lxhh;->c:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3, v4}, Lwuq;->a(Ljava/lang/String;Ljava/util/Map;I)V

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lxhh;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mraid.js"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p0}, Lxgy;->l()V

    .line 4
    iget-object v1, p0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->t()Lxgv;

    move-result-object v1

    invoke-virtual {v1}, Lxgv;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lvyh;->L:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lvyh;->K:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_2
    sget-object v1, Lvyh;->J:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    :goto_0
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v3, p0, Lxgy;->a:Lxfk;

    .line 6
    invoke-interface {v3}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lxgy;->a:Lxfk;

    invoke-interface {v4}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 7
    invoke-static {v3, v4, v1}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_7

    .line 8
    :try_start_0
    iget-object v1, p1, Lxhh;->a:Ljava/lang/String;

    iget-object v3, p0, Lxgy;->a:Lxfk;

    .line 9
    invoke-interface {v3}, Lxfk;->getContext()Landroid/content/Context;

    iget-boolean v3, p0, Lxgy;->r:Z

    .line 10
    invoke-static {v1, v3}, Lwut;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v3, p1, Lxhh;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0, p1}, Lxgy;->d(Lxhh;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 12
    :cond_4
    iget-object v1, p1, Lxhh;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 13
    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvrb;->a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p1, Landroid/webkit/WebResourceResponse;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->b()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p1, v0, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    .line 14
    :cond_5
    invoke-static {}, Lwyo;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lvyh;->av:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lxgy;->d(Lxhh;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_6
    return-object v2

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 20
    :goto_2
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    const-string v1, "AdWebViewClient.interceptRequest"

    invoke-virtual {v0, p1, v1}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lxgy;->o()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v1
.end method

.method public final c()Z
    .locals 2

    .line 21
    iget-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lxgy;->t:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final cg_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxgy;->y:Z

    iget-object v0, p0, Lxgy;->g:Lxgr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxgr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxgy;->g:Lxgr;

    :cond_0
    invoke-direct {p0}, Lxgy;->n()V

    return-void
.end method

.method public final d()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 23
    iget-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxgy;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 2

    iget-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxgy;->v:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lxgy;->w:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxgy;->q:Lwuq;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lxgy;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1}, Lsn;->K(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v0, v2}, Lxgy;->a(Landroid/view/View;Lwuq;I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lxgy;->k()V

    new-instance v1, Lxgz;

    invoke-direct {v1, p0, v0}, Lxgz;-><init>(Lxgy;Lwuq;)V

    iput-object v1, p0, Lxgy;->B:Landroid/view/View$OnAttachStateChangeListener;

    .line 4
    iget-object v0, p0, Lxgy;->a:Lxfk;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lxgy;->B:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lxgy;->w:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lxgy;->A:I

    add-int/2addr v0, v1

    iput v0, p0, Lxgy;->A:I

    invoke-direct {p0}, Lxgy;->n()V

    return-void

    :catchall_0
    move-exception v1

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final i()V
    .locals 1

    iget v0, p0, Lxgy;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxgy;->A:I

    invoke-direct {p0}, Lxgy;->n()V

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxgy;->z:Z

    invoke-direct {p0}, Lxgy;->n()V

    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxgy;->B:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lxgy;->a:Lxfk;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lxgy;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxgy;->l:Z

    .line 2
    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lxgx;

    invoke-direct {v2, p0}, Lxgx;-><init>(Lxgy;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lxgy;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lxgy;->t:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    iget-object p1, p0, Lxgy;->a:Lxfk;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lxfk;->a(ZI)Z

    move-result p1

    return p1
.end method
