.class public final Lrqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrqr;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lcfu;

.field public final c:Lsjo;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public e:I

.field public f:Z

.field private final g:Lclg;

.field private final h:Ljava/util/HashSet;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lclg;Lcfu;Lsjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqu;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lrqu;->g:Lclg;

    .line 2
    iput-object p3, p0, Lrqu;->b:Lcfu;

    iput-object p4, p0, Lrqu;->c:Lsjo;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrqu;->h:Ljava/util/HashSet;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget v0, p0, Lrqu;->e:I

    if-gtz v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    return p1
.end method

.method final declared-synchronized a()V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrqu;->h:Ljava/util/HashSet;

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

.method final declared-synchronized a(I)V
    .locals 2

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrqu;->h:Ljava/util/HashSet;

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

.method public final a(Lhck;)V
    .locals 9

    .line 4
    .line 5
    iget-object v0, p1, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {v0}, Lhdc;->fA()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lrqu;->i:Z

    invoke-virtual {v0}, Lhdc;->bx()I

    move-result v0

    iput v0, p0, Lrqu;->e:I

    invoke-virtual {p1}, Lhdl;->j()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_8

    .line 7
    invoke-virtual {p1, v1}, Lhdl;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v1, v4}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Voting Helper: updateVotingRelatedDataWithDfeList has a null document in the dfeList"

    .line 8
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 9
    :cond_2
    invoke-virtual {v5}, Lhdc;->fB()I

    move-result v6

    if-eq v6, v3, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    :goto_3
    iget-boolean v8, p0, Lrqu;->i:Z

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    iget-object v6, p0, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    if-eqz v8, :cond_5

    if-eq v6, v3, :cond_5

    .line 10
    iget-object v6, p0, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_7

    .line 12
    iget-object v6, p0, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 11
    :cond_7
    :goto_4
    iget-object v6, p0, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final a(Lhdc;Lhdc;ILchz;Lcim;Lkz;Landroid/view/View;)V
    .locals 15

    .line 17
    move-object v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    iget-object v2, v7, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-boolean v2, v7, Lrqu;->f:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lcgg;

    invoke-direct {v2, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xba6

    .line 28
    invoke-virtual {v2, v1}, Lcgg;->a(I)Lcgg;

    .line 29
    invoke-virtual {v0, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 30
    iget-object v0, v7, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v7, Lrqu;->f:Z

    iget-object v0, v7, Lrqu;->g:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    .line 31
    invoke-virtual/range {p2 .. p2}, Lhdc;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lrqz;

    move-object/from16 v5, p7

    invoke-direct {v3, p0, v8, v5, v9}, Lrqz;-><init>(Lrqu;Lhdc;Landroid/view/View;I)V

    new-instance v4, Lrqy;

    invoke-direct {v4, p0, v8, v10, v9}, Lrqy;-><init>(Lrqu;Lhdc;Lkz;I)V

    .line 32
    invoke-interface {v0, v1, v2, v3, v4}, Lckz;->e(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 33
    invoke-virtual {p0, v9}, Lrqu;->a(I)V

    return-void

    :cond_1
    :goto_0
    move-object/from16 v5, p7

    .line 18
    iget-object v2, v7, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    iget-boolean v2, v7, Lrqu;->f:Z

    if-eqz v2, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    new-instance v2, Lcgg;

    invoke-direct {v2, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xba5

    .line 21
    invoke-virtual {v2, v1}, Lcgg;->a(I)Lcgg;

    .line 22
    invoke-virtual {v0, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 23
    iget-object v0, v7, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v7, Lrqu;->f:Z

    iget-object v0, v7, Lrqu;->g:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v11

    .line 24
    invoke-virtual/range {p2 .. p2}, Lhdc;->bw()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lrqx;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p2

    move-object/from16 v5, p7

    move/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lrqx;-><init>(Lrqu;Lhdc;Lkz;Lhdc;Landroid/view/View;I)V

    new-instance v0, Lrqw;

    invoke-direct {v0, p0, v8, v10, v9}, Lrqw;-><init>(Lrqu;Lhdc;Lkz;I)V

    .line 25
    invoke-interface {v11, v12, v13, v14, v0}, Lckz;->d(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 26
    invoke-virtual {p0, v9}, Lrqu;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lkz;)V
    .locals 3

    .line 34
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    iget-object v1, p0, Lrqu;->a:Landroid/content/res/Resources;

    const v2, 0x7f1308fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhew;->c(Ljava/lang/String;)Lhew;

    const v1, 0x7f1308fd

    invoke-virtual {v0, v1}, Lhew;->a(I)Lhew;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhew;->a(Z)Lhew;

    const v1, 0x7f13032b

    invoke-virtual {v0, v1}, Lhew;->d(I)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p1, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lrqq;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lrqu;->h:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lrqu;->h:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lrqq;)V
    .locals 1

    iget-object v0, p0, Lrqu;->h:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
