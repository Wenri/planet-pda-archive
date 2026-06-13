.class final Lucc;
.super Lucl;
.source "SourceFile"


# instance fields
.field public final a:Luec;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:[B

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Laehv;

.field public final l:Z

.field public final m:Z


# direct methods
.method synthetic constructor <init>(Luec;Ljava/lang/String;Landroid/net/Uri;[BZILjava/lang/String;ZZZLaehv;ZZ)V
    .locals 0

    invoke-direct {p0}, Lucl;-><init>()V

    iput-object p1, p0, Lucc;->a:Luec;

    iput-object p2, p0, Lucc;->b:Ljava/lang/String;

    iput-object p3, p0, Lucc;->c:Landroid/net/Uri;

    iput-object p4, p0, Lucc;->d:[B

    iput-boolean p5, p0, Lucc;->e:Z

    iput p6, p0, Lucc;->f:I

    iput-object p7, p0, Lucc;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lucc;->h:Z

    iput-boolean p9, p0, Lucc;->i:Z

    iput-boolean p10, p0, Lucc;->j:Z

    iput-object p11, p0, Lucc;->k:Laehv;

    iput-boolean p12, p0, Lucc;->l:Z

    iput-boolean p13, p0, Lucc;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Luec;
    .locals 1

    iget-object v0, p0, Lucc;->a:Luec;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lucc;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lucc;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public final d()[B
    .locals 1

    iget-object v0, p0, Lucc;->d:[B

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lucc;->e:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_6

    instance-of v1, p1, Lucl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lucl;

    iget-object v1, p0, Lucc;->a:Luec;

    invoke-virtual {p1}, Lucl;->a()Luec;

    move-result-object v3

    invoke-virtual {v1, v3}, Luec;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lucc;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lucl;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lucl;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    .line 1
    :goto_0
    iget-object v1, p0, Lucc;->c:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lucl;->c()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lucl;->c()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_5

    .line 1
    :goto_1
    iget-object v1, p0, Lucc;->d:[B

    instance-of v3, p1, Lucc;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lucc;

    iget-object v3, v3, Lucc;->d:[B

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {p1}, Lucl;->d()[B

    move-result-object v3

    .line 1
    :goto_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lucc;->e:Z

    invoke-virtual {p1}, Lucl;->e()Z

    move-result v3

    if-ne v1, v3, :cond_5

    iget v1, p0, Lucc;->f:I

    invoke-virtual {p1}, Lucl;->f()I

    move-result v3

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lucc;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lucl;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {p1}, Lucl;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_4

    .line 1
    :cond_4
    :goto_3
    iget-boolean v1, p0, Lucc;->h:Z

    invoke-virtual {p1}, Lucl;->h()Z

    move-result v3

    if-ne v1, v3, :cond_5

    iget-boolean v1, p0, Lucc;->i:Z

    invoke-virtual {p1}, Lucl;->i()Z

    move-result v3

    if-ne v1, v3, :cond_5

    iget-boolean v1, p0, Lucc;->j:Z

    invoke-virtual {p1}, Lucl;->j()Z

    move-result v3

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lucc;->k:Laehv;

    invoke-virtual {p1}, Lucl;->k()Laehv;

    move-result-object v3

    .line 2
    invoke-static {v1, v3}, Laejo;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    iget-boolean v1, p0, Lucc;->l:Z

    invoke-virtual {p1}, Lucl;->l()Z

    move-result v3

    if-ne v1, v3, :cond_5

    iget-boolean v1, p0, Lucc;->m:Z

    invoke-virtual {p1}, Lucl;->m()Z

    move-result p1

    if-ne v1, p1, :cond_5

    return v0

    :cond_5
    :goto_4
    return v2

    :cond_6
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lucc;->f:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lucc;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lucc;->h:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lucc;->a:Luec;

    invoke-virtual {v0}, Luec;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Lucc;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-object v2, p0, Lucc;->c:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v2, p0, Lucc;->d:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget-boolean v2, p0, Lucc;->e:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-nez v2, :cond_2

    const/16 v2, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v2, 0x4cf

    :goto_2
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 6
    iget v2, p0, Lucc;->f:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 7
    iget-object v2, p0, Lucc;->g:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_3
    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    .line 8
    iget-boolean v2, p0, Lucc;->h:Z

    if-nez v2, :cond_4

    const/16 v2, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v2, 0x4cf

    :goto_3
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 9
    iget-boolean v2, p0, Lucc;->i:Z

    if-nez v2, :cond_5

    const/16 v2, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v2, 0x4cf

    :goto_4
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 10
    iget-boolean v2, p0, Lucc;->j:Z

    if-nez v2, :cond_6

    const/16 v2, 0x4d5

    goto :goto_5

    :cond_6
    const/16 v2, 0x4cf

    :goto_5
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 11
    iget-object v2, p0, Lucc;->k:Laehv;

    invoke-virtual {v2}, Laehv;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 12
    iget-boolean v2, p0, Lucc;->l:Z

    if-nez v2, :cond_7

    const/16 v2, 0x4d5

    goto :goto_6

    :cond_7
    const/16 v2, 0x4cf

    :goto_6
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 13
    iget-boolean v1, p0, Lucc;->m:Z

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    const/16 v4, 0x4cf

    :goto_7
    xor-int/2addr v0, v4

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lucc;->i:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lucc;->j:Z

    return v0
.end method

.method public final k()Laehv;
    .locals 1

    iget-object v0, p0, Lucc;->k:Laehv;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lucc;->l:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lucc;->m:Z

    return v0
.end method

.method public final n()Luco;
    .locals 1

    new-instance v0, Luco;

    invoke-direct {v0, p0}, Luco;-><init>(Lucl;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lucc;->a:Luec;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lucc;->b:Ljava/lang/String;

    iget-object v3, v0, Lucc;->c:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lucc;->d:[B

    .line 2
    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, Lucc;->e:Z

    iget v6, v0, Lucc;->f:I

    iget-object v7, v0, Lucc;->g:Ljava/lang/String;

    iget-boolean v8, v0, Lucc;->h:Z

    iget-boolean v9, v0, Lucc;->i:Z

    iget-boolean v10, v0, Lucc;->j:Z

    iget-object v11, v0, Lucc;->k:Laehv;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v0, Lucc;->l:Z

    iget-boolean v13, v0, Lucc;->m:Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v19

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit16 v14, v14, 0x10e

    add-int/2addr v14, v15

    add-int v14, v14, v16

    add-int v14, v14, v17

    add-int v14, v14, v18

    add-int v14, v14, v19

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "PackageVerificationResult{verdict="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moreInfoUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadApk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alternateLayoutVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", threatType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", silentlyBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOfflineVerdict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", amputateComponents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", desiredPha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", runPostInstallForDigest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
