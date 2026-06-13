.class public final Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .param p1    # J
        .annotation runtime Ld/k/a/o;
            name = "place"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;->a:J

    return-wide v0
.end method

.method public final copy(J)Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;
    .locals 1
    .param p1    # J
        .annotation runtime Ld/k/a/o;
            name = "place"
        .end annotation
    .end param

    new-instance v0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;

    invoke-direct {v0, p1, p2}, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;

    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;->a:J

    iget-wide v2, p1, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;->a:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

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
    .locals 2

    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;->a:J

    invoke-static {v0, v1}, Lb;->a(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "WarpEarlyAccessPlace(placeInQueue="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/cloudflare/app/data/warpapi/WarpEarlyAccessPlace;->a:J

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
