.class final Labxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Labxk;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Labxk;->a:Ljava/io/File;

    .line 3
    invoke-static {v1}, Lacdd;->a(Ljava/io/File;)Lacdd;

    move-result-object v1

    invoke-static {v1}, Lahje;->a(Lacdd;)Lacdf;

    move-result-object v2

    invoke-static {v2, v1}, Lahje;->b(Lacdf;Lacdd;)V

    new-instance v3, Lacdi;

    .line 4
    iget-object v4, v2, Lacdf;->c:Ljava/util/List;

    .line 5
    invoke-direct {v3, v4}, Lacdi;-><init>(Ljava/util/List;)V

    new-instance v4, Laxc;

    invoke-static {v1, v2}, Lacct;->a(Lacdd;Lacdf;)Lacct;

    move-result-object v5

    invoke-direct {v4, v5}, Laxc;-><init>(Laxf;)V

    invoke-virtual {v4, v3}, Laxc;->a(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Laccv;->a(Laccv;Lacdd;)V

    .line 6
    new-instance v3, Ljava/util/PriorityQueue;

    new-instance v4, Laccw;

    invoke-direct {v4}, Laccw;-><init>()V

    const/16 v5, 0xa

    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lacdm;

    .line 7
    iget-object v6, v2, Lacdf;->b:Lacdj;

    invoke-virtual {v6}, Lacdj;->b()Lacdl;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    .line 9
    iget-object v6, v2, Lacdf;->a:Lacdj;

    .line 10
    invoke-virtual {v6}, Lacdj;->b()Lacdl;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    .line 11
    new-instance v6, Lacdo;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-direct {v6, v4}, Lacdo;-><init>(Ljava/util/Iterator;)V

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v6}, Lacdm;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Lacdm;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laccv;

    iget-object v9, v4, Laccv;->t:Laccv;

    instance-of v9, v9, Lacdi;

    if-eqz v9, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    if-le v4, v5, :cond_0

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 15
    iget-object v5, v2, Lacdf;->b:Lacdj;

    .line 16
    invoke-virtual {v5}, Lacdj;->b()Lacdl;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lacdl;->a()Z

    move-result v6

    if-nez v6, :cond_16

    .line 17
    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_2
    if-lt v5, v9, :cond_15

    .line 18
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Deque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v6}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laccv;

    .line 19
    iget-object v5, v4, Laccv;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laccv;

    iget v11, v10, Laccv;->r:I

    int-to-double v12, v11

    iget v14, v4, Laccv;->r:I

    int-to-double v14, v14

    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v16

    cmpl-double v16, v12, v14

    if-ltz v16, :cond_4

    goto :goto_5

    :cond_4
    const/high16 v12, 0x100000

    if-ge v11, v12, :cond_5

    goto :goto_4

    .line 20
    :cond_5
    :goto_5
    invoke-interface {v6, v10}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    if-nez v9, :cond_3

    .line 23
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    new-instance v3, Lacdj;

    invoke-direct {v3}, Lacdj;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_b

    .line 26
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 27
    check-cast v9, Laccv;

    new-instance v10, Ljava/util/ArrayDeque;

    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v10, v9}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iput-boolean v8, v9, Laccv;->n:Z

    :cond_8
    add-int/lit8 v9, v6, 0x1

    invoke-interface {v10}, Ljava/util/Deque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v10}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laccv;

    invoke-static {v9}, Lahje;->a(Laccv;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9, v1}, Laccv;->e(Lacdd;)I

    move-result v11

    invoke-virtual {v3, v11, v9}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_9
    iget-object v9, v9, Laccv;->s:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laccv;

    invoke-interface {v10, v11}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    move v6, v9

    goto :goto_6

    .line 30
    :cond_b
    iget-object v5, v2, Lacdf;->b:Lacdj;

    .line 31
    iget-object v6, v2, Lacdf;->a:Lacdj;

    .line 32
    invoke-static {v5, v6}, Lagzc;->a(Lacdj;Lacdj;)V

    .line 33
    iget-object v5, v2, Lacdf;->b:Lacdj;

    .line 34
    iget-object v6, v2, Lacdf;->a:Lacdj;

    .line 35
    iget-object v9, v2, Lacdf;->c:Ljava/util/List;

    .line 36
    invoke-static {v9}, Lagzc;->a(Ljava/util/List;)Ljava/util/Deque;

    move-result-object v9

    new-instance v10, Lacdc;

    invoke-direct {v10}, Lacdc;-><init>()V

    .line 37
    invoke-static {v1, v5, v6, v9, v10}, Lagzc;->a(Lacdd;Lacdj;Lacdj;Ljava/util/Deque;Lacdb;)V

    .line 38
    iget-object v5, v2, Lacdf;->b:Lacdj;

    .line 39
    iget-object v6, v2, Lacdf;->a:Lacdj;

    .line 40
    invoke-static {v5, v6}, Lagzc;->a(Lacdj;Lacdj;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    if-ge v7, v5, :cond_10

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 42
    check-cast v6, Laccv;

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v9, v6}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iput-boolean v8, v6, Laccv;->n:Z

    :cond_c
    add-int/lit8 v6, v7, 0x1

    invoke-interface {v9}, Ljava/util/Deque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-interface {v9}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laccv;

    invoke-static {v6}, Lahje;->a(Laccv;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v6, v1}, Laccv;->e(Lacdd;)I

    move-result v10

    invoke-virtual {v3, v10, v6}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_d
    iget-object v6, v6, Laccv;->m:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laccv;

    if-eqz v10, :cond_e

    iget-boolean v11, v10, Laccv;->n:Z

    if-nez v11, :cond_e

    iput-boolean v8, v10, Laccv;->n:Z

    invoke-interface {v9, v10}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move v7, v6

    goto :goto_8

    .line 45
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget-object v5, v2, Lacdf;->c:Ljava/util/List;

    .line 47
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laccv;

    instance-of v7, v6, Laccr;

    if-eqz v7, :cond_11

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 48
    :cond_12
    invoke-virtual {v3}, Lacdj;->b()Lacdl;

    move-result-object v5

    :cond_13
    :goto_b
    invoke-virtual {v5}, Lacdl;->a()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 49
    iget-object v6, v5, Lacdl;->b:Ljava/lang/Object;

    .line 51
    check-cast v6, Laccv;

    invoke-static {v6}, Laccv;->b(Laccv;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 52
    iget-object v6, v5, Lacdl;->b:Ljava/lang/Object;

    .line 53
    check-cast v6, Laccv;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 54
    :cond_14
    new-instance v5, Lacdf;

    .line 55
    iget-object v6, v2, Lacdf;->a:Lacdj;

    .line 56
    iget-object v2, v2, Lacdf;->d:Ljava/util/Map;

    .line 57
    invoke-direct {v5, v6, v3, v4, v2}, Lacdf;-><init>(Lacdj;Lacdj;Ljava/util/List;Ljava/util/Map;)V

    .line 58
    invoke-static {v5, v1}, Lahje;->a(Lacdf;Lacdd;)Lajus;

    move-result-object v1

    return-object v1

    .line 59
    :cond_15
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 60
    check-cast v10, Laccv;

    invoke-interface {v6, v10}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    .line 61
    :cond_16
    iget-object v6, v5, Lacdl;->b:Ljava/lang/Object;

    .line 62
    instance-of v9, v6, Lacda;

    if-eqz v9, :cond_2

    check-cast v6, Laccv;

    invoke-virtual {v6, v1}, Laccv;->a(Lacdd;)I

    move-result v6

    const/16 v9, 0x2710

    if-le v6, v9, :cond_2

    iget-object v6, v5, Lacdl;->b:Ljava/lang/Object;

    check-cast v6, Laccv;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
