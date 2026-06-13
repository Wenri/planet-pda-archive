.class public final Labbf;
.super Laazx;
.source "SourceFile"


# static fields
.field private static final b:Laavw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "HttpUrlConnectionDownloadStreamOpener"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labbf;->b:Laavw;

    return-void
.end method

.method constructor <init>(Labal;Labbx;Landroid/content/Context;Labbk;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2, p4}, Laazx;-><init>(Landroid/content/Context;Labal;Labbx;Labbk;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Labji;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ladqi;->ao:Ladqi;

    invoke-interface {p2, v0}, Labji;->b(Ladqi;)V

    .line 3
    :try_start_0
    invoke-static {p1}, Lagcc;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {p1, p2}, Laazx;->a(Ljava/net/URLConnection;Labji;)Z

    goto :goto_0

    .line 5
    :catch_0
    sget-object p1, Ladqi;->ap:Ladqi;

    invoke-interface {p2, p1}, Labji;->b(Ladqi;)V

    :cond_0
    :goto_0
    return-void
.end method

.method protected final b(Ljava/lang/String;JLabji;Ladqi;)Ljava/io/InputStream;
    .locals 10

    .line 1
    sget-object v0, Labbf;->b:Laavw;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Open stream for url=%s startingByteForStream=%d"

    invoke-virtual {v0, v2, v1}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 2
    invoke-static {p1}, Lagcc;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    .line 3
    invoke-static {p1, p2, p3}, Laazx;->a(Ljava/net/HttpURLConnection;J)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0x1a0

    if-eq v2, v3, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    cmp-long v3, p2, v0

    if-lez v3, :cond_1

    .line 7
    invoke-static {p1}, Laazx;->a(Ljava/net/HttpURLConnection;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result p2

    .line 9
    invoke-static {p1}, Laazx;->b(Ljava/net/HttpURLConnection;)J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, p5

    move v8, p2

    move-object v9, p4

    .line 10
    invoke-static/range {v4 .. v9}, Laazx;->a(Ladqi;JLjava/lang/String;ILabji;)V

    int-to-long p1, p2

    .line 11
    invoke-static {v2, p1, p2}, Labbr;->b(Ljava/io/InputStream;J)Labbr;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    new-instance p1, Lcom/google/android/instantapps/common/download/RangeNotSatisfiableException;

    const-string p2, "Server cannot service requested bytes."

    invoke-direct {p1, p2}, Lcom/google/android/instantapps/common/download/RangeNotSatisfiableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
