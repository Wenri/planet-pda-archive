.class public final Ld/e/a/a/i/b/i;
.super Ld/e/a/a/i/b/s;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.0"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/a/i/b/s;-><init>()V

    .line 2
    iput-wide p1, p0, Ld/e/a/a/i/b/i;->a:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ld/e/a/a/i/b/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    iget-wide v3, p0, Ld/e/a/a/i/b/i;->a:J

    check-cast p1, Ld/e/a/a/i/b/i;

    .line 3
    iget-wide v5, p1, Ld/e/a/a/i/b/i;->a:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ld/e/a/a/i/b/i;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    const v0, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "LogResponse{nextRequestWaitMillis="

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ld/e/a/a/i/b/i;->a:J

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
