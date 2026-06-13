.class final Lfmr;
.super Lfkr;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lj$/time/LocalDate;

.field private final c:Lahtk;

.field private final d:Lahux;

.field private final e:Lahwv;

.field private final f:Lahuz;

.field private final g:Lfmy;

.field private final h:J


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Lj$/time/LocalDate;Lahtk;Lahux;Lahwv;Lahuz;Lfmy;J)V
    .locals 0

    invoke-direct {p0}, Lfkr;-><init>()V

    iput-object p1, p0, Lfmr;->a:Ljava/lang/String;

    iput-object p2, p0, Lfmr;->b:Lj$/time/LocalDate;

    iput-object p3, p0, Lfmr;->c:Lahtk;

    iput-object p4, p0, Lfmr;->d:Lahux;

    iput-object p5, p0, Lfmr;->e:Lahwv;

    iput-object p6, p0, Lfmr;->f:Lahuz;

    iput-object p7, p0, Lfmr;->g:Lfmy;

    iput-wide p8, p0, Lfmr;->h:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfmr;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lj$/time/LocalDate;
    .locals 1

    iget-object v0, p0, Lfmr;->b:Lj$/time/LocalDate;

    return-object v0
.end method

.method public final c()Lahtk;
    .locals 1

    iget-object v0, p0, Lfmr;->c:Lahtk;

    return-object v0
.end method

.method public final d()Lahux;
    .locals 1

    iget-object v0, p0, Lfmr;->d:Lahux;

    return-object v0
.end method

.method public final e()Lahwv;
    .locals 1

    iget-object v0, p0, Lfmr;->e:Lahwv;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lfkr;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfkr;

    iget-object v1, p0, Lfmr;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lfkr;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfmr;->b:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lfkr;->b()Lj$/time/LocalDate;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj$/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfmr;->c:Lahtk;

    invoke-virtual {p1}, Lfkr;->c()Lahtk;

    move-result-object v3

    invoke-virtual {v1, v3}, Lahtk;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfmr;->d:Lahux;

    invoke-virtual {p1}, Lfkr;->d()Lahux;

    move-result-object v3

    invoke-virtual {v1, v3}, Lahux;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfmr;->e:Lahwv;

    invoke-virtual {p1}, Lfkr;->e()Lahwv;

    move-result-object v3

    invoke-virtual {v1, v3}, Lahwv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfmr;->f:Lahuz;

    invoke-virtual {p1}, Lfkr;->f()Lahuz;

    move-result-object v3

    invoke-virtual {v1, v3}, Lahuz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfmr;->g:Lfmy;

    invoke-virtual {p1}, Lfkr;->g()Lfmy;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfmy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lfmr;->h:J

    invoke-virtual {p1}, Lfkr;->h()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final f()Lahuz;
    .locals 1

    iget-object v0, p0, Lfmr;->f:Lahuz;

    return-object v0
.end method

.method public final g()Lfmy;
    .locals 1

    iget-object v0, p0, Lfmr;->g:Lfmy;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lfmr;->h:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lfmr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lfmr;->b:Lj$/time/LocalDate;

    invoke-virtual {v1}, Lj$/time/LocalDate;->hashCode()I

    move-result v1

    .line 3
    iget-object v2, p0, Lfmr;->c:Lahtk;

    invoke-virtual {v2}, Lahtk;->hashCode()I

    move-result v2

    .line 4
    iget-object v3, p0, Lfmr;->d:Lahux;

    invoke-virtual {v3}, Lahux;->hashCode()I

    move-result v3

    .line 5
    iget-object v4, p0, Lfmr;->e:Lahwv;

    invoke-virtual {v4}, Lahwv;->hashCode()I

    move-result v4

    .line 6
    iget-object v5, p0, Lfmr;->f:Lahuz;

    invoke-virtual {v5}, Lahuz;->hashCode()I

    move-result v5

    .line 7
    iget-object v6, p0, Lfmr;->g:Lfmy;

    invoke-virtual {v6}, Lfmy;->hashCode()I

    move-result v6

    .line 8
    iget-wide v7, p0, Lfmr;->h:J

    const v9, 0xf4243

    xor-int/2addr v0, v9

    mul-int v0, v0, v9

    xor-int/2addr v0, v1

    mul-int v0, v0, v9

    xor-int/2addr v0, v2

    mul-int v0, v0, v9

    xor-int/2addr v0, v3

    mul-int v0, v0, v9

    xor-int/2addr v0, v4

    mul-int v0, v0, v9

    xor-int/2addr v0, v5

    mul-int v0, v0, v9

    xor-int/2addr v0, v6

    mul-int v0, v0, v9

    const/16 v1, 0x20

    ushr-long v1, v7, v1

    xor-long/2addr v1, v7

    long-to-int v2, v1

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lfmr;->a:Ljava/lang/String;

    iget-object v2, v0, Lfmr;->b:Lj$/time/LocalDate;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfmr;->c:Lahtk;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfmr;->d:Lahux;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lfmr;->e:Lahwv;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfmr;->f:Lahuz;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lfmr;->g:Lfmy;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Lfmr;->h:J

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit16 v10, v10, 0x9b

    add-int/2addr v10, v11

    add-int/2addr v10, v12

    add-int/2addr v10, v13

    add-int/2addr v10, v14

    add-int/2addr v10, v15

    add-int v10, v10, v16

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "AppDataUsageCacheEntry{packageName="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", meteredState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roamingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataUsageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", numBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
