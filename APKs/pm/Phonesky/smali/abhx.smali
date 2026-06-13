.class final Labhx;
.super Labje;
.source "SourceFile"


# instance fields
.field public final a:Ladqi;

.field public final b:J

.field public final c:Ladrg;

.field public final d:Landroid/app/ApplicationErrorReport$CrashInfo;

.field public final e:Ladqx;

.field public final f:Ladqj;

.field public final g:Z

.field public final h:Ljava/lang/Runnable;

.field public final i:Z


# direct methods
.method synthetic constructor <init>(Ladqi;JLadrg;Landroid/app/ApplicationErrorReport$CrashInfo;Ladqx;Ladqj;ZLjava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Labje;-><init>()V

    iput-object p1, p0, Labhx;->a:Ladqi;

    iput-wide p2, p0, Labhx;->b:J

    iput-object p4, p0, Labhx;->c:Ladrg;

    iput-object p5, p0, Labhx;->d:Landroid/app/ApplicationErrorReport$CrashInfo;

    iput-object p6, p0, Labhx;->e:Ladqx;

    iput-object p7, p0, Labhx;->f:Ladqj;

    iput-boolean p8, p0, Labhx;->g:Z

    iput-object p9, p0, Labhx;->h:Ljava/lang/Runnable;

    iput-boolean p10, p0, Labhx;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ladqi;
    .locals 1

    iget-object v0, p0, Labhx;->a:Ladqi;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Labhx;->b:J

    return-wide v0
.end method

.method public final c()Ladrg;
    .locals 1

    iget-object v0, p0, Labhx;->c:Ladrg;

    return-object v0
.end method

.method public final d()Landroid/app/ApplicationErrorReport$CrashInfo;
    .locals 1

    iget-object v0, p0, Labhx;->d:Landroid/app/ApplicationErrorReport$CrashInfo;

    return-object v0
.end method

.method public final e()Ladqx;
    .locals 1

    iget-object v0, p0, Labhx;->e:Ladqx;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Labje;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Labje;

    iget-object v1, p0, Labhx;->a:Ladqi;

    invoke-virtual {p1}, Labje;->a()Ladqi;

    move-result-object v3

    invoke-virtual {v1, v3}, Ladqi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, p0, Labhx;->b:J

    invoke-virtual {p1}, Labje;->b()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Labhx;->c:Ladrg;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Labje;->c()Ladrg;

    move-result-object v3

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Labje;->c()Ladrg;

    move-result-object v1

    if-nez v1, :cond_6

    .line 1
    :goto_0
    iget-object v1, p0, Labhx;->d:Landroid/app/ApplicationErrorReport$CrashInfo;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Labje;->d()Landroid/app/ApplicationErrorReport$CrashInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Labje;->d()Landroid/app/ApplicationErrorReport$CrashInfo;

    move-result-object v1

    if-nez v1, :cond_6

    .line 1
    :goto_1
    iget-object v1, p0, Labhx;->e:Ladqx;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Labje;->e()Ladqx;

    move-result-object v3

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p1}, Labje;->e()Ladqx;

    move-result-object v1

    if-nez v1, :cond_6

    .line 1
    :goto_2
    iget-object v1, p0, Labhx;->f:Ladqj;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Labje;->f()Ladqj;

    move-result-object v3

    invoke-virtual {v1, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    .line 3
    :cond_3
    invoke-virtual {p1}, Labje;->f()Ladqj;

    move-result-object v1

    if-nez v1, :cond_6

    .line 1
    :goto_3
    iget-boolean v1, p0, Labhx;->g:Z

    invoke-virtual {p1}, Labje;->g()Z

    move-result v3

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Labhx;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Labje;->h()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    .line 2
    :cond_4
    invoke-virtual {p1}, Labje;->h()Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_5

    .line 1
    :cond_5
    :goto_4
    iget-boolean v1, p0, Labhx;->i:Z

    invoke-virtual {p1}, Labje;->i()Z

    move-result p1

    if-ne v1, p1, :cond_6

    return v0

    :cond_6
    :goto_5
    return v2

    :cond_7
    return v0
.end method

.method public final f()Ladqj;
    .locals 1

    iget-object v0, p0, Labhx;->f:Ladqj;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Labhx;->g:Z

    return v0
.end method

.method public final h()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Labhx;->h:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Labhx;->a:Ladqi;

    invoke-virtual {v0}, Ladqi;->hashCode()I

    move-result v0

    .line 2
    iget-wide v1, p0, Labhx;->b:J

    const v3, 0xf4243

    xor-int/2addr v0, v3

    mul-int v0, v0, v3

    const/16 v4, 0x20

    ushr-long v4, v1, v4

    xor-long/2addr v1, v4

    long-to-int v2, v1

    xor-int/2addr v0, v2

    mul-int v0, v0, v3

    .line 3
    iget-object v1, p0, Labhx;->c:Ladrg;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    .line 21
    :cond_0
    iget v4, v1, Lafia;->af:I

    if-eqz v4, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    sget-object v4, Laflw;->a:Laflw;

    .line 24
    invoke-virtual {v4, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v1, Lafia;->af:I

    :goto_0
    xor-int/2addr v0, v4

    mul-int v0, v0, v3

    .line 3
    iget-object v1, p0, Labhx;->d:Landroid/app/ApplicationErrorReport$CrashInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    xor-int/2addr v0, v1

    mul-int v0, v0, v3

    .line 5
    iget-object v1, p0, Labhx;->e:Ladqx;

    if-nez v1, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    .line 16
    :cond_3
    iget v4, v1, Lafia;->af:I

    if-eqz v4, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    sget-object v4, Laflw;->a:Laflw;

    .line 19
    invoke-virtual {v4, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v1, Lafia;->af:I

    :goto_2
    xor-int/2addr v0, v4

    mul-int v0, v0, v3

    .line 5
    iget-object v1, p0, Labhx;->f:Ladqj;

    if-nez v1, :cond_5

    const/4 v4, 0x0

    goto :goto_3

    .line 12
    :cond_5
    iget v4, v1, Lafia;->af:I

    if-eqz v4, :cond_6

    goto :goto_3

    .line 14
    :cond_6
    sget-object v4, Laflw;->a:Laflw;

    .line 15
    invoke-virtual {v4, v1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v1}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v1, Lafia;->af:I

    :goto_3
    xor-int/2addr v0, v4

    mul-int v0, v0, v3

    .line 5
    iget-boolean v1, p0, Labhx;->g:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-nez v1, :cond_7

    const/16 v1, 0x4d5

    goto :goto_4

    :cond_7
    const/16 v1, 0x4cf

    :goto_4
    xor-int/2addr v0, v1

    mul-int v0, v0, v3

    .line 8
    iget-object v1, p0, Labhx;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_8
    xor-int/2addr v0, v2

    mul-int v0, v0, v3

    .line 9
    iget-boolean v1, p0, Labhx;->i:Z

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    const/16 v4, 0x4cf

    :goto_5
    xor-int/2addr v0, v4

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Labhx;->i:Z

    return v0
.end method

.method public final j()Labjh;
    .locals 1

    new-instance v0, Labjh;

    invoke-direct {v0, p0}, Labjh;-><init>(Labje;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Labhx;->a:Ladqi;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Labhx;->b:J

    iget-object v4, v0, Labhx;->c:Ladrg;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Labhx;->d:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Labhx;->e:Ladqx;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Labhx;->f:Ladqj;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v0, Labhx;->g:Z

    iget-object v9, v0, Labhx;->h:Ljava/lang/Runnable;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Labhx;->i:Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit16 v11, v11, 0xa3

    add-int/2addr v11, v12

    add-int/2addr v11, v13

    add-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int v11, v11, v16

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "LogEvent{eventType="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", whDimension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", crashInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskListResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", doFlush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flushRunnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", redirected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
