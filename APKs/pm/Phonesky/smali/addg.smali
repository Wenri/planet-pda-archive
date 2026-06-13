.class public final Laddg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    new-instance v2, Ljava/io/File;

    const-string v3, "copies"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 3
    invoke-virtual {v2, v1, v0}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result p0

    const-string v3, "Could not make readable %s"

    if-eqz p0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/io/File;->setReadable(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, ".apk"

    .line 5
    invoke-static {p1, p0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v1, v0}, Ljava/io/File;->setReadable(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not make destination file writeable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    aput-object v2, p0, v0

    .line 4
    invoke-static {v3, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not make destination dir readable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string p0, "Could not make executable %s"

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not make cache dir executable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 5

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v2, "NetUtils"

    const-string v3, "Unable to retrieve network interfaces"

    .line 10
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v0
.end method

.method public static a(Locu;)Logt;
    .locals 1

    .line 11
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Laddg;->a(Locu;Locu;Locu;)Logt;

    move-result-object p0

    return-object p0
.end method

.method public static a(Locu;Locu;Locu;)Logt;
    .locals 1

    .line 12
    new-instance v0, Locv;

    invoke-direct {v0, p0, p1, p2}, Locv;-><init>(Locu;Locu;Locu;)V

    return-object v0
.end method

.method public static a(Ltnz;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Laics;Loao;)Logu;
    .locals 0

    .line 13
    invoke-interface {p6, p0}, Loao;->a(Ltnz;)Z

    move-result p6

    invoke-static {p6}, Laeeo;->a(Z)V

    new-instance p6, Logu;

    invoke-direct {p6}, Logu;-><init>()V

    invoke-static {p1, p3}, Logl;->a(Ljava/lang/String;I)Logl;

    move-result-object p1

    iput-object p1, p6, Logu;->a:Logl;

    iget-object p1, p6, Logu;->a:Logl;

    iget-object p0, p0, Ltnz;->d:Ljava/lang/String;

    invoke-static {p0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p0

    iput-object p0, p1, Logl;->e:Laeek;

    if-eqz p2, :cond_0

    .line 14
    iget-object p0, p6, Logu;->a:Logl;

    invoke-static {p2}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p1

    iput-object p1, p0, Logl;->f:Laeek;

    .line 15
    :cond_0
    new-instance p0, Logg;

    invoke-direct {p0}, Logg;-><init>()V

    iput-object p0, p6, Logu;->b:Logg;

    iget-object p0, p6, Logu;->b:Logg;

    const/4 p1, 0x1

    invoke-static {p4, p1}, Logd;->a(Ljava/lang/String;Z)Logd;

    move-result-object p1

    invoke-static {p1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p1

    iput-object p1, p0, Logg;->a:Laeek;

    iput-object p5, p6, Logu;->c:Laics;

    return-object p6
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 16
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
