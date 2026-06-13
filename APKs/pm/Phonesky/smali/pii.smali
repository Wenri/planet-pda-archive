.class public final Lpii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpie;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpie;

    invoke-direct {v0}, Lpie;-><init>()V

    iput-object v0, p0, Lpii;->a:Lpie;

    return-void
.end method

.method constructor <init>(Lpie;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lpii;-><init>()V

    .line 3
    iget-wide v0, p1, Lpie;->b:J

    .line 4
    invoke-virtual {p0, v0, v1}, Lpii;->a(J)Lpii;

    .line 5
    iget-wide v0, p1, Lpie;->c:J

    .line 6
    invoke-virtual {p0, v0, v1}, Lpii;->b(J)Lpii;

    invoke-virtual {p1}, Lpie;->b()Lphx;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpii;->a(Lphx;)Lpii;

    .line 7
    iget-boolean v0, p1, Lpie;->e:Z

    .line 8
    invoke-virtual {p0, v0}, Lpii;->a(Z)Lpii;

    .line 9
    iget-boolean v0, p1, Lpie;->f:Z

    .line 10
    invoke-virtual {p0, v0}, Lpii;->b(Z)Lpii;

    invoke-virtual {p1}, Lpie;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lpii;->a(I)Lpii;

    .line 11
    iget-boolean v0, p1, Lpie;->h:Z

    .line 12
    iget-object v1, p0, Lpii;->a:Lpie;

    .line 13
    iget v2, v1, Lpie;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lpie;->a:I

    iput-boolean v0, v1, Lpie;->h:Z

    .line 14
    iget-boolean p1, p1, Lpie;->i:Z

    or-int/lit16 v0, v2, 0x80

    .line 15
    iput v0, v1, Lpie;->a:I

    iput-boolean p1, v1, Lpie;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Lpif;
    .locals 2

    .line 1
    new-instance v0, Lpii;

    iget-object v1, p0, Lpii;->a:Lpie;

    invoke-direct {v0, v1}, Lpii;-><init>(Lpie;)V

    invoke-virtual {v0}, Lpii;->b()Lpif;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)Lpii;
    .locals 3

    .line 2
    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid priority"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    :goto_0
    iget-object v2, p0, Lpii;->a:Lpie;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iput-object v1, v2, Lpie;->g:Ljava/lang/Integer;

    iget p1, v2, Lpie;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v2, Lpie;->a:I

    return-object p0

    :cond_3
    throw v1

    :cond_4
    throw v1
.end method

.method public final a(J)Lpii;
    .locals 1

    .line 4
    iget-object v0, p0, Lpii;->a:Lpie;

    invoke-virtual {v0, p1, p2}, Lpie;->a(J)Lpie;

    return-object p0
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lpii;
    .locals 0

    .line 5
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lpii;->a(J)Lpii;

    return-object p0
.end method

.method public final a(Lphx;)Lpii;
    .locals 1

    .line 6
    iget-object v0, p0, Lpii;->a:Lpie;

    if-eqz p1, :cond_0

    .line 7
    iget p1, p1, Lphx;->e:I

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lpie;->d:Ljava/lang/Integer;

    iget p1, v0, Lpie;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lpie;->a:I

    return-object p0
.end method

.method public final a(Z)Lpii;
    .locals 2

    .line 10
    iget-object v0, p0, Lpii;->a:Lpie;

    .line 11
    iget v1, v0, Lpie;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lpie;->a:I

    iput-boolean p1, v0, Lpie;->e:Z

    return-object p0
.end method

.method final b()Lpif;
    .locals 11

    .line 1
    iget-object v0, p0, Lpii;->a:Lpie;

    .line 2
    iget-wide v0, v0, Lpie;->b:J

    .line 3
    sget-object v2, Lffb;->kk:Lacuw;

    .line 4
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    cmp-long v7, v0, v2

    if-lez v7, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, Lffb;->kk:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lpii;->a:Lpie;

    .line 7
    iget-wide v1, v1, Lpie;->b:J

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Clipping MinimumLatency to %d from %d"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lpii;->a:Lpie;

    sget-object v1, Lffb;->kk:Lacuw;

    .line 11
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpie;->a(J)Lpie;

    .line 13
    :cond_0
    iget-object v0, p0, Lpii;->a:Lpie;

    .line 14
    iget-wide v1, v0, Lpie;->b:J

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-ltz v3, :cond_3

    .line 15
    iget-wide v9, v0, Lpie;->c:J

    cmp-long v3, v9, v7

    if-ltz v3, :cond_2

    cmp-long v3, v9, v1

    if-ltz v3, :cond_1

    .line 24
    new-instance v1, Lpif;

    invoke-direct {v1, v0}, Lpif;-><init>(Lpie;)V

    return-object v1

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lpii;->a:Lpie;

    .line 18
    iget-wide v6, v3, Lpie;->c:J

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, p0, Lpii;->a:Lpie;

    .line 20
    iget-wide v5, v3, Lpie;->b:J

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "OverrideDeadline(%d) should be after minimum latency (%d)"

    .line 22
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x36

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "OverrideDeadline required. Given: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x31

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Got negative minimum latency "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(J)Lpii;
    .locals 2

    .line 25
    iget-object v0, p0, Lpii;->a:Lpie;

    .line 26
    iget v1, v0, Lpie;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lpie;->a:I

    iput-wide p1, v0, Lpie;->c:J

    return-object p0
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)Lpii;
    .locals 0

    .line 27
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lpii;->b(J)Lpii;

    return-object p0
.end method

.method public final b(Z)Lpii;
    .locals 2

    .line 28
    iget-object v0, p0, Lpii;->a:Lpie;

    .line 29
    iget v1, v0, Lpie;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lpie;->a:I

    iput-boolean p1, v0, Lpie;->f:Z

    return-object p0
.end method
