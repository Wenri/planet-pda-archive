.class final Laazi;
.super Laazn;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:J

.field private final e:J


# direct methods
.method constructor <init>(JIJJJ)V
    .locals 0

    invoke-direct {p0}, Laazn;-><init>()V

    iput-wide p1, p0, Laazi;->a:J

    iput p3, p0, Laazi;->b:I

    iput-wide p4, p0, Laazi;->c:J

    iput-wide p6, p0, Laazi;->d:J

    iput-wide p8, p0, Laazi;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Laazi;->a:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Laazi;->b:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Laazi;->c:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Laazi;->d:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Laazi;->e:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Laazn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laazn;

    iget-wide v3, p0, Laazi;->a:J

    invoke-virtual {p1}, Laazn;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Laazi;->b:I

    invoke-virtual {p1}, Laazn;->b()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Laazi;->c:J

    invoke-virtual {p1}, Laazn;->c()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Laazi;->d:J

    invoke-virtual {p1}, Laazn;->d()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Laazi;->e:J

    invoke-virtual {p1}, Laazn;->e()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget-wide v0, p0, Laazi;->a:J

    .line 2
    iget v2, p0, Laazi;->b:I

    .line 3
    iget-wide v3, p0, Laazi;->c:J

    .line 4
    iget-wide v5, p0, Laazi;->d:J

    .line 5
    iget-wide v7, p0, Laazi;->e:J

    const/16 v9, 0x20

    ushr-long v10, v0, v9

    xor-long/2addr v0, v10

    long-to-int v1, v0

    const v0, 0xf4243

    xor-int/2addr v1, v0

    mul-int v1, v1, v0

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    ushr-long v10, v3, v9

    xor-long/2addr v3, v10

    long-to-int v2, v3

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    ushr-long v2, v5, v9

    xor-long/2addr v2, v5

    long-to-int v3, v2

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    ushr-long v2, v7, v9

    xor-long/2addr v2, v7

    long-to-int v0, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Laazi;->a:J

    iget v2, p0, Laazi;->b:I

    iget-wide v3, p0, Laazi;->c:J

    iget-wide v5, p0, Laazi;->d:J

    iget-wide v7, p0, Laazi;->e:J

    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v10, 0xae

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "DownloadStatus{id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadedBytes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalBytes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastModifiedTimestamp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
