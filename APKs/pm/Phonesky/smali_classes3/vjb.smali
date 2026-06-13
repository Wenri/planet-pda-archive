.class public final Lvjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviv;
.implements Lvjl;


# instance fields
.field private final a:Lvkj;

.field private b:I

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lvkj;

    invoke-direct {v0}, Lvkj;-><init>()V

    iput-object v0, p0, Lvjb;->a:Lvkj;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lvjb;->g:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvjb;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(I)V
    .locals 4

    .line 2
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvjb;->d:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvjb;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/Object;)V
    .locals 2

    .line 3
    monitor-enter p0

    :try_start_0
    iget p1, p0, Lvjb;->b:I

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lvjb;->c:J

    .line 4
    :cond_0
    iget p1, p0, Lvjb;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvjb;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized cf_()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvjb;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laafb;->b(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lvjb;->c:J

    sub-long v5, v3, v5

    long-to-int v0, v5

    int-to-long v5, v0

    iget-wide v7, p0, Lvjb;->e:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lvjb;->e:J

    iget-wide v7, p0, Lvjb;->f:J

    iget-wide v9, p0, Lvjb;->d:J

    add-long/2addr v7, v9

    iput-wide v7, p0, Lvjb;->f:J

    if-lez v0, :cond_c

    const-wide/16 v7, 0x1f40

    mul-long v7, v7, v9

    div-long/2addr v7, v5

    long-to-float v0, v7

    iget-object v5, p0, Lvjb;->a:Lvkj;

    long-to-double v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v6, v6

    iget v7, v5, Lvkj;->f:I

    if-eq v7, v1, :cond_1

    iget-object v7, v5, Lvkj;->d:Ljava/util/ArrayList;

    sget-object v8, Lvkj;->a:Ljava/util/Comparator;

    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, v5, Lvkj;->f:I

    :cond_1
    iget v1, v5, Lvkj;->i:I

    if-lez v1, :cond_2

    iget-object v7, v5, Lvkj;->e:[Lvko;

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lvkj;->i:I

    aget-object v1, v7, v1

    goto :goto_1

    :cond_2
    new-instance v1, Lvko;

    invoke-direct {v1, v2}, Lvko;-><init>(B)V

    :goto_1
    iget v7, v5, Lvkj;->g:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v5, Lvkj;->g:I

    iput v7, v1, Lvko;->a:I

    iput v6, v1, Lvko;->b:I

    iput v0, v1, Lvko;->c:F

    iget-object v0, v5, Lvkj;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lvkj;->h:I

    add-int/2addr v0, v6

    iput v0, v5, Lvkj;->h:I

    :cond_3
    :goto_2
    iget v0, v5, Lvkj;->h:I

    iget v1, v5, Lvkj;->c:I

    if-le v0, v1, :cond_5

    sub-int/2addr v0, v1

    iget-object v1, v5, Lvkj;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvko;

    iget v6, v1, Lvko;->b:I

    if-gt v6, v0, :cond_4

    iget v0, v5, Lvkj;->h:I

    sub-int/2addr v0, v6

    iput v0, v5, Lvkj;->h:I

    iget-object v0, v5, Lvkj;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v0, v5, Lvkj;->i:I

    const/4 v6, 0x5

    if-ge v0, v6, :cond_3

    iget-object v6, v5, Lvkj;->e:[Lvko;

    add-int/lit8 v7, v0, 0x1

    iput v7, v5, Lvkj;->i:I

    aput-object v1, v6, v0

    goto :goto_2

    :cond_4
    sub-int/2addr v6, v0

    iput v6, v1, Lvko;->b:I

    iget v1, v5, Lvkj;->h:I

    sub-int/2addr v1, v0

    iput v1, v5, Lvkj;->h:I

    goto :goto_2

    :cond_5
    iget-wide v0, p0, Lvjb;->e:J

    const-wide/16 v5, 0x7d0

    cmp-long v7, v0, v5

    if-gez v7, :cond_6

    iget-wide v0, p0, Lvjb;->f:J

    const-wide/32 v5, 0x80000

    cmp-long v7, v0, v5

    if-ltz v7, :cond_c

    :cond_6
    iget-object v0, p0, Lvjb;->a:Lvkj;

    iget v1, v0, Lvkj;->f:I

    if-eqz v1, :cond_7

    iget-object v1, v0, Lvkj;->d:Ljava/util/ArrayList;

    sget-object v5, Lvkj;->b:Ljava/util/Comparator;

    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, v0, Lvkj;->f:I

    :cond_7
    iget v1, v0, Lvkj;->h:I

    int-to-float v1, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v1, v1, v5

    const/4 v5, 0x0

    :goto_3
    iget-object v6, v0, Lvkj;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_9

    iget-object v6, v0, Lvkj;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvko;

    iget v7, v6, Lvko;->b:I

    add-int/2addr v5, v7

    int-to-float v7, v5

    cmpl-float v7, v7, v1

    if-gez v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    iget v0, v6, Lvko;->c:F

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lvkj;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v0, Lvkj;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvko;

    iget v0, v0, Lvko;->c:F

    goto :goto_4

    :cond_a
    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_b

    float-to-long v0, v0

    goto :goto_5

    :cond_b
    const-wide/16 v0, -0x1

    :goto_5
    iput-wide v0, p0, Lvjb;->g:J

    :cond_c
    iget v0, p0, Lvjb;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvjb;->b:I

    if-lez v0, :cond_d

    iput-wide v3, p0, Lvjb;->c:J

    :cond_d
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvjb;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
