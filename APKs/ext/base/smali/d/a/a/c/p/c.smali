.class public final Ld/a/a/c/p/c;
.super Ljava/lang/Object;
.source "DnsResponse.kt"


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public final a:Lr/c;

.field public final b:Lr/c;

.field public final c:[B

.field public final d:Ld/a/a/c/o/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Ld/a/a/c/p/c;

    const/4 v1, 0x2

    new-array v1, v1, [Lr/o/h;

    new-instance v2, Lr/k/c/o;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "datagramPacket"

    const-string v5, "getDatagramPacket()Ljava/net/DatagramPacket;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 2
    new-instance v3, Lr/k/c/o;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    const-string v4, "ipPacket"

    const-string v5, "getIpPacket()Lcom/cloudflare/app/vpnservice/packets/IpPacket;"

    invoke-direct {v3, v0, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v0, v3}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    aput-object v3, v1, v2

    .line 4
    sput-object v1, Ld/a/a/c/p/c;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>([BLd/a/a/c/o/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/p/c;->c:[B

    iput-object p2, p0, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 2
    new-instance p1, Ld/a/a/c/p/c$a;

    invoke-direct {p1, p0}, Ld/a/a/c/p/c$a;-><init>(Ld/a/a/c/p/c;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/p/c;->a:Lr/c;

    .line 3
    new-instance p1, Ld/a/a/c/p/c$b;

    invoke-direct {p1, p0}, Ld/a/a/c/p/c$b;-><init>(Ld/a/a/c/p/c;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/p/c;->b:Lr/c;

    return-void

    :cond_0
    const-string p1, "requestMetadata"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "rawResponse"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ld/a/a/c/o/e;
    .locals 3

    iget-object v0, p0, Ld/a/a/c/p/c;->b:Lr/c;

    sget-object v1, Ld/a/a/c/p/c;->e:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/o/e;

    return-object v0
.end method
