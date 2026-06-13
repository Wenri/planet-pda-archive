.class final synthetic Lpfb;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/Comparator;
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpfb;

    invoke-direct {v0}, Lpfb;-><init>()V

    sput-object v0, Lpfb;->a:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lpik;

    check-cast p2, Lpik;

    .line 2
    invoke-static {p1}, Lpfj;->a(Lpik;)J

    move-result-wide v0

    invoke-static {p2}, Lpfj;->a(Lpik;)J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    cmp-long v7, v0, v2

    if-eqz v7, :cond_a

    .line 3
    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v0

    invoke-virtual {p2}, Lpik;->f()Lpif;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lpif;->j()I

    move-result v2

    invoke-virtual {v1}, Lpif;->j()I

    move-result v3

    const/4 v7, 0x0

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Lpif;->j()I

    move-result p1

    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lpif;->j()I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_0

    sub-int v4, p2, v0

    goto :goto_3

    .line 17
    :cond_0
    throw v7

    :cond_1
    throw v7

    .line 5
    :cond_2
    invoke-virtual {v0}, Lpif;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lpif;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    goto :goto_3

    .line 7
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lpif;->g()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lpif;->g()Z

    move-result v0

    if-nez v0, :cond_b

    .line 8
    :cond_5
    invoke-virtual {p1}, Lpik;->h()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lpik;->g()[Lpim;

    move-result-object v0

    invoke-virtual {p1}, Lpik;->h()I

    move-result p1

    add-int/2addr p1, v6

    aget-object p1, v0, p1

    goto :goto_1

    :cond_6
    move-object p1, v7

    .line 9
    :goto_1
    invoke-virtual {p2}, Lpik;->h()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lpik;->g()[Lpim;

    move-result-object v0

    invoke-virtual {p2}, Lpik;->h()I

    move-result p2

    add-int/2addr p2, v6

    aget-object v7, v0, p2

    :cond_7
    if-nez p1, :cond_8

    if-eqz v7, :cond_a

    :cond_8
    if-eqz p1, :cond_3

    if-eqz v7, :cond_b

    .line 10
    invoke-virtual {p1}, Lpim;->a()J

    move-result-wide p1

    invoke-virtual {v7}, Lpim;->a()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    cmp-long v2, p1, v0

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_9
    const/4 v4, -0x1

    :goto_2
    return v4

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_3
    return v4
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
