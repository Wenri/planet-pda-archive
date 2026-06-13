.class public final Lvjt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Comparator;
.implements Ljava/util/Comparator;
.implements Lvjp;


# instance fields
.field private final a:J

.field private final b:Ljava/util/TreeSet;

.field private c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvjt;->a:J

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lvjt;->b:Ljava/util/TreeSet;

    return-void
.end method

.method private final b(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;J)V
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lvjt;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, Lvjt;->a:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvjt;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjs;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;->b(Lvjs;)V
    :try_end_0
    .catch Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lvjt;->b(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;J)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lvjs;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lvjt;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lvjt;->c:J

    iget-wide v2, p2, Lvjs;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvjt;->c:J

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lvjt;->b(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;J)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lvjs;Lvjs;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lvjt;->a(Lvjs;)V

    invoke-virtual {p0, p1, p3}, Lvjt;->a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lvjs;)V

    return-void
.end method

.method public final a(Lvjs;)V
    .locals 4

    .line 5
    iget-object v0, p0, Lvjt;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lvjt;->c:J

    iget-wide v2, p1, Lvjs;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lvjt;->c:J

    return-void
.end method

.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    check-cast p1, Lvjs;

    check-cast p2, Lvjs;

    .line 2
    iget-wide v0, p1, Lvjs;->f:J

    iget-wide v2, p2, Lvjs;->f:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    .line 3
    :cond_1
    invoke-virtual {p1, p2}, Lvjs;->a(Lvjs;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final reversed()Ljava/util/Comparator;
    .locals 1

    invoke-static {p0}, Lj$/util/Comparator$$CC;->reversed$$dflt$$(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final thenComparing(Lj$/util/function/Function;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparing$$dflt$$(Ljava/util/Comparator;Lj$/util/function/Function;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparing(Lj$/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Comparator$$CC;->thenComparing$$dflt$$(Ljava/util/Comparator;Lj$/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparing$$dflt$$(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparingDouble(Lj$/util/function/ToDoubleFunction;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparingDouble$$dflt$$(Ljava/util/Comparator;Lj$/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparingInt(Lj$/util/function/ToIntFunction;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparingInt$$dflt$$(Ljava/util/Comparator;Lj$/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparingLong(Lj$/util/function/ToLongFunction;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparingLong$$dflt$$(Ljava/util/Comparator;Lj$/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method
