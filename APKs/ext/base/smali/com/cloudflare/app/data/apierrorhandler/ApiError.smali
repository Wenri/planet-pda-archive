.class public final Lcom/cloudflare/app/data/apierrorhandler/ApiError;
.super Ljava/lang/Object;
.source "RetrofitException.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ld/a/a/d/g/c;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/a/a/d/g/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ld/a/a/d/g/c;
        .annotation runtime Ld/k/a/o;
            name = "code"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "message"
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->a:Ld/a/a/d/g/c;

    iput-object p2, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->b:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "message"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "error"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ld/a/a/d/g/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->a:Ld/a/a/d/g/c;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ld/a/a/d/g/c;Ljava/lang/String;)Lcom/cloudflare/app/data/apierrorhandler/ApiError;
    .locals 1
    .param p1    # Ld/a/a/d/g/c;
        .annotation runtime Ld/k/a/o;
            name = "code"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "message"
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;

    invoke-direct {v0, p1, p2}, Lcom/cloudflare/app/data/apierrorhandler/ApiError;-><init>(Ld/a/a/d/g/c;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p1, "message"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "error"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/apierrorhandler/ApiError;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/apierrorhandler/ApiError;

    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->a:Ld/a/a/d/g/c;

    iget-object v1, p1, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->a:Ld/a/a/d/g/c;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->b:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->a:Ld/a/a/d/g/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ApiError(error="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->a:Ld/a/a/d/g/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/apierrorhandler/ApiError;->b:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
