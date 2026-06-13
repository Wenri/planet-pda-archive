.class public final Ladtm;
.super Ladtl;
.source "SourceFile"


# instance fields
.field private final a:Ladua;

.field private final b:Laduf;

.field private final c:Laduf;

.field private final d:J


# direct methods
.method public constructor <init>(Ladua;Laduf;Laduf;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ladtl;-><init>()V

    if-eqz p1, :cond_2

    .line 3
    iput-object p1, p0, Ladtm;->a:Ladua;

    if-eqz p2, :cond_1

    .line 5
    iput-object p2, p0, Ladtm;->b:Laduf;

    if-eqz p3, :cond_0

    .line 7
    iput-object p3, p0, Ladtm;->c:Laduf;

    iput-wide p4, p0, Ladtm;->d:J

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null deltaFriendlyNewFileRange"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null deltaFriendlyOldFileRange"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null deltaFormat"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ladua;
    .locals 1

    iget-object v0, p0, Ladtm;->a:Ladua;

    return-object v0
.end method

.method public final b()Laduf;
    .locals 1

    iget-object v0, p0, Ladtm;->b:Laduf;

    return-object v0
.end method

.method public final c()Laduf;
    .locals 1

    iget-object v0, p0, Ladtm;->c:Laduf;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Ladtm;->d:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ladtl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ladtl;

    iget-object v1, p0, Ladtm;->a:Ladua;

    invoke-virtual {p1}, Ladtl;->a()Ladua;

    move-result-object v3

    invoke-virtual {v1, v3}, Ladua;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladtm;->b:Laduf;

    invoke-virtual {p1}, Ladtl;->b()Laduf;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladtm;->c:Laduf;

    invoke-virtual {p1}, Ladtl;->c()Laduf;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ladtm;->d:J

    invoke-virtual {p1}, Ladtl;->d()J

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
    .locals 6

    .line 1
    iget-object v0, p0, Ladtm;->a:Ladua;

    invoke-virtual {v0}, Ladua;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Ladtm;->b:Laduf;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Ladtm;->c:Laduf;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 4
    iget-wide v3, p0, Ladtm;->d:J

    const v5, 0xf4243

    xor-int/2addr v0, v5

    mul-int v0, v0, v5

    xor-int/2addr v0, v1

    mul-int v0, v0, v5

    xor-int/2addr v0, v2

    mul-int v0, v0, v5

    const/16 v1, 0x20

    ushr-long v1, v3, v1

    xor-long/2addr v1, v3

    long-to-int v2, v1

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Ladtm;->a:Ladua;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ladtm;->b:Laduf;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ladtm;->c:Laduf;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Ladtm;->d:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x77

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "DeltaDescriptor{deltaFormat="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deltaFriendlyOldFileRange="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deltaFriendlyNewFileRange="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deltaLength="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
