.class public final Lcom/cloudflare/app/data/warpapi/AppConfig;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/data/warpapi/AppConfig$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/cloudflare/app/data/warpapi/AppConfig;

.field public static final e:Lcom/cloudflare/app/data/warpapi/AppConfig$a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/ExcludedApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/cloudflare/app/data/warpapi/AppConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/data/warpapi/AppConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/cloudflare/app/data/warpapi/AppConfig;->e:Lcom/cloudflare/app/data/warpapi/AppConfig$a;

    .line 1
    new-instance v0, Lcom/cloudflare/app/data/warpapi/AppConfig;

    .line 2
    sget-object v1, Ld/a/a/g/p;->GB:Ld/a/a/g/p;

    invoke-virtual {v1}, Ld/a/a/g/p;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    mul-long v5, v1, v3

    .line 3
    sget-object v1, Ld/a/a/g/p;->GB:Ld/a/a/g/p;

    invoke-virtual {v1}, Ld/a/a/g/p;->a()J

    move-result-wide v1

    mul-long v7, v1, v3

    .line 4
    sget-object v1, Lr/i/d;->b:Lr/i/d;

    move-object v2, v0

    move-wide v3, v5

    move-wide v5, v7

    move-object v7, v1

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/cloudflare/app/data/warpapi/AppConfig;-><init>(JJLjava/util/List;)V

    sput-object v0, Lcom/cloudflare/app/data/warpapi/AppConfig;->d:Lcom/cloudflare/app/data/warpapi/AppConfig;

    return-void
.end method

.method public constructor <init>(JJLjava/util/List;)V
    .locals 0
    .param p1    # J
        .annotation runtime Ld/k/a/o;
            name = "premium_data_bytes"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Ld/k/a/o;
            name = "referral_reward_bytes"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Ld/k/a/o;
            name = "denylist"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/ExcludedApp;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->a:J

    iput-wide p3, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->b:J

    iput-object p5, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->c:Ljava/util/List;

    return-void

    :cond_0
    const-string p1, "denylist"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/ExcludedApp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->c:Ljava/util/List;

    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->a:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->b:J

    return-wide v0
.end method

.method public final copy(JJLjava/util/List;)Lcom/cloudflare/app/data/warpapi/AppConfig;
    .locals 7
    .param p1    # J
        .annotation runtime Ld/k/a/o;
            name = "premium_data_bytes"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Ld/k/a/o;
            name = "referral_reward_bytes"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Ld/k/a/o;
            name = "denylist"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/ExcludedApp;",
            ">;)",
            "Lcom/cloudflare/app/data/warpapi/AppConfig;"
        }
    .end annotation

    if-eqz p5, :cond_0

    new-instance v6, Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/data/warpapi/AppConfig;-><init>(JJLjava/util/List;)V

    return-object v6

    :cond_0
    const-string p1, "denylist"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/AppConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/AppConfig;

    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->a:J

    iget-wide v2, p1, Lcom/cloudflare/app/data/warpapi/AppConfig;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->b:J

    iget-wide v2, p1, Lcom/cloudflare/app/data/warpapi/AppConfig;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/AppConfig;->c:Ljava/util/List;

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

    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->a:J

    invoke-static {v0, v1}, Lb;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->b:J

    invoke-static {v1, v2}, Lb;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AppConfig(premiumBytesCap="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", premiumBytesPerReferral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", denylist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AppConfig;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
