.class public final Labcb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Laavw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "RefreshCronetServerConfigsCache"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labcb;->a:Laavw;

    return-void
.end method

.method public static a(Lajzw;Ljava/util/List;Labji;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x15

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "https://"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/generate_204"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lajzw;->a(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    if-nez v0, :cond_1

    .line 5
    sget-object p1, Labcb;->a:Laavw;

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "QUIC cache refreshed"

    invoke-virtual {p1, v0, p0}, Laavw;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p0, Ladqi;->am:Ladqi;

    invoke-interface {p2, p0}, Labji;->b(Ladqi;)V

    return-void

    .line 6
    :cond_1
    sget-object p1, Labcb;->a:Laavw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p0

    const-string p0, "QUIC cache refresh failed: %s"

    invoke-virtual {p1, p0, v1}, Laavw;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p0, Ladqi;->an:Ladqi;

    invoke-static {p0}, Labje;->a(Ladqi;)Labjh;

    move-result-object p0

    new-instance p1, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {p1, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {p0}, Labjh;->a()Labje;

    move-result-object p0

    .line 8
    invoke-interface {p2, p0}, Labji;->a(Labje;)V

    :cond_2
    return-void
.end method
