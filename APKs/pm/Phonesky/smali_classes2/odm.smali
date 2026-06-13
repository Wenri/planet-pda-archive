.class final Lodm;
.super Loct;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lchz;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Set;

.field private final g:Landroid/content/Context;

.field private final l:Lodn;

.field private final m:I

.field private final n:Lnex;

.field private o:Laeie;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;Lodn;ILnex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loct;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lodm;->c:Ljava/lang/Object;

    .line 3
    sget-object v0, Laeko;->a:Laeie;

    .line 4
    iput-object v0, p0, Lodm;->o:Laeie;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lodm;->e:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lodm;->f:Ljava/util/Set;

    .line 7
    iput-object p1, p0, Lodm;->g:Landroid/content/Context;

    iput-object p2, p0, Lodm;->d:Lchz;

    iput-object p3, p0, Lodm;->l:Lodn;

    iput p4, p0, Lodm;->m:I

    iput-object p5, p0, Lodm;->n:Lnex;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lodm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lodm;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0447

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 10

    .line 3
    check-cast p1, Logs;

    .line 4
    iget-object v0, p0, Lodm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lodm;->o:Laeie;

    iget-object v2, p0, Lodm;->e:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loai;

    iget-object v2, p0, Lodm;->f:Ljava/util/Set;

    iget-object v3, v1, Loai;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget v0, v1, Loai;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x4

    if-eq v0, v5, :cond_2

    .line 21
    iget-object v3, p0, Lodm;->g:Landroid/content/Context;

    iget-object v6, p0, Lodm;->n:Lnex;

    const/4 v7, 0x3

    if-eq v0, v7, :cond_1

    const v0, 0x7f13068e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f130688

    .line 22
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2df7

    .line 23
    invoke-static {v8}, Lchb;->a(I)Laics;

    move-result-object v8

    goto :goto_0

    :cond_1
    const v0, 0x7f13068a

    .line 28
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f130684

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2e04

    .line 29
    invoke-static {v8}, Lchb;->a(I)Laics;

    move-result-object v8

    .line 24
    :goto_0
    new-instance v9, Logu;

    invoke-direct {v9}, Logu;-><init>()V

    invoke-static {v0, v5}, Logl;->a(Ljava/lang/String;I)Logl;

    move-result-object v0

    iput-object v0, v9, Logu;->a:Logl;

    iget-object v0, v9, Logu;->a:Logl;

    invoke-virtual {v1, v3, v6}, Loai;->a(Landroid/content/Context;Lnex;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v5

    iput-object v5, v0, Logl;->e:Laeek;

    iget-object v0, v9, Logu;->a:Logl;

    invoke-virtual {v1, v3}, Loai;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v3

    iput-object v3, v0, Logl;->f:Laeek;

    new-instance v0, Logg;

    invoke-direct {v0}, Logg;-><init>()V

    iput-object v0, v9, Logu;->b:Logg;

    iget-object v0, v9, Logu;->b:Logg;

    xor-int/2addr v2, v4

    invoke-static {v7, v2}, Logd;->a(Ljava/lang/String;Z)Logd;

    move-result-object v2

    invoke-static {v2}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v2

    iput-object v2, v0, Logg;->a:Laeek;

    iput-object v8, v9, Logu;->c:Laics;

    .line 25
    new-instance v0, Lodo;

    invoke-direct {v0, p0, v1, p1, p2}, Lodo;-><init>(Lodm;Loai;Logs;I)V

    .line 26
    invoke-static {v0}, Laddg;->a(Locu;)Logt;

    move-result-object p2

    iget-object v0, p0, Lodm;->b:Lcim;

    .line 27
    invoke-interface {p1, v9, p2, v0}, Logs;->a(Logu;Logt;Lcim;)V

    goto :goto_3

    .line 6
    :cond_2
    :goto_1
    iget-object v0, p0, Lodm;->g:Landroid/content/Context;

    iget-object v2, p0, Lodm;->n:Lnex;

    .line 7
    new-instance v5, Logu;

    invoke-direct {v5}, Logu;-><init>()V

    .line 8
    iget v6, v1, Loai;->b:I

    if-ne v6, v3, :cond_3

    const v3, 0x7f13068f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x2df9

    .line 9
    invoke-static {v6}, Lchb;->a(I)Laics;

    move-result-object v6

    goto :goto_2

    :cond_3
    const v3, 0x7f13068d

    .line 19
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x2e06

    .line 20
    invoke-static {v6}, Lchb;->a(I)Laics;

    move-result-object v6

    .line 10
    :goto_2
    invoke-static {v3, v4}, Logl;->a(Ljava/lang/String;I)Logl;

    move-result-object v3

    iput-object v3, v5, Logu;->a:Logl;

    iget-object v3, v5, Logu;->a:Logl;

    invoke-virtual {v1, v0, v2}, Loai;->a(Landroid/content/Context;Lnex;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v2

    iput-object v2, v3, Logl;->e:Laeek;

    iget-object v2, v5, Logu;->a:Logl;

    invoke-virtual {v1, v0}, Loai;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v3

    iput-object v3, v2, Logl;->f:Laeek;

    new-instance v2, Logg;

    invoke-direct {v2}, Logg;-><init>()V

    iput-object v2, v5, Logu;->b:Logg;

    iget-object v2, v5, Logu;->b:Logg;

    const v3, 0x7f130686

    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0, v4}, Logd;->a(Ljava/lang/String;Z)Logd;

    move-result-object v0

    .line 13
    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    iput-object v0, v2, Logg;->a:Laeek;

    .line 14
    iput-object v6, v5, Logu;->c:Laics;

    .line 15
    new-instance v0, Lodr;

    invoke-direct {v0, p0, v1, p1, p2}, Lodr;-><init>(Lodm;Loai;Logs;I)V

    .line 16
    invoke-static {v0}, Laddg;->a(Locu;)Logt;

    move-result-object p2

    iget-object v0, p0, Lodm;->b:Lcim;

    .line 17
    invoke-interface {p1, v5, p2, v0}, Logs;->a(Logu;Logt;Lcim;)V

    .line 18
    :goto_3
    iget-object p2, p0, Lodm;->b:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void

    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Loaj;)V
    .locals 7

    .line 31
    iget-object v0, p0, Lodm;->l:Lodn;

    .line 32
    iget-object v1, v0, Lodn;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lodn;->d:Lj$/util/Optional;

    .line 33
    iget-object v3, p1, Loaj;->e:Lj$/util/Optional;

    .line 34
    invoke-virtual {v2, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Loaj;->e:Lj$/util/Optional;

    iput-object v2, v0, Lodn;->d:Lj$/util/Optional;

    .line 36
    sget-object v2, Laeko;->a:Laeie;

    .line 37
    iput-object v2, v0, Lodn;->b:Laeie;

    .line 38
    sget-object v2, Laeko;->a:Laeie;

    .line 39
    iput-object v2, v0, Lodn;->c:Laeie;

    .line 40
    :cond_0
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v2

    .line 41
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v3

    .line 42
    iget-object v4, p1, Loaj;->a:Laehv;

    .line 43
    invoke-virtual {v4}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    check-cast v4, Laell;

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loai;

    iget-object v6, v5, Loai;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_0

    .line 45
    :cond_1
    iget-object v4, p1, Loaj;->c:Laehv;

    .line 46
    iget-object p1, p1, Loaj;->b:Laehv;

    .line 47
    invoke-static {v4, p1}, Laehe;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laehe;

    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loai;

    iget-object v5, v0, Lodn;->b:Laeie;

    iget-object v6, v4, Loai;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Laeie;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Loai;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_1

    .line 49
    :cond_2
    iget-object v5, v4, Loai;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v2}, Laeid;->a()Laeie;

    move-result-object p1

    iput-object p1, v0, Lodn;->b:Laeie;

    invoke-virtual {v3}, Laeid;->a()Laeie;

    move-result-object p1

    iput-object p1, v0, Lodn;->c:Laeie;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51
    iget p1, p0, Lodm;->m:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lodm;->l:Lodn;

    .line 52
    iget-object v0, p1, Lodn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lodn;->b:Laeie;

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 60
    :cond_4
    iget-object p1, p0, Lodm;->l:Lodn;

    .line 61
    iget-object v0, p1, Lodn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object p1, p1, Lodn;->c:Laeie;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    :goto_2
    iget-object v1, p0, Lodm;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lodm;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iget-object v3, p0, Lodm;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Laeie;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 56
    :cond_6
    invoke-virtual {p1}, Laeie;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Laeiq;

    invoke-virtual {v3}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v3, Laelm;

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lodm;->e:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 57
    :cond_8
    iput-object p1, p0, Lodm;->o:Laeie;

    iput-object v2, p0, Lodm;->e:Ljava/util/List;

    iget-object p1, p0, Lodm;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 58
    iget-object v2, p0, Lodm;->f:Ljava/util/Set;

    invoke-static {v2}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    iget-object v3, p0, Lodm;->e:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lodp;

    invoke-direct {v4, v3}, Lodp;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iput-object v2, p0, Lodm;->f:Ljava/util/Set;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    invoke-virtual {p0, v0, p1}, Loct;->a(II)V

    return-void

    :catchall_1
    move-exception p1

    .line 65
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    .line 66
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    .line 63
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lodm;->m:I

    return v0
.end method
