.class public Ld/j/c/j;
.super Ljava/lang/Object;
.source "UDPRelayServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final j:Lt/b/b;


# instance fields
.field public b:Ld/j/b/c;

.field public c:Ljava/net/DatagramSocket;

.field public d:I

.field public e:Ljava/lang/Thread;

.field public f:Z

.field public g:Ljava/net/InetAddress;

.field public h:I

.field public i:Ld/j/b/f/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/c/j;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    move-result-object v0

    sput-object v0, Ld/j/c/j;->j:Lt/b/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/j/b/c;

    invoke-direct {v0}, Ld/j/b/c;-><init>()V

    iput-object v0, p0, Ld/j/c/j;->b:Ld/j/b/c;

    const/high16 v0, 0x500000

    .line 3
    iput v0, p0, Ld/j/c/j;->d:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/j/c/j;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;I)V
    .locals 1

    .line 5
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ld/j/b/c;

    invoke-direct {p1}, Ld/j/b/c;-><init>()V

    iput-object p1, p0, Ld/j/c/j;->b:Ld/j/b/c;

    const/high16 p1, 0x500000

    .line 8
    iput p1, p0, Ld/j/c/j;->d:I

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ld/j/c/j;->f:Z

    .line 10
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Ld/j/c/j;->g:Ljava/net/InetAddress;

    .line 11
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    iput p1, p0, Ld/j/c/j;->h:I

    return-void
.end method


# virtual methods
.method public a()Ljava/net/SocketAddress;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/j/c/j;->f:Z

    .line 2
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v1, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    .line 3
    iget-object v1, p0, Ld/j/c/j;->i:Ld/j/b/f/g;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Ld/j/b/f/c;

    iget-object v3, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    new-array v0, v0, [Ld/j/b/f/a;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    invoke-direct {v2, v3, v0}, Ld/j/b/f/c;-><init>(Ljava/net/DatagramSocket;[Ld/j/b/f/a;)V

    iput-object v2, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    .line 5
    :cond_0
    iget-object v0, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ld/j/c/j;->e:Ljava/lang/Thread;

    .line 7
    iget-object v1, p0, Ld/j/c/j;->e:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/j/c/j;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/j/c/j;->f:Z

    .line 3
    iget-object v0, p0, Ld/j/c/j;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 4
    iget-object v0, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget v0, p0, Ld/j/c/j;->d:I

    new-array v0, v0, [B

    .line 2
    :goto_0
    iget-boolean v1, p0, Ld/j/c/j;->f:Z

    if-eqz v1, :cond_4

    .line 3
    new-instance v1, Ljava/net/DatagramPacket;

    array-length v2, v0

    invoke-direct {v1, v0, v2}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    iget-object v2, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v2, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 5
    :try_start_2
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getPort()I

    move-result v2

    iget v3, p0, Ld/j/c/j;->h:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Ld/j/c/j;->g:Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getPort()I

    move-result v2

    iget v3, p0, Ld/j/c/j;->h:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Ld/j/c/j;->g:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    const-string v3, "127."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 7
    iget-object v2, p0, Ld/j/c/j;->b:Ld/j/b/c;

    invoke-virtual {v2, v1}, Ld/j/b/c;->a(Ljava/net/DatagramPacket;)V

    .line 8
    iget-object v2, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v2, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, p0, Ld/j/c/j;->b:Ld/j/b/c;

    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Ld/j/c/j;->g:Ljava/net/InetAddress;

    iget v5, p0, Ld/j/c/j;->h:I

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 10
    invoke-virtual {v2, v1, v3}, Ld/j/b/c;->a(Ljava/net/DatagramPacket;Ljava/net/SocketAddress;)Ljava/net/DatagramPacket;

    move-result-object v1

    .line 11
    iget-object v2, p0, Ld/j/c/j;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v2, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Socket closed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Ld/j/c/j;->f:Z

    if-nez v1, :cond_3

    .line 14
    sget-object v0, Ld/j/c/j;->j:Lt/b/b;

    const-string v1, "UDP relay server stopped"

    invoke-interface {v0, v1}, Lt/b/b;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_3
    sget-object v1, Ld/j/c/j;->j:Lt/b/b;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method
