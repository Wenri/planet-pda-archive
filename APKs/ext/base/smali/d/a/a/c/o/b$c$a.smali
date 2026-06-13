.class public final Ld/a/a/c/o/b$c$a;
.super Lr/k/c/j;
.source "DnsPacket.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/o/b$c;-><init>(Ljava/lang/String;SSI[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/o/b$c;


# direct methods
.method public constructor <init>(Ld/a/a/c/o/b$c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/o/b$c$a;->b:Ld/a/a/c/o/b$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Ld/a/a/c/o/b$c$a;->b:Ld/a/a/c/o/b$c;

    invoke-virtual {v1}, Ld/a/a/c/o/b$c;->b()S

    move-result v1

    .line 2
    sget-object v2, Ld/a/a/c/o/c;->A:Ld/a/a/c/o/c;

    invoke-virtual {v2}, Ld/a/a/c/o/c;->a()S

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ld/a/a/c/o/b$c$a;->b:Ld/a/a/c/o/b$c;

    .line 3
    iget-object v1, v1, Ld/a/a/c/o/b$c;->d:[B

    .line 4
    invoke-static {v1}, Ljava/net/Inet4Address;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v1

    const-string v2, "Inet4Address.getByAddress(data)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Ld/a/a/c/o/c;->AAAA:Ld/a/a/c/o/c;

    invoke-virtual {v2}, Ld/a/a/c/o/c;->a()S

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ld/a/a/c/o/b$c$a;->b:Ld/a/a/c/o/b$c;

    .line 6
    iget-object v1, v1, Ld/a/a/c/o/b$c;->d:[B

    .line 7
    invoke-static {v1}, Ljava/net/Inet6Address;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v1

    const-string v2, "Inet6Address.getByAddress(data)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method
