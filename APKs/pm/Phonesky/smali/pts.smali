.class public final Lpts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lptp;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field private final b:Lptr;

.field private final c:Lcfu;

.field private final d:Lgzi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpts;->a:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lptr;Lcfu;Lgzi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpts;->b:Lptr;

    iput-object p2, p0, Lpts;->c:Lcfu;

    .line 2
    iput-object p3, p0, Lpts;->d:Lgzi;

    return-void
.end method

.method private final a(Laiax;)Lafjy;
    .locals 4

    .line 1
    iget-object v0, p0, Lpts;->d:Lgzi;

    invoke-virtual {v0}, Lgzi;->b()Laidb;

    move-result-object v0

    sget-object v1, Laiau;->e:Laiau;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Laiau;

    if-eqz p1, :cond_1

    iget v3, v2, Laiau;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laiau;->a:I

    iget p1, p1, Laiax;->f:I

    iput p1, v2, Laiau;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Laidb;->w:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lafjy;->ax(Ljava/lang/String;)Lafjy;

    :goto_0
    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Lchz;
    .locals 9

    .line 2
    sget-object v0, Lpts;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpts;->b:Lptr;

    sget-object v2, Laiax;->d:Laiax;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lptr;->a(Ljava/lang/String;Laiax;)Lchz;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p2, "Early update wasn\'t run"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lpts;->c:Lcfu;

    invoke-virtual {p2, p1}, Lcfu;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-virtual {v1, p2}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v8, Lchz;

    invoke-virtual {v1}, Lchz;->b()J

    move-result-wide v2

    iget-object v7, v1, Lchz;->c:Lcgk;

    const/4 v5, 0x0

    move-object v1, v8

    move-object v4, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    move-object p1, v8

    .line 4
    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final a(Lpqu;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 8
    new-instance v0, Laibx;

    invoke-direct {v0}, Laibx;-><init>()V

    invoke-virtual {p1}, Lpqu;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Laibx;->a(I)Laibx;

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Laibx;->b(I)Laibx;

    .line 10
    :cond_0
    invoke-virtual {p1}, Lpqu;->n()Laiax;

    move-result-object p3

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->D:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 11
    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, p2}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, v0}, Lcgf;->a(Laibx;)Lcgf;

    invoke-direct {p0, p3}, Lpts;->a(Laiax;)Lafjy;

    move-result-object p2

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {v1, p2}, Lcgf;->a(Laiau;)Lcgf;

    .line 12
    invoke-virtual {p1}, Lpqu;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private final c(Ljava/lang/String;Laiax;)Lchz;
    .locals 3

    .line 1
    new-instance v0, Lpqr;

    invoke-direct {v0, p1, p2}, Lpqr;-><init>(Ljava/lang/String;Laiax;)V

    .line 2
    sget-object v1, Lpts;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lpts;->b:Lptr;

    invoke-virtual {v2, v0}, Lptr;->a(Lpqr;)Lchz;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {v0}, Lpqr;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Logging context should not be null here"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lpts;->d(Ljava/lang/String;Laiax;)Lchz;

    move-result-object v2

    :cond_1
    return-object v2

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final d(Ljava/lang/String;Laiax;)Lchz;
    .locals 10

    .line 1
    new-instance v0, Lpqr;

    invoke-direct {v0, p1, p2}, Lpqr;-><init>(Ljava/lang/String;Laiax;)V

    .line 2
    sget-object p2, Lpts;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lpts;->b:Lptr;

    invoke-virtual {v1, v0}, Lptr;->a(Lpqr;)Lchz;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "Logging context should be null here"

    new-array v0, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v1, v0, Lpqr;->a:Lrg;

    iget-object v1, v1, Lrg;->b:Ljava/lang/Object;

    sget-object v3, Laiax;->d:Laiax;

    if-eq v1, v3, :cond_4

    .line 6
    iget-object v1, v0, Lpqr;->a:Lrg;

    iget-object v1, v1, Lrg;->b:Ljava/lang/Object;

    sget-object v3, Laiax;->c:Laiax;

    if-ne v1, v3, :cond_1

    const-string v1, "restore_vpa"

    .line 7
    invoke-direct {p0, p1, v1}, Lpts;->a(Ljava/lang/String;Ljava/lang/String;)Lchz;

    move-result-object p1

    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v0, Lpqr;->a:Lrg;

    iget-object v1, v1, Lrg;->b:Ljava/lang/Object;

    sget-object v3, Laiax;->e:Laiax;

    if-eq v1, v3, :cond_3

    .line 30
    iget-object v1, v0, Lpqr;->a:Lrg;

    iget-object v1, v1, Lrg;->b:Ljava/lang/Object;

    sget-object v3, Laiax;->b:Laiax;

    if-ne v1, v3, :cond_2

    const-string v1, "restore"

    .line 31
    invoke-direct {p0, p1, v1}, Lpts;->a(Ljava/lang/String;Ljava/lang/String;)Lchz;

    move-result-object p1

    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p0, Lpts;->c:Lcfu;

    invoke-virtual {v1, p1}, Lcfu;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {v0}, Lpqr;->a()Z

    move-result v1

    const-string v3, "Recommended  must be authenticated"

    invoke-static {v1, v3}, Luyx;->a(ZLjava/lang/Object;)V

    const-string v1, "recommended"

    invoke-direct {p0, p1, v1}, Lpts;->a(Ljava/lang/String;Ljava/lang/String;)Lchz;

    move-result-object p1

    goto :goto_0

    .line 34
    :cond_4
    invoke-virtual {v0}, Lpqr;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string v1, "Early restore must be unauthenticated"

    invoke-static {p1, v1}, Luyx;->a(ZLjava/lang/Object;)V

    iget-object p1, p0, Lpts;->c:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 8
    iget-object p1, p0, Lpts;->b:Lptr;

    .line 9
    sget-object v3, Lpts;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Lptr;->a()V

    iget-object v4, p1, Lptr;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lptr;->b:Lpsx;

    iget-object p1, p1, Lptr;->a:Ljava/util/HashMap;

    .line 11
    iget-object v4, v0, Lpsx;->b:Lffd;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v5, Lpsh;->d:Lpsh;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpqr;

    invoke-virtual {v7}, Lpqr;->b()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 14
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpqr;

    .line 15
    iget-object v7, v7, Lpqr;->a:Lrg;

    iget-object v7, v7, Lrg;->b:Ljava/lang/Object;

    check-cast v7, Laiax;

    .line 16
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v8, v5, Lafjy;->a:Lafjz;

    check-cast v8, Lpsh;

    if-eqz v7, :cond_9

    .line 18
    iget-object v9, v8, Lpsh;->b:Lafkl;

    invoke-interface {v9}, Lafkl;->a()Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v8, Lpsh;->b:Lafkl;

    invoke-static {v9}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v9

    iput-object v9, v8, Lpsh;->b:Lafkl;

    .line 19
    :cond_6
    iget-object v8, v8, Lpsh;->b:Lafkl;

    iget v7, v7, Laiax;->f:I

    invoke-interface {v8, v7}, Lafkl;->d(I)V

    .line 20
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lchz;

    invoke-virtual {v6}, Lchz;->c()Lciu;

    move-result-object v6

    .line 21
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lpsh;

    if-eqz v6, :cond_8

    .line 23
    iget-object v8, v7, Lpsh;->a:Lafko;

    invoke-interface {v8}, Lafko;->a()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v7, Lpsh;->a:Lafko;

    invoke-static {v8}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v8

    iput-object v8, v7, Lpsh;->a:Lafko;

    .line 24
    :cond_7
    iget-object v7, v7, Lpsh;->a:Lafko;

    invoke-interface {v7, v6}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 17
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 25
    :cond_a
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lpsh;

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lpsx;->c:Lffq;

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 4
    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v1

    :catchall_0
    move-exception p1

    .line 38
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    .line 37
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_2
    move-exception p1

    .line 36
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 13
    sget-object v0, Laiax;->d:Laiax;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lpts;->d(Ljava/lang/String;Laiax;)Lchz;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->fK:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 14
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fF:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 15
    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    .line 16
    sget-object p1, Laiax;->a:Laiax;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17
    sget-object v0, Laiax;->a:Laiax;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->fE:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 18
    invoke-virtual {v1, p1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 19
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 20
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fG:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 21
    invoke-virtual {v0, p2}, Lcgf;->c(I)Lcgf;

    sget-object p2, Laiax;->b:Laiax;

    invoke-direct {p0, p2}, Lpts;->a(Laiax;)Lafjy;

    move-result-object p2

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {v0, p2}, Lcgf;->a(Laiau;)Lcgf;

    .line 22
    sget-object p2, Laiax;->b:Laiax;

    invoke-direct {p0, p1, p2}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;ILcom/android/volley/VolleyError;)V
    .locals 2

    .line 23
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fH:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 24
    invoke-virtual {v0, p2}, Lcgf;->c(I)Lcgf;

    sget-object p2, Laiax;->b:Laiax;

    invoke-direct {p0, p2}, Lpts;->a(Laiax;)Lafjy;

    move-result-object p2

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {v0, p2}, Lcgf;->a(Laiau;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-static {p3}, Ljux;->a(Lcom/android/volley/VolleyError;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcgf;->a(I)Lcgf;

    .line 25
    sget-object p2, Laiax;->b:Laiax;

    invoke-direct {p0, p1, p2}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;JJI)V
    .locals 3

    .line 26
    sget-object v0, Laian;->e:Laian;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laian;

    iget v2, v1, Laian;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laian;->a:I

    iput-wide p2, v1, Laian;->b:J

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Laian;

    iget p3, p2, Laian;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Laian;->a:I

    iput-wide p4, p2, Laian;->c:J

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Laian;

    iget p3, p2, Laian;->a:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Laian;->a:I

    iput p6, p2, Laian;->d:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laian;

    .line 27
    new-instance p3, Lcgf;

    sget-object p4, Lahzf;->fO:Lahzf;

    invoke-direct {p3, p4}, Lcgf;-><init>(Lahzf;)V

    .line 28
    iget-object p4, p3, Lcgf;->a:Laicl;

    iput-object p2, p4, Laicl;->aI:Laian;

    .line 29
    iget-object p2, p0, Lpts;->c:Lcfu;

    invoke-virtual {p2, p1}, Lcfu;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, p3}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;Laiax;)V
    .locals 2

    .line 30
    sget-object v0, Lpts;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpts;->b:Lptr;

    invoke-virtual {v1, p1, p2}, Lptr;->a(Ljava/lang/String;Laiax;)Lchz;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 31
    invoke-direct {p0, p1, p2}, Lpts;->d(Ljava/lang/String;Laiax;)Lchz;

    move-result-object v1

    .line 32
    :cond_0
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->fL:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    .line 33
    invoke-direct {p0, p2}, Lpts;->a(Laiax;)Lafjy;

    move-result-object p2

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {p1, p2}, Lcgf;->a(Laiau;)Lcgf;

    .line 34
    invoke-virtual {v1, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void

    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;IILaiax;)V
    .locals 2

    .line 36
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fJ:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 37
    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->c(I)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(I)Lcgf;

    invoke-direct {p0, p5}, Lpts;->a(Laiax;)Lafjy;

    move-result-object p2

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {v0, p2}, Lcgf;->a(Laiau;)Lcgf;

    .line 38
    invoke-direct {p0, p1, p5}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 39
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fE:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const-string v1, "restore_packages"

    .line 40
    invoke-virtual {v0, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 41
    sget-object v1, Laiax;->b:Laiax;

    .line 42
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpqu;

    invoke-virtual {v2}, Lpqu;->n()Laiax;

    move-result-object v2

    .line 43
    invoke-direct {p0, v2}, Lpts;->a(Laiax;)Lafjy;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_0

    .line 44
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpqu;

    invoke-virtual {v5}, Lpqu;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lafjy;->aw(Ljava/lang/String;)Lafjy;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {v0, p2}, Lcgf;->a(Laiau;)Lcgf;

    move-object v1, v2

    .line 46
    :cond_1
    invoke-direct {p0, p1, v1}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    .line 48
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fH:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 49
    invoke-virtual {v0, p3}, Lcgf;->c(I)Lcgf;

    .line 50
    sget-object p3, Laiax;->b:Laiax;

    .line 51
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpqu;

    invoke-virtual {v1}, Lpqu;->n()Laiax;

    move-result-object v1

    .line 52
    invoke-direct {p0, v1}, Lpts;->a(Laiax;)Lafjy;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge p3, v3, :cond_0

    .line 53
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpqu;

    invoke-virtual {v4}, Lpqu;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lafjy;->aw(Ljava/lang/String;)Lafjy;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {v0, p2}, Lcgf;->a(Laiau;)Lcgf;

    move-object p3, v1

    .line 55
    :cond_1
    invoke-direct {p0, p1, p3}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Lpqu;)V
    .locals 3

    .line 57
    invoke-virtual {p1}, Lpqu;->n()Laiax;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->fN:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 58
    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-direct {p0, v0}, Lpts;->a(Laiax;)Lafjy;

    move-result-object v2

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laiau;

    invoke-virtual {v1, v2}, Lcgf;->a(Laiau;)Lcgf;

    .line 59
    invoke-virtual {p1}, Lpqu;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Lpqu;I)V
    .locals 3

    .line 60
    invoke-virtual {p1}, Lpqu;->n()Laiax;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->fI:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 61
    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, p2}, Lcgf;->c(I)Lcgf;

    new-instance p2, Laibx;

    invoke-direct {p2}, Laibx;-><init>()V

    invoke-virtual {p1}, Lpqu;->d()I

    move-result v2

    invoke-virtual {p2, v2}, Laibx;->a(I)Laibx;

    invoke-virtual {v1, p2}, Lcgf;->a(Laibx;)Lcgf;

    invoke-direct {p0, v0}, Lpts;->a(Laiax;)Lafjy;

    move-result-object p2

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {v1, p2}, Lcgf;->a(Laiau;)Lcgf;

    .line 62
    invoke-virtual {p1}, Lpqu;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Lpqu;Ljava/lang/String;)V
    .locals 1

    .line 63
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lpts;->a(Lpqu;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpts;->a(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Laiax;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lpts;->c(Ljava/lang/String;Laiax;)Lchz;

    move-result-object p1

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fM:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-direct {p0, p2}, Lpts;->a(Laiax;)Lafjy;

    move-result-object p2

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiau;

    invoke-virtual {v0, p2}, Lcgf;->a(Laiau;)Lcgf;

    .line 4
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final b(Lpqu;I)V
    .locals 1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "already-installed"

    invoke-direct {p0, p1, v0, p2}, Lpts;->a(Lpqu;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
