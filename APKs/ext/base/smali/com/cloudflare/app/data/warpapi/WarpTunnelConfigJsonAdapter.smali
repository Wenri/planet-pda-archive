.class public final Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;
.super Ld/k/a/p;
.source "WarpTunnelConfigJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final edgeProxyWrapperAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final listOfWarpPeerAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/WarpPeer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final options:Ld/k/a/s$a;

.field public final stringAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tunnelAddressWrapperAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/k/a/z;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "peers"

    const-string v1, "client_id"

    const-string v2, "interface"

    const-string v3, "services"

    .line 2
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v1

    const-string v2, "JsonReader.Options.of(\"p\u2026rface\",\n      \"services\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->options:Ld/k/a/s$a;

    .line 4
    const-class v1, Ljava/util/List;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    const-class v4, Lcom/cloudflare/app/data/warpapi/WarpPeer;

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ld/i/a/b;->a(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v1

    .line 5
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    .line 6
    invoke-virtual {p1, v1, v2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(Types.newP\u2026mptySet(),\n      \"peers\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->listOfWarpPeerAdapter:Ld/k/a/p;

    .line 7
    const-class v0, Ljava/lang/String;

    .line 8
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "clientId"

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(String::cl\u2026ySet(),\n      \"clientId\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 10
    const-class v0, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    .line 11
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "tunnelAddressWrapper"

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(TunnelAddr\u2026, \"tunnelAddressWrapper\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->tunnelAddressWrapperAdapter:Ld/k/a/p;

    .line 13
    const-class v0, Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

    .line 14
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "edgeProxyWrapper"

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(EdgeProxyW\u2026et(), \"edgeProxyWrapper\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->edgeProxyWrapperAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    .line 3
    invoke-virtual {p1}, Ld/k/a/s;->b()V

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 4
    :goto_0
    invoke-virtual {p1}, Ld/k/a/s;->s()Z

    move-result v4

    const-string v5, "services"

    const-string v6, "edgeProxyWrapper"

    const-string v7, "interface"

    const-string v8, "tunnelAddressWrapper"

    const-string v9, "client_id"

    const-string v10, "clientId"

    const-string v11, "peers"

    if-eqz v4, :cond_9

    .line 5
    iget-object v4, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {p1, v4}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v4

    const/4 v12, -0x1

    if-eq v4, v12, :cond_8

    if-eqz v4, :cond_6

    const/4 v11, 0x1

    if-eq v4, v11, :cond_4

    const/4 v9, 0x2

    if-eq v4, v9, :cond_2

    const/4 v7, 0x3

    if-eq v4, v7, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->edgeProxyWrapperAdapter:Ld/k/a/p;

    invoke-virtual {v3, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

    if-eqz v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v6, v5, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"edg\u2026per\", \"services\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->tunnelAddressWrapperAdapter:Ld/k/a/p;

    invoke-virtual {v2, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    if-eqz v2, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v8, v7, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"tun\u2026er\", \"interface\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v1, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v10, v9, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"cli\u2026     \"client_id\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_6
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->listOfWarpPeerAdapter:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v11, v11, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"pee\u2026         \"peers\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_8
    invoke-virtual {p1}, Ld/k/a/s;->z()V

    .line 13
    invoke-virtual {p1}, Ld/k/a/s;->A()V

    goto/16 :goto_0

    .line 14
    :cond_9
    invoke-virtual {p1}, Ld/k/a/s;->q()V

    .line 15
    new-instance v4, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    if-eqz v2, :cond_b

    if-eqz v3, :cond_a

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;)V

    return-object v4

    .line 16
    :cond_a
    invoke-static {v6, v5, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"ed\u2026      \"services\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_b
    invoke-static {v8, v7, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"tu\u2026er\", \"interface\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_c
    invoke-static {v10, v9, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"cl\u2026Id\", \"client_id\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_d
    invoke-static {v11, v11, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"peers\", \"peers\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_e
    const-string p1, "reader"

    .line 20
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "peers"

    .line 22
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 23
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->listOfWarpPeerAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "client_id"

    .line 24
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 25
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "interface"

    .line 26
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 27
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->tunnelAddressWrapperAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->d()Lcom/cloudflare/app/data/warpapi/TunnelAddressWrapper;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "services"

    .line 28
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 29
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->edgeProxyWrapperAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->b()Lcom/cloudflare/app/data/warpapi/EdgeProxyWrapper;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 32
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfigJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x26

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "WarpTunnelConfig"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
