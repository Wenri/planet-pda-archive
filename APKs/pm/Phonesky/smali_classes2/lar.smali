.class final Llar;
.super Lqx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laawm;


# direct methods
.method constructor <init>(Laawm;)V
    .locals 0

    iput-object p1, p0, Llar;->a:Laawm;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lqx;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Llar;->a:Laawm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, v0, Laawm;->b:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Laawm;->c:Lafvv;

    .line 4
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Laeos;->a(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v3

    .line 6
    sget-object v4, Laffy;->d:Laffy;

    invoke-static {v4, v0, v3}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v0

    .line 7
    check-cast v0, Laffy;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    :try_start_2
    sget-object v3, Laawm;->a:Laavw;

    const-string v4, "Failure to parse response"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :catch_1
    move-exception p1

    .line 8
    sget-object v0, Laawm;->a:Laavw;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to hit metadata backend"

    invoke-virtual {v0, p1, v3, v2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-object v1
.end method
