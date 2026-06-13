.class final Lhsy;
.super Lhsu;
.source "SourceFile"


# instance fields
.field private final c:Lajzw;


# direct methods
.method constructor <init>(Landroid/content/Context;ZLajzw;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhsu;-><init>(Landroid/content/Context;Z)V

    iput-object p3, p0, Lhsy;->c:Lajzw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Z)Lhpd;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhsy;->c:Lajzw;

    invoke-virtual {v1, v0}, Lajzw;->a(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhsx;

    invoke-direct {v2, v1}, Lhsx;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-static {p2, v2}, Lj$/util/Map$$Dispatch;->forEach(Ljava/util/Map;Lj$/util/function/BiConsumer;)V

    .line 2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    .line 3
    invoke-static {p2, p3}, Lhsy;->a(IZ)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lhpd;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    const-string v0, "Content-Length"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhsy;->a(Ljava/lang/String;)Lj$/util/OptionalLong;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lhpd;-><init>(Ljava/io/InputStream;Lj$/util/OptionalLong;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p3, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v2, Lhui;->e:Lhui;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-direct {p3, v2, p2, v0, v1}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;ILjava/net/URL;Ljava/net/URL;)V

    throw p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    .line 5
    new-instance p3, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v0, Lhui;->i:Lhui;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot connect to "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p3, v0, p1, p2}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method
