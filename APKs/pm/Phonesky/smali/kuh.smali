.class public final Lkuh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lktm;

.field private final b:Landroid/content/Context;

.field private final c:Lfnt;

.field private final d:Laazm;

.field private final e:Lkvg;

.field private f:Lfnh;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfnt;Lktm;Laazm;Lkvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuh;->b:Landroid/content/Context;

    iput-object p2, p0, Lkuh;->c:Lfnt;

    iput-object p3, p0, Lkuh;->a:Lktm;

    iput-object p4, p0, Lkuh;->d:Laazm;

    iput-object p5, p0, Lkuh;->e:Lkvg;

    return-void
.end method

.method private final a(Lkov;)J
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Lkov;->d:Lafko;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkow;

    .line 4
    iget v4, p1, Lkov;->c:I

    invoke-static {v4}, Lkoy;->a(I)Lkoy;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lkoy;->a:Lkoy;

    .line 5
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    .line 6
    iget-object v3, v3, Lkow;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v3}, Lkuh;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_1

    .line 10
    :cond_2
    iget v3, v3, Lkow;->d:I

    int-to-long v3, v3

    :goto_1
    add-long/2addr v1, v3

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method private static a(Ljava/util/List;J)Ljava/util/List;
    .locals 9

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 16
    check-cast v5, Lktt;

    invoke-virtual {v5}, Lktt;->a()J

    move-result-wide v6

    add-long/2addr v6, v3

    cmp-long v8, v6, p1

    if-gtz v8, :cond_0

    .line 17
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide v3, v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Lkou;
    .locals 2

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkou;

    .line 21
    iget-object v1, v0, Lkou;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final declared-synchronized a(Lkoz;Ljava/lang/String;)Lkov;
    .locals 8

    .line 23
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object v0

    invoke-static {p1}, Lkuh;->b(Lkoz;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkov;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    goto :goto_0

    .line 57
    :cond_0
    sget-object v0, Lkov;->f:Lkov;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 25
    :goto_0
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v0, v2, Lafjy;->a:Lafjz;

    check-cast v0, Lkov;

    if-eqz p1, :cond_d

    .line 26
    iput-object p1, v0, Lkov;->b:Lkoz;

    iget p1, v0, Lkov;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lkov;->a:I

    .line 27
    iget p1, v0, Lkov;->c:I

    invoke-static {p1}, Lkoy;->a(I)Lkoy;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lkoy;->a:Lkoy;

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_5

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x6

    if-eq p1, v1, :cond_5

    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkov;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 51
    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lafjy;->A()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkow;

    .line 52
    iget-object v1, v1, Lkow;->b:Ljava/lang/String;

    .line 53
    invoke-virtual {p0, v1}, Lkuh;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    .line 54
    sget-object p1, Lkoy;->b:Lkoy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lkoy;)Lafjy;

    goto :goto_1

    .line 55
    :cond_5
    sget-object p1, Lkoy;->b:Lkoy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lkoy;)Lafjy;

    .line 29
    :cond_6
    :goto_1
    iget-object p1, p0, Lkuh;->a:Lktm;

    .line 30
    invoke-virtual {p1}, Lktm;->a()Lkto;

    move-result-object p1

    iget-object p1, p1, Lkto;->d:Laeie;

    invoke-virtual {p1, p2}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labre;

    if-nez p1, :cond_7

    const-wide/16 v3, 0x0

    goto :goto_2

    .line 48
    :cond_7
    iget p1, p1, Labre;->c:I

    int-to-long v3, p1

    .line 31
    :goto_2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    .line 32
    sget-object p1, Lkou;->e:Lkou;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v1, p1, Lafjy;->a:Lafjz;

    check-cast v1, Lkou;

    if-eqz p2, :cond_c

    .line 34
    iget v7, v1, Lkou;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v1, Lkou;->a:I

    iput-object p2, v1, Lkou;->b:Ljava/lang/String;

    add-long/2addr v3, v5

    .line 35
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v1, p1, Lafjy;->a:Lafjz;

    check-cast v1, Lkou;

    .line 36
    iget v7, v1, Lkou;->a:I

    or-int/2addr v0, v7

    iput v0, v1, Lkou;->a:I

    iput-wide v3, v1, Lkou;->d:J

    .line 37
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Lkou;

    .line 38
    iget v1, v0, Lkou;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lkou;->a:I

    iput-wide v5, v0, Lkou;->c:J

    .line 39
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkou;

    const/4 v0, 0x0

    .line 40
    :goto_3
    invoke-virtual {v2}, Lafjy;->B()I

    move-result v1

    if-ge v0, v1, :cond_a

    invoke-virtual {v2, v0}, Lafjy;->g(I)Lkou;

    move-result-object v1

    .line 41
    iget-object v1, v1, Lkou;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 43
    :cond_8
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object p2, v2, Lafjy;->a:Lafjz;

    check-cast p2, Lkov;

    if-eqz p1, :cond_9

    .line 44
    invoke-virtual {p2}, Lkov;->a()V

    iget-object p2, p2, Lkov;->e:Lafko;

    invoke-interface {p2, v0, p1}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 61
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 46
    :cond_a
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object p2, v2, Lafjy;->a:Lafjz;

    check-cast p2, Lkov;

    if-eqz p1, :cond_b

    .line 47
    invoke-virtual {p2}, Lkov;->a()V

    iget-object p2, p2, Lkov;->e:Lafko;

    invoke-interface {p2, p1}, Lafko;->add(Ljava/lang/Object;)Z

    .line 45
    :goto_4
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkov;

    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object p2

    invoke-interface {p2, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p2

    invoke-virtual {p2}, Laeqr;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 62
    :cond_b
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 60
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 59
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 58
    :catch_0
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failure to read / add calling package for split."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit p0

    throw p1

    return-void
.end method

.method private static a(Ljava/util/List;Lkoz;)Lktt;
    .locals 2

    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lktt;

    iget-object v1, v0, Lktt;->a:Lkoz;

    invoke-virtual {v1, p1}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lkoz;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lkoz;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    iget-object v2, p0, Lkoz;->c:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 6
    iget v2, p0, Lkoz;->d:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 8
    iget p0, p0, Lkoz;->e:I

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x3

    aput-object p0, v1, v2

    const-string p0, "%s/%s/%d/%d"

    .line 10
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized d()Lfnh;
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkuh;->f:Lfnh;

    if-nez v0, :cond_0

    iget-object v1, p0, Lkuh;->c:Lfnt;

    new-instance v4, Lfne;

    const-string v0, "hint_launch_split_metadata"

    const-string v2, "TEXT"

    .line 2
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v3

    const-string v5, "instant_app_package_name"

    const-string v6, "TEXT"

    invoke-virtual {v3, v5, v6}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v3

    const-string v5, "requesting_package_names"

    const-string v6, "TEXT"

    invoke-virtual {v3, v5, v6}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v3

    const-string v5, "last_requested_expiration_time_ms"

    const-string v6, "INTEGER"

    invoke-virtual {v3, v5, v6}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v3

    invoke-virtual {v3}, Laeid;->a()Laeie;

    move-result-object v3

    invoke-direct {v4, v0, v2, v3}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "aia_app_preloader_store"

    const/4 v3, 0x1

    sget-object v5, Lkun;->a:Ltnl;

    sget-object v6, Lkuq;->a:Ltnl;

    sget-object v7, Lkup;->a:Ltnl;

    sget-object v8, Lkus;->a:Ltnl;

    .line 3
    invoke-interface/range {v1 .. v8}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object v0

    iput-object v0, p0, Lkuh;->f:Lfnh;

    .line 4
    :cond_0
    iget-object v0, p0, Lkuh;->f:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final e()Ljava/util/List;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 2
    :goto_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failure to read split metadata"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final declared-synchronized a(J)J
    .locals 12

    .line 64
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkuh;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 65
    sget-object v1, Lkuj;->a:Ljava/util/Comparator;

    .line 66
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkov;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v6, v3, p1

    if-ltz v6, :cond_0

    goto :goto_3

    :cond_0
    const/4 v6, 0x5

    .line 69
    :try_start_1
    invoke-virtual {v5, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafjy;

    invoke-virtual {v6, v5}, Lafjy;->a(Lafjz;)Lafjy;

    .line 70
    sget-object v5, Lkoy;->f:Lkoy;

    invoke-virtual {v6, v5}, Lafjy;->a(Lkoy;)Lafjy;

    .line 71
    invoke-virtual {v6}, Lafjy;->A()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v7, v1

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkow;

    .line 72
    iget-object v9, v9, Lkow;->b:Ljava/lang/String;

    .line 73
    invoke-virtual {p0, v9}, Lkuh;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v9

    if-eqz v9, :cond_1

    add-long/2addr v7, v10

    goto :goto_1

    .line 76
    :cond_2
    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object v5

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Lkov;

    invoke-interface {v5, v6}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v5

    invoke-virtual {v5}, Laeqr;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v3, v7

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 78
    :goto_2
    :try_start_2
    new-instance p2, Ljava/io/IOException;

    const-string v0, "failed to cancel split and remove data"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :cond_3
    :goto_3
    monitor-exit p0

    return-wide v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final a()Laazp;
    .locals 2

    .line 80
    iget-object v0, p0, Lkuh;->d:Laazm;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Laazm;->a(Ljava/io/File;)Laazp;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 81
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "utf-8"

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ltli;->a([B)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s/%s/%s.raw"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lkuh;->b:Landroid/content/Context;

    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "aiaHintCache"

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object p1, v3, v1

    .line 84
    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 85
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    monitor-exit p0

    return-object v0

    :catch_0
    move-exception p1

    .line 86
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "UTF-8 is always supported."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 87
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/util/List;)Lkuv;
    .locals 19

    .line 88
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    new-instance v3, Lkuy;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lkuy;-><init>(B)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lkuy;->a(Ljava/util/List;)Lkuy;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lkuy;->b(Ljava/util/List;)Lkuy;

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v5, v6}, Lkuy;->b(J)Lkuy;

    invoke-virtual {v3, v5, v6}, Lkuy;->c(J)Lkuy;

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Lkuy;->a(J)Lkuy;

    iget-object v7, v1, Lkuh;->a:Lktm;

    invoke-virtual {v7}, Lktm;->a()Lkto;

    move-result-object v7

    iget-object v7, v7, Lkto;->d:Laeie;

    invoke-virtual {v7, v0}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labre;

    if-eqz v7, :cond_0

    iget-wide v7, v7, Labre;->e:J

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    const/16 v9, 0xa

    shl-long/2addr v7, v9

    invoke-virtual/range {p0 .. p0}, Lkuh;->a()Laazp;

    move-result-object v10

    iget-object v11, v1, Lkuh;->a:Lktm;

    invoke-virtual {v11}, Lktm;->a()Lkto;

    move-result-object v11

    iget-wide v11, v11, Lkto;->b:J

    iget-wide v13, v10, Laazp;->a:J

    shl-long/2addr v11, v9

    sub-long/2addr v13, v11

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v9, v10, Laazp;->a:J

    const-wide/16 v13, 0x400

    div-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v3, Lkuy;->a:Ljava/lang/Long;

    div-long v9, v11, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v3, Lkuy;->b:Ljava/lang/Long;

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v2, v9, v10}, Lkuh;->a(Ljava/util/List;J)Ljava/util/List;

    move-result-object v15

    cmp-long v16, v11, v9

    if-nez v16, :cond_1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    if-eq v9, v10, :cond_1

    invoke-virtual/range {p0 .. p0}, Lkuh;->b()J

    move-result-wide v9

    div-long v4, v9, v13

    invoke-virtual {v3, v4, v5}, Lkuy;->a(J)Lkuy;

    add-long/2addr v11, v9

    invoke-static {v2, v11, v12}, Lkuh;->a(Ljava/util/List;J)Ljava/util/List;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_16

    :try_start_1
    invoke-direct/range {p0 .. p0}, Lkuh;->d()Lfnh;

    move-result-object v2

    new-instance v4, Lfny;

    invoke-direct {v4}, Lfny;-><init>()V

    const-string v5, "requesting_package_names"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, ","

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;)Lfny;

    invoke-interface {v2, v4}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v2

    invoke-virtual {v2}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Lkuk;

    invoke-direct {v4, v0}, Lkuk;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkov;

    iget-object v10, v9, Lkov;->b:Lkoz;

    if-nez v10, :cond_2

    sget-object v10, Lkoz;->f:Lkoz;

    :cond_2
    invoke-static {v15, v10}, Lkuh;->a(Ljava/util/List;Lkoz;)Lktt;

    move-result-object v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {v1, v9}, Lkuh;->a(Lkov;)J

    move-result-wide v9

    add-long/2addr v5, v9

    goto :goto_1

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v9, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_15

    sub-long/2addr v7, v5

    sub-long v4, v7, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    div-long/2addr v7, v13

    invoke-virtual {v3, v7, v8}, Lkuy;->b(J)Lkuy;

    neg-long v6, v4

    div-long/2addr v6, v13

    invoke-virtual {v3, v6, v7}, Lkuy;->c(J)Lkuy;

    move-wide v5, v4

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_d

    const-wide/16 v11, 0x0

    cmp-long v7, v5, v11

    if-gez v7, :cond_d

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkov;

    iget-object v8, v7, Lkov;->b:Lkoz;

    if-nez v8, :cond_5

    sget-object v8, Lkoz;->f:Lkoz;

    :cond_5
    invoke-static {v15, v8}, Lkuh;->a(Ljava/util/List;Lkoz;)Lktt;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-direct {v1, v7}, Lkuh;->a(Lkov;)J

    move-result-wide v8

    iget-object v7, v7, Lkov;->b:Lkoz;

    if-nez v7, :cond_6

    sget-object v7, Lkoz;->f:Lkoz;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lkuh;->d()Lfnh;

    move-result-object v10

    invoke-static {v7}, Lkuh;->b(Lkoz;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v7

    invoke-virtual {v7}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkov;

    const/4 v10, 0x1

    if-nez v7, :cond_8

    :cond_7
    const/4 v10, 0x0

    goto :goto_7

    :cond_8
    const/4 v13, 0x5

    invoke-virtual {v7, v13}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lafjy;

    invoke-virtual {v13, v7}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v13}, Lafjy;->B()I

    move-result v14

    if-ge v7, v14, :cond_7

    invoke-virtual {v13, v7}, Lafjy;->g(I)Lkou;

    move-result-object v14

    iget-object v14, v14, Lkou;->b:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v14, v13, Lafjy;->a:Lafjz;

    check-cast v14, Lkov;

    invoke-virtual {v14}, Lkov;->a()V

    iget-object v14, v14, Lkov;->e:Lafko;

    invoke-interface {v14, v7}, Lafko;->remove(I)Ljava/lang/Object;

    invoke-virtual {v13}, Lafjy;->B()I

    move-result v7

    if-nez v7, :cond_b

    sget-object v7, Lkoy;->f:Lkoy;

    invoke-virtual {v13, v7}, Lafjy;->a(Lkoy;)Lafjy;

    invoke-virtual {v13}, Lafjy;->A()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkow;

    iget-object v14, v14, Lkow;->b:Ljava/lang/String;

    invoke-virtual {v1, v14}, Lkuh;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_a
    const/4 v7, 0x1

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    invoke-direct/range {p0 .. p0}, Lkuh;->d()Lfnh;

    move-result-object v14

    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v13

    check-cast v13, Lafjz;

    check-cast v13, Lkov;

    invoke-interface {v14, v13}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v13

    invoke-virtual {v13}, Laeqr;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    :try_start_3
    const-string v7, "Couldn\'t regain quota for this calling package."

    invoke-static {v10, v7}, Luyx;->a(ZLjava/lang/Object;)V

    add-long/2addr v5, v8

    goto :goto_8

    :catch_0
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failure to read / remove calling package for split."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lktt;

    iget-object v5, v5, Lktt;->a:Lkoz;

    invoke-direct {v1, v5, v0}, Lkuh;->a(Lkoz;Ljava/lang/String;)Lkov;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkov;

    iget-object v6, v5, Lkov;->b:Lkoz;

    if-nez v6, :cond_10

    sget-object v6, Lkoz;->f:Lkoz;

    :cond_10
    invoke-static {v15, v6}, Lkuh;->a(Ljava/util/List;Lkoz;)Lktt;

    move-result-object v6

    if-eqz v6, :cond_f

    iget v7, v5, Lkov;->c:I

    invoke-static {v7}, Lkoy;->a(I)Lkoy;

    move-result-object v7

    if-nez v7, :cond_11

    sget-object v7, Lkoy;->a:Lkoy;

    :cond_11
    sget-object v8, Lkoy;->e:Lkoy;

    if-ne v7, v8, :cond_12

    goto :goto_b

    :cond_12
    iget v5, v5, Lkov;->c:I

    invoke-static {v5}, Lkoy;->a(I)Lkoy;

    move-result-object v5

    if-nez v5, :cond_13

    sget-object v5, Lkoy;->a:Lkoy;

    :cond_13
    sget-object v7, Lkoy;->d:Lkoy;

    if-ne v5, v7, :cond_f

    :goto_b
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, Lkuy;->a(Ljava/util/List;)Lkuy;

    invoke-virtual {v3, v4}, Lkuy;->b(Ljava/util/List;)Lkuy;

    invoke-virtual {v3}, Lkuy;->a()Lkuv;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_15
    const-wide/16 v11, 0x0

    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lktt;

    invoke-virtual/range {v17 .. v17}, Lktt;->a()J

    move-result-wide v17
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-long v9, v9, v17

    goto/16 :goto_2

    :catch_1
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to make space available for callingPackage"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkuy;->a(Ljava/util/List;)Lkuy;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkuy;->b(Ljava/util/List;)Lkuy;

    invoke-virtual {v3}, Lkuy;->a()Lkuv;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized a(Lkoz;)Z
    .locals 4

    .line 89
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object v0

    invoke-static {p1}, Lkuh;->b(Lkoz;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkov;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 90
    iget v1, p1, Lkov;->c:I

    invoke-static {v1}, Lkoy;->a(I)Lkoy;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkoy;->a:Lkoy;

    .line 91
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/4 v3, 0x6

    if-eq v1, v3, :cond_2

    .line 93
    iget-object v1, p1, Lkov;->d:Lafko;

    .line 94
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "Cannot update to downloaded with no download metadata."

    new-array v1, v0, [Ljava/lang/Object;

    .line 95
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 96
    :cond_1
    :try_start_1
    invoke-virtual {p1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 97
    sget-object p1, Lkoy;->d:Lkoy;

    invoke-virtual {v0, p1}, Lafjy;->a(Lkoy;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkov;

    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object v0

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    .line 92
    :cond_2
    monitor-exit p0

    return v0

    .line 99
    :cond_3
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Failure to read / update status as downloaded"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lkoz;Ljava/util/List;)Z
    .locals 6

    .line 100
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object v0

    invoke-static {p1}, Lkuh;->b(Lkoz;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkov;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 101
    iget v2, v0, Lkov;->c:I

    invoke-static {v2}, Lkoy;->a(I)Lkoy;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lkoy;->a:Lkoy;

    .line 102
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const-string p2, "Unexpected transition from %s to DOWNLOADING package=%s"

    new-array v2, v4, [Ljava/lang/Object;

    .line 104
    iget v0, v0, Lkov;->c:I

    invoke-static {v0}, Lkoy;->a(I)Lkoy;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkoy;->a:Lkoy;

    :cond_1
    aput-object v0, v2, v1

    .line 106
    iget-object p1, p1, Lkoz;->b:Ljava/lang/String;

    aput-object p1, v2, v3

    .line 108
    invoke-static {p2, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    const/4 p1, 0x5

    .line 110
    :try_start_1
    invoke-virtual {v0, p1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafjy;

    invoke-virtual {p1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 111
    sget-object v0, Lkoy;->c:Lkoy;

    invoke-virtual {p1, v0}, Lafjy;->a(Lkoy;)Lafjy;

    .line 112
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Lkov;

    .line 113
    invoke-static {}, Lafjz;->n()Lafko;

    move-result-object v1

    iput-object v1, v0, Lkov;->d:Lafko;

    .line 114
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Lkov;

    .line 115
    iget-object v1, v0, Lkov;->d:Lafko;

    invoke-interface {v1}, Lafko;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lkov;->d:Lafko;

    invoke-static {v1}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v1

    iput-object v1, v0, Lkov;->d:Lafko;

    .line 116
    :cond_3
    iget-object v0, v0, Lkov;->d:Lafko;

    .line 117
    invoke-static {p2, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 118
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkov;

    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object p2

    invoke-interface {p2, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    .line 120
    :cond_4
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failure to read / update downloads for split"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()J
    .locals 10

    .line 11
    monitor-enter p0

    :try_start_0
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    const-string v1, "requesting_package_names"

    const-string v2, ""

    .line 12
    invoke-virtual {v0, v1, v2}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    const-string v2, "last_requested_expiration_time_ms"

    .line 13
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 14
    invoke-virtual {v1, v2, v3}, Lfny;->f(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 15
    invoke-static {v0, v1}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    .line 16
    :try_start_1
    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object v3

    invoke-interface {v3, v0}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v3

    invoke-virtual {v3}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v4, v1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkov;

    .line 17
    iget-object v6, v6, Lkov;->d:Lafko;

    .line 18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkow;

    .line 19
    iget-object v7, v7, Lkow;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v7}, Lkuh;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_1

    add-long/2addr v4, v8

    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0}, Lkuh;->d()Lfnh;

    move-result-object v3

    invoke-interface {v3, v0}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v1, v4

    :catch_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized c()J
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lkuh;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lkur;->a:Lj$/util/function/Predicate;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lkuu;->a:Lj$/util/function/Function;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lkut;

    invoke-direct {v1, p0}, Lkut;-><init>(Lkuh;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lkuh;->e:Lkvg;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v3}, Lkvg;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v4, v1, Lkvg;->a:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkvg;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v1, Lkvg;->a:Ljava/io/File;

    invoke-static {v2, v0}, Lkvg;->a(Ljava/util/Set;Ljava/io/File;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
