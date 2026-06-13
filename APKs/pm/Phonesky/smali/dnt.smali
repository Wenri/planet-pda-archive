.class public final Ldnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lkec;

.field private final b:Ltme;

.field private final c:Lchz;

.field private final d:Ljava/util/Map;


# direct methods
.method constructor <init>(Lkec;Ltme;Lcfu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldnt;->d:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Ldnt;->a:Lkec;

    iput-object p2, p0, Ldnt;->b:Ltme;

    invoke-virtual {p3}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Ldnt;->c:Lchz;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laibx;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laibx;->u:D

    iget v3, v0, Laibx;->a:I

    const v4, -0x1000001

    and-int/2addr v3, v4

    iput v3, v0, Laibx;->a:I

    iput-wide v1, v0, Laibx;->v:D

    const v1, -0x2000001

    and-int/2addr v1, v3

    iput v1, v0, Laibx;->a:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Laibx;->l:J

    and-int/lit16 v1, v1, -0x1001

    iput v1, v0, Laibx;->a:I

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Laibx;

    invoke-direct {v0}, Laibx;-><init>()V

    .line 1
    :goto_0
    iget-object v1, p0, Ldnt;->b:Ltme;

    invoke-virtual {v1}, Ltme;->d()D

    move-result-wide v1

    .line 5
    iget v3, v0, Laibx;->a:I

    const/high16 v4, 0x800000

    or-int/2addr v3, v4

    iput v3, v0, Laibx;->a:I

    iput-wide v1, v0, Laibx;->t:D

    .line 6
    iget-object v1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 9

    .line 8
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p1, Lkex;->g:Lker;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    .line 10
    iget-object v1, v1, Lker;->b:Ljava/util/List;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 12
    :cond_0
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v4, Ldns;->a:Lj$/util/function/Predicate;

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->noneMatch(Lj$/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object p1, v1, v3

    .line 14
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    if-eq v1, v4, :cond_6

    const/4 v4, 0x6

    if-eq v1, v4, :cond_1

    goto/16 :goto_2

    .line 16
    :cond_1
    iget-object v1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laibx;

    iget-wide v7, v1, Laibx;->t:D

    cmpl-double v1, v7, v5

    if-nez v1, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    iget-object v1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laibx;

    .line 25
    iget-wide v7, v1, Laibx;->u:D

    cmpl-double v1, v7, v5

    if-eqz v1, :cond_4

    .line 26
    iget-object v1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laibx;

    iget-object v2, p0, Ldnt;->b:Ltme;

    invoke-virtual {v2}, Ltme;->d()D

    move-result-wide v2

    .line 27
    iget v4, v1, Laibx;->a:I

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    iput v4, v1, Laibx;->a:I

    iput-wide v2, v1, Laibx;->v:D

    if-eqz v0, :cond_3

    const/high16 v2, 0x40000

    or-int/2addr v2, v4

    .line 28
    iput v2, v1, Laibx;->a:I

    iput-object v0, v1, Laibx;->q:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lkex;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Laibx;->b(J)Laibx;

    iget-object p1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 39
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "Pre download state or post download state or both were missed for %s"

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_a

    .line 18
    iget-object p1, p0, Ldnt;->a:Lkec;

    .line 19
    iget-object v0, p1, Lkec;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p1, Lkec;->a:I

    if-lez v2, :cond_5

    add-int/lit8 v2, v2, -0x1

    iput v2, p1, Lkec;->a:I

    .line 20
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lkec;->b()Z

    move-result v0

    invoke-virtual {p1, v0}, Lpdg;->b(Z)V

    .line 21
    iget-object p1, p0, Ldnt;->c:Lchz;

    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->kO:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    .line 22
    invoke-virtual {v0, v1}, Lcgf;->a(Laibx;)Lcgf;

    .line 23
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void

    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 32
    :cond_6
    iget-object p1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laibx;

    .line 33
    iget-wide v7, p1, Laibx;->t:D

    cmpl-double p1, v7, v5

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laibx;

    iget-object v1, p0, Ldnt;->b:Ltme;

    invoke-virtual {v1}, Ltme;->d()D

    move-result-wide v1

    .line 35
    iget v3, p1, Laibx;->a:I

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    iput v3, p1, Laibx;->a:I

    iput-wide v1, p1, Laibx;->u:D

    .line 36
    iget-object v1, p0, Ldnt;->d:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "Pre download state was missed for %s"

    .line 37
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_8
    invoke-virtual {p1}, Lkex;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_a

    invoke-direct {p0, v0}, Ldnt;->a(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_9
    invoke-direct {p0, v0}, Ldnt;->a(Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-void

    :cond_b
    :goto_3
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "Install event for %s was not through auto update on battery"

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
