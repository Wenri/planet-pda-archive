.class public final Ld/a/a/c/q/g/j/c;
.super Ld/j/c/b;
.source "SocksServer.kt"


# instance fields
.field public final r:Ljava/net/InetSocketAddress;

.field public final s:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    const-class v0, Ld/a/a/c/q/g/j/a;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ld/j/c/b;-><init>(Ljava/lang/Class;Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Ld/a/a/c/q/g/j/c;->r:Ljava/net/InetSocketAddress;

    iput-object p2, p0, Ld/a/a/c/q/g/j/c;->s:Ljava/net/InetSocketAddress;

    const p1, 0x718680

    .line 2
    iput p1, p0, Ld/j/c/b;->i:I

    return-void

    :cond_0
    const-string p1, "trueDns"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "fakeDns"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(ILjava/net/InetAddress;)Ljava/net/ServerSocket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 8
    invoke-super {p0, p1, p2}, Ld/j/c/b;->a(ILjava/net/InetAddress;)Ljava/net/ServerSocket;

    move-result-object p1

    const-string p2, "serverSocket"

    .line 9
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p2

    .line 10
    iput p2, p0, Ld/j/c/b;->m:I

    return-object p1

    :cond_0
    const-string p1, "bindAddr"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ld/j/c/f;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-super {p0, p1}, Ld/j/c/b;->a(Ld/j/c/f;)V

    .line 2
    check-cast p1, Ld/a/a/c/q/g/j/a;

    .line 3
    iget-object v1, p0, Ld/a/a/c/q/g/j/c;->r:Ljava/net/InetSocketAddress;

    iget-object v2, p0, Ld/a/a/c/q/g/j/c;->s:Ljava/net/InetSocketAddress;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    .line 4
    iput-object v1, p1, Ld/a/a/c/q/g/j/f;->i:Ljava/net/InetSocketAddress;

    .line 5
    iput-object v2, p1, Ld/a/a/c/q/g/j/f;->j:Ljava/net/InetSocketAddress;

    return-void

    :cond_0
    const-string p1, "trueDns"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "fakeDns"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "socksHandler"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
