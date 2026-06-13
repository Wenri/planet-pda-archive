.class final Laazt;
.super Labca;
.source "SourceFile"


# instance fields
.field private final a:Ladqi;

.field private final b:Ladqi;

.field private final c:Ladqi;

.field private final d:Ladqi;


# direct methods
.method synthetic constructor <init>(Ladqi;Ladqi;Ladqi;Ladqi;)V
    .locals 0

    invoke-direct {p0}, Labca;-><init>()V

    iput-object p1, p0, Laazt;->a:Ladqi;

    iput-object p2, p0, Laazt;->b:Ladqi;

    iput-object p3, p0, Laazt;->c:Ladqi;

    iput-object p4, p0, Laazt;->d:Ladqi;

    return-void
.end method


# virtual methods
.method public final a()Ladqi;
    .locals 1

    iget-object v0, p0, Laazt;->a:Ladqi;

    return-object v0
.end method

.method public final b()Ladqi;
    .locals 1

    iget-object v0, p0, Laazt;->b:Ladqi;

    return-object v0
.end method

.method public final c()Ladqi;
    .locals 1

    iget-object v0, p0, Laazt;->c:Ladqi;

    return-object v0
.end method

.method public final d()Ladqi;
    .locals 1

    iget-object v0, p0, Laazt;->d:Ladqi;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Labca;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Labca;

    iget-object v1, p0, Laazt;->a:Ladqi;

    invoke-virtual {p1}, Labca;->a()Ladqi;

    move-result-object v3

    invoke-virtual {v1, v3}, Ladqi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laazt;->b:Ladqi;

    invoke-virtual {p1}, Labca;->b()Ladqi;

    move-result-object v3

    invoke-virtual {v1, v3}, Ladqi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laazt;->c:Ladqi;

    invoke-virtual {p1}, Labca;->c()Ladqi;

    move-result-object v3

    invoke-virtual {v1, v3}, Ladqi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laazt;->d:Ladqi;

    invoke-virtual {p1}, Labca;->d()Ladqi;

    move-result-object p1

    invoke-virtual {v1, p1}, Ladqi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Laazt;->a:Ladqi;

    invoke-virtual {v0}, Ladqi;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Laazt;->b:Ladqi;

    invoke-virtual {v2}, Ladqi;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-object v2, p0, Laazt;->c:Ladqi;

    invoke-virtual {v2}, Ladqi;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v1, p0, Laazt;->d:Ladqi;

    invoke-virtual {v1}, Ladqi;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Laazt;->a:Ladqi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laazt;->b:Ladqi;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Laazt;->c:Ladqi;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Laazt;->d:Ladqi;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x5e

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    add-int/2addr v4, v7

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "SingleDownloadLoggingConfig{succeeded="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connectionEstablished="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verificationFailure="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
