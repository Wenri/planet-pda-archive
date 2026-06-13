.class public Lxfj;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"

# interfaces
.implements Lxgp;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;


# instance fields
.field private A:Z

.field private B:I

.field private C:Landroid/view/View$OnAttachStateChangeListener;

.field public final a:Lxfk;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public d:Lvub;

.field public e:Lwmo;

.field public f:Lwdd;

.field public g:Lwdf;

.field public h:Lxgu;

.field public i:Z

.field public j:Lwmu;

.field public k:Lxgt;

.field public l:Lwuq;

.field public m:Z

.field private p:Lxgs;

.field private q:Lxgr;

.field private r:Z

.field private s:Z

.field private t:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private u:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private v:Z

.field private final w:Lwmb;

.field private x:Lvnh;

.field private y:Lwlt;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "HOST_LOOKUP"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "UNSUPPORTED_AUTH_SCHEME"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "AUTHENTICATION"

    aput-object v5, v0, v4

    const/4 v5, 0x4

    const-string v6, "PROXY_AUTHENTICATION"

    aput-object v6, v0, v5

    const/4 v6, 0x5

    const-string v7, "CONNECT"

    aput-object v7, v0, v6

    const/4 v7, 0x6

    const-string v8, "IO"

    aput-object v8, v0, v7

    const/4 v8, 0x7

    const-string v9, "TIMEOUT"

    aput-object v9, v0, v8

    const/16 v8, 0x8

    const-string v9, "REDIRECT_LOOP"

    aput-object v9, v0, v8

    const/16 v8, 0x9

    const-string v9, "UNSUPPORTED_SCHEME"

    aput-object v9, v0, v8

    const/16 v8, 0xa

    const-string v9, "FAILED_SSL_HANDSHAKE"

    aput-object v9, v0, v8

    const/16 v8, 0xb

    const-string v9, "BAD_URL"

    aput-object v9, v0, v8

    const/16 v8, 0xc

    const-string v9, "FILE"

    aput-object v9, v0, v8

    const/16 v8, 0xd

    const-string v9, "FILE_NOT_FOUND"

    aput-object v9, v0, v8

    const/16 v8, 0xe

    const-string v9, "TOO_MANY_REQUESTS"

    aput-object v9, v0, v8

    sput-object v0, Lxfj;->n:[Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/String;

    const-string v7, "NOT_YET_VALID"

    aput-object v7, v0, v1

    const-string v1, "EXPIRED"

    aput-object v1, v0, v2

    const-string v1, "ID_MISMATCH"

    aput-object v1, v0, v3

    const-string v1, "UNTRUSTED"

    aput-object v1, v0, v4

    const-string v1, "DATE_INVALID"

    aput-object v1, v0, v5

    const-string v1, "INVALID"

    aput-object v1, v0, v6

    .line 2
    sput-object v0, Lxfj;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxfk;Z)V
    .locals 4

    .line 1
    new-instance v0, Lwmb;

    .line 2
    invoke-interface {p1}, Lxfk;->q()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lvxt;

    invoke-interface {p1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lvxt;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v1, v2}, Lwmb;-><init>(Lxfk;Landroid/content/Context;Lvxt;)V

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lxfj;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lxfj;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxfj;->i:Z

    iput-object p1, p0, Lxfj;->a:Lxfk;

    iput-boolean p2, p0, Lxfj;->r:Z

    iput-object v0, p0, Lxfj;->w:Lwmb;

    const/4 p1, 0x0

    iput-object p1, p0, Lxfj;->y:Lwlt;

    return-void
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lvyh;->aG:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "err"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "code"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, ""

    if-eqz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    :goto_0
    const-string p2, "host"

    .line 4
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object p2, p0, Lxfj;->a:Lxfk;

    .line 5
    invoke-interface {p2}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const/4 p3, 0x1

    const-string p4, "gmob-apps"

    .line 6
    invoke-static {p1, p2, p4, v0, p3}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    :cond_2
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 5

    .line 1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    add-int/lit8 p1, p1, 0x1

    const/16 v1, 0x14

    if-gt p1, v1, :cond_9

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    instance-of v2, v1, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_8

    .line 5
    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v2

    iget-object v3, p0, Lxfj;->a:Lxfk;

    .line 6
    invoke-interface {v3}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lxfj;->a:Lxfk;

    invoke-interface {v4}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3, v4, v1}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 8
    new-instance v2, Lwyo;

    invoke-direct {v2}, Lwyo;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lwyo;->a(Ljava/net/HttpURLConnection;[B)V

    .line 9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lwyo;->a(Ljava/net/HttpURLConnection;I)V

    const/16 v2, 0x12c

    if-ge v3, v2, :cond_1

    goto :goto_4

    :cond_1
    const/16 v2, 0x190

    if-ge v3, v2, :cond_7

    const-string v2, "Location"

    .line 11
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 13
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "Protocol is null"

    .line 15
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    invoke-static {}, Lxfj;->p()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v4, "http"

    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "https"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string p1, "Unsupported scheme: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    :goto_2
    invoke-static {p2}, Lwyu;->d(Ljava/lang/String;)V

    invoke-static {}, Lxfj;->p()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_4
    const-string v0, "Redirecting to "

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    :goto_3
    invoke-static {v2}, Lwyu;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v3

    goto/16 :goto_0

    .line 12
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Missing Location header in redirect"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_7
    :goto_4
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v1}, Lwvz;->a(Ljava/net/HttpURLConnection;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 4
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid protocol."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Too many redirects (20)"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxfj;->C:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lxfj;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lxfj;->C:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxfj;->p:Lxgs;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lxfj;->z:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lxfj;->B:I

    if-lez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lxfj;->A:Z

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v1, p0, Lxfj;->A:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lxgs;->a(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxfj;->p:Lxgs;

    .line 2
    :cond_2
    iget-object v0, p0, Lxfj;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->H()V

    return-void
.end method

.method private static p()Landroid/webkit/WebResourceResponse;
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
.method protected final a(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 8
    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lxfj;->a:Lxfk;

    .line 9
    invoke-interface {v1}, Lxfk;->getContext()Landroid/content/Context;

    iget-boolean v1, p0, Lxfj;->m:Z

    .line 10
    invoke-static {p1, v1}, Lwut;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1, p2}, Lxfj;->b(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 13
    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lvrb;->a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Landroid/webkit/WebResourceResponse;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->b()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p1, v0, v0, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    .line 14
    :cond_1
    invoke-static {}, Lwyo;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lvyh;->av:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, Lxfj;->b(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 16
    :goto_0
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p2

    const-string v0, "AdWebViewClient.interceptRequest"

    invoke-virtual {p2, p1, v0}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lxfj;->p()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lvnh;
    .locals 1

    .line 17
    iget-object v0, p0, Lxfj;->x:Lvnh;

    return-object v0
.end method

.method public final a(II)V
    .locals 1

    .line 18
    iget-object v0, p0, Lxfj;->y:Lwlt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lwlt;->b(II)V

    :cond_0
    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    .line 19
    iget-object v0, p0, Lxfj;->w:Lwmb;

    invoke-virtual {v0, p1, p2}, Lwmb;->a(II)V

    iget-object v0, p0, Lxfj;->y:Lwlt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lwlt;->a(IIZ)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 7

    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxfj;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    .line 21
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {p1}, Lwvz;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x2

    .line 22
    invoke-static {v2}, Lwyu;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Received GMSG: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "  "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwyu;->f(Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdy;

    .line 25
    iget-object v2, p0, Lxfj;->a:Lxfk;

    invoke-interface {v1, v2, p1}, Lwdy;->a(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    return-void

    .line 26
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "No GMSG handler found for GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lwuq;I)V
    .locals 2

    .line 27
    invoke-interface {p2}, Lwuq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    invoke-interface {p2, p1}, Lwuq;->a(Landroid/view/View;)V

    invoke-interface {p2}, Lwuq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxfl;

    invoke-direct {v1, p0, p1, p2, p3}, Lxfl;-><init>(Lxfj;Landroid/view/View;Lwuq;I)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lxfj;->s:Z

    iget-object v1, p0, Lxfj;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->G()V

    iput-object p1, p0, Lxfj;->t:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p2, p0, Lxfj;->u:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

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

    .line 29
    iget-object v0, p0, Lxfj;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->A()Z

    move-result v0

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 30
    iget-object v2, p0, Lxfj;->a:Lxfk;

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
    iget-object v2, p0, Lxfj;->d:Lvub;

    move-object v3, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lxfj;->e:Lwmo;

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    iget-object v5, p0, Lxfj;->j:Lwmu;

    iget-object v0, p0, Lxfj;->a:Lxfk;

    .line 31
    invoke-interface {v0}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;Lvub;Lwmo;Lwmu;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 32
    invoke-virtual {p0, v7}, Lxfj;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lxfj;->y:Lwlt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwlt;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-static {}, Lvpe;->t()Lwyb;

    iget-object v1, p0, Lxfj;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, p1, v0}, Lwyb;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 37
    iget-object v0, p0, Lxfj;->l:Lwuq;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a:Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->a:Ljava/lang/String;

    .line 38
    :cond_1
    invoke-interface {v0, v1}, Lwuq;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Lwdy;)V
    .locals 3

    .line 41
    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxfj;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, Lxfj;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;ZLwef;Lvnh;Lwmd;Lwuq;)V
    .locals 2

    .line 46
    if-nez p8, :cond_0

    new-instance p8, Lvnh;

    iget-object v0, p0, Lxfj;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p8, v0, p10, v1}, Lvnh;-><init>(Landroid/content/Context;Lwuq;Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;)V

    .line 47
    :cond_0
    new-instance v0, Lwlt;

    iget-object v1, p0, Lxfj;->a:Lxfk;

    invoke-direct {v0, v1, p9}, Lwlt;-><init>(Lxfk;Lwmd;)V

    iput-object v0, p0, Lxfj;->y:Lwlt;

    iput-object p10, p0, Lxfj;->l:Lwuq;

    .line 48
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

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 49
    :cond_1
    new-instance p10, Lwdg;

    invoke-direct {p10, p4}, Lwdg;-><init>(Lwdf;)V

    const-string v0, "/appEvent"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->j:Lwdy;

    const-string v0, "/backButton"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->k:Lwdy;

    const-string v0, "/refresh"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 50
    sget-object p10, Lwdh;->a:Lwdy;

    const-string v0, "/canOpenURLs"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 51
    sget-object p10, Lwdh;->b:Lwdy;

    const-string v0, "/canOpenIntents"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 52
    sget-object p10, Lwdh;->c:Lwdy;

    const-string v0, "/click"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 53
    sget-object p10, Lwdh;->d:Lwdy;

    const-string v0, "/close"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->e:Lwdy;

    const-string v0, "/customClose"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 54
    sget-object p10, Lwdh;->n:Lwdy;

    const-string v0, "/instrument"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->p:Lwdy;

    const-string v0, "/delayPageLoaded"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 55
    sget-object p10, Lwdh;->q:Lwdy;

    const-string v0, "/delayPageClosed"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 56
    sget-object p10, Lwdh;->r:Lwdy;

    const-string v0, "/getLocationInfo"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 57
    sget-object p10, Lwdh;->f:Lwdy;

    const-string v0, "/httpTrack"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    sget-object p10, Lwdh;->g:Lwdy;

    const-string v0, "/log"

    invoke-virtual {p0, v0, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    new-instance p10, Lwek;

    iget-object v0, p0, Lxfj;->y:Lwlt;

    invoke-direct {p10, p8, v0, p9}, Lwek;-><init>(Lvnh;Lwlt;Lwmd;)V

    const-string p9, "/mraid"

    invoke-virtual {p0, p9, p10}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 58
    iget-object p9, p0, Lxfj;->w:Lwmb;

    const-string p10, "/mraidLoaded"

    invoke-virtual {p0, p10, p9}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    new-instance p9, Lwej;

    iget-object p10, p0, Lxfj;->y:Lwlt;

    invoke-direct {p9, p8, p10}, Lwej;-><init>(Lvnh;Lwlt;)V

    const-string p10, "/open"

    invoke-virtual {p0, p10, p9}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 59
    new-instance p9, Lxel;

    invoke-direct {p9}, Lxel;-><init>()V

    const-string p10, "/precache"

    invoke-virtual {p0, p10, p9}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    sget-object p9, Lwdh;->i:Lwdy;

    const-string p10, "/touch"

    invoke-virtual {p0, p10, p9}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    sget-object p9, Lwdh;->l:Lwdy;

    const-string p10, "/video"

    invoke-virtual {p0, p10, p9}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    sget-object p9, Lwdh;->m:Lwdy;

    const-string p10, "/videoMeta"

    invoke-virtual {p0, p10, p9}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 60
    invoke-static {}, Lvpe;->z()Lxkl;

    iget-object p9, p0, Lxfj;->a:Lxfk;

    invoke-interface {p9}, Lxfk;->getContext()Landroid/content/Context;

    if-eqz p7, :cond_2

    .line 61
    new-instance p9, Lweg;

    invoke-direct {p9, p7}, Lweg;-><init>(Lwef;)V

    const-string p7, "/setInterstitialProperties"

    invoke-virtual {p0, p7, p9}, Lxfj;->a(Ljava/lang/String;Lwdy;)V

    .line 62
    :cond_2
    iput-object p1, p0, Lxfj;->d:Lvub;

    iput-object p3, p0, Lxfj;->e:Lwmo;

    iput-object p2, p0, Lxfj;->f:Lwdd;

    iput-object p4, p0, Lxfj;->g:Lwdf;

    iput-object p5, p0, Lxfj;->j:Lwmu;

    iput-object p8, p0, Lxfj;->x:Lvnh;

    .line 63
    iput-boolean p6, p0, Lxfj;->i:Z

    return-void
.end method

.method public final a(Lxgr;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lxfj;->q:Lxgr;

    return-void
.end method

.method public final a(Lxgs;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lxfj;->p:Lxgs;

    return-void
.end method

.method public final a(Lxgt;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lxfj;->k:Lxgt;

    return-void
.end method

.method public final a(Lxgu;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lxfj;->h:Lxgu;

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 23
    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lxfj;->r:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lxfj;->s:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxfj;->t:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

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

    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxfj;->u:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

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

    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lxfj;->v:Z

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
    iget-object v0, p0, Lxfj;->l:Lwuq;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lxfj;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1}, Lsn;->K(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v0, v2}, Lxfj;->a(Landroid/view/View;Lwuq;I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lxfj;->n()V

    new-instance v1, Lxfo;

    invoke-direct {v1, p0, v0}, Lxfo;-><init>(Lxfj;Lwuq;)V

    iput-object v1, p0, Lxfj;->C:Landroid/view/View$OnAttachStateChangeListener;

    .line 4
    iget-object v0, p0, Lxfj;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lxfj;->C:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lxfj;->v:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lxfj;->B:I

    add-int/2addr v0, v1

    iput v0, p0, Lxfj;->B:I

    invoke-direct {p0}, Lxfj;->o()V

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

    iget v0, p0, Lxfj;->B:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxfj;->B:I

    invoke-direct {p0}, Lxfj;->o()V

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxfj;->A:Z

    invoke-direct {p0}, Lxfj;->o()V

    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxfj;->l:Lwuq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwuq;->d()V

    iput-object v1, p0, Lxfj;->l:Lwuq;

    .line 2
    :cond_0
    invoke-direct {p0}, Lxfj;->n()V

    .line 3
    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lxfj;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lxfj;->d:Lvub;

    iput-object v1, p0, Lxfj;->e:Lwmo;

    iput-object v1, p0, Lxfj;->p:Lxgs;

    iput-object v1, p0, Lxfj;->q:Lxgr;

    iput-object v1, p0, Lxfj;->f:Lwdd;

    iput-object v1, p0, Lxfj;->g:Lwdf;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lxfj;->i:Z

    iput-boolean v2, p0, Lxfj;->r:Z

    iput-boolean v2, p0, Lxfj;->s:Z

    iput-boolean v2, p0, Lxfj;->v:Z

    iput-object v1, p0, Lxfj;->j:Lwmu;

    iput-object v1, p0, Lxfj;->h:Lxgu;

    iget-object v2, p0, Lxfj;->y:Lwlt;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lwlt;->a(Z)V

    iput-object v1, p0, Lxfj;->y:Lwlt;

    .line 4
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lxfj;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxfj;->r:Z

    .line 2
    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lxfm;

    invoke-direct {v2, p0}, Lxfm;-><init>(Lxfj;)V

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

    iget-object v0, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lxfj;->s:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Loading resource: "

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    :goto_0
    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lxfj;->a(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxfj;->c:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p2, p0, Lxfj;->a:Lxfk;

    invoke-interface {p2}, Lxfk;->B()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Blank page loaded, 1..."

    invoke-static {p2}, Lwyu;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lxfj;->a:Lxfk;

    invoke-interface {p2}, Lxfk;->C()V

    monitor-exit p1

    return-void

    .line 3
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lxfj;->z:Z

    .line 5
    iget-object p1, p0, Lxfj;->q:Lxgr;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxgr;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lxfj;->q:Lxgr;

    .line 6
    :cond_1
    invoke-direct {p0}, Lxfj;->o()V

    return-void

    :catchall_0
    move-exception p2

    .line 7
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-gez p2, :cond_0

    neg-int v0, p2

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lxfj;->n:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    aget-object v0, v1, v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    iget-object v1, p0, Lxfj;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "http_err"

    invoke-direct {p0, v1, v2, v0, p4}, Lxfj;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    sget-object v1, Lxfj;->o:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 3
    aget-object v0, v1, v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Lxfj;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-static {}, Lvpe;->c()Lwwh;

    .line 6
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ssl_err"

    .line 7
    invoke-direct {p0, v1, v3, v0, v2}, Lxfj;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    iget-object p1, p0, Lxfj;->a:Lxfk;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lxfk;->a(ZI)Z

    move-result p1

    return p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lxfj;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x4f

    if-eq p1, p2, :cond_0

    const/16 p2, 0xde

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    return p1

    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "AdWebView shouldOverrideUrlLoading: "

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1
    :goto_0
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mobileads.google.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lxfj;->a(Landroid/net/Uri;)V

    goto/16 :goto_6

    :cond_1
    iget-boolean v1, p0, Lxfj;->i:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lxfj;->a:Lxfk;

    invoke-interface {v1}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v1

    if-eq p1, v1, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    :cond_3
    iget-object v0, p0, Lxfj;->d:Lvub;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lvub;->e()V

    iget-object v0, p0, Lxfj;->l:Lwuq;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lwuq;->a(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lxfj;->d:Lvub;

    .line 18
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 4
    :cond_6
    :goto_1
    iget-object p1, p0, Lxfj;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_b

    .line 5
    :try_start_0
    iget-object p1, p0, Lxfj;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->y()Lxil;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 6
    invoke-virtual {p1, v0}, Lxil;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lxfj;->a:Lxfk;

    .line 7
    invoke-interface {v1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lxfj;->a:Lxfk;

    invoke-interface {v2}, Lxfk;->m()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lxfj;->a:Lxfk;

    invoke-interface {v3}, Lxfk;->e()Landroid/app/Activity;

    move-result-object v3

    .line 8
    invoke-virtual {p1, v0, v1, v2, v3}, Lxil;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/GADUrlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to append parameter to URL: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    :goto_2
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    .line 9
    :cond_8
    :goto_3
    iget-object p1, p0, Lxfj;->x:Lvnh;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lvnh;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    .line 12
    :cond_9
    iget-object p1, p0, Lxfj;->x:Lvnh;

    invoke-virtual {p1, p2}, Lvnh;->a(Ljava/lang/String;)V

    goto :goto_6

    .line 9
    :cond_a
    :goto_4
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "android.intent.action.VIEW"

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lxfj;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V

    goto :goto_6

    .line 14
    :cond_b
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdWebView unable to handle URL: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    :goto_6
    const/4 p1, 0x1

    return p1
.end method
