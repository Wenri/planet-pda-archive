.class public final Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;
.super Ld/k/a/p;
.source "RegistrationResponseWithTokenJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;",
        ">;"
    }
.end annotation


# instance fields
.field public final nullableAccountDataAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Lcom/cloudflare/app/data/warpapi/AccountData;",
            ">;"
        }
    .end annotation
.end field

.field public final nullableWarpTunnelConfigAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;",
            ">;"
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


# direct methods
.method public constructor <init>(Ld/k/a/z;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "account"

    const-string v1, "config"

    const-string v2, "id"

    const-string v3, "token"

    .line 2
    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v3

    const-string v4, "JsonReader.Options.of(\"i\u2026\"account\",\n      \"token\")"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->options:Ld/k/a/s$a;

    .line 4
    const-class v3, Ljava/lang/String;

    .line 5
    sget-object v4, Lr/i/e;->b:Lr/i/e;

    .line 6
    invoke-virtual {p1, v3, v4, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v2

    const-string v3, "moshi.adapter(String::cl\u2026, emptySet(),\n      \"id\")"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 7
    const-class v2, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 8
    sget-object v3, Lr/i/e;->b:Lr/i/e;

    .line 9
    invoke-virtual {p1, v2, v3, v1}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v1

    const-string v2, "moshi.adapter(WarpTunnel\u2026va, emptySet(), \"config\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->nullableWarpTunnelConfigAdapter:Ld/k/a/p;

    .line 10
    const-class v1, Lcom/cloudflare/app/data/warpapi/AccountData;

    .line 11
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    .line 12
    invoke-virtual {p1, v1, v2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(AccountDat\u2026a, emptySet(), \"account\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->nullableAccountDataAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Ld/k/a/s;->b()V

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 4
    :goto_0
    invoke-virtual {p1}, Ld/k/a/s;->s()Z

    move-result v4

    const-string v5, "token"

    const-string v6, "id"

    if-eqz v4, :cond_7

    .line 5
    iget-object v4, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {p1, v4}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_6

    if-eqz v4, :cond_4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v3, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v5, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"tok\u2026ken\",\n            reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->nullableAccountDataAdapter:Ld/k/a/p;

    invoke-virtual {v2, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/cloudflare/app/data/warpapi/AccountData;

    goto :goto_0

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->nullableWarpTunnelConfigAdapter:Ld/k/a/p;

    invoke-virtual {v1, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    goto :goto_0

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v6, v6, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"id\", \"id\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_6
    invoke-virtual {p1}, Ld/k/a/s;->z()V

    .line 11
    invoke-virtual {p1}, Ld/k/a/s;->A()V

    goto :goto_0

    .line 12
    :cond_7
    invoke-virtual {p1}, Ld/k/a/s;->q()V

    .line 13
    new-instance v4, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;-><init>(Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;Lcom/cloudflare/app/data/warpapi/AccountData;Ljava/lang/String;)V

    return-object v4

    .line 14
    :cond_8
    invoke-static {v5, v5, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"token\", \"token\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_9
    invoke-static {v6, v6, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"id\", \"id\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p1, "reader"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "id"

    .line 18
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 19
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 20
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "config"

    .line 22
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 23
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->nullableWarpTunnelConfigAdapter:Ld/k/a/p;

    .line 24
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 25
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "account"

    .line 26
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 27
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->nullableAccountDataAdapter:Ld/k/a/p;

    .line 28
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    .line 29
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "token"

    .line 30
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 31
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 32
    iget-object p2, p2, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 36
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithTokenJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x33

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "RegistrationResponseWithToken"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
