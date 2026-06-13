.class public final Lrrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrqr;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Lclg;

.field private final c:Lcfu;

.field private final d:Lsjo;

.field private final e:Ljava/util/HashSet;

.field private final f:Lj$/util/concurrent/ConcurrentHashMap;

.field private g:Z

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lclg;Lcfu;Lsjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrb;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lrrb;->b:Lclg;

    .line 2
    iput-object p3, p0, Lrrb;->c:Lcfu;

    iput-object p4, p0, Lrrb;->d:Lsjo;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrrb;->e:Ljava/util/HashSet;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrrb;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrqq;

    invoke-interface {v1}, Lrqq;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method private final declared-synchronized a(I)V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrrb;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrqq;

    invoke-interface {v1, p1}, Lrqq;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 4

    .line 3
    if-eqz p1, :cond_0

    iget-object v0, p0, Lrrb;->a:Landroid/content/res/Resources;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lrrb;->i:I

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0x7f130901

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    .line 6
    invoke-static {p1, v0, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lhdc;)I
    .locals 1

    .line 8
    iget-object v0, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget v0, p0, Lrrb;->i:I

    if-gtz v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    return p1
.end method

.method public final a(Lhck;)V
    .locals 9

    .line 9
    .line 10
    iget-object v0, p1, Lhcc;->a:Lhdc;

    .line 11
    invoke-virtual {v0}, Lhdc;->fA()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lrrb;->g:Z

    if-eqz v1, :cond_2

    .line 12
    iget-boolean v1, p0, Lrrb;->h:Z

    if-nez v1, :cond_1

    .line 13
    iput-boolean v3, p0, Lrrb;->h:Z

    iget-object v1, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_1

    :cond_1
    return-void

    .line 24
    :cond_2
    iget-object v1, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    :goto_1
    invoke-virtual {v0}, Lhdc;->bx()I

    move-result v0

    iput v0, p0, Lrrb;->i:I

    invoke-virtual {p1}, Lhdl;->j()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_a

    .line 15
    invoke-virtual {p1, v1}, Lhdl;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v1, v4}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_4

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Voting Helper: updateVotingRelatedDataWithDfeList has a null document in the dfeList"

    .line 16
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    .line 17
    :cond_4
    invoke-virtual {v5}, Lhdc;->fB()I

    move-result v6

    if-eq v6, v2, :cond_5

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    :goto_4
    iget-boolean v8, p0, Lrrb;->g:Z

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v6, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    if-eqz v8, :cond_7

    if-eq v6, v2, :cond_7

    .line 18
    iget-object v6, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_9

    .line 20
    iget-object v6, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 19
    :cond_9
    :goto_5
    iget-object v6, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final a(Lhdc;Lhdc;ILchz;Lcim;Lkz;Landroid/view/View;)V
    .locals 6

    .line 26
    iget-object v0, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    .line 27
    iget-object v0, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 28
    new-instance v0, Lcgg;

    invoke-direct {v0, p5}, Lcgg;-><init>(Lcim;)V

    const/16 p5, 0xba5

    .line 29
    invoke-virtual {v0, p5}, Lcgg;->a(I)Lcgg;

    .line 30
    invoke-virtual {p4, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 31
    iget-object p4, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p4, p0, Lrrb;->i:I

    add-int/lit8 p4, p4, -0x1

    iput p4, p0, Lrrb;->i:I

    if-gtz p4, :cond_0

    .line 32
    invoke-direct {p0}, Lrrb;->a()V

    .line 33
    new-instance p3, Lrre;

    invoke-direct {p3}, Lrre;-><init>()V

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string p5, "voting.votedContainerDoc"

    invoke-virtual {p4, p5, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p5, p0, Lrrb;->d:Lsjo;

    .line 34
    iget-object p5, p5, Lsjo;->a:Lhdb;

    const-string p7, "voting.toc"

    .line 35
    invoke-virtual {p4, p7, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p5, "voting.dynamicRankingText"

    const-string p7, ""

    invoke-virtual {p4, p5, p7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p5, Lhew;

    invoke-direct {p5}, Lhew;-><init>()V

    const p7, 0x7f0e0626

    .line 36
    invoke-virtual {p5, p7}, Lhew;->b(I)Lhew;

    const/4 p7, 0x0

    invoke-virtual {p5, p7}, Lhew;->b(Z)Lhew;

    invoke-virtual {p5, p4}, Lhew;->a(Landroid/os/Bundle;)Lhew;

    const/16 v1, 0x150

    .line 37
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, -0x1

    iget-object p4, p0, Lrrb;->c:Lcfu;

    .line 38
    invoke-virtual {p4}, Lcfu;->a()Lchz;

    move-result-object v5

    move-object v0, p5

    .line 39
    invoke-virtual/range {v0 .. v5}, Lhew;->a(I[BIILchz;)Lhew;

    .line 40
    invoke-virtual {p5}, Lhew;->a()Lheq;

    invoke-virtual {p5, p3}, Lhew;->a(Lheq;)V

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    .line 41
    invoke-virtual {p3, p6, p4}, Lkn;->b(Lkz;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p3}, Lrrb;->a(I)V

    invoke-direct {p0, p7}, Lrrb;->a(Landroid/view/View;)V

    .line 42
    :cond_1
    :goto_0
    iget-object p3, p0, Lrrb;->b:Lclg;

    invoke-interface {p3}, Lclg;->b()Lckz;

    move-result-object p3

    .line 43
    invoke-virtual {p2}, Lhdc;->bw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lrra;->a:Lbaz;

    sget-object p5, Lrrd;->a:Lbba;

    .line 44
    invoke-interface {p3, p2, p1, p4, p5}, Lckz;->d(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    :cond_2
    return-void

    .line 46
    :cond_3
    new-instance p6, Lcgg;

    invoke-direct {p6, p5}, Lcgg;-><init>(Lcim;)V

    const/16 p5, 0xba6

    .line 47
    invoke-virtual {p6, p5}, Lcgg;->a(I)Lcgg;

    .line 48
    invoke-virtual {p4, p6}, Lchz;->a(Lcgg;)Lchz;

    .line 49
    iget-object p4, p0, Lrrb;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p4, p5, p6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p4, p0, Lrrb;->i:I

    add-int/2addr p4, v2

    iput p4, p0, Lrrb;->i:I

    if-gt p4, v2, :cond_4

    .line 50
    invoke-direct {p0}, Lrrb;->a()V

    goto :goto_1

    .line 54
    :cond_4
    invoke-direct {p0, p3}, Lrrb;->a(I)V

    .line 51
    :goto_1
    invoke-direct {p0, p7}, Lrrb;->a(Landroid/view/View;)V

    iget-object p3, p0, Lrrb;->b:Lclg;

    invoke-interface {p3}, Lclg;->b()Lckz;

    move-result-object p3

    .line 52
    invoke-virtual {p2}, Lhdc;->bw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lrrc;->a:Lbaz;

    sget-object p5, Lrrf;->a:Lbba;

    .line 53
    invoke-interface {p3, p2, p1, p4, p5}, Lckz;->e(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final declared-synchronized a(Lrqq;)V
    .locals 1

    .line 55
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrrb;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    iget-object v0, p0, Lrrb;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lrqq;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrrb;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
