.class public Ld/a/a/c/q/g/j/f;
.super Ld/j/c/e;
.source "UdpOverrideSocksHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/q/g/j/f$b;,
        Ld/a/a/c/q/g/j/f$a;
    }
.end annotation


# instance fields
.field public i:Ljava/net/InetSocketAddress;

.field public j:Ljava/net/InetSocketAddress;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/q/g/j/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/q/g/j/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/j/c/e;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ld/j/c/c;Ld/j/c/m/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 1
    new-instance v0, Ld/j/c/j;

    move-object v1, p1

    check-cast v1, Ld/j/c/i;

    .line 2
    iget-object v2, v1, Ld/j/c/i;->f:Ljava/net/SocketAddress;

    const-string v3, "null cannot be cast to non-null type java.net.InetSocketAddress"

    if-eqz v2, :cond_1

    .line 3
    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    .line 4
    iget p2, p2, Ld/j/c/m/a;->c:I

    .line 5
    invoke-direct {v0, v2, p2}, Ld/j/c/j;-><init>(Ljava/net/InetAddress;I)V

    const/16 p2, 0x1400

    .line 6
    iput p2, v0, Ld/j/c/j;->d:I

    .line 7
    new-instance p2, Ld/a/a/c/q/g/j/f$b;

    invoke-direct {p2, p0}, Ld/a/a/c/q/g/j/f$b;-><init>(Ld/a/a/c/q/g/j/f;)V

    .line 8
    iput-object p2, v0, Ld/j/c/j;->b:Ld/j/b/c;

    .line 9
    invoke-virtual {v0}, Ld/j/c/j;->a()Ljava/net/SocketAddress;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Ljava/net/InetSocketAddress;

    .line 10
    new-instance v2, Ld/j/c/m/b;

    const/4 v3, 0x5

    sget-object v4, Ld/j/c/m/g;->SUCCEEDED:Ld/j/c/m/g;

    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-direct {v2, v3, v4, v5, p2}, Ld/j/c/m/b;-><init>(ILd/j/c/m/g;Ljava/net/InetAddress;I)V

    invoke-virtual {v1, v2}, Ld/j/c/i;->a(Ld/j/c/m/h;)V

    .line 11
    :try_start_0
    check-cast p1, Ld/j/c/i;

    .line 12
    iget-object p1, p1, Ld/j/c/i;->c:Ljava/io/InputStream;

    .line 13
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    invoke-virtual {v1}, Ld/j/c/i;->a()V

    .line 15
    invoke-virtual {v0}, Ld/j/c/j;->b()V

    return-void

    .line 16
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, "commandMessage"

    .line 18
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "session"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
