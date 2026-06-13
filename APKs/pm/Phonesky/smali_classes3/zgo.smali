.class public final Lzgo;
.super Lzeg;
.source "SourceFile"

# interfaces
.implements Lzhr;


# instance fields
.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Lzkc;

.field public final d:Landroid/os/Looper;

.field public final e:Ljava/util/Queue;

.field public final f:Ljava/util/Map;

.field public g:Ljava/util/Set;

.field public final h:Lzip;

.field private i:Lzho;

.field private final j:I

.field private final k:Landroid/content/Context;

.field private volatile l:Z

.field private m:J

.field private n:J

.field private final o:Lzgq;

.field private final p:Lzdf;

.field private q:Lzhl;

.field private final r:Lzjr;

.field private final s:Ljava/util/Map;

.field private final t:Lzdv;

.field private final u:Lzhy;

.field private final v:Ljava/util/ArrayList;

.field private w:Ljava/lang/Integer;

.field private final x:Lzkf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lzjr;Lzdf;Lzdv;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/util/ArrayList;)V
    .locals 12

    .line 1
    move-object v1, p0

    move-object v0, p3

    move/from16 v2, p11

    invoke-direct {p0}, Lzeg;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v1, Lzgo;->i:Lzho;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v1, Lzgo;->e:Ljava/util/Queue;

    const-wide/32 v4, 0x1d4c0

    iput-wide v4, v1, Lzgo;->m:J

    const-wide/16 v4, 0x1388

    iput-wide v4, v1, Lzgo;->n:J

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v1, Lzgo;->g:Ljava/util/Set;

    new-instance v4, Lzhy;

    invoke-direct {v4}, Lzhy;-><init>()V

    iput-object v4, v1, Lzgo;->u:Lzhy;

    iput-object v3, v1, Lzgo;->w:Ljava/lang/Integer;

    new-instance v3, Lzgr;

    invoke-direct {v3, p0}, Lzgr;-><init>(Lzgo;)V

    iput-object v3, v1, Lzgo;->x:Lzkf;

    move-object v3, p1

    iput-object v3, v1, Lzgo;->k:Landroid/content/Context;

    move-object v3, p2

    iput-object v3, v1, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    new-instance v3, Lzkc;

    iget-object v4, v1, Lzgo;->x:Lzkf;

    invoke-direct {v3, p3, v4}, Lzkc;-><init>(Landroid/os/Looper;Lzkf;)V

    iput-object v3, v1, Lzgo;->c:Lzkc;

    iput-object v0, v1, Lzgo;->d:Landroid/os/Looper;

    new-instance v3, Lzgq;

    invoke-direct {v3, p0, p3}, Lzgq;-><init>(Lzgo;Landroid/os/Looper;)V

    iput-object v3, v1, Lzgo;->o:Lzgq;

    move-object/from16 v0, p5

    iput-object v0, v1, Lzgo;->p:Lzdf;

    iput v2, v1, Lzgo;->j:I

    if-ltz v2, :cond_0

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lzgo;->w:Ljava/lang/Integer;

    :cond_0
    move-object/from16 v0, p7

    iput-object v0, v1, Lzgo;->s:Ljava/util/Map;

    move-object/from16 v0, p10

    iput-object v0, v1, Lzgo;->f:Ljava/util/Map;

    move-object/from16 v0, p13

    iput-object v0, v1, Lzgo;->v:Ljava/util/ArrayList;

    new-instance v0, Lzip;

    invoke-direct {v0}, Lzip;-><init>()V

    iput-object v0, v1, Lzgo;->h:Lzip;

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    move-object/from16 v4, p8

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzeh;

    iget-object v6, v1, Lzgo;->c:Lzkc;

    invoke-static {v5}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lzkc;->i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v6, Lzkc;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "GmsClientEvents"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x3e

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "registerConnectionCallbacks(): listener "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " is already registered"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-object v8, v6, Lzkc;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v6, Lzkc;->a:Lzkf;

    invoke-interface {v7}, Lzkf;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Lzkc;->h:Landroid/os/Handler;

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    move-object/from16 v3, p9

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzek;

    iget-object v5, v1, Lzgo;->c:Lzkc;

    invoke-virtual {v5, v4}, Lzkc;->a(Lzek;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v2, p4

    .line 2
    iput-object v2, v1, Lzgo;->r:Lzjr;

    move-object/from16 v0, p6

    iput-object v0, v1, Lzgo;->t:Lzdv;

    return-void
.end method

.method public static a(Ljava/lang/Iterable;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzeb;

    invoke-interface {v1}, Lzeb;->k()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-interface {v1}, Lzeb;->m()Z

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    return v2
.end method

.method private final b(I)V
    .locals 17

    .line 1
    move-object/from16 v14, p0

    iget-object v0, v14, Lzgo;->w:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, Lzgo;->w:Ljava/lang/Integer;

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v1, p1

    if-ne v0, v1, :cond_10

    .line 2
    :goto_0
    iget-object v0, v14, Lzgo;->i:Lzho;

    if-nez v0, :cond_f

    .line 3
    iget-object v0, v14, Lzgo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzeb;

    invoke-interface {v3}, Lzeb;->k()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    .line 4
    :goto_2
    invoke-interface {v3}, Lzeb;->m()Z

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, v14, Lzgo;->w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    :goto_3
    move-object v12, v14

    goto/16 :goto_8

    :cond_3
    if-nez v2, :cond_4

    goto :goto_3

    .line 9
    :cond_4
    iget-object v2, v14, Lzgo;->k:Landroid/content/Context;

    iget-object v3, v14, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    iget-object v5, v14, Lzgo;->d:Landroid/os/Looper;

    iget-object v6, v14, Lzgo;->p:Lzdf;

    iget-object v0, v14, Lzgo;->f:Ljava/util/Map;

    iget-object v8, v14, Lzgo;->r:Lzjr;

    iget-object v7, v14, Lzgo;->s:Ljava/util/Map;

    iget-object v9, v14, Lzgo;->t:Lzdv;

    iget-object v10, v14, Lzgo;->v:Ljava/util/ArrayList;

    .line 10
    new-instance v11, Lqp;

    invoke-direct {v11}, Lqp;-><init>()V

    new-instance v12, Lqp;

    invoke-direct {v12}, Lqp;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzeb;

    invoke-interface {v15}, Lzeb;->m()Z

    .line 11
    invoke-interface {v15}, Lzeb;->k()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzmf;

    invoke-interface {v11, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 12
    :cond_5
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzmf;

    invoke-interface {v12, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 13
    :cond_6
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    const-string v4, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    .line 14
    invoke-static {v0, v4}, Lzli;->a(ZLjava/lang/Object;)V

    .line 15
    new-instance v13, Lqp;

    invoke-direct {v13}, Lqp;-><init>()V

    new-instance v15, Lqp;

    invoke-direct {v15}, Lqp;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzdw;

    invoke-virtual {v4}, Lzdw;->b()Lzmf;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-interface {v13, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-interface {v15, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 23
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_c

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Lzfr;

    move-object/from16 v16, v10

    iget-object v10, v0, Lzfr;->a:Lzdw;

    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v10, v0, Lzfr;->a:Lzdw;

    invoke-interface {v15, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p1

    move-object/from16 v10, v16

    goto :goto_6

    .line 19
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_c
    new-instance v10, Lzft;

    move-object v0, v10

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v16, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v11

    move-object v11, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v11

    move-object/from16 v11, v16

    move-object v14, v12

    move-object v12, v13

    move-object v13, v15

    invoke-direct/range {v0 .. v13}, Lzft;-><init>(Landroid/content/Context;Lzgo;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lzdh;Ljava/util/Map;Ljava/util/Map;Lzjr;Lzdv;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v12, p0

    move-object v0, v14

    .line 18
    iput-object v0, v12, Lzgo;->i:Lzho;

    return-void

    :cond_d
    move-object v12, v14

    if-eqz v2, :cond_e

    .line 8
    :goto_8
    new-instance v13, Lzgv;

    iget-object v1, v12, Lzgo;->k:Landroid/content/Context;

    iget-object v3, v12, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    iget-object v4, v12, Lzgo;->d:Landroid/os/Looper;

    iget-object v5, v12, Lzgo;->p:Lzdf;

    iget-object v6, v12, Lzgo;->f:Ljava/util/Map;

    iget-object v7, v12, Lzgo;->r:Lzjr;

    iget-object v8, v12, Lzgo;->s:Ljava/util/Map;

    iget-object v9, v12, Lzgo;->t:Lzdv;

    iget-object v10, v12, Lzgo;->v:Ljava/util/ArrayList;

    move-object v0, v13

    move-object/from16 v2, p0

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v11}, Lzgv;-><init>(Landroid/content/Context;Lzgo;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lzdh;Ljava/util/Map;Lzjr;Ljava/util/Map;Lzdv;Ljava/util/ArrayList;Lzhr;)V

    iput-object v13, v12, Lzgo;->i:Lzho;

    return-void

    .line 7
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object v12, v14

    return-void

    :cond_10
    move-object v12, v14

    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    invoke-static/range {p1 .. p1}, Lzgo;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v12, Lzgo;->w:Ljava/lang/Integer;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lzgo;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x33

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Cannot use sign-in mode: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Mode was already set to "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private static c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "SIGN_IN_MODE_NONE"

    return-object p0

    :cond_1
    const-string p0, "SIGN_IN_MODE_OPTIONAL"

    return-object p0

    :cond_2
    const-string p0, "SIGN_IN_MODE_REQUIRED"

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 5
    iget-object v0, p0, Lzgo;->k:Landroid/content/Context;

    return-object v0
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 2

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "blockingConnect must not be called on the UI thread"

    .line 7
    invoke-static {v0, v1}, Lzli;->a(ZLjava/lang/Object;)V

    const-string v0, "TimeUnit must not be null"

    .line 8
    invoke-static {p3, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    :try_start_0
    iget-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzgo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lzgo;->a(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 10
    :goto_1
    iget-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lzgo;->b(I)V

    iget-object v0, p0, Lzgo;->c:Lzkc;

    invoke-virtual {v0}, Lzkc;->b()V

    iget-object v0, p0, Lzgo;->i:Lzho;

    invoke-interface {v0, p1, p2, p3}, Lzho;->a(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p2, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 12
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot call blockingConnect() when sign-in mode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 13
    iget-object p2, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(Lzmf;)Lzeb;
    .locals 1

    .line 15
    iget-object v0, p0, Lzgo;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzeb;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {p1, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final a(Lzfi;)Lzfi;
    .locals 4

    .line 16
    .line 17
    iget-object v0, p1, Lzfi;->b:Lzmf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "This task can not be enqueued (it\'s probably a Batch or malformed)"

    .line 18
    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lzgo;->f:Ljava/util/Map;

    .line 20
    iget-object v1, p1, Lzfi;->b:Lzmf;

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    .line 22
    iget-object v1, p1, Lzfi;->a:Lzdw;

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, v1, Lzdw;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "the API"

    .line 24
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x41

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "GoogleApiClient is not configured to use "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " required for this call."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 27
    :try_start_0
    iget-object v0, p0, Lzgo;->i:Lzho;

    if-nez v0, :cond_2

    iget-object v0, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 29
    :cond_2
    :try_start_1
    invoke-interface {v0, p1}, Lzho;->a(Lzfi;)Lzfi;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 32
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(I)V
    .locals 8

    .line 34
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-boolean v2, p0, Lzgo;->l:Z

    if-nez v2, :cond_1

    iput-boolean v1, p0, Lzgo;->l:Z

    iget-object v2, p0, Lzgo;->q:Lzhl;

    if-nez v2, :cond_0

    :try_start_0
    iget-object v2, p0, Lzgo;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lzgt;

    invoke-direct {v3, p0}, Lzgt;-><init>(Lzgo;)V

    invoke-static {v2, v3}, Lzdf;->a(Landroid/content/Context;Lzhk;)Lzhl;

    move-result-object v2

    iput-object v2, p0, Lzgo;->q:Lzhl;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v2, p0, Lzgo;->o:Lzgq;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-wide v4, p0, Lzgo;->m:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, p0, Lzgo;->o:Lzgq;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-wide v4, p0, Lzgo;->n:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget-object v2, p0, Lzgo;->h:Lzip;

    iget-object v2, v2, Lzip;->c:Ljava/util/Set;

    sget-object v3, Lzip;->b:[Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v2, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    sget-object v7, Lzip;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lzgo;->c:Lzkc;

    iget-object v3, v2, Lzkc;->h:Landroid/os/Handler;

    const-string v5, "onUnintentionalDisconnection must only be called on the Handler thread"

    invoke-static {v3, v5}, Lzli;->a(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v3, v2, Lzkc;->h:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v2, Lzkc;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-boolean v1, v2, Lzkc;->g:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v5, v2, Lzkc;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v2, Lzkc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzeh;

    iget-boolean v7, v2, Lzkc;->e:Z

    if-eqz v7, :cond_4

    iget-object v7, v2, Lzkc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-ne v7, v5, :cond_4

    iget-object v7, v2, Lzkc;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6, p1}, Lzeh;->a(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lzkc;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, v2, Lzkc;->g:Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lzgo;->c:Lzkc;

    invoke-virtual {v1}, Lzkc;->a()V

    if-ne p1, v0, :cond_5

    .line 35
    invoke-virtual {p0}, Lzgo;->h()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 34
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 7

    .line 36
    :goto_0
    iget-object v0, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfi;

    invoke-virtual {p0, v0}, Lzeg;->b(Lzfi;)Lzfi;

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lzgo;->c:Lzkc;

    .line 38
    iget-object v1, v0, Lzkc;->h:Landroid/os/Handler;

    const-string v2, "onConnectionSuccess must only be called on the Handler thread"

    invoke-static {v1, v2}, Lzli;->a(Landroid/os/Handler;Ljava/lang/String;)V

    .line 39
    iget-object v1, v0, Lzkc;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lzkc;->g:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lzli;->a(Z)V

    .line 40
    iget-object v2, v0, Lzkc;->h:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    iput-boolean v3, v0, Lzkc;->g:Z

    .line 42
    iget-object v2, v0, Lzkc;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lzli;->a(Z)V

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lzkc;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lzkc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzeh;

    .line 44
    iget-boolean v6, v0, Lzkc;->e:Z

    if-eqz v6, :cond_3

    iget-object v6, v0, Lzkc;->a:Lzkf;

    invoke-interface {v6}, Lzkf;->i()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lzkc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v6, v3, :cond_3

    .line 45
    iget-object v6, v0, Lzkc;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v5, p1}, Lzeh;->a(Landroid/os/Bundle;)V

    goto :goto_2

    .line 46
    :cond_3
    iget-object p1, v0, Lzkc;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, v0, Lzkc;->g:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6

    .line 49
    iget-object v0, p0, Lzgo;->k:Landroid/content/Context;

    .line 50
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 51
    invoke-static {v0, v1}, Lzds;->c(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lzgo;->j()Z

    .line 52
    :goto_0
    iget-boolean v0, p0, Lzgo;->l:Z

    if-nez v0, :cond_5

    .line 53
    iget-object v0, p0, Lzgo;->c:Lzkc;

    .line 54
    iget-object v1, v0, Lzkc;->h:Landroid/os/Handler;

    const-string v2, "onConnectionFailure must only be called on the Handler thread"

    invoke-static {v1, v2}, Lzli;->a(Landroid/os/Handler;Ljava/lang/String;)V

    .line 55
    iget-object v1, v0, Lzkc;->h:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    iget-object v1, v0, Lzkc;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lzkc;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    iget-object v3, v0, Lzkc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzek;

    .line 58
    iget-boolean v5, v0, Lzkc;->e:Z

    if-eqz v5, :cond_3

    iget-object v5, v0, Lzkc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq v5, v3, :cond_2

    goto :goto_2

    .line 60
    :cond_2
    iget-object v5, v0, Lzkc;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4, p1}, Lzek;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_1

    .line 58
    :cond_3
    :goto_2
    monitor-exit v1

    goto :goto_3

    .line 61
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_3
    iget-object p1, p0, Lzgo;->c:Lzkc;

    invoke-virtual {p1}, Lzkc;->a()V

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 64
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "mContext="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lzgo;->k:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "mResuming="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-boolean v1, p0, Lzgo;->l:Z

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mWorkQueue.size()="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(I)V

    iget-object v0, p0, Lzgo;->h:Lzip;

    const-string v1, " mUnconsumedApiCalls.size()="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, v0, Lzip;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(I)V

    iget-object v0, p0, Lzgo;->i:Lzho;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lzho;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lzek;)V
    .locals 4

    .line 67
    iget-object v0, p0, Lzgo;->c:Lzkc;

    .line 68
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lzkc;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lzkc;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GmsClientEvents"

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x39

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "unregisterConnectionFailedListener(): listener "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Landroid/os/Looper;
    .locals 1

    .line 25
    iget-object v0, p0, Lzgo;->d:Landroid/os/Looper;

    return-object v0
.end method

.method public final b(Lzfi;)Lzfi;
    .locals 4

    .line 26
    .line 27
    iget-object v0, p1, Lzfi;->b:Lzmf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "This task can not be executed (it\'s probably a Batch or malformed)"

    .line 28
    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lzgo;->f:Ljava/util/Map;

    .line 30
    iget-object v1, p1, Lzfi;->b:Lzmf;

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    .line 32
    iget-object v1, p1, Lzfi;->a:Lzdw;

    if-eqz v1, :cond_1

    .line 33
    iget-object v1, v1, Lzdw;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "the API"

    .line 34
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x41

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "GoogleApiClient is not configured to use "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " required for this call."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 37
    :try_start_0
    iget-object v0, p0, Lzgo;->i:Lzho;

    if-eqz v0, :cond_4

    .line 38
    iget-boolean v0, p0, Lzgo;->l:Z

    if-nez v0, :cond_2

    .line 39
    iget-object v0, p0, Lzgo;->i:Lzho;

    invoke-interface {v0, p1}, Lzho;->b(Lzfi;)Lzfi;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 41
    :cond_2
    :try_start_1
    iget-object v0, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfi;

    iget-object v1, p0, Lzgo;->h:Lzip;

    invoke-virtual {v1, v0}, Lzip;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    sget-object v1, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lzfi;->b(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 37
    :cond_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 44
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    return-void
.end method

.method public final c()V
    .locals 5

    .line 2
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget v0, p0, Lzgo;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v4, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v0, v4}, Lzli;->a(ZLjava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, Lzgo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lzgo;->a(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    .line 5
    :goto_1
    iget-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 6
    iget-object v4, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 7
    :cond_5
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x21

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Illegal sign-in mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 8
    invoke-direct {p0, v0}, Lzgo;->b(I)V

    invoke-virtual {p0}, Lzgo;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_3
    iget-object v1, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    .line 13
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 15
    iget-object v1, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final d()Lcom/google/android/gms/common/ConnectionResult;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "blockingConnect must not be called on the UI thread"

    .line 2
    invoke-static {v0, v1}, Lzli;->a(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_0
    iget v0, p0, Lzgo;->j:I

    if-ltz v0, :cond_2

    .line 5
    iget-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v0, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v2, v0}, Lzli;->a(ZLjava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lzgo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lzgo;->a(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    .line 6
    :goto_2
    iget-object v0, p0, Lzgo;->w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lzgo;->b(I)V

    iget-object v0, p0, Lzgo;->c:Lzkc;

    invoke-virtual {v0}, Lzkc;->b()V

    iget-object v0, p0, Lzgo;->i:Lzho;

    invoke-interface {v0}, Lzho;->b()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v1, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    .line 9
    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call blockingConnect() when sign-in mode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgo;->h:Lzip;

    .line 3
    iget-object v1, v0, Lzip;->c:Ljava/util/Set;

    sget-object v2, Lzip;->b:[Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_3

    aget-object v5, v1, v3

    invoke-virtual {v5, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzir;)V

    .line 5
    iget-object v4, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f:Ljava/lang/Integer;

    .line 6
    iget-object v4, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzeg;

    if-eqz v6, :cond_0

    iget-boolean v6, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    .line 7
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()Z

    move-result v6

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    :try_start_2
    iget-object v4, v0, Lzip;->c:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 20
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 9
    :cond_3
    iget-object v0, p0, Lzgo;->i:Lzho;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lzho;->c()V

    .line 10
    :cond_4
    iget-object v0, p0, Lzgo;->u:Lzhy;

    .line 11
    iget-object v1, v0, Lzhy;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, Lzhw;->a()V

    goto :goto_2

    .line 12
    :cond_5
    iget-object v0, v0, Lzhy;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    iget-object v0, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfi;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    goto :goto_3

    .line 14
    :cond_6
    iget-object v0, p0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 15
    iget-object v0, p0, Lzgo;->i:Lzho;

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {p0}, Lzgo;->j()Z

    iget-object v0, p0, Lzgo;->c:Lzkc;

    invoke-virtual {v0}, Lzkc;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17
    :cond_7
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    .line 19
    iget-object v1, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lzgo;->i:Lzho;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzho;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lzgo;->i:Lzho;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzho;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lzgo;->c:Lzkc;

    invoke-virtual {v0}, Lzkc;->b()V

    iget-object v0, p0, Lzgo;->i:Lzho;

    invoke-interface {v0}, Lzho;->a()V

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgo;->l:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lzgo;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    iget-object v0, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lzgo;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method final j()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lzgo;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lzgo;->l:Z

    iget-object v0, p0, Lzgo;->o:Lzgq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lzgo;->o:Lzgq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lzgo;->q:Lzhl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzhl;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzgo;->q:Lzhl;

    :cond_0
    return v1
.end method

.method final k()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {p0, v3, v2, v1, v2}, Lzeg;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
