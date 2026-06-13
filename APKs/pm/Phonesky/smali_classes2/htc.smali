.class final Lhtc;
.super Lhsu;
.source "SourceFile"


# instance fields
.field private final c:Laifw;


# direct methods
.method constructor <init>(Landroid/content/Context;ZLaifw;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhsu;-><init>(Landroid/content/Context;Z)V

    iput-object p3, p0, Lhtc;->c:Laifw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Z)Lhpd;
    .locals 3

    .line 1
    new-instance v0, Laigb;

    invoke-direct {v0}, Laigb;-><init>()V

    invoke-virtual {v0, p1}, Laigb;->a(Ljava/lang/String;)Laigb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhtb;

    invoke-direct {v1, v0}, Lhtb;-><init>(Laigb;)V

    invoke-static {p2, v1}, Lj$/util/Map$$Dispatch;->forEach(Ljava/util/Map;Lj$/util/function/BiConsumer;)V

    invoke-virtual {v0}, Laigb;->a()Laify;

    move-result-object p2

    .line 2
    :try_start_0
    iget-object v0, p0, Lhtc;->c:Laifw;

    invoke-virtual {v0, p2}, Laifw;->a(Laify;)Laifd;

    move-result-object v0

    invoke-virtual {v0}, Laifd;->a()Laigc;

    move-result-object v0

    .line 3
    iget v1, v0, Laigc;->c:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_0

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_0

    .line 11
    invoke-static {v1, p3}, Lhtc;->a(IZ)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 12
    new-instance p2, Lhpd;

    .line 13
    iget-object p3, v0, Laigc;->g:Laige;

    .line 14
    invoke-virtual {p3}, Laige;->c()Ljava/io/InputStream;

    move-result-object p3

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Laigc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhtc;->a(Ljava/lang/String;)Lj$/util/OptionalLong;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lhpd;-><init>(Ljava/io/InputStream;Lj$/util/OptionalLong;)V

    return-object p2

    .line 5
    :cond_0
    new-instance p3, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v1, Lhui;->e:Lhui;

    iget v2, v0, Laigc;->c:I

    iget-object p2, p2, Laify;->a:Laift;

    invoke-virtual {p2}, Laift;->a()Ljava/net/URL;

    move-result-object p2

    .line 8
    iget-object v0, v0, Laigc;->a:Laify;

    .line 9
    iget-object v0, v0, Laify;->a:Laift;

    .line 10
    invoke-virtual {v0}, Laift;->a()Ljava/net/URL;

    move-result-object v0

    invoke-direct {p3, v1, v2, p2, v0}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;ILjava/net/URL;Ljava/net/URL;)V

    throw p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    .line 15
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
