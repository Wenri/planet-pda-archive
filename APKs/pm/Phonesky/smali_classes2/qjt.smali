.class final Lqjt;
.super Lmok;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqjf;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lchz;

.field private final synthetic d:Laclq;

.field private final synthetic e:Lnet;

.field private final synthetic f:Lker;

.field private final synthetic g:Ljava/util/List;

.field private final synthetic h:I

.field private final synthetic i:I


# direct methods
.method constructor <init>(Lqjf;Ljava/lang/String;Lchz;Laclq;Lnet;Lker;Ljava/util/List;II)V
    .locals 0

    iput-object p1, p0, Lqjt;->a:Lqjf;

    iput-object p2, p0, Lqjt;->b:Ljava/lang/String;

    iput-object p3, p0, Lqjt;->c:Lchz;

    iput-object p4, p0, Lqjt;->d:Laclq;

    iput-object p5, p0, Lqjt;->e:Lnet;

    iput-object p6, p0, Lqjt;->f:Lker;

    iput-object p7, p0, Lqjt;->g:Ljava/util/List;

    iput p8, p0, Lqjt;->h:I

    iput p9, p0, Lqjt;->i:I

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqjt;->a:Lqjf;

    .line 2
    iget-object p1, p1, Lqjf;->h:Lqfn;

    .line 3
    iget-object v0, p0, Lqjt;->b:Ljava/lang/String;

    iget-object v1, p0, Lqjt;->c:Lchz;

    iget-object v2, p0, Lqjt;->d:Laclq;

    const/4 v3, -0x6

    invoke-virtual {p1, v0, v1, v2, v3}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 20

    .line 4
    move-object/from16 v13, p0

    move-object/from16 v0, p1

    check-cast v0, Lagsn;

    .line 5
    iget-object v1, v0, Lagsn;->a:[Lagsj;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    .line 10
    array-length v3, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_19

    aget-object v1, v1, v2

    iget-object v1, v1, Lagsj;->b:Loit;

    if-eqz v1, :cond_19

    iget-object v1, v1, Loit;->r:Loin;

    if-eqz v1, :cond_19

    iget-object v1, v1, Loin;->a:Lohb;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lohb;->x:Lojt;

    if-nez v1, :cond_0

    goto/16 :goto_e

    .line 11
    :cond_0
    iget-object v1, v1, Lojt;->l:[Ljava/lang/String;

    .line 12
    iget-object v3, v13, Lqjt;->e:Lnet;

    if-nez v1, :cond_1

    .line 13
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v5

    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 13
    :goto_0
    invoke-static {v3, v5}, Lqjf;->a(Lnet;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, v13, Lqjt;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Start install for package: %s. Nothing to do(all modules and languages already installed)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v2, v13, Lqjt;->a:Lqjf;

    iget-object v3, v13, Lqjt;->b:Ljava/lang/String;

    .line 16
    iget-object v0, v13, Lqjt;->f:Lker;

    invoke-virtual {v0}, Lker;->t()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, v13, Lqjt;->f:Lker;

    invoke-virtual {v0}, Lker;->t()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    move-object v4, v0

    .line 16
    iget-object v5, v13, Lqjt;->g:Ljava/util/List;

    iget-object v6, v13, Lqjt;->c:Lchz;

    iget-object v7, v13, Lqjt;->d:Laclq;

    .line 17
    invoke-virtual/range {v2 .. v7}, Lqjf;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lchz;Laclq;)V

    return-void

    .line 19
    :cond_3
    iget-object v3, v13, Lqjt;->f:Lker;

    iget-object v5, v13, Lqjt;->e:Lnet;

    .line 20
    iget-object v6, v0, Lagsn;->a:[Lagsj;

    aget-object v6, v6, v2

    iget-object v6, v6, Lagsj;->b:Loit;

    iget-object v7, v6, Loit;->r:Loin;

    if-eqz v7, :cond_16

    iget-object v7, v7, Loin;->a:Lohb;

    if-nez v7, :cond_4

    goto/16 :goto_d

    .line 47
    :cond_4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v6, Loit;->r:Loin;

    iget-object v10, v10, Loin;->a:Lohb;

    iget-object v10, v10, Lohb;->F:[Lafye;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_6

    aget-object v14, v10, v12

    iget v15, v14, Lafye;->a:I

    and-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_5

    goto :goto_3

    .line 49
    :cond_5
    iget-object v15, v14, Lafye;->b:Ljava/lang/String;

    .line 50
    iget v14, v14, Lafye;->c:I

    .line 51
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v7, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 52
    :cond_6
    invoke-virtual {v3}, Lker;->t()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 53
    new-instance v10, Ljava/util/HashSet;

    invoke-virtual {v3}, Lker;->t()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v10, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    .line 80
    :cond_7
    sget-object v10, Laekr;->a:Laekr;

    .line 53
    :goto_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-interface {v3, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 54
    :cond_9
    iget-object v7, v6, Loit;->r:Loin;

    iget-object v7, v7, Loin;->a:Lohb;

    iget-object v7, v7, Lohb;->o:[Loiy;

    if-nez v7, :cond_a

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    goto :goto_8

    .line 73
    :cond_a
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v6, Loit;->r:Loin;

    iget-object v6, v6, Loin;->a:Lohb;

    iget-object v6, v6, Lohb;->o:[Loiy;

    array-length v10, v6

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_e

    aget-object v12, v6, v11

    invoke-virtual {v12}, Loiy;->c()I

    move-result v14

    if-eq v14, v4, :cond_b

    goto :goto_7

    .line 75
    :cond_b
    iget v14, v12, Loiy;->a:I

    and-int/lit8 v14, v14, 0x10

    if-eqz v14, :cond_d

    .line 76
    iget-object v14, v12, Loiy;->f:Ljava/lang/String;

    .line 77
    invoke-static {v14}, Luyx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_c
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_e
    move-object v4, v7

    .line 55
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_f

    .line 56
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    if-eqz v5, :cond_10

    iget-object v14, v5, Lnet;->n:[Ljava/lang/String;

    if-eqz v14, :cond_10

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    :cond_10
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loiy;

    .line 58
    iget-object v2, v15, Loiy;->f:Ljava/lang/String;

    .line 59
    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v2, 0x0

    goto :goto_a

    .line 60
    :cond_12
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    .line 61
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 62
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v14, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loiy;

    .line 64
    iget-wide v8, v12, Loiy;->c:J

    add-long/2addr v14, v8

    goto :goto_b

    .line 67
    :cond_13
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 68
    new-instance v9, Lqcv;

    invoke-direct {v9, v10, v2, v8}, Lqcv;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 69
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v2, 0x0

    goto :goto_9

    .line 70
    :cond_15
    sget-object v2, Lqhk;->a:Ljava/util/Comparator;

    invoke-static {v6, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_17

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqhn;

    invoke-virtual {v5}, Lqhn;->b()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 20
    :cond_16
    :goto_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    move-object v12, v2

    .line 21
    iget-object v2, v13, Lqjt;->a:Lqjf;

    iget-object v3, v13, Lqjt;->b:Ljava/lang/String;

    iget-object v4, v13, Lqjt;->f:Lker;

    iget-object v5, v13, Lqjt;->g:Ljava/util/List;

    .line 22
    invoke-virtual {v2, v3, v4, v12, v5}, Lqjf;->a(Ljava/lang/String;Lker;Ljava/util/List;Ljava/util/List;)Lker;

    move-result-object v2

    .line 23
    invoke-static {v2, v1}, Lqjf;->a(Lker;[Ljava/lang/String;)Lker;

    move-result-object v6

    .line 24
    iget-object v1, v13, Lqjt;->a:Lqjf;

    .line 25
    invoke-virtual {v1}, Lqjf;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_18

    .line 26
    iget-object v3, v13, Lqjt;->a:Lqjf;

    iget-object v4, v13, Lqjt;->b:Ljava/lang/String;

    iget v5, v13, Lqjt;->h:I

    iget-object v7, v13, Lqjt;->g:Ljava/util/List;

    iget-object v8, v13, Lqjt;->c:Lchz;

    iget v9, v13, Lqjt;->i:I

    iget-object v10, v13, Lqjt;->d:Laclq;

    .line 27
    invoke-virtual/range {v3 .. v10}, Lqjf;->a(Ljava/lang/String;ILker;Ljava/util/List;Lchz;ILaclq;)V

    return-void

    .line 28
    :cond_18
    iget-object v1, v13, Lqjt;->a:Lqjf;

    .line 29
    new-instance v2, Lhdc;

    iget-object v0, v0, Lagsn;->a:[Lagsj;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    iget-object v0, v0, Lagsj;->b:Loit;

    invoke-direct {v2, v0}, Lhdc;-><init>(Loit;)V

    iget-object v0, v1, Lqjf;->c:Lhwg;

    invoke-virtual {v0, v2}, Lhwg;->b(Lhdc;)J

    move-result-wide v10

    .line 30
    iget-object v0, v13, Lqjt;->a:Lqjf;

    .line 31
    iget-object v1, v0, Lqjf;->l:Lqdo;

    .line 32
    iget-object v2, v13, Lqjt;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {v0}, Lqjf;->a()J

    move-result-wide v18

    .line 34
    invoke-virtual {v1}, Lqdo;->a()Lfnh;

    move-result-object v0

    invoke-interface {v0, v2}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 35
    new-instance v3, Lqdr;

    invoke-direct {v3, v2}, Lqdr;-><init>(Ljava/lang/String;)V

    .line 36
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 37
    invoke-virtual {v0, v3, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v2, Lqdq;

    move-object v14, v2

    move-object v15, v1

    move-wide/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lqdq;-><init>(Lqdo;JJ)V

    iget-object v1, v1, Lqdo;->a:Lqfn;

    .line 38
    iget-object v1, v1, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 39
    invoke-virtual {v0, v2, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v14

    .line 40
    new-instance v15, Lqjs;

    iget-object v2, v13, Lqjt;->b:Ljava/lang/String;

    iget v3, v13, Lqjt;->h:I

    iget-object v5, v13, Lqjt;->g:Ljava/util/List;

    iget-object v7, v13, Lqjt;->c:Lchz;

    iget v8, v13, Lqjt;->i:I

    iget-object v9, v13, Lqjt;->d:Laclq;

    iget-object v4, v13, Lqjt;->e:Lnet;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v16, v4

    move-object v4, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v12}, Lqjs;-><init>(Lqjt;Ljava/lang/String;ILker;Ljava/util/List;Lchz;ILaclq;Lnet;JLjava/util/List;)V

    iget-object v0, v13, Lqjt;->a:Lqjf;

    .line 41
    iget-object v0, v0, Lqjf;->h:Lqfn;

    .line 42
    iget-object v0, v0, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 43
    invoke-virtual {v14, v15, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v6

    .line 44
    new-instance v7, Lqjv;

    iget-object v3, v13, Lqjt;->b:Ljava/lang/String;

    iget-object v4, v13, Lqjt;->c:Lchz;

    iget-object v5, v13, Lqjt;->d:Laclq;

    move-object v0, v7

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lqjv;-><init>(Lqjt;Laerx;Ljava/lang/String;Lchz;Laclq;)V

    .line 45
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 46
    invoke-virtual {v6, v7, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_19
    :goto_e
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid BulkDetailsResponse."

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, v13, Lqjt;->a:Lqjf;

    .line 8
    iget-object v0, v0, Lqjf;->h:Lqfn;

    .line 9
    iget-object v1, v13, Lqjt;->b:Ljava/lang/String;

    iget-object v2, v13, Lqjt;->c:Lchz;

    iget-object v3, v13, Lqjt;->d:Laclq;

    const/4 v4, -0x2

    invoke-virtual {v0, v1, v2, v3, v4}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void
.end method
