.class final Ljie;
.super Ljiq;
.source "SourceFile"


# instance fields
.field private final a:Ljif;

.field private final b:Ljava/lang/Class;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:Z


# direct methods
.method synthetic constructor <init>(Ljif;Ljava/lang/Class;IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljiq;-><init>()V

    iput-object p1, p0, Ljie;->a:Ljif;

    iput-object p2, p0, Ljie;->b:Ljava/lang/Class;

    iput p3, p0, Ljie;->c:I

    iput p4, p0, Ljie;->d:I

    iput p5, p0, Ljie;->e:I

    iput p6, p0, Ljie;->f:I

    iput p7, p0, Ljie;->g:I

    iput-boolean p8, p0, Ljie;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljif;
    .locals 1

    iget-object v0, p0, Ljie;->a:Ljif;

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Ljie;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ljie;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ljie;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ljie;->e:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ljiq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljiq;

    iget-object v1, p0, Ljie;->a:Ljif;

    invoke-virtual {p1}, Ljiq;->a()Ljif;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljif;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljie;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Ljiq;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ljie;->c:I

    invoke-virtual {p1}, Ljiq;->c()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljie;->d:I

    invoke-virtual {p1}, Ljiq;->d()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljie;->e:I

    invoke-virtual {p1}, Ljiq;->e()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljie;->f:I

    invoke-virtual {p1}, Ljiq;->f()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljie;->g:I

    invoke-virtual {p1}, Ljiq;->g()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ljie;->h:Z

    invoke-virtual {p1}, Ljiq;->h()Z

    move-result p1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Ljie;->f:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Ljie;->g:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Ljie;->h:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljie;->a:Ljif;

    invoke-virtual {v0}, Ljif;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Ljie;->b:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget v2, p0, Ljie;->c:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget v2, p0, Ljie;->d:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget v2, p0, Ljie;->e:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 6
    iget v2, p0, Ljie;->f:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 7
    iget v2, p0, Ljie;->g:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 8
    iget-boolean v1, p0, Ljie;->h:Z

    if-nez v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Ljie;->a:Ljif;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljie;->b:Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ljie;->c:I

    iget v3, p0, Ljie;->d:I

    iget v4, p0, Ljie;->e:I

    iget v5, p0, Ljie;->f:I

    iget v6, p0, Ljie;->g:I

    iget-boolean v7, p0, Ljie;->h:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit16 v8, v8, 0xc5

    add-int/2addr v8, v9

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "HygieneTask{taskId="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hygieneJob="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRequirement="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accountRequirement="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", storeType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minSdkVersion="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSdkVersion="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineHygieneOnly="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
