.class public final Lfht;
.super Lfhs;
.source "SourceFile"


# instance fields
.field private final a:Laeek;

.field private final b:Laeek;

.field private final c:Laeek;

.field private final d:Laeek;

.field private final e:Laeek;


# direct methods
.method public synthetic constructor <init>(Laeek;Laeek;Laeek;Laeek;Laeek;)V
    .locals 0

    invoke-direct {p0}, Lfhs;-><init>()V

    iput-object p1, p0, Lfht;->a:Laeek;

    iput-object p2, p0, Lfht;->b:Laeek;

    iput-object p3, p0, Lfht;->c:Laeek;

    iput-object p4, p0, Lfht;->d:Laeek;

    iput-object p5, p0, Lfht;->e:Laeek;

    return-void
.end method


# virtual methods
.method public final a()Laeek;
    .locals 1

    iget-object v0, p0, Lfht;->a:Laeek;

    return-object v0
.end method

.method public final b()Laeek;
    .locals 1

    iget-object v0, p0, Lfht;->b:Laeek;

    return-object v0
.end method

.method public final c()Laeek;
    .locals 1

    iget-object v0, p0, Lfht;->c:Laeek;

    return-object v0
.end method

.method public final d()Laeek;
    .locals 1

    iget-object v0, p0, Lfht;->d:Laeek;

    return-object v0
.end method

.method public final e()Laeek;
    .locals 1

    iget-object v0, p0, Lfht;->e:Laeek;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lfhs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfhs;

    iget-object v1, p0, Lfht;->a:Laeek;

    invoke-virtual {p1}, Lfhs;->a()Laeek;

    move-result-object v3

    invoke-virtual {v1, v3}, Laeek;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfht;->b:Laeek;

    invoke-virtual {p1}, Lfhs;->b()Laeek;

    move-result-object v3

    invoke-virtual {v1, v3}, Laeek;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfht;->c:Laeek;

    invoke-virtual {p1}, Lfhs;->c()Laeek;

    move-result-object v3

    invoke-virtual {v1, v3}, Laeek;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfht;->d:Laeek;

    invoke-virtual {p1}, Lfhs;->d()Laeek;

    move-result-object v3

    invoke-virtual {v1, v3}, Laeek;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfht;->e:Laeek;

    invoke-virtual {p1}, Lfhs;->e()Laeek;

    move-result-object p1

    invoke-virtual {v1, p1}, Laeek;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lfht;->a:Laeek;

    invoke-virtual {v0}, Laeek;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Lfht;->b:Laeek;

    invoke-virtual {v2}, Laeek;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-object v2, p0, Lfht;->c:Laeek;

    invoke-virtual {v2}, Laeek;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v2, p0, Lfht;->d:Laeek;

    invoke-virtual {v2}, Laeek;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget-object v1, p0, Lfht;->e:Laeek;

    invoke-virtual {v1}, Laeek;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lfht;->a:Laeek;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfht;->b:Laeek;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfht;->c:Laeek;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfht;->d:Laeek;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lfht;->e:Laeek;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x5e

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    add-int/2addr v5, v8

    add-int/2addr v5, v9

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "DataSubscriptionInfo{imsiAnonymized="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imsiRaw="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupIdLevel1="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mccMnc="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceProviderName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
