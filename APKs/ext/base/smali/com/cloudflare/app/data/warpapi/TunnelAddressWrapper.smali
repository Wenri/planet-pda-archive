.class public final Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/data/warpapi/TunnelAddresses;)V
    .locals 0
    .param p1    # Lcom/cloudflare/app/data/warpapi/TunnelAddresses;
        .annotation runtime Ld/k/a/o;
            name = "addresses"
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;->a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    return-void

    :cond_0
    const-string p1, "tunnelAddresses"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;->a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    return-object v0
.end method

.method public final copy(Lcom/cloudflare/app/data/warpapi/TunnelAddresses;)Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;
    .locals 1
    .param p1    # Lcom/cloudflare/app/data/warpapi/TunnelAddresses;
        .annotation runtime Ld/k/a/o;
            name = "addresses"
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;-><init>(Lcom/cloudflare/app/data/warpapi/TunnelAddresses;)V

    return-object v0

    :cond_0
    const-string p1, "tunnelAddresses"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;->a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;->a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;->a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TunnelAddressWrapper(tunnelAddresses="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;->a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
