.class public final Lpyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;
.implements Lpxc;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lken;

.field public final b:Ljvc;

.field public final c:Ljava/util/Set;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field private final f:Landroid/content/Context;

.field private final g:Lcfu;

.field private final h:Lnex;

.field private final i:Lpyr;

.field private final j:Laijq;

.field private final k:Lmng;

.field private final l:Lnan;

.field private final m:Lptp;

.field private final n:Lndi;

.field private final o:Lurj;

.field private final q:Ljava/util/concurrent/Executor;

.field private final r:Lhbq;

.field private final s:Lfqf;

.field private final t:Lpsz;

.field private final u:Lpqq;

.field private final v:Lpso;

.field private final w:Lpxa;

.field private final x:Lpxd;


# direct methods
.method constructor <init>(Landroid/content/Context;Lpsz;Lcfu;Lnex;Lnan;Lptp;Lken;Lpxe;Lndi;Lpyr;Laijq;Lmng;Lpqq;Lurj;Ljava/util/concurrent/Executor;Lhbq;Lpso;Landroid/os/Handler;Ljvc;Lfqf;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lpyf;->c:Ljava/util/Set;

    .line 4
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpyf;->e:Ljava/lang/Object;

    .line 5
    new-instance v1, Lpyk;

    invoke-direct {v1, p0}, Lpyk;-><init>(Lpyf;)V

    iput-object v1, v0, Lpyf;->x:Lpxd;

    move-object v1, p1

    .line 6
    iput-object v1, v0, Lpyf;->f:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lpyf;->t:Lpsz;

    move-object v1, p3

    iput-object v1, v0, Lpyf;->g:Lcfu;

    move-object v1, p4

    iput-object v1, v0, Lpyf;->h:Lnex;

    move-object/from16 v1, p13

    .line 7
    iput-object v1, v0, Lpyf;->u:Lpqq;

    move-object v1, p10

    iput-object v1, v0, Lpyf;->i:Lpyr;

    move-object/from16 v1, p18

    iput-object v1, v0, Lpyf;->d:Landroid/os/Handler;

    move-object v1, p11

    iput-object v1, v0, Lpyf;->j:Laijq;

    move-object v1, p7

    iput-object v1, v0, Lpyf;->a:Lken;

    move-object v1, p5

    iput-object v1, v0, Lpyf;->l:Lnan;

    move-object v1, p12

    iput-object v1, v0, Lpyf;->k:Lmng;

    move-object v1, p6

    iput-object v1, v0, Lpyf;->m:Lptp;

    move-object v1, p9

    iput-object v1, v0, Lpyf;->n:Lndi;

    move-object/from16 v1, p15

    iput-object v1, v0, Lpyf;->q:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p14

    iput-object v1, v0, Lpyf;->o:Lurj;

    move-object/from16 v1, p16

    .line 8
    iput-object v1, v0, Lpyf;->r:Lhbq;

    move-object/from16 v1, p17

    iput-object v1, v0, Lpyf;->v:Lpso;

    move-object/from16 v1, p19

    iput-object v1, v0, Lpyf;->b:Ljvc;

    move-object/from16 v1, p20

    iput-object v1, v0, Lpyf;->s:Lfqf;

    .line 9
    iget-object v1, v0, Lpyf;->x:Lpxd;

    move-object v2, p8

    invoke-virtual {p8, v1}, Lpxe;->a(Lpxd;)Lpxa;

    move-result-object v1

    iput-object v1, v0, Lpyf;->w:Lpxa;

    return-void
.end method

.method private final a(Ljava/lang/String;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpyf;->t:Lpsz;

    invoke-virtual {v0, p1}, Lpsz;->b(Ljava/lang/String;)Lpqu;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpqu;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lpqu;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move-object v5, v3

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lpqu;->n()Laiax;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_2
    sget-object v0, Laiax;->a:Laiax;

    :goto_1
    move-object v9, v0

    .line 4
    iget-object v4, p0, Lpyf;->m:Lptp;

    iget-object v0, p0, Lpyf;->t:Lpsz;

    invoke-virtual {v0, p1}, Lpsz;->a(Ljava/lang/String;)I

    move-result v7

    move-object v6, p1

    move v8, p2

    .line 5
    invoke-interface/range {v4 .. v9}, Lptp;->a(Ljava/lang/String;Ljava/lang/String;IILaiax;)V

    if-nez p2, :cond_3

    .line 6
    iget-object p2, p0, Lpyf;->n:Lndi;

    invoke-interface {p2, p1}, Lndi;->a(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 7
    sget-object p2, Lffc;->bL:Lffq;

    sget-object v0, Lffc;->bL:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 9
    sget-object p2, Lffc;->bM:Lffq;

    sget-object v0, Lffc;->bM:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 8
    :cond_4
    :goto_2
    invoke-direct {p0, p1}, Lpyf;->d(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Z)V
    .locals 4

    .line 13
    iget-object v0, p0, Lpyf;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lpyf;->c:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpxf;

    iget-object v2, p0, Lpyf;->d:Landroid/os/Handler;

    new-instance v3, Lpyl;

    invoke-direct {v3, v1, p1, p2}, Lpyl;-><init>(Lpxf;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method private final b(Lpqu;)V
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lpyf;->g:Lcfu;

    invoke-virtual/range {p1 .. p1}, Lpqu;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v2

    .line 2
    new-instance v3, Lkes;

    .line 3
    invoke-virtual {v2}, Lchz;->c()Lciu;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lpqu;->d()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lpqu;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v2, v4, v5, v6}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lpqu;->k()Lojt;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkes;->a(Lojt;)Lkes;

    .line 4
    iget-object v2, v1, Lpyf;->t:Lpsz;

    .line 5
    iget-object v4, v2, Lpsz;->c:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpqu;

    if-nez v4, :cond_0

    .line 6
    new-instance v4, Lpqu;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lpqu;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lpqu;->d()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lpqu;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lpqu;->f()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lpqu;->g()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lpqu;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lpqu;->i()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lpqu;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lpqu;->o()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lpqu;->p()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lpqu;->k()Lojt;

    move-result-object v17

    move-object v5, v4

    invoke-direct/range {v5 .. v17}, Lpqu;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZLjava/lang/String;IILojt;)V

    .line 8
    :cond_0
    iget-object v5, v2, Lpsz;->c:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpsz;->c(Ljava/lang/String;)V

    .line 9
    iget-object v2, v1, Lpyf;->m:Lptp;

    iget-object v4, v1, Lpyf;->t:Lpsz;

    invoke-virtual/range {p1 .. p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpsz;->a(Ljava/lang/String;)I

    move-result v4

    .line 10
    invoke-interface {v2, v0, v4}, Lptp;->a(Lpqu;I)V

    .line 11
    iget-object v2, v1, Lpyf;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v1, Lpyf;->c:Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpxf;

    iget-object v5, v1, Lpyf;->d:Landroid/os/Handler;

    new-instance v6, Lpyi;

    invoke-direct {v6, v4, v0}, Lpyi;-><init>(Lpxf;Lpqu;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lafci;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lffb;->fv:Lacuw;

    .line 13
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    sget-object v2, Lkev;->b:Lkev;

    goto :goto_1

    .line 28
    :cond_2
    sget-object v2, Lkev;->c:Lkev;

    .line 15
    :goto_1
    invoke-virtual {v3, v2}, Lkes;->a(Lkev;)Lkes;

    .line 16
    invoke-virtual/range {p1 .. p1}, Lpqu;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lpqu;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkes;->d(Ljava/lang/String;)Lkes;

    .line 17
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lpyf;->a(Lpqu;)Lkei;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Lkee;

    const/4 v5, 0x0

    .line 18
    invoke-virtual {v2}, Lkei;->c()Lkee;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-virtual {v3, v4}, Lkes;->a([Lkee;)Lkes;

    invoke-virtual/range {p1 .. p1}, Lpqu;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual/range {p1 .. p1}, Lpqu;->f()I

    move-result v2

    invoke-virtual {v3, v2}, Lkes;->a(I)Lkes;

    invoke-virtual/range {p1 .. p1}, Lpqu;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkes;->a(Ljava/lang/String;)Lkes;

    .line 19
    iget-object v4, v1, Lpyf;->l:Lnan;

    invoke-virtual/range {p1 .. p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lpqu;->k()Lojt;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual/range {p1 .. p1}, Lpqu;->k()Lojt;

    move-result-object v2

    .line 21
    iget-wide v6, v2, Lojt;->c:J

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    .line 22
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lpqu;->e()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    .line 23
    invoke-virtual/range {p1 .. p1}, Lpqu;->k()Lojt;

    move-result-object v10

    .line 24
    invoke-interface/range {v4 .. v10}, Lnan;->a(Ljava/lang/String;JLjava/lang/String;ILojt;)V

    .line 25
    iget-object v2, v1, Lpyf;->a:Lken;

    invoke-virtual {v3}, Lkes;->a()Lker;

    move-result-object v3

    invoke-virtual {v2, v3}, Lken;->a(Lker;)V

    .line 26
    iget-object v2, v1, Lpyf;->u:Lpqq;

    invoke-virtual/range {p1 .. p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lpqu;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lpqq;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpyf;->t:Lpsz;

    .line 2
    iget-object v1, v0, Lpsz;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lpsz;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lpyf;->u:Lpqq;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "Canceling bitmap for %s"

    .line 4
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lpqq;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacql;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Lacql;->a()V

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lpqq;->a(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, v2}, Lpyf;->a(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/List;)I
    .locals 7

    .line 15
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpyf;->v:Lpso;

    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lpso;->a:I

    iput v1, v0, Lpso;->b:I

    iput v1, v0, Lpso;->c:I

    .line 17
    iget-object v0, p0, Lpyf;->i:Lpyr;

    invoke-virtual {v0}, Lpyr;->b()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpqu;

    iget-object v6, p0, Lpyf;->v:Lpso;

    invoke-virtual {v6, v5}, Lpso;->a(Lpqu;)I

    move-result v6

    if-nez v6, :cond_0

    invoke-direct {p0, v5}, Lpyf;->b(Lpqu;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, "Attempted to restore %d assets (deferred = %b)"

    .line 21
    invoke-static {p1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v2, [Ljava/lang/Object;

    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "  Posted for download/install: %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpyf;->v:Lpso;

    new-array v0, v2, [Ljava/lang/Object;

    .line 23
    iget v4, p1, Lpso;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v4, "  Skipped (already tracked): %d"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    iget v4, p1, Lpso;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v4, "  Skipped (other account): %d"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    iget p1, p1, Lpso;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "  Skipped (already installed): %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lpyf;->w:Lpxa;

    invoke-interface {p1, v3}, Lpxa;->a(Ljava/util/List;)V

    .line 25
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final a(Ltnk;)Ljava/util/List;
    .locals 1

    .line 26
    iget-object v0, p0, Lpyf;->t:Lpsz;

    invoke-virtual {v0, p1}, Lpsz;->a(Ltnk;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method final a(Lpqu;)Lkei;
    .locals 11

    .line 27
    new-instance v0, Lkei;

    invoke-direct {v0}, Lkei;-><init>()V

    .line 28
    invoke-virtual {p1}, Lpqu;->o()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Lkei;->c(I)Lkei;

    .line 29
    :cond_0
    invoke-virtual {p1}, Lpqu;->g()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v5, "Will install package %s before setup completes"

    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkei;->a()Lkei;

    goto :goto_4

    .line 46
    :cond_1
    sget-object v1, Lffb;->bn:Lacuw;

    .line 47
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 49
    iget-object v1, p0, Lpyf;->h:Lnex;

    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    if-nez v1, :cond_6

    .line 50
    invoke-virtual {p1}, Lpqu;->k()Lojt;

    move-result-object v1

    const/4 v5, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lpqu;->k()Lojt;

    move-result-object v1

    iget-object v1, v1, Lojt;->d:[Lahrm;

    array-length v6, v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    aget-object v8, v1, v7

    iget-object v9, p0, Lpyf;->s:Lfqf;

    invoke-virtual {v9, v8}, Lfqf;->a(Lahrm;)Lahrp;

    move-result-object v9

    sget-object v10, Lahrp;->a:Lahrp;

    if-eq v9, v10, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    iget-object v9, v8, Lahrm;->b:Ljava/lang/String;

    .line 52
    invoke-static {v9}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 53
    iget v1, v8, Lahrm;->c:I

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_2
    if-ne v1, v5, :cond_5

    goto :goto_3

    .line 55
    :cond_5
    iget-object v5, p0, Lpyf;->h:Lnex;

    const-string v6, "com.google.android.gms"

    invoke-interface {v5, v6}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 56
    iget v5, v5, Lnet;->d:I

    if-lt v5, v1, :cond_6

    :goto_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 54
    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v5, "May install package %s before setup completes"

    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkei;->a()Lkei;

    .line 30
    :cond_6
    :goto_4
    invoke-virtual {v0, v3}, Lkei;->b(I)Lkei;

    .line 31
    iget-object v1, p0, Lpyf;->r:Lhbq;

    .line 32
    iget-boolean v1, v1, Lhbq;->f:Z

    if-eqz v1, :cond_7

    .line 33
    iget-object v1, p0, Lpyf;->f:Landroid/content/Context;

    invoke-static {v1}, Lurk;->a(Landroid/content/Context;)Lurk;

    move-result-object v1

    invoke-virtual {v1}, Lurk;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lpqu;->o()I

    move-result v1

    if-ne v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    sget-object v2, Lffb;->ix:Lacuw;

    .line 34
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    if-nez v1, :cond_9

    goto :goto_7

    .line 36
    :cond_9
    :goto_6
    iget-object v2, p0, Lpyf;->r:Lhbq;

    .line 37
    iget-boolean v2, v2, Lhbq;->b:Z

    if-eqz v2, :cond_a

    .line 38
    invoke-virtual {v0, v4}, Lkei;->a(I)Lkei;

    goto :goto_7

    .line 39
    :cond_a
    invoke-virtual {p1}, Lpqu;->p()I

    move-result v2

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_e

    if-eqz v5, :cond_c

    if-eq v5, v4, :cond_b

    new-array v1, v4, [Ljava/lang/Object;

    .line 40
    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "Unknown network type restriction for %s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 41
    :cond_b
    invoke-virtual {v0, v4}, Lkei;->a(I)Lkei;

    goto :goto_7

    :cond_c
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v0, v2}, Lkei;->a(I)Lkei;

    if-eqz v1, :cond_d

    .line 43
    iget-object v1, p0, Lpyf;->o:Lurj;

    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-interface {v1, p1}, Lurj;->a(Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-object v0

    :cond_e
    const/4 p1, 0x0

    .line 58
    throw p1

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 60
    iget-object v0, p0, Lpyf;->t:Lpsz;

    .line 61
    iget-object v1, v0, Lpsz;->b:Lnii;

    new-instance v2, Lpsy;

    invoke-direct {v2, v0, p1}, Lpsy;-><init>(Lpsz;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lnii;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 62
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lkex;->c()I

    move-result v0

    iget-object v1, p0, Lpyf;->t:Lpsz;

    invoke-virtual {v1, v7}, Lpsz;->b(Ljava/lang/String;)Lpqu;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 63
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    new-array v0, v4, [Ljava/lang/Object;

    .line 64
    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "enum %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_0
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v7, p1, v3

    const-string v0, "Restore package %s install complete"

    .line 65
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v7, v3}, Lpyf;->a(Ljava/lang/String;I)V

    return-void

    :pswitch_1
    new-array p1, v2, [Ljava/lang/Object;

    aput-object v7, p1, v3

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "Restore package %s install error %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x6

    .line 67
    invoke-direct {p0, v7, p1}, Lpyf;->a(Ljava/lang/String;I)V

    return-void

    :pswitch_2
    new-array p1, v2, [Ljava/lang/Object;

    aput-object v7, p1, v3

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    const-string v1, "Restore package %s download error %d"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v8}, Lpqu;->c()I

    move-result p1

    sget-object v1, Lffb;->bg:Lacuw;

    .line 71
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x5

    if-lt p1, v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 73
    invoke-virtual {v8}, Lpqu;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-virtual {v8}, Lpqu;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "Reached limit %d for package %s"

    .line 74
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 75
    :cond_0
    invoke-static {v0}, Laett;->b(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 76
    invoke-direct {p0, v7, v4}, Lpyf;->a(Ljava/lang/String;Z)V

    iget-object p1, p0, Lpyf;->t:Lpsz;

    .line 77
    iget-object v0, p1, Lpsz;->c:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqu;

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {v0}, Lpqu;->c()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lpqu;->a(I)V

    invoke-virtual {p1, v7}, Lpsz;->c(Ljava/lang/String;)V

    .line 79
    :cond_1
    iget-object p1, p0, Lpyf;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsp;

    .line 80
    invoke-virtual {v8}, Lpqu;->f()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 81
    sget-object v0, Lffb;->bi:Lacuw;

    .line 82
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    .line 97
    :cond_2
    sget-object v0, Lffb;->bh:Lacuw;

    .line 98
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Long;

    .line 84
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 85
    invoke-virtual {v8}, Lpqu;->c()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    .line 86
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v9, Lffb;->bm:Lacuw;

    .line 87
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v9, v9

    int-to-double v11, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-long v9, v9

    mul-long v0, v0, v9

    const/high16 v6, 0x3e800000    # 0.25f

    .line 89
    invoke-static {v0, v1, v6}, Llny;->a(JF)J

    move-result-wide v0

    new-array v2, v2, [Ljava/lang/String;

    const-string v6, "retrypackage"

    aput-object v6, v2, v3

    aput-object v7, v2, v4

    .line 90
    invoke-virtual {p1, v5, v2}, Lpsp;->a(I[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "package"

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    invoke-virtual {p1, v2, v0, v1, v3}, Lpsp;->a(Landroid/content/Intent;JZ)J

    .line 92
    iget-object v0, p0, Lpyf;->l:Lnan;

    const-wide/16 v2, 0x0

    .line 93
    invoke-virtual {v8}, Lpqu;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 94
    invoke-virtual {v8}, Lpqu;->k()Lojt;

    move-result-object v6

    move-object v1, v7

    .line 95
    invoke-interface/range {v0 .. v6}, Lnan;->a(Ljava/lang/String;JLjava/lang/String;ILojt;)V

    .line 96
    iget-object p1, p0, Lpyf;->u:Lpqq;

    invoke-virtual {v8}, Lpqu;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lpqq;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_3
    :goto_1
    invoke-direct {p0, v7, v5}, Lpyf;->a(Ljava/lang/String;I)V

    return-void

    :pswitch_3
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v7, p1, v3

    const-string v0, "Restore package %s download cancelled"

    .line 100
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    invoke-direct {p0, v7, p1}, Lpyf;->a(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final a(Lpxf;)V
    .locals 2

    .line 101
    if-eqz p1, :cond_0

    iget-object v0, p0, Lpyf;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpyf;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 102
    iget-object v0, p0, Lpyf;->t:Lpsz;

    .line 103
    iget-object v0, v0, Lpsz;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 104
    iget-object v0, p0, Lpyf;->w:Lpxa;

    invoke-interface {v0}, Lpxa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 105
    iget-object v0, p0, Lpyf;->t:Lpsz;

    invoke-virtual {v0, p1}, Lpsz;->b(Ljava/lang/String;)Lpqu;

    move-result-object v0

    iget-object v1, p0, Lpyf;->v:Lpso;

    invoke-virtual {v1, v0}, Lpso;->a(Lpqu;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    aput-object p1, v0, v3

    const-string p1, "Retry - unexpected RestoreDecision %d for %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :pswitch_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string v1, "Retry - finishing preview package %s (should not happen)"

    .line 107
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lpyf;->a(Ljava/lang/String;I)V

    return v4

    :pswitch_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string v1, "Retry - finishing already successfully installed package %s"

    .line 108
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lpyf;->a(Ljava/lang/String;I)V

    return v4

    :pswitch_2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string p1, "Retry - package %s will already be restored"

    .line 109
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_3
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string p1, "Retry - package %s restoring for other account (should not happen)"

    .line 110
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_4
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string v1, "Retry - removing bad package %s"

    .line 111
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lpyf;->d(Ljava/lang/String;)V

    return v4

    :pswitch_5
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 112
    invoke-virtual {v0}, Lpqu;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "Retry - restoring package %s (attempt %d)"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpyf;->b(Lpqu;)V

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lpqu;
    .locals 1

    .line 32
    iget-object v0, p0, Lpyf;->t:Lpsz;

    invoke-virtual {v0, p1}, Lpsz;->b(Ljava/lang/String;)Lpqu;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 8

    .line 33
    iget-object v0, p0, Lpyf;->t:Lpsz;

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lpsz;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lpyf;->a(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v5, v4, v2

    const-string v5, "Package setup - recover %s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final b(Lpxf;)Z
    .locals 2

    .line 36
    iget-object v0, p0, Lpyf;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpyf;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpyf;->t:Lpsz;

    invoke-virtual {v0}, Lpsz;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lpyf;->t:Lpsz;

    iget-object v1, v0, Lpsz;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpqu;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unexpected missing package %s, can\'t confirm block on WiFi"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v1, Lpqu;->a:Lpwb;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lpwb;->a(I)Lpwb;

    invoke-virtual {v0, p1}, Lpsz;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 8
    invoke-virtual {p0}, Lpyf;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkek;

    invoke-direct {v1}, Lkek;-><init>()V

    sget-object v2, Lpye;->a:Ltnl;

    invoke-static {v0, v2}, Lajkv;->a(Ljava/util/List;Ltnl;)Ljava/util/List;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lkek;->c(Ljava/util/Collection;)Lkek;

    invoke-virtual {v1}, Lkek;->a()Lkel;

    move-result-object v1

    iget-object v2, p0, Lpyf;->a:Lken;

    invoke-virtual {v2, v1}, Lken;->a(Lkel;)Lfea;

    move-result-object v1

    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v2, Lpyh;

    invoke-direct {v2, p0, v1, v0}, Lpyh;-><init>(Lpyf;Laerx;Ljava/util/List;)V

    iget-object v0, p0, Lpyf;->q:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e()Lpwp;
    .locals 11

    .line 1
    sget-object v0, Lffc;->bL:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lffc;->bM:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v0, v2, v3

    .line 2
    invoke-virtual {p0}, Lpyf;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqu;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpqu;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lpyf;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 5
    iget-object v1, p0, Lpyf;->k:Lmng;

    invoke-virtual {v1}, Lmng;->c()Z

    move-result v1

    if-nez v1, :cond_7

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpqu;

    invoke-virtual {v1}, Lpqu;->i()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lpqu;->p()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_3

    goto :goto_3

    .line 8
    :cond_4
    new-instance v0, Lpwp;

    .line 9
    invoke-virtual {p0}, Lpyf;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpqu;

    .line 10
    invoke-virtual {v9}, Lpqu;->k()Lojt;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lpqu;->k()Lojt;

    move-result-object v9

    .line 11
    iget-wide v9, v9, Lojt;->c:J

    goto :goto_2

    :cond_5
    move-wide v9, v5

    :goto_2
    add-long/2addr v7, v9

    goto :goto_1

    :cond_6
    const/4 v9, 0x1

    move-object v1, v0

    move-wide v5, v7

    move v7, v9

    .line 14
    invoke-direct/range {v1 .. v7}, Lpwp;-><init>(IIIJZ)V

    return-object v0

    .line 7
    :cond_7
    :goto_3
    new-instance v0, Lpwp;

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lpwp;-><init>(IIIJZ)V

    return-object v0
.end method
