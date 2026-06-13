.class public final Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;
.super Ld/k/a/p;
.source "WarpPeerJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/WarpPeer;",
        ">;"
    }
.end annotation


# instance fields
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

.field public final tunnelAddressesAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Lcom/cloudflare/app/data/warpapi/TunnelAddresses;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/k/a/z;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "endpoint"

    const-string v1, "public_key"

    .line 2
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v1

    const-string v2, "JsonReader.Options.of(\"public_key\", \"endpoint\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->options:Ld/k/a/s$a;

    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    const-string v3, "publicKey"

    .line 5
    invoke-virtual {p1, v1, v2, v3}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v1

    const-string v2, "moshi.adapter(String::cl\u2026Set(),\n      \"publicKey\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 6
    const-class v1, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    .line 7
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    .line 8
    invoke-virtual {p1, v1, v2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(TunnelAddr\u2026, emptySet(), \"endpoint\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->tunnelAddressesAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/WarpPeer;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 3
    invoke-virtual {p1}, Ld/k/a/s;->b()V

    move-object v1, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ld/k/a/s;->s()Z

    move-result v2

    const-string v3, "public_key"

    const-string v4, "publicKey"

    const-string v5, "endpoint"

    if-eqz v2, :cond_5

    .line 5
    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {p1, v2}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_4

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->tunnelAddressesAdapter:Ld/k/a/p;

    invoke-virtual {v1, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v5, v5, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"end\u2026int\", \"endpoint\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"pub\u2026    \"public_key\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_4
    invoke-virtual {p1}, Ld/k/a/s;->z()V

    .line 10
    invoke-virtual {p1}, Ld/k/a/s;->A()V

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {p1}, Ld/k/a/s;->q()V

    .line 12
    new-instance v2, Lcom/cloudflare/app/data/warpapi/WarpPeer;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-direct {v2, v0, v1}, Lcom/cloudflare/app/data/warpapi/WarpPeer;-><init>(Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/TunnelAddresses;)V

    return-object v2

    .line 13
    :cond_6
    invoke-static {v5, v5, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"en\u2026int\", \"endpoint\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_7
    invoke-static {v4, v3, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"pu\u2026y\", \"public_key\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p1, "reader"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/WarpPeer;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/WarpPeer;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "public_key"

    .line 17
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 18
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/WarpPeer;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "endpoint"

    .line 19
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 20
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->tunnelAddressesAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/WarpPeer;->a()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 23
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/WarpPeer;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/WarpPeerJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/WarpPeer;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x1e

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "WarpPeer"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
