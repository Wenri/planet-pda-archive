.class public final Labch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labce;


# instance fields
.field private final a:D

.field private final b:D

.field private final c:Laehb;

.field private final d:Ljava/util/Random;


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Labch;->d:Ljava/util/Random;

    .line 4
    iput-wide p1, p0, Labch;->a:D

    const-wide p1, 0x3fc3333333333333L    # 0.15

    iput-wide p1, p0, Labch;->b:D

    .line 5
    new-instance p1, Laehb;

    invoke-direct {p1}, Laehb;-><init>()V

    .line 6
    iput-object p1, p0, Labch;->c:Laehb;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;)D
    .locals 11

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labch;->c:Laehb;

    new-instance v1, Labck;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p1}, Labck;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0, v1}, Laehf;->add(Ljava/lang/Object;)Z

    .line 3
    iget-wide v0, p0, Labch;->a:D

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 5
    iget-object v4, p0, Labch;->c:Laehb;

    invoke-virtual {v4}, Laehf;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labck;

    .line 6
    iget-wide v6, v5, Labck;->b:J

    const-wide/16 v8, -0x46

    add-long/2addr v8, v2

    cmp-long v10, v6, v8

    if-ltz v10, :cond_0

    .line 7
    iget-object v5, v5, Labck;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-nez v2, :cond_2

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double v5, v3, v5

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    mul-double v0, v0, v5

    .line 10
    :try_start_1
    iget-wide v5, p0, Labch;->b:D

    .line 11
    iget-object p1, p0, Labch;->d:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    div-double/2addr v7, v9

    mul-double v7, v7, v5

    add-double/2addr v7, v3

    mul-double v7, v7, v0

    const-wide/16 v9, 0x0

    cmpg-double p1, v7, v9

    if-gtz p1, :cond_3

    sub-double/2addr v3, v5

    mul-double v0, v0, v3

    monitor-exit p0

    return-wide v0

    :cond_3
    monitor-exit p0

    return-wide v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
