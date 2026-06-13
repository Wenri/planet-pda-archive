.class public final Labej;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Labji;

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:D

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private l:Z

.field private final m:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)V
    .locals 4

    .line 1
    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Labej;->d:J

    .line 4
    iput-wide v0, p0, Labej;->e:J

    const-wide/16 v2, -0x1

    .line 5
    iput-wide v2, p0, Labej;->f:J

    .line 6
    iput-wide v2, p0, Labej;->g:J

    .line 7
    iput-wide v0, p0, Labej;->h:J

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Labej;->i:D

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Labej;->j:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Labej;->k:Ljava/util/List;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Labej;->l:Z

    .line 12
    iput-object p2, p0, Labej;->a:Ljava/lang/String;

    iput-object p3, p0, Labej;->b:Ljava/lang/String;

    iput-object p4, p0, Labej;->c:Labji;

    const/high16 p1, 0x10000

    iput p1, p0, Labej;->m:I

    return-void
.end method

.method private static a(JDI)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    int-to-double v0, p4

    long-to-double p0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p0

    mul-double v0, v0, p2

    return-wide v0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private final declared-synchronized a(J)J
    .locals 5

    .line 2
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Labej;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Labej;->f:J

    iput-wide p1, p0, Labej;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(IJJ)V
    .locals 4

    .line 3
    monitor-enter p0

    if-ltz p1, :cond_1

    sub-long p2, p4, p2

    int-to-long v0, p1

    :try_start_0
    iget-wide v2, p0, Labej;->d:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Labej;->d:J

    iget-wide v2, p0, Labej;->e:J

    add-long/2addr v2, p2

    iput-wide v2, p0, Labej;->e:J

    .line 4
    iget-wide v2, p0, Labej;->h:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Labej;->h:J

    iget-wide v0, p0, Labej;->i:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, p1

    :try_start_1
    iput-wide v0, p0, Labej;->i:D

    .line 5
    :goto_0
    iget-wide p1, p0, Labej;->h:J

    iget p3, p0, Labej;->m:I

    int-to-long v0, p3

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 6
    iget-wide v0, p0, Labej;->i:D

    invoke-static {p1, p2, v0, v1, p3}, Labej;->a(JDI)D

    move-result-wide p1

    .line 7
    iget-object p3, p0, Labej;->k:Ljava/util/List;

    double-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-wide v0, p0, Labej;->h:J

    iget p3, p0, Labej;->m:I

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Labej;->h:J

    iget-wide v0, p0, Labej;->i:D

    sub-double/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Labej;->i:D

    .line 9
    iget-object p1, p0, Labej;->j:Ljava/util/List;

    iget-wide p2, p0, Labej;->g:J

    sub-long p2, p4, p2

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide p4, p0, Labej;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :try_start_2
    invoke-direct {p0, p4, p5}, Labej;->b(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method private final declared-synchronized b(J)V
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Labej;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iget-object v0, p0, Labej;->j:Ljava/util/List;

    iget-wide v4, p0, Labej;->g:J

    sub-long v4, p1, v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Labej;->k:Ljava/util/List;

    iget-wide v4, p0, Labej;->h:J

    iget-wide v6, p0, Labej;->i:D

    iget v1, p0, Labej;->m:I

    invoke-static {v4, v5, v6, v7, v1}, Labej;->a(JDI)D

    move-result-wide v4

    double-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iput-wide p1, p0, Labej;->g:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Labej;->i:D

    iput-wide v2, p0, Labej;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 9

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-boolean v1, p0, Labej;->l:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Labej;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Labej;->b(J)V

    iget-object v0, p0, Labej;->c:Labji;

    sget-object v1, Ladqi;->aJ:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    .line 3
    sget-object v2, Ladqx;->u:Ladqx;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 4
    sget-object v3, Ladrb;->k:Ladrb;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 5
    iget-object v4, p0, Labej;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lafjy;->Q(Ljava/lang/String;)Lafjy;

    iget-object v4, p0, Labej;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lafjy;->R(Ljava/lang/String;)Lafjy;

    iget-wide v4, p0, Labej;->d:J

    invoke-virtual {v3, v4, v5}, Lafjy;->E(J)Lafjy;

    iget v4, p0, Labej;->m:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lafjy;->F(J)Lafjy;

    iget-object v4, p0, Labej;->j:Ljava/util/List;

    invoke-virtual {v3, v4}, Lafjy;->e(Ljava/lang/Iterable;)Lafjy;

    iget-object v4, p0, Labej;->k:Ljava/util/List;

    invoke-virtual {v3, v4}, Lafjy;->f(Ljava/lang/Iterable;)Lafjy;

    iget-wide v4, p0, Labej;->g:J

    iget-wide v6, p0, Labej;->f:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lafjy;->G(J)Lafjy;

    iget-wide v4, p0, Labej;->e:J

    invoke-virtual {v3, v4, v5}, Lafjy;->H(J)Lafjy;

    iget-wide v4, p0, Labej;->f:J

    invoke-virtual {v3, v4, v5}, Lafjy;->D(J)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Ladrb;

    .line 6
    invoke-virtual {v2, v3}, Lafjy;->a(Ladrb;)Lafjy;

    .line 7
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladqx;

    .line 8
    iput-object v2, v1, Labjh;->d:Ladqx;

    .line 9
    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Labji;->a(Labje;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 11
    :try_start_2
    iget-boolean v2, p0, Labej;->l:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iput-boolean v0, p0, Labej;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Labej;->b(J)V

    iget-object v0, p0, Labej;->c:Labji;

    sget-object v2, Ladqi;->aJ:Ladqi;

    invoke-static {v2}, Labje;->a(Ladqi;)Labjh;

    move-result-object v2

    .line 14
    sget-object v3, Ladqx;->u:Ladqx;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 15
    sget-object v4, Ladrb;->k:Ladrb;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 16
    iget-object v5, p0, Labej;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lafjy;->Q(Ljava/lang/String;)Lafjy;

    iget-object v5, p0, Labej;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lafjy;->R(Ljava/lang/String;)Lafjy;

    iget-wide v5, p0, Labej;->d:J

    invoke-virtual {v4, v5, v6}, Lafjy;->E(J)Lafjy;

    iget v5, p0, Labej;->m:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lafjy;->F(J)Lafjy;

    iget-object v5, p0, Labej;->j:Ljava/util/List;

    invoke-virtual {v4, v5}, Lafjy;->e(Ljava/lang/Iterable;)Lafjy;

    iget-object v5, p0, Labej;->k:Ljava/util/List;

    invoke-virtual {v4, v5}, Lafjy;->f(Ljava/lang/Iterable;)Lafjy;

    iget-wide v5, p0, Labej;->g:J

    iget-wide v7, p0, Labej;->f:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lafjy;->G(J)Lafjy;

    iget-wide v5, p0, Labej;->e:J

    invoke-virtual {v4, v5, v6}, Lafjy;->H(J)Lafjy;

    iget-wide v5, p0, Labej;->f:J

    invoke-virtual {v4, v5, v6}, Lafjy;->D(J)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Ladrb;

    .line 17
    invoke-virtual {v3, v4}, Lafjy;->a(Ladrb;)Lafjy;

    .line 18
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Ladqx;

    .line 19
    iput-object v3, v2, Labjh;->d:Ladqx;

    .line 20
    invoke-virtual {v2}, Labjh;->a()Labje;

    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Labji;->a(Labje;)V

    .line 12
    :goto_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final read()I
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Labej;->a(J)J

    move-result-wide v4

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Labej;->a(IJJ)V

    return v0
.end method

.method public final read([BII)I
    .locals 8

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Labej;->a(J)J

    move-result-wide v4

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Labej;->a(IJJ)V

    return p1
.end method
