.class final Lorw;
.super Lorp;
.source "SourceFile"

# interfaces
.implements Losd;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Labji;

.field public final f:Losv;

.field public final g:Labbq;

.field private final h:Labai;

.field private final i:Labav;

.field private final j:Laaxe;

.field private final k:Laesq;

.field private final l:Laaww;

.field private final m:Laetd;

.field private n:Laesq;

.field private final o:Labqa;


# direct methods
.method constructor <init>(Labai;Laesr;Labav;Laaxe;Labbv;Labqa;Laaww;Ljava/lang/String;Laesq;Labji;Losv;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lafaj;->a(Ljava/util/concurrent/Executor;)Lafae;

    move-result-object p2

    invoke-direct {p0, p2}, Lorp;-><init>(Lafae;)V

    .line 2
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object p2

    iput-object p2, p0, Lorw;->m:Laetd;

    const/4 p2, 0x0

    iput-object p2, p0, Lorw;->n:Laesq;

    .line 3
    iput-object p1, p0, Lorw;->h:Labai;

    iput-object p3, p0, Lorw;->i:Labav;

    iput-object p4, p0, Lorw;->j:Laaxe;

    iput-object p6, p0, Lorw;->o:Labqa;

    .line 4
    iput-object p8, p0, Lorw;->d:Ljava/lang/String;

    iput-object p7, p0, Lorw;->l:Laaww;

    iput-object p9, p0, Lorw;->k:Laesq;

    iput-object p10, p0, Lorw;->e:Labji;

    iput-object p11, p0, Lorw;->f:Losv;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lorv;

    invoke-direct {p2, p1, p11}, Lorv;-><init>(Landroid/os/Handler;Losv;)V

    .line 5
    new-instance p1, Labbq;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Labbv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labbs;

    iget-object p3, p5, Labbv;->a:Lajtj;

    invoke-interface {p3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Labqa;

    const/4 p4, 0x2

    invoke-static {p3, p4}, Labbv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Labqa;

    invoke-direct {p1, p2, p3}, Labbq;-><init>(Labbs;Labqa;)V

    .line 6
    iput-object p1, p0, Lorw;->g:Labbq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorw;->m:Laetd;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Iterable;)V
    .locals 9

    .line 2
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Start prefetch"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lotf;

    iget-object v2, p0, Lorw;->e:Labji;

    invoke-interface {v2}, Labji;->a()Labji;

    move-result-object v2

    iget-object v3, p0, Lorw;->i:Labav;

    invoke-virtual {v1}, Lotf;->a()Lotg;

    move-result-object v4

    iget-object v5, p0, Lorw;->l:Laaww;

    invoke-interface {v5}, Laaww;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Laaxm;->a(Ljava/lang/Object;Ljava/lang/String;)Laaxm;

    move-result-object v4

    invoke-virtual {v1}, Lotf;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lorw;->o:Labqa;

    invoke-interface {v6}, Labqa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lotf;->c()I

    move-result v1

    iget-object v7, p0, Lorw;->h:Labai;

    .line 3
    new-instance v8, Labau;

    invoke-direct {v8, v3, v5, v7, v2}, Labau;-><init>(Labav;Ljava/lang/String;Labai;Labji;)V

    .line 4
    invoke-virtual {v3, v8, v2, v6}, Labav;->a(Labbb;Labji;I)Laesq;

    move-result-object v6

    .line 5
    new-instance v7, Laazq;

    invoke-direct {v7, v6, v5, v1, v2}, Laazq;-><init>(Laesq;Ljava/lang/String;ILabji;)V

    .line 6
    iget-object v1, v3, Labav;->e:Ljava/util/Map;

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    const-string v2, "%s already registered"

    .line 7
    invoke-static {v1, v2, v4}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorw;->m:Laetd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Laeqr;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Lorw;->n:Laesq;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Laesq;->cancel(Z)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lorw;->i:Labav;

    .line 3
    iget-object v3, v0, Labav;->e:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Labav;->e:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v0, Labav;->e:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 4
    check-cast v5, Labay;

    invoke-virtual {v5}, Labay;->a()Laesq;

    move-result-object v5

    .line 5
    invoke-interface {v5, v2}, Laesq;->cancel(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v5}, Laesq;->isDone()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 7
    :try_start_1
    invoke-interface {v5}, Laesq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/Closeable;

    invoke-static {v5}, Labrn;->a(Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 10
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :catch_1
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, v0, Labav;->c:Ljava/io/File;

    invoke-static {v0}, Labrn;->d(Ljava/io/File;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 9
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    return-void
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 28

    .line 11
    move-object/from16 v7, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lose;

    iget-object v0, v7, Lorw;->g:Labbq;

    invoke-virtual {v3}, Lose;->e()J

    move-result-wide v4

    .line 12
    iget-object v6, v0, Labbq;->a:Labbt;

    monitor-enter v6

    :try_start_0
    iget-object v11, v0, Labbq;->a:Labbt;

    iget-wide v12, v11, Labbt;->b:J

    add-long/2addr v12, v4

    iput-wide v12, v11, Labbt;->b:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Labbq;->a()V

    .line 13
    iget-object v0, v7, Lorw;->e:Labji;

    invoke-interface {v0}, Labji;->a()Labji;

    move-result-object v0

    .line 14
    iget-object v4, v7, Lorw;->i:Labav;

    .line 15
    invoke-virtual {v3}, Lose;->a()Lotg;

    move-result-object v5

    iget-object v6, v7, Lorw;->l:Laaww;

    invoke-interface {v6}, Laaww;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Laaxm;->a(Ljava/lang/Object;Ljava/lang/String;)Laaxm;

    move-result-object v5

    .line 16
    iget-object v4, v4, Labav;->e:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labay;

    if-eqz v4, :cond_0

    .line 17
    invoke-virtual {v4}, Labay;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    .line 18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_10

    .line 19
    :cond_1
    invoke-virtual {v3}, Lose;->g()Lafdp;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 20
    invoke-virtual {v3}, Lose;->g()Lafdp;

    move-result-object v4

    invoke-static {v4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafdp;

    iget-object v11, v7, Lorw;->i:Labav;

    .line 21
    invoke-virtual {v3}, Lose;->a()Lotg;

    move-result-object v5

    iget-object v6, v7, Lorw;->l:Laaww;

    invoke-interface {v6}, Laaww;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Laaxm;->a(Ljava/lang/Object;Ljava/lang/String;)Laaxm;

    move-result-object v12

    invoke-static {}, Labae;->e()Labah;

    move-result-object v5

    .line 22
    iget-object v6, v4, Lafdp;->c:Lafcy;

    if-nez v6, :cond_2

    .line 23
    sget-object v6, Lafcy;->d:Lafcy;

    .line 24
    :cond_2
    iget-object v6, v6, Lafcy;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v5, v6}, Labah;->a(Ljava/lang/String;)Labah;

    .line 26
    iget-object v6, v4, Lafdp;->c:Lafcy;

    if-nez v6, :cond_3

    .line 27
    sget-object v6, Lafcy;->d:Lafcy;

    .line 28
    :cond_3
    iget-wide v13, v6, Lafcy;->b:J

    .line 29
    invoke-virtual {v5, v13, v14}, Labah;->a(J)Labah;

    .line 30
    iget-object v6, v4, Lafdp;->c:Lafcy;

    if-nez v6, :cond_4

    .line 31
    sget-object v6, Lafcy;->d:Lafcy;

    .line 32
    :cond_4
    iget-object v6, v6, Lafcy;->c:Lafin;

    .line 33
    invoke-virtual {v6}, Lafin;->d()[B

    move-result-object v6

    .line 34
    iput-object v6, v5, Labah;->a:[B

    .line 35
    invoke-virtual {v5}, Labah;->a()Labae;

    move-result-object v13

    iget-object v5, v7, Lorw;->o:Labqa;

    invoke-interface {v5}, Labqa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v7, Lorw;->h:Labai;

    move-object/from16 v16, v0

    .line 36
    invoke-virtual/range {v11 .. v16}, Labav;->a(Ljava/lang/Object;Labae;ILabai;Labji;)Laesq;

    move-result-object v13

    .line 37
    iget-object v5, v7, Lorw;->j:Laaxe;

    invoke-virtual {v3}, Lose;->a()Lotg;

    move-result-object v6

    .line 38
    new-instance v12, Laawc;

    invoke-virtual {v6}, Lotg;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lotg;->b()I

    move-result v14

    invoke-virtual {v6}, Lotg;->c()I

    move-result v15

    invoke-virtual {v6}, Lotg;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v11, v14, v15, v6}, Laawc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    iget-object v6, v7, Lorw;->i:Labav;

    .line 40
    iget-object v11, v4, Lafdp;->b:Lafko;

    .line 41
    iget-object v4, v4, Lafdp;->a:Lafcr;

    if-nez v4, :cond_5

    .line 42
    sget-object v4, Lafcr;->c:Lafcr;

    .line 43
    :cond_5
    iget-object v14, v5, Laaxe;->e:Lajtj;

    invoke-interface {v14}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Labai;

    .line 44
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lafcv;

    .line 45
    iget-object v8, v9, Lafcv;->f:Lafcy;

    if-nez v8, :cond_6

    .line 46
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 47
    :cond_6
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v9, 0x1

    goto :goto_2

    .line 48
    :cond_7
    :try_start_1
    iget-object v8, v5, Laaxe;->c:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v12}, Laawc;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Labrn;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    sget-object v9, Laaxe;->b:Ljava/util/Comparator;

    .line 50
    invoke-static {v9, v14}, Laehv;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Laehv;

    move-result-object v9

    .line 51
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lafcv;

    iget-object v10, v5, Laaxe;->d:Laesr;

    move-object/from16 v23, v2

    new-instance v2, Laaxg;

    invoke-direct {v2, v5, v14}, Laaxg;-><init>(Laaxe;Lafcv;)V

    .line 52
    invoke-interface {v10, v2}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v2

    move-object/from16 v16, v9

    .line 53
    iget-wide v9, v14, Lafcv;->i:J

    move-object/from16 v24, v13

    .line 54
    iget-wide v13, v14, Lafcv;->j:J

    .line 55
    invoke-static {v2, v9, v10, v13, v14}, Laaxf;->a(Ljava/util/concurrent/Future;JJ)Laaxf;

    move-result-object v2

    .line 56
    invoke-virtual {v11, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    move-object/from16 v9, v16

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    goto :goto_4

    :cond_8
    move-object/from16 v23, v2

    move-object/from16 v24, v13

    .line 57
    invoke-virtual {v11}, Laehy;->a()Laehv;

    move-result-object v2

    .line 58
    sget-object v9, Laaxe;->b:Ljava/util/Comparator;

    .line 59
    invoke-static {v9, v15}, Laehv;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Laehv;

    move-result-object v9

    .line 60
    invoke-virtual {v9}, Laehu;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v4

    invoke-static {v4}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v4

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move-object v0, v4

    goto/16 :goto_8

    .line 73
    :cond_9
    invoke-interface {v0}, Labji;->a()Labji;

    move-result-object v10

    sget-object v11, Ladqi;->aG:Ladqi;

    invoke-interface {v10, v11}, Labji;->b(Ladqi;)V

    .line 74
    iget-object v11, v5, Laaxe;->i:Labqa;

    invoke-interface {v11}, Labqa;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v13, 0x0

    .line 75
    invoke-virtual {v9, v13}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lafcv;

    .line 76
    iget-object v13, v14, Lafcv;->f:Lafcy;

    if-nez v13, :cond_a

    .line 77
    sget-object v13, Lafcy;->d:Lafcy;

    .line 78
    :cond_a
    invoke-virtual {v9}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v14

    check-cast v14, Laell;

    .line 79
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lafcv;

    .line 80
    iget-object v15, v15, Lafcv;->f:Lafcy;

    if-nez v15, :cond_b

    .line 81
    sget-object v15, Lafcy;->d:Lafcy;

    .line 82
    :cond_b
    invoke-virtual {v13, v15}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Laeeo;->a(Z)V

    goto :goto_5

    .line 84
    :cond_c
    iget-object v14, v4, Lafcr;->a:Ljava/lang/String;

    .line 85
    iget v4, v4, Lafcr;->b:I

    .line 86
    invoke-static {v14, v4}, Laaym;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 87
    new-instance v14, Laaxo;

    const/4 v15, 0x2

    invoke-direct {v14, v12, v4, v15}, Laaxo;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 88
    invoke-static {}, Labae;->e()Labah;

    move-result-object v4

    .line 89
    iget-object v15, v13, Lafcy;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {v4, v15}, Labah;->a(Ljava/lang/String;)Labah;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    .line 91
    iget-wide v0, v13, Lafcy;->b:J

    .line 92
    invoke-virtual {v4, v0, v1}, Labah;->a(J)Labah;

    .line 93
    iget-object v0, v13, Lafcy;->c:Lafin;

    .line 94
    invoke-virtual {v0}, Lafin;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    .line 109
    :cond_d
    iget-object v0, v13, Lafcy;->c:Lafin;

    .line 110
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    .line 111
    iput-object v0, v4, Labah;->a:[B

    .line 95
    :goto_6
    invoke-virtual {v4}, Labah;->a()Labae;

    move-result-object v18

    .line 96
    iget-wide v0, v13, Lafcy;->b:J

    .line 97
    iget-object v4, v5, Laaxe;->n:Labqa;

    invoke-interface {v4}, Labqa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v27, v3

    int-to-long v3, v4

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move/from16 v19, v1

    move-object/from16 v21, v10

    .line 98
    invoke-virtual/range {v16 .. v21}, Labav;->a(Ljava/lang/Object;Labae;ILabai;Labji;)Laesq;

    move-result-object v0

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v9}, Laehu;->size()I

    move-result v4

    if-ge v3, v4, :cond_f

    invoke-virtual {v9, v3}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafcv;

    iget-object v6, v4, Lafcv;->a:Lafcr;

    if-eqz v6, :cond_e

    invoke-static {v12, v3}, Laaxe;->a(Laawc;I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v5, Laaxe;->d:Laesr;

    new-instance v13, Laaxj;

    move-object v14, v13

    move-object v15, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, Laaxj;-><init>(Laaxe;Ljava/lang/String;Lafcv;Ljava/io/File;Laawc;)V

    invoke-interface {v6, v13}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v4

    .line 101
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 102
    :cond_f
    invoke-static {v1}, Laesk;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object v1

    invoke-static {v1}, Laepj;->a(Laesq;)Laesq;

    move-result-object v1

    .line 103
    sget-object v3, Laaxv;->r:Lafaq;

    const-string v4, "Null future parameter \'inputStream\' in %s"

    invoke-static {v0, v4, v3}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget-object v3, v5, Laaxv;->t:Lafal;

    .line 105
    sget-object v4, Laaxv;->r:Lafaq;

    new-instance v6, Laaxw;

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, Laaxw;-><init>(Laawc;Laesq;Ljava/util/List;Ljava/io/File;Z)V

    invoke-virtual {v3, v4, v0, v6}, Lafal;->a(Lafaq;Laesq;Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    .line 106
    sget-object v3, Laaxv;->s:Lafaq;

    const-string v4, "Null future parameter \'extractBaseComponentsResult\' in %s"

    invoke-static {v1, v4, v3}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Laaxv;->s:Lafaq;

    const-string v4, "Null future parameter \'patchStreams\' in %s"

    invoke-static {v0, v4, v3}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object v3, v5, Laaxv;->t:Lafal;

    .line 108
    sget-object v4, Laaxv;->s:Lafaq;

    new-instance v6, Laaxz;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v21, v11

    move-object/from16 v22, v10

    invoke-direct/range {v14 .. v22}, Laaxz;-><init>(Laaxv;Laawc;Ljava/util/List;Laesq;Laesq;Ljava/io/File;ZLabji;)V

    const/4 v9, 0x2

    new-array v10, v9, [Laesq;

    const/4 v9, 0x0

    aput-object v1, v10, v9

    const/4 v1, 0x1

    aput-object v0, v10, v1

    invoke-virtual {v3, v4, v6, v10}, Lafal;->a(Lafaq;Ljava/util/concurrent/Callable;[Laesq;)Laesq;

    move-result-object v0

    .line 61
    :goto_8
    sget-object v1, Laaxv;->p:Lafaq;

    const-string v3, "Null future parameter \'patchedComponents\' in %s"

    invoke-static {v0, v3, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v1, v5, Laaxv;->t:Lafal;

    .line 63
    sget-object v3, Laaxv;->p:Lafaq;

    new-instance v4, Laaxu;

    move-object v11, v4

    move-object v6, v12

    move-object v12, v5

    move-object/from16 v13, v24

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v26

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Laaxu;-><init>(Laaxv;Laesq;Laehv;Laesq;Labji;Laawc;)V

    invoke-virtual {v1, v3, v0, v4}, Lafal;->a(Lafaq;Laesq;Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    .line 64
    invoke-static {v0}, Laepj;->a(Laesq;)Laesq;

    move-result-object v0

    .line 65
    sget-object v1, Laaxv;->q:Lafaq;

    const-string v2, "Null future parameter \'inputStream\' in %s"

    invoke-static {v0, v2, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v1, v5, Laaxv;->t:Lafal;

    .line 67
    sget-object v2, Laaxv;->q:Lafaq;

    new-instance v3, Laaxx;

    invoke-direct {v3, v0, v8}, Laaxx;-><init>(Laesq;Ljava/io/File;)V

    invoke-virtual {v1, v2, v0, v3}, Lafal;->a(Lafaq;Laesq;Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v27, v3

    .line 126
    invoke-static {v0}, Laesk;->a(Ljava/lang/Throwable;)Laesq;

    move-result-object v0

    goto :goto_9

    :cond_10
    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v27, v3

    .line 115
    iget-object v11, v7, Lorw;->i:Labav;

    invoke-virtual/range {v27 .. v27}, Lose;->a()Lotg;

    move-result-object v0

    iget-object v1, v7, Lorw;->l:Laaww;

    invoke-interface {v1}, Laaww;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Laaxm;->a(Ljava/lang/Object;Ljava/lang/String;)Laaxm;

    move-result-object v12

    invoke-static {}, Labae;->e()Labah;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Lose;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Labah;->a(Ljava/lang/String;)Labah;

    invoke-virtual/range {v27 .. v27}, Lose;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labah;->a(J)Labah;

    invoke-virtual/range {v27 .. v27}, Lose;->c()[B

    move-result-object v1

    .line 116
    iput-object v1, v0, Labah;->a:[B

    .line 117
    invoke-virtual {v0}, Labah;->a()Labae;

    move-result-object v13

    iget-object v0, v7, Lorw;->o:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v7, Lorw;->h:Labai;

    move-object/from16 v16, v26

    .line 118
    invoke-virtual/range {v11 .. v16}, Labav;->a(Ljava/lang/Object;Labae;ILabai;Labji;)Laesq;

    move-result-object v0

    .line 68
    :goto_9
    iget-object v1, v7, Lorw;->k:Laesq;

    .line 69
    sget-object v2, Lorp;->a:Lafaq;

    const-string v3, "Null future parameter \'inputStream\' in %s"

    invoke-static {v0, v3, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lorp;->a:Lafaq;

    const-string v3, "Null future parameter \'installSession\' in %s"

    invoke-static {v1, v3, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v2, v7, Lorp;->c:Lafal;

    .line 71
    sget-object v3, Lorp;->a:Lafaq;

    new-instance v4, Lors;

    move-object/from16 v5, v27

    invoke-direct {v4, v7, v5, v0, v1}, Lors;-><init>(Lorp;Lose;Laesq;Laesq;)V

    const/4 v5, 0x2

    new-array v5, v5, [Laesq;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v6, 0x1

    aput-object v1, v5, v6

    invoke-virtual {v2, v3, v4, v5}, Lafal;->a(Lafaq;Ljava/util/concurrent/Callable;[Laesq;)Laesq;

    move-result-object v0

    move-object/from16 v1, v25

    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 125
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 120
    :cond_11
    invoke-static {v1}, Laesk;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object v0

    iput-object v0, v7, Lorw;->n:Laesq;

    .line 121
    iget-object v0, v7, Lorw;->m:Laetd;

    iget-object v1, v7, Lorw;->n:Laesq;

    invoke-static {v1}, Laepj;->a(Laesq;)Laesq;

    move-result-object v8

    iget-object v9, v7, Lorw;->k:Laesq;

    .line 122
    sget-object v1, Lorp;->b:Lafaq;

    const-string v2, "Null future parameter \'allowInstall\' in %s"

    invoke-static {v0, v2, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorp;->b:Lafaq;

    const-string v2, "Null future parameter \'installTask\' in %s"

    invoke-static {v8, v2, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorp;->b:Lafaq;

    const-string v2, "Null future parameter \'installSession\' in %s"

    invoke-static {v9, v2, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-object v10, v7, Lorp;->c:Lafal;

    .line 124
    sget-object v11, Lorp;->b:Lafaq;

    new-instance v12, Lorr;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lorr;-><init>(Lorp;Laesq;Laesq;Laesq;Ljava/lang/Iterable;)V

    const/4 v1, 0x3

    new-array v1, v1, [Laesq;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object v8, v1, v2

    const/4 v2, 0x2

    aput-object v9, v1, v2

    invoke-virtual {v10, v11, v12, v1}, Lafal;->a(Lafaq;Ljava/util/concurrent/Callable;[Laesq;)Laesq;

    return-void
.end method
