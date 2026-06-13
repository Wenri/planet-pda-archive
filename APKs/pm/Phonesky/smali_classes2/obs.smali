.class final Lobs;
.super Lofx;
.source "SourceFile"


# instance fields
.field private final a:Lj$/util/Optional;

.field private final b:Laehv;

.field private final c:Laehv;

.field private final d:Laehv;

.field private final e:Laehv;

.field private final f:Laehv;


# direct methods
.method synthetic constructor <init>(Lj$/util/Optional;Laehv;Laehv;Laehv;Laehv;Laehv;)V
    .locals 0

    invoke-direct {p0}, Lofx;-><init>()V

    iput-object p1, p0, Lobs;->a:Lj$/util/Optional;

    iput-object p2, p0, Lobs;->b:Laehv;

    iput-object p3, p0, Lobs;->c:Laehv;

    iput-object p4, p0, Lobs;->d:Laehv;

    iput-object p5, p0, Lobs;->e:Laehv;

    iput-object p6, p0, Lobs;->f:Laehv;

    return-void
.end method


# virtual methods
.method final a()Lj$/util/Optional;
    .locals 1

    iget-object v0, p0, Lobs;->a:Lj$/util/Optional;

    return-object v0
.end method

.method final b()Laehv;
    .locals 1

    iget-object v0, p0, Lobs;->b:Laehv;

    return-object v0
.end method

.method final c()Laehv;
    .locals 1

    iget-object v0, p0, Lobs;->c:Laehv;

    return-object v0
.end method

.method final d()Laehv;
    .locals 1

    iget-object v0, p0, Lobs;->d:Laehv;

    return-object v0
.end method

.method final e()Laehv;
    .locals 1

    iget-object v0, p0, Lobs;->e:Laehv;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lofx;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lofx;

    iget-object v1, p0, Lobs;->a:Lj$/util/Optional;

    invoke-virtual {p1}, Lofx;->a()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lobs;->b:Laehv;

    invoke-virtual {p1}, Lofx;->b()Laehv;

    move-result-object v3

    .line 2
    invoke-static {v1, v3}, Laejo;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lobs;->c:Laehv;

    invoke-virtual {p1}, Lofx;->c()Laehv;

    move-result-object v3

    .line 4
    invoke-static {v1, v3}, Laejo;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lobs;->d:Laehv;

    invoke-virtual {p1}, Lofx;->d()Laehv;

    move-result-object v3

    .line 6
    invoke-static {v1, v3}, Laejo;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lobs;->e:Laehv;

    invoke-virtual {p1}, Lofx;->e()Laehv;

    move-result-object v3

    .line 8
    invoke-static {v1, v3}, Laejo;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lobs;->f:Laehv;

    invoke-virtual {p1}, Lofx;->f()Laehv;

    move-result-object p1

    .line 10
    invoke-static {v1, p1}, Laejo;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    :goto_0
    return v2

    :cond_2
    return v0
.end method

.method final f()Laehv;
    .locals 1

    iget-object v0, p0, Lobs;->f:Laehv;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lobs;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Lobs;->b:Laehv;

    invoke-virtual {v2}, Laehv;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-object v2, p0, Lobs;->c:Laehv;

    invoke-virtual {v2}, Laehv;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v2, p0, Lobs;->d:Laehv;

    invoke-virtual {v2}, Laehv;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget-object v2, p0, Lobs;->e:Laehv;

    invoke-virtual {v2}, Laehv;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 6
    iget-object v1, p0, Lobs;->f:Laehv;

    invoke-virtual {v1}, Laehv;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lobs;->a:Lj$/util/Optional;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lobs;->b:Laehv;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lobs;->c:Laehv;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lobs;->d:Laehv;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lobs;->e:Laehv;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lobs;->f:Laehv;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit16 v6, v6, 0x8d

    add-int/2addr v6, v7

    add-int/2addr v6, v8

    add-int/2addr v6, v9

    add-int/2addr v6, v10

    add-int/2addr v6, v11

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "VerifyAppsSecurityStatusSourceData{lastScanTimeMs="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", installedPhas="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removedPhas="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledPhas="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suspendedPlayApps="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastScannedAppsInOrder="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
