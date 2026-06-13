.class public final Ld/a/a/c/r/a;
.super Ljava/lang/Object;
.source "ClosingPinger.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/r/b;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/a;->b:Ld/a/a/c/r/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [B

    const/4 v0, 0x0

    aput-byte v0, v2, v0

    .line 1
    new-instance v0, Ljava/net/DatagramPacket;

    array-length v3, v2

    const/4 v4, 0x0

    iget-object v1, p0, Ld/a/a/c/r/a;->b:Ld/a/a/c/r/b;

    .line 2
    iget-object v1, v1, Ld/a/a/c/r/b;->a:Ld/a/a/c/q/i/a;

    .line 3
    iget-object v1, v1, Ld/a/a/c/q/i/a;->c:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    const/16 v6, 0x35

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljava/net/DatagramPacket;-><init>([BIILjava/net/InetAddress;I)V

    .line 5
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    .line 6
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method
