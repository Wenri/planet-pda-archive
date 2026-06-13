.class public final Lzei;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/accounts/Account;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/Map;

.field private final h:Landroid/content/Context;

.field private final i:I

.field private j:Landroid/os/Looper;

.field private final k:Lzdf;

.field private final l:Lzdv;

.field private final m:Ljava/util/ArrayList;

.field private final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzei;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzei;->c:Ljava/util/Set;

    .line 3
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lzei;->g:Ljava/util/Map;

    .line 4
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lzei;->d:Ljava/util/Map;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzei;->i:I

    .line 6
    sget-object v0, Lzdf;->a:Lzdf;

    .line 7
    iput-object v0, p0, Lzei;->k:Lzdf;

    sget-object v0, Laanj;->a:Lzdv;

    iput-object v0, p0, Lzei;->l:Lzdv;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzei;->m:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzei;->n:Ljava/util/ArrayList;

    .line 10
    iput-object p1, p0, Lzei;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lzei;->j:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzei;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzei;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;)Lzei;
    .locals 1

    .line 1
    const-string v0, "Handler must not be null"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lzei;->j:Landroid/os/Looper;

    return-object p0
.end method

.method public final a(Lzdw;)Lzei;
    .locals 2

    .line 2
    const-string v0, "Api must not be null"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzei;->d:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lzei;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lzei;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final a(Lzeh;)Lzei;
    .locals 1

    .line 5
    const-string v0, "Listener must not be null"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzei;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Lzek;)Lzei;
    .locals 1

    .line 6
    const-string v0, "Listener must not be null"

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzei;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a()Lzjr;
    .locals 8

    .line 7
    sget-object v0, Laanm;->a:Laanm;

    iget-object v1, p0, Lzei;->d:Ljava/util/Map;

    sget-object v2, Laanj;->b:Lzdw;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lzei;->d:Ljava/util/Map;

    sget-object v1, Laanj;->b:Lzdw;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laanm;

    :cond_0
    move-object v7, v0

    .line 8
    new-instance v0, Lzjr;

    iget-object v2, p0, Lzei;->a:Landroid/accounts/Account;

    iget-object v3, p0, Lzei;->b:Ljava/util/Set;

    iget-object v4, p0, Lzei;->g:Ljava/util/Map;

    iget-object v5, p0, Lzei;->e:Ljava/lang/String;

    iget-object v6, p0, Lzei;->f:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lzjr;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Laanm;)V

    return-object v0
.end method

.method public final b()Lzeg;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    iget-object v0, v1, Lzei;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const-string v3, "must call addApi() to add at least one API"

    invoke-static {v0, v3}, Lzli;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lzei;->a()Lzjr;

    move-result-object v0

    .line 3
    iget-object v3, v0, Lzjr;->d:Ljava/util/Map;

    .line 4
    new-instance v11, Lqp;

    invoke-direct {v11}, Lqp;-><init>()V

    new-instance v14, Lqp;

    invoke-direct {v14}, Lqp;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v4, v1, Lzei;->d:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v18, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lzdw;

    .line 6
    iget-object v4, v1, Lzei;->d:Ljava/util/Map;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v11, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v10, Lzfr;

    invoke-direct {v10, v13, v4}, Lzfr;-><init>(Lzdw;Z)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v13}, Lzdw;->a()Lzdv;

    move-result-object v4

    .line 9
    iget-object v5, v1, Lzei;->h:Landroid/content/Context;

    iget-object v6, v1, Lzei;->j:Landroid/os/Looper;

    move-object v7, v0

    move-object v9, v10

    .line 10
    invoke-virtual/range {v4 .. v10}, Lzdv;->a(Landroid/content/Context;Landroid/os/Looper;Lzjr;Ljava/lang/Object;Lzeh;Lzek;)Lzeb;

    move-result-object v4

    .line 11
    invoke-virtual {v13}, Lzdw;->b()Lzmf;

    move-result-object v5

    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    .line 14
    invoke-static {v3}, Lzgo;->a(Ljava/lang/Iterable;)I

    move-result v16

    .line 15
    new-instance v3, Lzgo;

    iget-object v5, v1, Lzei;->h:Landroid/content/Context;

    new-instance v6, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iget-object v7, v1, Lzei;->j:Landroid/os/Looper;

    iget-object v9, v1, Lzei;->k:Lzdf;

    iget-object v10, v1, Lzei;->l:Lzdv;

    iget-object v12, v1, Lzei;->m:Ljava/util/ArrayList;

    iget-object v13, v1, Lzei;->n:Ljava/util/ArrayList;

    iget v8, v1, Lzei;->i:I

    move-object v4, v3

    move/from16 v17, v8

    move-object v8, v0

    move-object v0, v15

    move/from16 v15, v17

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v17}, Lzgo;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lzjr;Lzdf;Lzdv;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/util/ArrayList;)V

    .line 16
    sget-object v4, Lzeg;->a:Ljava/util/Set;

    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    sget-object v0, Lzeg;->a:Ljava/util/Set;

    .line 19
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget v0, v1, Lzei;->i:I

    if-gez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a(Lzhq;)Lzhs;

    move-result-object v0

    const-class v4, Lzfb;

    const-string v5, "AutoManageHelper"

    .line 23
    invoke-interface {v0, v5, v4}, Lzhs;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    move-result-object v4

    check-cast v4, Lzfb;

    if-nez v4, :cond_3

    .line 24
    new-instance v4, Lzfb;

    invoke-direct {v4, v0}, Lzfb;-><init>(Lzhs;)V

    .line 25
    :cond_3
    iget v0, v1, Lzei;->i:I

    const-string v5, "GoogleApiClient instance cannot be null"

    .line 26
    invoke-static {v3, v5}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lzfb;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x36

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Already managing a GoogleApiClient with id "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-static {v2, v5}, Lzli;->a(ZLjava/lang/Object;)V

    .line 28
    iget-object v2, v4, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzfj;

    iget-boolean v5, v4, Lzfk;->b:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x31

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "starting AutoManage for client "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AutoManageHelper"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lzfe;

    invoke-direct {v5, v4, v0, v3}, Lzfe;-><init>(Lzfb;ILzeg;)V

    .line 29
    iget-object v6, v4, Lzfb;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    iget-boolean v0, v4, Lzfk;->b:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "connecting "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AutoManageHelper"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lzeg;->c()V

    :cond_5
    :goto_3
    return-object v3

    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method
