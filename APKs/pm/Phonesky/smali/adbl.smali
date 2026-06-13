.class public abstract Ladbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladbc;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private c:Ljava/util/ArrayList;

.field private final d:Lrk;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbl;->a:Ljava/lang/String;

    iput-object p2, p0, Ladbl;->b:Landroid/content/Context;

    new-instance p1, Lrk;

    invoke-direct {p1}, Lrk;-><init>()V

    iput-object p1, p0, Ladbl;->d:Lrk;

    return-void
.end method

.method private final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladbl;->c:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ladbl;->c()Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    :try_start_2
    iget-object v2, p0, Ladbl;->a:Ljava/lang/String;

    const-string v3, "Could not retrieve addresses"

    .line 6
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladbl;->c:Ljava/util/ArrayList;

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {v1, v0}, Ladbd;->a(Ljava/util/Collection;[C)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ladbl;->c:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lafdz;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    iget-object p2, p0, Ladbl;->a:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, " does not use reference identifiers"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Ladbl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/CharSequence;C[CILjava/lang/String;)Ljava/util/List;
    .locals 20

    .line 5
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ladbl;->b()I

    move-result v7

    if-ge v6, v7, :cond_0

    goto/16 :goto_b

    .line 6
    :cond_0
    iget-object v6, v1, Ladbl;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v6}, Lqq;->a(Ljava/util/Locale;)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_16

    .line 7
    invoke-direct/range {p0 .. p0}, Ladbl;->e()V

    .line 8
    iget-object v6, v1, Ladbl;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 9
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Ladbl;->a:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_2

    .line 11
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v3}, Ljava/lang/String;-><init>([C)V

    goto :goto_0

    :cond_2
    const-string v10, "*"

    :goto_0
    iget-object v11, v1, Ladbl;->d:Lrk;

    monitor-enter v11

    :try_start_0
    iget-object v12, v1, Ladbl;->d:Lrk;

    invoke-virtual {v12, v10}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    const/4 v13, 0x5

    if-nez v12, :cond_5

    .line 12
    iget-object v12, v1, Ladbl;->c:Ljava/util/ArrayList;

    invoke-static {v12, v3}, Ladbd;->a(Ljava/util/Collection;[C)Ljava/util/ArrayList;

    move-result-object v12

    .line 13
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v15, :cond_4

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lafdz;

    .line 14
    invoke-virtual {v7, v13}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lafjy;

    invoke-virtual {v13, v7}, Lafjy;->a(Lafjz;)Lafjy;

    .line 15
    iget-object v7, v13, Lafjy;->a:Lafjz;

    check-cast v7, Lafdz;

    .line 16
    iget-object v7, v7, Lafdz;->p:Lafko;

    invoke-interface {v7}, Lafko;->size()I

    move-result v7

    move/from16 v16, v15

    const/4 v15, 0x1

    if-eq v7, v15, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, ""

    .line 17
    invoke-virtual {v13, v7}, Lafjy;->ak(Ljava/lang/String;)Lafjy;

    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Lafdz;

    invoke-virtual {v12, v14, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    const/4 v7, 0x1

    const/4 v13, 0x5

    goto :goto_1

    :cond_4
    const/4 v15, 0x1

    .line 18
    iget-object v7, v1, Ladbl;->d:Lrk;

    invoke-virtual {v7, v10, v12}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v15, 0x1

    .line 19
    :goto_3
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    new-instance v7, Ljava/util/TreeMap;

    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v7, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/16 v10, 0x4e

    if-eq v2, v10, :cond_6

    const/4 v15, 0x0

    .line 21
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_12

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lafdz;

    const/4 v13, 0x5

    .line 22
    invoke-virtual {v14, v13}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v17

    .line 23
    move-object/from16 v13, v17

    check-cast v13, Lafjy;

    invoke-virtual {v13, v14}, Lafjy;->a(Lafjz;)Lafjy;

    .line 25
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v14

    check-cast v14, Lafjz;

    check-cast v14, Lafdz;

    invoke-static {v14, v2}, Ladaz;->a(Lafdz;C)Ljava/lang/String;

    move-result-object v14

    .line 26
    invoke-static {v14, v0}, Ladbq;->a(Ljava/lang/String;Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    .line 27
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    .line 28
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 29
    invoke-static {v1, v14}, Ladbq;->a(Ljava/util/List;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    if-eqz v4, :cond_c

    .line 43
    invoke-virtual {v13}, Lafjy;->L()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    move/from16 v18, v10

    const/16 v10, 0x35a

    if-nez v17, :cond_8

    invoke-virtual {v13}, Lafjy;->L()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ladbq;->b(Ljava/lang/String;)I

    move-result v17

    move/from16 v19, v17

    move-object/from16 v17, v12

    move/from16 v12, v19

    goto :goto_6

    :cond_8
    move-object/from16 v17, v12

    const/16 v12, 0x35a

    :goto_6
    if-eqz v12, :cond_a

    if-eq v12, v10, :cond_a

    if-ne v12, v4, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v15, :cond_11

    .line 45
    invoke-virtual {v7, v14}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v7, v14, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_a
    if-ne v4, v10, :cond_b

    goto :goto_7

    .line 47
    :cond_b
    invoke-virtual {v13}, Lafid;->clone()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lafjy;

    .line 48
    invoke-virtual {v13, v9}, Lafjy;->af(Ljava/lang/String;)Lafjy;

    goto :goto_7

    :cond_c
    move/from16 v18, v10

    move-object/from16 v17, v12

    .line 31
    :goto_7
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v13}, Lafjy;->M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v13}, Lafjy;->M()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Ladbd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_8

    :cond_d
    if-eqz v15, :cond_11

    .line 41
    invoke-virtual {v7, v14}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v7, v14, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 42
    :cond_e
    invoke-virtual {v13, v5}, Lafjy;->ag(Ljava/lang/String;)Lafjy;

    :cond_f
    :goto_8
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v7, v14, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafdz;

    sget-object v10, Ladbb;->b:Ljava/lang/String;

    sget-object v12, Ladbb;->a:[C

    .line 34
    invoke-static {v1, v10, v3, v12}, Ladaz;->a(Lafdz;Ljava/lang/String;[C[C)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {v1, v0}, Ladbq;->a(Ljava/lang/String;Ljava/lang/CharSequence;)I

    move-result v10

    .line 36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 37
    invoke-static {v2, v1}, Ladbq;->a(Ljava/util/List;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    .line 38
    new-instance v2, Ladbb;

    .line 39
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v10

    check-cast v10, Lafjz;

    check-cast v10, Lafdz;

    invoke-direct {v2, v14, v10, v1, v8}, Ladbb;-><init>(Ljava/lang/String;Lafdz;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move/from16 v18, v10

    move-object/from16 v17, v12

    :cond_11
    :goto_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v12, v17

    move/from16 v10, v18

    goto/16 :goto_4

    .line 51
    :cond_12
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v2, Ladbb;

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v8, v4}, Ladbb;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 54
    :cond_14
    invoke-virtual/range {p0 .. p0}, Ladbl;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Ladbb;->c:Ljava/util/Comparator;

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_15
    return-object v6

    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_17
    :goto_b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected abstract b()I
.end method

.method protected abstract c()Ljava/util/List;
.end method

.method protected d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
