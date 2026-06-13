.class public final Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"

# interfaces
.implements Ld/a/a/d/h/h;


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

.field public final c:Lcom/cloudflare/app/data/warpapi/AccountData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;Lcom/cloudflare/app/data/warpapi/AccountData;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    iput-object p3, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    return-void

    :cond_0
    const-string p1, "id"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->a:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 4
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    .line 6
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

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/cloudflare/app/data/warpapi/AccountData;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RegistrationResponseWithoutToken(id="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
