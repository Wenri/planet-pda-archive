.class final Lrzm;
.super Lsai;
.source "SourceFile"


# instance fields
.field private final a:Lhdg;

.field private final b:Ljan;

.field private final c:Landroid/content/Context;

.field private final d:Lchz;

.field private final e:Lcif;

.field private final f:I

.field private final g:Lcim;

.field private final h:Lhcv;

.field private final i:Laehv;

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Z

.field private final q:Lrj;

.field private final r:Ljava/util/List;


# direct methods
.method synthetic constructor <init>(Lhdg;Ljan;Landroid/content/Context;Lchz;Lcif;ILcim;Lhcv;Laehv;ZZZZZZZLrj;Ljava/util/List;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Lsai;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lrzm;->a:Lhdg;

    move-object v1, p2

    iput-object v1, v0, Lrzm;->b:Ljan;

    move-object v1, p3

    iput-object v1, v0, Lrzm;->c:Landroid/content/Context;

    move-object v1, p4

    iput-object v1, v0, Lrzm;->d:Lchz;

    move-object v1, p5

    iput-object v1, v0, Lrzm;->e:Lcif;

    move v1, p6

    iput v1, v0, Lrzm;->f:I

    move-object v1, p7

    iput-object v1, v0, Lrzm;->g:Lcim;

    move-object v1, p8

    iput-object v1, v0, Lrzm;->h:Lhcv;

    move-object v1, p9

    iput-object v1, v0, Lrzm;->i:Laehv;

    move v1, p10

    iput-boolean v1, v0, Lrzm;->j:Z

    move v1, p11

    iput-boolean v1, v0, Lrzm;->k:Z

    move v1, p12

    iput-boolean v1, v0, Lrzm;->l:Z

    move v1, p13

    iput-boolean v1, v0, Lrzm;->m:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lrzm;->n:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lrzm;->o:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lrzm;->p:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lrzm;->q:Lrj;

    move-object/from16 v1, p18

    iput-object v1, v0, Lrzm;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lhdg;
    .locals 1

    iget-object v0, p0, Lrzm;->a:Lhdg;

    return-object v0
.end method

.method public final b()Ljan;
    .locals 1

    iget-object v0, p0, Lrzm;->b:Ljan;

    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lrzm;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lchz;
    .locals 1

    iget-object v0, p0, Lrzm;->d:Lchz;

    return-object v0
.end method

.method public final e()Lcif;
    .locals 1

    iget-object v0, p0, Lrzm;->e:Lcif;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_5

    instance-of v1, p1, Lsai;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lsai;

    iget-object v1, p0, Lrzm;->a:Lhdg;

    invoke-virtual {p1}, Lsai;->a()Lhdg;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrzm;->b:Ljan;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lsai;->b()Ljan;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lsai;->b()Ljan;

    move-result-object v1

    if-nez v1, :cond_4

    .line 1
    :goto_0
    iget-object v1, p0, Lrzm;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lsai;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrzm;->d:Lchz;

    invoke-virtual {p1}, Lsai;->d()Lchz;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrzm;->e:Lcif;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lsai;->e()Lcif;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lsai;->e()Lcif;

    move-result-object v1

    if-nez v1, :cond_4

    .line 1
    :goto_1
    iget v1, p0, Lrzm;->f:I

    invoke-virtual {p1}, Lsai;->f()I

    move-result v3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lrzm;->g:Lcim;

    invoke-virtual {p1}, Lsai;->g()Lcim;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrzm;->h:Lhcv;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lsai;->h()Lhcv;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p1}, Lsai;->h()Lhcv;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 1
    :cond_3
    :goto_2
    iget-object v1, p0, Lrzm;->i:Laehv;

    invoke-virtual {p1}, Lsai;->i()Laehv;

    move-result-object v3

    .line 2
    invoke-static {v1, v3}, Laejo;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    iget-boolean v1, p0, Lrzm;->j:Z

    invoke-virtual {p1}, Lsai;->j()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lrzm;->k:Z

    invoke-virtual {p1}, Lsai;->k()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lrzm;->l:Z

    invoke-virtual {p1}, Lsai;->l()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lrzm;->m:Z

    invoke-virtual {p1}, Lsai;->m()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lrzm;->n:Z

    invoke-virtual {p1}, Lsai;->n()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lrzm;->o:Z

    invoke-virtual {p1}, Lsai;->o()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lrzm;->p:Z

    invoke-virtual {p1}, Lsai;->p()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lrzm;->q:Lrj;

    invoke-virtual {p1}, Lsai;->q()Lrj;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrzm;->r:Ljava/util/List;

    invoke-virtual {p1}, Lsai;->r()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    :goto_3
    return v2

    :cond_5
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lrzm;->f:I

    return v0
