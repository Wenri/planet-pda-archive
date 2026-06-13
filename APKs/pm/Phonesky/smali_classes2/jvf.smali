.class final Ljvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Comparator;
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lijv;

.field private c:Ljava/util/Map;

.field private d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvf;->a:Landroid/content/Context;

    iput-object p2, p0, Ljvf;->b:Lijv;

    return-void
.end method

.method private final a(Ljava/lang/String;)J
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljvf;->c:Ljava/util/Map;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljvf;->a:Landroid/content/Context;

    const-string v3, "usagestats"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/app/usage/UsageStatsManager;->queryAndAggregateUsageStats(JJ)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ljvf;->c:Ljava/util/Map;

    .line 5
    :cond_0
    iget-object v0, p0, Ljvf;->c:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Failed to get usage stats"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ljvf;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/UsageStats;

    :goto_0
    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v1
.end method

.method private static a(Ldfd;)Z
    .locals 1

    .line 8
    iget-object p0, p0, Ldfd;->d:Lkcl;

    .line 9
    iget-object p0, p0, Lkcl;->I:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "p2p_install"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final b(Ldfd;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljvf;->d:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, Lffb;->jT:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ljvf;->d:Ljava/util/Set;

    .line 4
    :cond_0
    iget-object v0, p0, Ljvf;->d:Ljava/util/Set;

    iget-object p1, p1, Ldfd;->d:Lkcl;

    .line 5
    iget-object p1, p1, Lkcl;->I:Ljava/lang/String;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Ldfd;

    check-cast p2, Ldfd;

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, p2, :cond_d

    .line 2
    iget-object v3, p1, Ldfd;->d:Lkcl;

    if-eqz v3, :cond_c

    .line 3
    iget-object v4, p2, Ldfd;->d:Lkcl;

    if-nez v4, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    invoke-virtual {v3}, Lkcl;->b()I

    move-result v3

    iget-object v4, p2, Ldfd;->d:Lkcl;

    invoke-virtual {v4}, Lkcl;->b()I

    move-result v4

    if-lt v3, v4, :cond_e

    .line 6
    iget-object v3, p1, Ldfd;->d:Lkcl;

    invoke-virtual {v3}, Lkcl;->b()I

    move-result v3

    iget-object v4, p2, Ldfd;->d:Lkcl;

    invoke-virtual {v4}, Lkcl;->b()I

    move-result v4

    if-le v3, v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto/16 :goto_4

    .line 8
    :cond_2
    iget-object v3, p0, Ljvf;->b:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc0b55a

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 26
    :cond_3
    invoke-static {p1}, Ljvf;->a(Ldfd;)Z

    move-result v3

    invoke-static {p2}, Ljvf;->a(Ldfd;)Z

    move-result v4

    if-eq v3, v4, :cond_5

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    return v2

    .line 9
    :cond_5
    :goto_0
    invoke-static {}, Lafci;->j()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 19
    invoke-direct {p0, p1}, Ljvf;->b(Ldfd;)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v3, p1, Ldfd;->a:Ljava/lang/String;

    invoke-direct {p0, v3}, Ljvf;->a(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_1

    :cond_6
    move-wide v6, v4

    .line 20
    :goto_1
    invoke-direct {p0, p2}, Ljvf;->b(Ldfd;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p2, Ldfd;->a:Ljava/lang/String;

    invoke-direct {p0, v3}, Ljvf;->a(Ljava/lang/String;)J

    move-result-wide v4

    :cond_7
    cmp-long v3, v6, v4

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    cmp-long p1, v6, v4

    if-ltz p1, :cond_9

    goto :goto_4

    :cond_9
    return v2

    .line 10
    :cond_a
    :goto_2
    iget-object v3, p1, Ldfd;->d:Lkcl;

    .line 11
    iget-wide v3, v3, Lkcl;->H:J

    .line 12
    iget-object v5, p2, Ldfd;->d:Lkcl;

    .line 14
    iget-wide v5, v5, Lkcl;->H:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_e

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    .line 15
    iget-object v0, p1, Ldfd;->a:Ljava/lang/String;

    iget-object p2, p2, Ldfd;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    new-array p2, v2, [Ljava/lang/Object;

    .line 17
    iget-object p1, p1, Ldfd;->a:Ljava/lang/String;

    aput-object p1, p2, v1

    const-string p1, "Duplicate packages should not be added: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_c
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "null installerData should be impossible here"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    :cond_e
    :goto_4
    return v0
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
