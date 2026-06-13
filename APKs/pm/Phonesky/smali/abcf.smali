.class public final Labcf;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final synthetic d:Labcd;


# direct methods
.method public constructor <init>(Labcd;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labcf;->d:Labcd;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Labcf;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Labcf;->c:Ljava/util/List;

    .line 3
    iput-object p3, p0, Labcf;->a:Ljava/lang/String;

    return-void
.end method

.method private final declared-synchronized a(IJ)V
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labcf;->d:Labcd;

    .line 2
    iget-wide v1, v0, Labcd;->e:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, v0, Labcd;->e:J

    iget-wide v1, v0, Labcd;->f:J

    add-long/2addr v1, p2

    iput-wide v1, v0, Labcd;->f:J

    iget-object p1, v0, Labcd;->b:Labce;

    .line 3
    invoke-interface {p1, p0}, Labce;->a(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object p1, p0, Labcf;->b:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x1

    .line 4
    :goto_0
    iget-object p1, p0, Labcf;->d:Labcd;

    .line 5
    iget p1, p1, Labcd;->c:I

    .line 6
    iget-object v2, p0, Labcf;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-double v3, p1

    long-to-double p1, p2

    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, p1

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    div-double p1, v0, v5

    .line 9
    iget-object p3, p0, Labcf;->d:Labcd;

    .line 10
    iget-wide v2, p3, Labcd;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, p1

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const-wide/16 v7, 0x32

    cmp-long p3, v2, v7

    if-ltz p3, :cond_2

    .line 12
    iget-object p3, p0, Labcf;->d:Labcd;

    .line 13
    iget-wide v2, p3, Labcd;->f:J

    cmp-long v4, v2, v7

    if-ltz v4, :cond_1

    const-wide/16 v7, -0x32

    add-long/2addr v2, v7

    iput-wide v2, p3, Labcd;->f:J

    goto :goto_2

    .line 15
    :cond_1
    iget-object p3, p3, Labcd;->d:Labci;

    .line 16
    invoke-interface {p3}, Labci;->a()V

    .line 14
    :goto_2
    iget-object p3, p0, Labcf;->d:Labcd;

    .line 15
    iget-wide v2, p3, Labcd;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    long-to-double v2, v2

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    mul-double p1, p1, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, p1

    double-to-long p1, v2

    :try_start_3
    iput-wide p1, p3, Labcd;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 16
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 2
    sget-object v0, Labcd;->a:Laavw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Labcf;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Shutting down %s"

    invoke-virtual {v0, v2, v1}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final read()I
    .locals 5

    .line 1
    iget-object v0, p0, Labcf;->d:Labcd;

    .line 2
    iget-object v0, v0, Labcd;->d:Labci;

    .line 3
    invoke-interface {v0}, Labci;->b()J

    move-result-wide v0

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v2

    iget-object v3, p0, Labcf;->d:Labcd;

    .line 4
    iget-object v3, v3, Labcd;->d:Labci;

    .line 5
    invoke-interface {v3}, Labci;->b()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, v3, v4}, Labcf;->a(IJ)V

    :cond_0
    return v2
.end method

.method public final read([BII)I
    .locals 6

    .line 7
    const/4 v0, 0x0

    if-lez p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laeeo;->a(Z)V

    :goto_1
    if-lez p3, :cond_2

    .line 8
    iget-object v1, p0, Labcf;->d:Labcd;

    .line 9
    iget-object v1, v1, Labcd;->d:Labci;

    .line 10
    invoke-interface {v1}, Labci;->b()J

    move-result-wide v1

    iget-object v3, p0, Labcf;->d:Labcd;

    .line 11
    iget v3, v3, Labcd;->c:I

    .line 12
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-super {p0, p1, p2, v3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v3

    iget-object v4, p0, Labcf;->d:Labcd;

    .line 13
    iget-object v4, v4, Labcd;->d:Labci;

    .line 14
    invoke-interface {v4}, Labci;->b()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    add-int/2addr v0, v3

    add-int/2addr p2, v3

    sub-int/2addr p3, v3

    .line 15
    invoke-direct {p0, v3, v4, v5}, Labcf;->a(IJ)V

    goto :goto_1

    :cond_1
    if-gtz v0, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Labcf;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Labcf;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Laeqa;->a()Laeqc;

    move-result-object v0

    iget-object v3, p0, Labcf;->b:Ljava/util/List;

    invoke-virtual {v0, v3}, Laeqc;->a(Ljava/util/Collection;)D

    move-result-wide v3

    invoke-static {}, Laeqa;->a()Laeqc;

    move-result-object v0

    iget-object v5, p0, Labcf;->c:Ljava/util/List;

    invoke-virtual {v0, v5}, Laeqc;->a(Ljava/util/Collection;)D

    move-result-wide v5

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Labcf;->a:Ljava/lang/String;

    aput-object v8, v7, v1

    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    div-double/2addr v3, v8

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v7, v2

    const/4 v1, 0x2

    div-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v7, v1

    const-string v1, "RateLimitedInputStream(%s, effective bandwidth = %f mbps, real bandwidth = %f mbps)"

    .line 5
    invoke-static {v0, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Labcf;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "RateLimitedInputStream(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