.end method

.method public final g()Lcim;
    .locals 1

    iget-object v0, p0, Lrzm;->g:Lcim;

    return-object v0
.end method

.method public final h()Lhcv;
    .locals 1

    iget-object v0, p0, Lrzm;->h:Lhcv;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrzm;->a:Lhdg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Lrzm;->b:Ljan;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-object v2, p0, Lrzm;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v2, p0, Lrzm;->d:Lchz;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget-object v2, p0, Lrzm;->e:Lcif;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 6
    iget v2, p0, Lrzm;->f:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 7
    iget-object v2, p0, Lrzm;->g:Lcim;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 8
    iget-object v2, p0, Lrzm;->h:Lhcv;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    .line 9
    iget-object v2, p0, Lrzm;->i:Laehv;

    invoke-virtual {v2}, Laehv;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 10
    iget-boolean v2, p0, Lrzm;->j:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-nez v2, :cond_3

    const/16 v2, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v2, 0x4cf

    :goto_2
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 11
    iget-boolean v2, p0, Lrzm;->k:Z

    if-nez v2, :cond_4

    const/16 v2, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v2, 0x4cf

    :goto_3
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 12
    iget-boolean v2, p0, Lrzm;->l:Z

    if-nez v2, :cond_5

    const/16 v2, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v2, 0x4cf

    :goto_4
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 13
    iget-boolean v2, p0, Lrzm;->m:Z

    if-nez v2, :cond_6

    const/16 v2, 0x4d5

    goto :goto_5

    :cond_6
    const/16 v2, 0x4cf

    :goto_5
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 14
    iget-boolean v2, p0, Lrzm;->n:Z

    if-nez v2, :cond_7

    const/16 v2, 0x4d5

    goto :goto_6

    :cond_7
    const/16 v2, 0x4cf

    :goto_6
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 15
    iget-boolean v2, p0, Lrzm;->o:Z

    if-nez v2, :cond_8

    const/16 v2, 0x4d5

    goto :goto_7

    :cond_8
    const/16 v2, 0x4cf

    :goto_7
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 16
    iget-boolean v2, p0, Lrzm;->p:Z

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    const/16 v3, 0x4cf

    :goto_8
    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    .line 17
    iget-object v2, p0, Lrzm;->q:Lrj;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 18
    iget-object v1, p0, Lrzm;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()Laehv;
    .locals 1

    iget-object v0, p0, Lrzm;->i:Laehv;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lrzm;->j:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lrzm;->k:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lrzm;->l:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lrzm;->m:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lrzm;->n:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lrzm;->o:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lrzm;->p:Z

    return v0
.end method

.method public final q()Lrj;
    .locals 1

    iget-object v0, p0, Lrzm;->q:Lrj;

    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lrzm;->r:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lrzm;->a:Lhdg;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lrzm;->b:Ljan;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lrzm;->c:Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lrzm;->d:Lchz;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lrzm;->e:Lcif;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Lrzm;->f:I

    iget-object v7, v0, Lrzm;->g:Lcim;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lrzm;->h:Lhcv;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lrzm;->i:Laehv;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lrzm;->j:Z

    iget-boolean v11, v0, Lrzm;->k:Z

    iget-boolean v12, v0, Lrzm;->l:Z

    iget-boolean v13, v0, Lrzm;->m:Z

    iget-boolean v14, v0, Lrzm;->n:Z

    iget-boolean v15, v0, Lrzm;->o:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lrzm;->p:Z

    move/from16 v17, v15

    iget-object v15, v0, Lrzm;->q:Lrj;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v14

    iget-object v14, v0, Lrzm;->r:Ljava/util/List;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v21

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v25

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v26

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v27

    move-object/from16 v28, v14

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/lit16 v0, v0, 0x1a4

    add-int v0, v0, v19

    add-int v0, v0, v20

    add-int v0, v0, v21

    add-int v0, v0, v22

    add-int v0, v0, v23

    add-int v0, v0, v24

    add-int v0, v0, v25

    add-int v0, v0, v26

    add-int v0, v0, v27

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "StreamConfig{multiDfeList="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spacerHeightProvider="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamContext="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingContext="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageLatencyEventListener="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabMode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamUiElementNode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dfeSearch2="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quickLinks="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInHarnessMode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInlineStream="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInDetailsPage="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFamilySafeSearchEnabled="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldManageLoadingState="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hackDocTemplatesForStreamedVX="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canHaveExtraLeadingSpacer="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", decorationTags="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemDecorationList="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
