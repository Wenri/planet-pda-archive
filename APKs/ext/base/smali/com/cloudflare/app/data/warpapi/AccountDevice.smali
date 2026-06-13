.class public final Lcom/cloudflare/app/data/warpapi/AccountDevice;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt/c/a/e;

.field public final c:Lt/c/a/e;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ld/a/a/d/h/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt/c/a/e;Lt/c/a/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/a/a/d/h/b;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->b:Lt/c/a/e;

    iput-object p3, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->c:Lt/c/a/e;

    iput-boolean p4, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->d:Z

    iput-object p5, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    return-void

    :cond_0
    const-string p1, "role"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "type"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "activated"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "created"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "id"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->b:Lt/c/a/e;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;->b:Lt/c/a/e;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->c:Lt/c/a/e;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;->c:Lt/c/a/e;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->d:Z

    iget-boolean v1, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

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

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->b:Lt/c/a/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lt/c/a/e;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->c:Lt/c/a/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lt/c/a/e;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->d:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->f:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AccountDevice(id="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", created="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->b:Lt/c/a/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->c:Lt/c/a/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
