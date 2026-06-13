.class public final Ld/a/a/c/q/g/j/f$b;
.super Ld/j/b/c;
.source "UdpOverrideSocksHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/q/g/j/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/g/j/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/g/j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/c/q/g/j/f$b;->b:Ld/a/a/c/q/g/j/f;

    invoke-direct {p0}, Ld/j/b/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/DatagramPacket;Ljava/net/SocketAddress;)Ljava/net/DatagramPacket;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/q/g/j/f$b;->b:Ld/a/a/c/q/g/j/f;

    .line 10
    iget-object v1, v1, Ld/a/a/c/q/g/j/f;->j:Ljava/net/InetSocketAddress;

    .line 11
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Ld/a/a/c/q/g/j/f$b;->b:Ld/a/a/c/q/g/j/f;

    .line 13
    iget-object v0, v0, Ld/a/a/c/q/g/j/f;->i:Ljava/net/InetSocketAddress;

    .line 14
    invoke-virtual {p1, v0}, Ljava/net/DatagramPacket;->setSocketAddress(Ljava/net/SocketAddress;)V

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Ld/j/b/c;->a(Ljava/net/DatagramPacket;Ljava/net/SocketAddress;)Ljava/net/DatagramPacket;

    move-result-object p1

    const-string p2, "super.encapsulate(packet, destination)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, "destination"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "packet"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/net/DatagramPacket;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-super {p0, p1}, Ld/j/b/c;->a(Ljava/net/DatagramPacket;)V

    .line 2
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/q/g/j/f$b;->b:Ld/a/a/c/q/g/j/f;

    .line 3
    iget-object v1, v1, Ld/a/a/c/q/g/j/f;->i:Ljava/net/InetSocketAddress;

    .line 4
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/a/a/c/q/g/j/f$b;->b:Ld/a/a/c/q/g/j/f;

    .line 6
    iget-object v0, v0, Ld/a/a/c/q/g/j/f;->j:Ljava/net/InetSocketAddress;

    .line 7
    invoke-virtual {p1, v0}, Ljava/net/DatagramPacket;->setSocketAddress(Ljava/net/SocketAddress;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "packet"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
