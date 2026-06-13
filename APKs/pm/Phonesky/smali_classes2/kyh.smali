.class final Lkyh;
.super Lkym;
.source "SourceFile"


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:Ljava/lang/String;

.field private final c:Lkza;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lkzi;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/util/Map;

.field private final m:I


# direct methods
.method synthetic constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/String;Lkza;Ljava/lang/String;Ljava/lang/String;Lkzi;ZZZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Lkym;-><init>()V

    iput-object p1, p0, Lkyh;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lkyh;->b:Ljava/lang/String;

    iput-object p3, p0, Lkyh;->c:Lkza;

    iput-object p4, p0, Lkyh;->d:Ljava/lang/String;

    iput-object p5, p0, Lkyh;->e:Ljava/lang/String;

    iput-object p6, p0, Lkyh;->f:Lkzi;

    iput-boolean p7, p0, Lkyh;->g:Z

    iput-boolean p8, p0, Lkyh;->h:Z

    iput-boolean p9, p0, Lkyh;->i:Z

    iput p10, p0, Lkyh;->m:I

    iput-object p11, p0, Lkyh;->j:Ljava/lang/String;

    iput-object p12, p0, Lkyh;->k:Ljava/lang/String;

    iput-object p13, p0, Lkyh;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lkyh;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkyh;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lkza;
    .locals 1

    iget-object v0, p0, Lkyh;->c:Lkza;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkyh;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkyh;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_8

    instance-of v1, p1, Lkym;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lkym;

    iget-object v1, p0, Lkyh;->a:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkym;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lkym;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_7

    .line 1
    :goto_0
    iget-object v1, p0, Lkyh;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lkym;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lkym;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    .line 1
    :goto_1
    iget-object v1, p0, Lkyh;->c:Lkza;

    invoke-virtual {p1}, Lkym;->c()Lkza;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lkyh;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lkym;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lkyh;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lkym;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lkyh;->f:Lkzi;

    invoke-virtual {p1}, Lkym;->f()Lkzi;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lkyh;->g:Z

    invoke-virtual {p1}, Lkym;->g()Z

    move-result v3

    if-ne v1, v3, :cond_7

    iget-boolean v1, p0, Lkyh;->h:Z

    invoke-virtual {p1}, Lkym;->h()Z

    move-result v3

    if-ne v1, v3, :cond_7

    iget-boolean v1, p0, Lkyh;->i:Z

    invoke-virtual {p1}, Lkym;->i()Z

    move-result v3

    if-ne v1, v3, :cond_7

    iget v1, p0, Lkyh;->m:I

    invoke-virtual {p1}, Lkym;->m()I

    move-result v3

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lkyh;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkym;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {p1}, Lkym;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    .line 1
    :goto_2
    iget-object v1, p0, Lkyh;->k:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lkym;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    .line 2
    :cond_3
    invoke-virtual {p1}, Lkym;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    .line 1
    :goto_3
    iget-object v1, p0, Lkyh;->l:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lkym;->l()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lkym;->l()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    return v0

    :cond_6
    const/4 p1, 0x0

    .line 6
    throw p1

    :cond_7
    :goto_5
    return v2

    :cond_8
    return v0
.end method

.method public final f()Lkzi;
    .locals 1

    iget-object v0, p0, Lkyh;->f:Lkzi;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lkyh;->g:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lkyh;->h:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lkyh;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int v0, v0, v2

    .line 2
    iget-object v3, p0, Lkyh;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 3
    iget-object v3, p0, Lkyh;->c:Lkza;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 4
    iget-object v3, p0, Lkyh;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 5
    iget-object v3, p0, Lkyh;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 6
    iget-object v3, p0, Lkyh;->f:Lkzi;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 7
    iget-boolean v3, p0, Lkyh;->g:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-nez v3, :cond_2

    const/16 v3, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v3, 0x4cf

    :goto_2
    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 8
    iget-boolean v3, p0, Lkyh;->h:Z

    if-nez v3, :cond_3

    const/16 v3, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v3, 0x4cf

    :goto_3
    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 9
    iget-boolean v3, p0, Lkyh;->i:Z

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const/16 v4, 0x4cf

    :goto_4
    xor-int/2addr v0, v4

    mul-int v0, v0, v2

    .line 10
    iget v3, p0, Lkyh;->m:I

    if-eqz v3, :cond_8

    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 11
    iget-object v3, p0, Lkyh;->j:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 12
    iget-object v3, p0, Lkyh;->k:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    xor-int/2addr v0, v3

    mul-int v0, v0, v2

    .line 13
    iget-object v2, p0, Lkyh;->l:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v1

    :cond_7
    xor-int/2addr v0, v1

    return v0

    :cond_8
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lkyh;->i:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkyh;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkyh;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lkyh;->l:Ljava/util/Map;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lkyh;->m:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lkyh;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lkyh;->b:Ljava/lang/String;

    iget-object v3, v0, Lkyh;->c:Lkza;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lkyh;->d:Ljava/lang/String;

    iget-object v5, v0, Lkyh;->e:Ljava/lang/String;

    iget-object v6, v0, Lkyh;->f:Lkzi;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v0, Lkyh;->g:Z

    iget-boolean v8, v0, Lkyh;->h:Z

    iget-boolean v9, v0, Lkyh;->i:Z

    iget v10, v0, Lkyh;->m:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_3

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1

    const/4 v11, 0x4

    if-eq v10, v11, :cond_0

    const-string v10, "null"

    goto :goto_0

    :cond_0
    const-string v10, "LAUNCH_SERVICE"

    goto :goto_0

    :cond_1
    const-string v10, "LAUNCH_API"

    goto :goto_0

    :cond_2
    const-string v10, "TRY_NOW"

    goto :goto_0

    :cond_3
    const-string v10, "UNKNOWN"

    :goto_0
    iget-object v11, v0, Lkyh;->j:Ljava/lang/String;

    iget-object v12, v0, Lkyh;->k:Ljava/lang/String;

    iget-object v13, v0, Lkyh;->l:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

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

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v19

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v20

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v23

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit16 v14, v14, 0x10b

    add-int/2addr v14, v15

    add-int v14, v14, v16

    add-int v14, v14, v17

    add-int v14, v14, v18

    add-int v14, v14, v19

    add-int v14, v14, v20

    add-int v14, v14, v21

    add-int v14, v14, v22

    add-int v14, v14, v23

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "GetLaunchIntentRequest{launchKey="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instantDefaultUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instantAppPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callingPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isUserConfirmedLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInstantBranded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowOptInLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", launcherType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referrerUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referrerPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraQueryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
