.class public final synthetic Lqfg;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lqfh;

.field private final b:Lchz;

.field private final c:Ljava/util/concurrent/Semaphore;

.field private final d:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Lqfh;Lchz;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfg;->a:Lqfh;

    iput-object p2, p0, Lqfg;->b:Lchz;

    iput-object p3, p0, Lqfg;->c:Ljava/util/concurrent/Semaphore;

    iput-object p4, p0, Lqfg;->d:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lqfg;->a:Lqfh;

    iget-object v10, v1, Lqfg;->b:Lchz;

    iget-object v11, v1, Lqfg;->c:Ljava/util/concurrent/Semaphore;

    iget-object v12, v1, Lqfg;->d:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    .line 2
    sget-object v3, Lqfi;->a:Laeer;

    invoke-static {v0, v3}, Laejc;->a(Ljava/lang/Iterable;Laeer;)Ljava/lang/Iterable;

    move-result-object v0

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqkr;

    iget-object v5, v4, Lqkr;->c:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 7
    iget-object v4, v2, Lqfh;->e:Landroid/content/Context;

    const/16 v5, 0xe6

    invoke-static {v4, v5, v9}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iget-object v4, v2, Lqfh;->c:Lnex;

    invoke-static {v9, v4}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 10
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqkr;

    .line 11
    new-instance v6, Laicl;

    invoke-direct {v6}, Laicl;-><init>()V

    sget-object v7, Lahzf;->iR:Lahzf;

    .line 12
    invoke-virtual {v6, v7}, Laicl;->a(Lahzf;)Laicl;

    sget-object v7, Laibc;->g:Laibc;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Lafjy;->ay(Ljava/lang/String;)Lafjy;

    iget-object v8, v5, Lqkr;->g:[Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Lafjy;->l(Ljava/lang/Iterable;)Lafjy;

    .line 14
    iget v5, v5, Lqkr;->b:I

    .line 15
    invoke-virtual {v7, v5}, Lafjy;->aT(I)Lafjy;

    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Laibc;

    iput-object v5, v6, Laicl;->aE:Laibc;

    invoke-virtual {v10, v6}, Lchz;->a(Laicl;)Lchz;

    goto :goto_2

    .line 16
    :cond_4
    sget-object v0, Lqfj;->a:Laeed;

    .line 17
    invoke-static {v3}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Laeje;

    invoke-direct {v4, v3, v0}, Laeje;-><init>(Ljava/lang/Iterable;Laeed;)V

    .line 18
    :try_start_0
    iget-object v0, v2, Lqfh;->b:Lqgi;

    .line 19
    invoke-static {v4}, Laelf;->a(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v16

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    new-instance v18, Lqfk;

    iget-object v7, v2, Lqfh;->c:Lnex;

    move-object/from16 v3, v18

    move-object v4, v9

    move-object v5, v12

    move-object v6, v11

    move-object v8, v10

    invoke-direct/range {v3 .. v8}, Lqfk;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentMap;Ljava/util/concurrent/Semaphore;Lnex;Lchz;)V

    const/4 v7, 0x0

    move-object v3, v0

    move-object v4, v9

    move-object/from16 v5, v16

    move/from16 v6, v17

    move-object v8, v10

    move-object/from16 v9, v18

    .line 20
    invoke-virtual/range {v3 .. v9}, Lqgi;->a(Ljava/lang/String;Ljava/util/Set;ILandroid/os/Bundle;Lchz;Laclq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v14

    const-string v0, "Exception completing sessions in the background. %s"

    .line 23
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1

    .line 22
    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
