.class public final Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "registration_id"
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "registrationId"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "registration_id"
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p1, "registrationId"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;->a:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "WarpEarlyAccessRegistrationRequest(registrationId="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessRegistrationRequest;->a:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
