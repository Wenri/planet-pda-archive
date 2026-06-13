.class public final Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/WarpPeer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

.field public final e:Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "client_id"
        .end annotation
    .end param
    .param p3    # Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;
        .annotation runtime Ld/k/a/o;
            name = "interface"
        .end annotation
    .end param
    .param p4    # Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;
        .annotation runtime Ld/k/a/o;
            name = "services"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/WarpPeer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;",
            "Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->d:Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    iput-object p4, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->e:Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->d:Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;->a()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    return-void

    :cond_0
    const-string p1, "edgeProxyWrapper"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "tunnelAddressWrapper"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "clientId"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "peers"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->e:Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/WarpPeer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->b:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;)Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "client_id"
        .end annotation
    .end param
    .param p3    # Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;
        .annotation runtime Ld/k/a/o;
            name = "interface"
        .end annotation
    .end param
    .param p4    # Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;
        .annotation runtime Ld/k/a/o;
            name = "services"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/WarpPeer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;",
            "Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;",
            ")",
            "Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    new-instance v0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;)V

    return-object v0

    :cond_0
    const-string p1, "edgeProxyWrapper"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "tunnelAddressWrapper"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "clientId"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "peers"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->d:Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    return-object v0
.end method

.method public final e()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->a:Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->d:Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->d:Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->e:Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->e:Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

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
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->d:Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->e:Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WarpTunnelConfig(peers="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tunnelAddressWrapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->d:Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", edgeProxyWrapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->e:Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
