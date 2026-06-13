.class public Ld/j/a/c;
.super Ljava/net/Socket;
.source "SocksSocket.java"


# static fields
.field public static final f:Lt/b/b;


# instance fields
.field public b:Ld/j/a/b;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/net/Socket;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/a/c;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    move-result-object v0

    sput-object v0, Ld/j/a/c;->f:Lt/b/b;

    return-void
.end method

.method public constructor <init>(Ld/j/a/b;Ljava/net/InetAddress;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p2, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 2
    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    const-string p2, "Argument [proxy] may not be null"

    .line 3
    invoke-static {p1, p2}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "Argument [socketAddress] may not be null"

    .line 4
    invoke-static {v0, p2}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    const-string p3, "Unsupported address type"

    .line 5
    invoke-static {p2, p3}, Ln/w/v;->b(ZLjava/lang/Object;)V

    .line 6
    invoke-interface {p1}, Ld/j/a/b;->b()Ld/j/a/b;

    move-result-object p1

    iput-object p1, p0, Ld/j/a/c;->b:Ld/j/a/b;

    .line 7
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/j/a/c;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    iput p1, p0, Ld/j/a/c;->d:I

    .line 9
    iget-object p1, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {p1}, Ld/j/a/b;->d()V

    .line 10
    iget-object p1, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {p1}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Ld/j/a/c;->e:Ljava/net/Socket;

    .line 11
    invoke-virtual {p0}, Ld/j/a/c;->a()V

    .line 12
    iget-object p1, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p3

    invoke-interface {p1, p2, p3}, Ld/j/a/b;->a(Ljava/net/InetAddress;I)Ld/j/a/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ld/j/a/c;->b:Ld/j/a/b;

    .line 3
    :goto_0
    invoke-interface {v1}, Ld/j/a/b;->e()Ld/j/a/b;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1}, Ld/j/a/b;->e()Ld/j/a/b;

    move-result-object v2

    iget-object v3, p0, Ld/j/a/c;->e:Ljava/net/Socket;

    invoke-interface {v2, v3}, Ld/j/a/b;->a(Ljava/net/Socket;)Ld/j/a/b;

    .line 5
    invoke-interface {v1}, Ld/j/a/b;->e()Ld/j/a/b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {v1}, Ld/j/a/b;->e()Ld/j/a/b;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Ld/j/a/c;->f:Lt/b/b;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Proxy chain has:{} proxy"

    invoke-interface {v1, v3, v2}, Lt/b/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 9
    iget-object v1, p0, Ld/j/a/c;->b:Ld/j/a/b;

    const/4 v2, 0x0

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/j/a/b;

    .line 12
    invoke-interface {v3}, Ld/j/a/b;->f()Ljava/net/InetAddress;

    move-result-object v4

    invoke-interface {v3}, Ld/j/a/b;->a()I

    move-result v5

    invoke-interface {v1, v4, v5}, Ld/j/a/b;->a(Ljava/net/InetAddress;I)Ld/j/a/a;

    .line 13
    iget-object v1, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v1}, Ld/j/a/b;->e()Ld/j/a/b;

    move-result-object v1

    invoke-interface {v1}, Ld/j/a/b;->d()V

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bind(Ljava/net/SocketAddress;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public declared-synchronized close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 2
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/j/a/b;->a(Ljava/net/Socket;)Ld/j/a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public connect(Ljava/net/SocketAddress;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ld/j/a/c;->connect(Ljava/net/SocketAddress;I)V

    return-void
.end method

.method public connect(Ljava/net/SocketAddress;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/j/a/c;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    iput v0, p0, Ld/j/a/c;->d:I

    .line 5
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 6
    iget-object p2, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {p2}, Ld/j/a/b;->d()V

    .line 7
    invoke-virtual {p0}, Ld/j/a/c;->a()V

    .line 8
    iget-object p2, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {p2, p1}, Ld/j/a/b;->a(Ljava/net/SocketAddress;)Ld/j/a/a;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported address type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getChannel()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getChannel()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public getInetAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/a/c;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getKeepAlive()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getKeepAlive()Z

    move-result v0

    return v0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public getLocalPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalPort()I

    move-result v0

    return v0
.end method

.method public getLocalSocketAddress()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public getOOBInline()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getOOBInline()Z

    move-result v0

    return v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget v0, p0, Ld/j/a/c;->d:I

    return v0
.end method

.method public declared-synchronized getReceiveBufferSize()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getReceiveBufferSize()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getRemoteSocketAddress()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public getReuseAddress()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getReuseAddress()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized getSendBufferSize()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getSendBufferSize()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSoLinger()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getSoLinger()I

    move-result v0

    return v0
.end method

.method public declared-synchronized getSoTimeout()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getSoTimeout()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getTcpNoDelay()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getTcpNoDelay()Z

    move-result v0

    return v0
.end method

.method public getTrafficClass()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getTrafficClass()I

    move-result v0

    return v0
.end method

.method public isBound()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->isBound()Z

    move-result v0

    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isInputShutdown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    return v0
.end method

.method public isOutputShutdown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    return v0
.end method

.method public sendUrgentData(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->sendUrgentData(I)V

    return-void
.end method

.method public setKeepAlive(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V

    return-void
.end method

.method public setOOBInline(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setOOBInline(Z)V

    return-void
.end method

.method public setPerformancePreferences(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/Socket;->setPerformancePreferences(III)V

    return-void
.end method

.method public declared-synchronized setReceiveBufferSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setReuseAddress(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReuseAddress(Z)V

    return-void
.end method

.method public declared-synchronized setSendBufferSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setSoLinger(ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/net/Socket;->setSoLinger(ZI)V

    return-void
.end method

.method public declared-synchronized setSoTimeout(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setTcpNoDelay(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    return-void
.end method

.method public setTrafficClass(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTrafficClass(I)V

    return-void
.end method

.method public shutdownInput()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V

    return-void
.end method

.method public shutdownOutput()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/j/a/c;->b:Ld/j/a/b;

    invoke-interface {v0}, Ld/j/a/b;->c()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V

    return-void
.end method
