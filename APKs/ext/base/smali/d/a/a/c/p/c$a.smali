.class public final Ld/a/a/c/p/c$a;
.super Lr/k/c/j;
.source "DnsResponse.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/c;-><init>([BLd/a/a/c/o/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ljava/net/DatagramPacket;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/p/c;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/c$a;->b:Ld/a/a/c/p/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljava/net/DatagramPacket;

    .line 2
    iget-object v1, p0, Ld/a/a/c/p/c$a;->b:Ld/a/a/c/p/c;

    .line 3
    iget-object v2, v1, Ld/a/a/c/p/c;->c:[B

    .line 4
    array-length v3, v2

    .line 5
    iget-object v1, v1, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 6
    invoke-virtual {v1}, Ld/a/a/c/o/a;->d()Ljava/net/InetAddress;

    move-result-object v1

    .line 7
    iget-object v4, p0, Ld/a/a/c/p/c$a;->b:Ld/a/a/c/p/c;

    .line 8
    iget-object v4, v4, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 9
    invoke-virtual {v4}, Ld/a/a/c/o/a;->e()S

    move-result v4

    const v5, 0xffff

    and-int/2addr v4, v5

    .line 10
    invoke-direct {v0, v2, v3, v1, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    return-object v0
.end method
