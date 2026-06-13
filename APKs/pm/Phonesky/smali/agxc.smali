.class public final Lagxc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(Landroid/os/health/HealthStats;I)J
    .locals 1

    .line 2
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;)Lajts;
    .locals 3

    .line 3
    sget-object v0, Lajts;->d:Lajts;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lajts;

    if-eqz p0, :cond_0

    iget v2, v1, Lajts;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lajts;->a:I

    iput-object p0, v1, Lajts;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lajts;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Lajtv;Lajtv;)Lajtv;
    .locals 5

    .line 4
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget v0, p0, Lajtv;->b:I

    iget v1, p1, Lajtv;->b:I

    sub-int/2addr v0, v1

    iget-wide v1, p0, Lajtv;->c:J

    iget-wide v3, p1, Lajtv;->c:J

    sub-long/2addr v1, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p1, Lajtv;->e:Lajtv;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    iget-object p0, p0, Lajtv;->d:Lajts;

    if-nez p0, :cond_2

    sget-object p0, Lajts;->d:Lajts;

    :cond_2
    invoke-virtual {p1, p0}, Lafjy;->e(Lajts;)Lafjy;

    invoke-virtual {p1, v0}, Lafjy;->bl(I)Lafjy;

    invoke-virtual {p1, v1, v2}, Lafjy;->ai(J)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lajtv;

    :cond_3
    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/os/health/TimerStat;)Lajtv;
    .locals 4

    .line 5
    sget-object v0, Lajtv;->e:Lajtv;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/health/TimerStat;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->bl(I)Lafjy;

    invoke-virtual {p1}, Landroid/os/health/TimerStat;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafjy;->ai(J)Lafjy;

    invoke-virtual {v0}, Lafjy;->S()I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lafjy;->bl(I)Lafjy;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lagxc;->a(Ljava/lang/String;)Lajts;

    move-result-object p0

    invoke-virtual {v0, p0}, Lafjy;->e(Lajts;)Lafjy;

    :cond_1
    invoke-virtual {v0}, Lafjy;->S()I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lajtv;

    .line 7
    iget-wide p0, p0, Lajtv;->c:J

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-nez v3, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lajtv;

    return-object p0
.end method

.method public static a(Lajtr;)Z
    .locals 3

    .line 8
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lajtr;->b:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    if-nez v2, :cond_2

    .line 10
    iget-object p0, p0, Lajtr;->c:Lafko;

    invoke-interface {p0}, Lafko;->size()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static a(Lajtt;)Z
    .locals 7

    .line 11
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    .line 12
    :cond_0
    iget-wide v2, p0, Lajtt;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    .line 13
    iget-wide v2, p0, Lajtt;->c:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    .line 14
    iget-wide v2, p0, Lajtt;->d:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    .line 15
    iget-wide v2, p0, Lajtt;->e:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    .line 16
    iget-wide v2, p0, Lajtt;->f:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    .line 17
    iget-wide v2, p0, Lajtt;->g:J

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static a(Lajtw;)Z
    .locals 7

    .line 18
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget v2, p0, Lajtw;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_2

    .line 20
    iget p0, p0, Lajtw;->c:I

    int-to-long v2, p0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static b(Landroid/os/health/HealthStats;I)Lajtv;
    .locals 2

    .line 2
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasTimer(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getTimer(I)Landroid/os/health/TimerStat;

    move-result-object p0

    invoke-static {v0, p0}, Lagxc;->a(Ljava/lang/String;Landroid/os/health/TimerStat;)Lajtv;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static c(Landroid/os/health/HealthStats;I)Ljava/util/List;
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasTimers(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Laccf;->a:Laccf;

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getTimers(I)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Laccd;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static d(Landroid/os/health/HealthStats;I)Ljava/util/Map;
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasStats(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getStats(I)Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :goto_1
    return-object p0
.end method
