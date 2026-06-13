.class public final synthetic Lqem;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Lqek;

.field private final b:Lchz;

.field private final c:Lqeu;

.field private final d:Lqew;

.field private final e:Lqp;


# direct methods
.method public constructor <init>(Lqek;Lchz;Lqeu;Lqew;Lqp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqem;->a:Lqek;

    iput-object p2, p0, Lqem;->b:Lchz;

    iput-object p3, p0, Lqem;->c:Lqeu;

    iput-object p4, p0, Lqem;->d:Lqew;

    iput-object p5, p0, Lqem;->e:Lqp;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqem;->a:Lqek;

    iget-object v2, v0, Lqem;->b:Lchz;

    iget-object v3, v0, Lqem;->c:Lqeu;

    iget-object v4, v0, Lqem;->d:Lqew;

    iget-object v5, v0, Lqem;->e:Lqp;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "BulkDetails response obtained."

    .line 2
    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Laicl;

    invoke-direct {v7}, Laicl;-><init>()V

    sget-object v8, Lahzf;->jd:Lahzf;

    .line 3
    invoke-virtual {v7, v8}, Laicl;->a(Lahzf;)Laicl;

    .line 4
    invoke-virtual {v2, v7}, Lchz;->a(Laicl;)Lchz;

    .line 5
    iget-object v2, v4, Lqew;->b:Ljava/util/Map;

    if-nez v2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "BulkDetails call failed."

    .line 6
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_7

    .line 8
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqez;

    iget-object v10, v10, Lqez;->a:Ljava/util/Collection;

    invoke-static {v10}, Laejo;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqez;

    iget-wide v11, v8, Lqez;->b:J

    if-nez v9, :cond_1

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "Package not found."

    .line 11
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v5, v9}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 13
    invoke-virtual {v5, v9}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 14
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    iget-object v15, v1, Lqek;->l:Lnex;

    invoke-static {v9, v14, v15}, Laewm;->a(Ljava/lang/String;Ljava/lang/String;Lnex;)Z

    move-result v15

    if-eqz v15, :cond_2

    :cond_3
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_4
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v1, Lqek;->c:Lqjw;

    invoke-virtual {v8, v9, v13}, Lqjw;->b(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object v8

    new-instance v13, Lqeq;

    invoke-direct {v13, v8}, Lqeq;-><init>(Laerx;)V

    .line 16
    sget-object v14, Lies;->a:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {v8, v13, v14}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    :cond_5
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-lt v14, v13, :cond_9

    .line 19
    invoke-static {v8}, Laejo;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    .line 20
    iget-object v10, v1, Lqek;->i:Lnir;

    const-string v13, "DynamicSplits"

    const-string v14, "dynamic_deferred_install_max_total_size_on_low_battery_bytes"

    invoke-interface {v10, v13, v14}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v10, v11, v14

    if-lez v10, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    .line 21
    :goto_4
    iget-object v14, v1, Lqek;->i:Lnir;

    const-string v15, "dynamic_deferred_install_max_total_size_bytes"

    invoke-interface {v14, v13, v15}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-lez v15, :cond_7

    goto :goto_5

    .line 25
    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    new-instance v11, Lqex;

    invoke-direct {v11, v9, v8, v10}, Lqex;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 22
    :cond_8
    :goto_5
    iget-object v10, v1, Lqek;->c:Lqjw;

    invoke-virtual {v10, v9, v8}, Lqjw;->b(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object v8

    new-instance v9, Lqer;

    invoke-direct {v9, v8}, Lqer;-><init>(Laerx;)V

    .line 23
    sget-object v10, Lies;->a:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {v8, v9, v10}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    .line 27
    :cond_9
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 28
    check-cast v15, Ljava/lang/String;

    iget-object v4, v1, Lqek;->l:Lnex;

    invoke-static {v9, v15, v4}, Laewm;->a(Ljava/lang/String;Ljava/lang/String;Lnex;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 29
    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "No modules for deferred install."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v7

    .line 7
    :goto_7
    invoke-interface {v3, v4}, Lqeu;->a(Ljava/util/List;)V

    return-void
.end method
