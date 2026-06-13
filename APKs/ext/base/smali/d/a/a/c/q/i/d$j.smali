.class public final synthetic Ld/a/a/c/q/i/d$j;
.super Lr/k/c/h;
.source "VpnSplitTunnel.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/i/d;->b(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/b<",
        "Ld/a/a/c/o/a;",
        "Lp/b/a0<",
        "Ld/a/a/c/o/e;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/c/q/i/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/c/o/a;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/c/q/i/d;

    .line 3
    iget-object v0, v0, Ld/a/a/c/q/i/d;->f:Ld/a/a/a/e/i;

    .line 4
    invoke-virtual {v0}, Ld/a/a/a/e/i;->a()Lp/b/a0;

    move-result-object v0

    .line 5
    new-instance v1, Ld/a/a/c/q/i/e;

    invoke-direct {v1, p1}, Ld/a/a/c/q/i/e;-><init>(Ld/a/a/c/o/a;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/c/q/i/f;

    invoke-direct {v1, p1}, Ld/a/a/c/q/i/f;-><init>(Ld/a/a/c/o/a;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    const-string v0, "resolverProvider\n       \u2026, dnsCallData).ipPacket }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "p1"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "resolveDns"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/c/q/i/d;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "resolveDns(Lcom/cloudflare/app/vpnservice/packets/DnsCallData;)Lio/reactivex/Single;"

    return-object v0
.end method
