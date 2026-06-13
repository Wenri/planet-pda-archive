.class public Ln/a0/q/p/b;
.super Ljava/lang/Object;
.source "EnqueueRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final b:Ln/a0/q/f;

.field public final c:Ln/a0/q/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/p/b;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ln/a0/q/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/p/b;->b:Ln/a0/q/f;

    .line 3
    new-instance p1, Ln/a0/q/b;

    invoke-direct {p1}, Ln/a0/q/b;-><init>()V

    iput-object p1, p0, Ln/a0/q/p/b;->c:Ln/a0/q/b;

    return-void
.end method

.method public static a(Ln/a0/q/f;)Z
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ln/a0/q/f;->g:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/a0/q/f;

    .line 3
    iget-boolean v6, v5, Ln/a0/q/f;->h:Z

    if-nez v6, :cond_0

    .line 4
    invoke-static {v5}, Ln/a0/q/p/b;->a(Ln/a0/q/f;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v6

    sget-object v7, Ln/a0/q/p/b;->d:Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/Object;

    .line 6
    iget-object v5, v5, Ln/a0/q/f;->e:Ljava/util/List;

    const-string v9, ", "

    .line 7
    invoke-static {v9, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v2

    const-string v5, "Already enqueued work ids (%s)."

    .line 8
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v8, v2, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Ln/a0/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 9
    :cond_2
    invoke-static/range {p0 .. p0}, Ln/a0/q/f;->a(Ln/a0/q/f;)Ljava/util/Set;

    move-result-object v1

    .line 10
    iget-object v5, v0, Ln/a0/q/f;->a:Ln/a0/q/i;

    .line 11
    iget-object v6, v0, Ln/a0/q/f;->d:Ljava/util/List;

    new-array v7, v2, [Ljava/lang/String;

    .line 12
    invoke-interface {v1, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 13
    iget-object v7, v0, Ln/a0/q/f;->b:Ljava/lang/String;

    .line 14
    iget-object v8, v0, Ln/a0/q/f;->c:Ln/a0/f;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 16
    iget-object v11, v5, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_3

    .line 17
    array-length v12, v1

    if-lez v12, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_8

    .line 18
    array-length v13, v1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_2
    if-ge v14, v13, :cond_9

    aget-object v2, v1, v14

    .line 19
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Ln/a0/q/o/l;

    invoke-virtual {v3, v2}, Ln/a0/q/o/l;->d(Ljava/lang/String;)Ln/a0/q/o/j;

    move-result-object v3

    if-nez v3, :cond_4

    .line 20
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v3, Ln/a0/q/p/b;->d:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v6, v5

    const-string v2, "Prerequisite %s doesn\'t exist; not enqueuing"

    .line 21
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Throwable;

    .line 22
    invoke-virtual {v1, v3, v2, v6}, Ln/a0/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto/16 :goto_a

    .line 23
    :cond_4
    iget-object v2, v3, Ln/a0/q/o/j;->b:Ln/a0/m;

    .line 24
    sget-object v3, Ln/a0/m;->SUCCEEDED:Ln/a0/m;

    if-ne v2, v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v15, v3

    .line 25
    sget-object v3, Ln/a0/m;->FAILED:Ln/a0/m;

    if-ne v2, v3, :cond_6

    const/16 v17, 0x1

    goto :goto_4

    .line 26
    :cond_6
    sget-object v3, Ln/a0/m;->CANCELLED:Ln/a0/m;

    if-ne v2, v3, :cond_7

    const/16 v16, 0x1

    :cond_7
    :goto_4
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 27
    :cond_9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_a

    if-nez v12, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_19

    .line 28
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v3

    check-cast v3, Ln/a0/q/o/l;

    invoke-virtual {v3, v7}, Ln/a0/q/o/l;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_19

    .line 30
    sget-object v13, Ln/a0/f;->APPEND:Ln/a0/f;

    if-ne v8, v13, :cond_11

    .line 31
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->k()Ln/a0/q/o/b;

    move-result-object v5

    .line 32
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln/a0/q/o/j$a;

    .line 34
    iget-object v13, v12, Ln/a0/q/o/j$a;->a:Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ln/a0/q/o/c;

    invoke-virtual {v14, v13}, Ln/a0/q/o/c;->c(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_b

    .line 35
    iget-object v13, v12, Ln/a0/q/o/j$a;->b:Ln/a0/m;

    sget-object v14, Ln/a0/m;->SUCCEEDED:Ln/a0/m;

    if-ne v13, v14, :cond_c

    const/4 v13, 0x1

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    and-int/2addr v15, v13

    .line 36
    iget-object v13, v12, Ln/a0/q/o/j$a;->b:Ln/a0/m;

    sget-object v14, Ln/a0/m;->FAILED:Ln/a0/m;

    if-ne v13, v14, :cond_d

    const/16 v17, 0x1

    goto :goto_8

    .line 37
    :cond_d
    sget-object v14, Ln/a0/m;->CANCELLED:Ln/a0/m;

    if-ne v13, v14, :cond_e

    const/16 v16, 0x1

    .line 38
    :cond_e
    :goto_8
    iget-object v12, v12, Ln/a0/q/o/j$a;->a:Ljava/lang/String;

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 39
    :cond_f
    invoke-interface {v8, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 40
    array-length v3, v1

    if-lez v3, :cond_10

    const/4 v12, 0x1

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :goto_9
    const/4 v8, 0x0

    goto/16 :goto_e

    .line 41
    :cond_11
    sget-object v13, Ln/a0/f;->KEEP:Ln/a0/f;

    if-ne v8, v13, :cond_15

    .line 42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln/a0/q/o/j$a;

    .line 43
    iget-object v13, v13, Ln/a0/q/o/j$a;->b:Ln/a0/m;

    sget-object v14, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    if-eq v13, v14, :cond_13

    sget-object v14, Ln/a0/m;->RUNNING:Ln/a0/m;

    if-ne v13, v14, :cond_12

    :cond_13
    :goto_a
    const/4 v1, 0x0

    :cond_14
    const/4 v2, 0x1

    goto/16 :goto_16

    :cond_15
    const/4 v8, 0x0

    .line 44
    invoke-static {v7, v5, v8}, Ln/a0/q/p/a;->a(Ljava/lang/String;Ln/a0/q/i;Z)Ln/a0/q/p/a;

    move-result-object v5

    invoke-virtual {v5}, Ln/a0/q/p/a;->run()V

    .line 45
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v5

    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/a0/q/o/j$a;

    .line 47
    iget-object v8, v8, Ln/a0/q/o/j$a;->a:Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Ln/a0/q/o/l;

    .line 48
    iget-object v14, v13, Ln/a0/q/o/l;->c:Ln/s/g;

    invoke-virtual {v14}, Ln/s/g;->a()Ln/u/a/f;

    move-result-object v14

    move-object/from16 v19, v1

    .line 49
    iget-object v1, v13, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->b()V

    if-nez v8, :cond_16

    const/4 v1, 0x1

    .line 50
    :try_start_0
    invoke-interface {v14, v1}, Ln/u/a/d;->a(I)V

    goto :goto_c

    :cond_16
    const/4 v1, 0x1

    .line 51
    invoke-interface {v14, v1, v8}, Ln/u/a/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :goto_c
    move-object v1, v14

    check-cast v1, Ln/u/a/g/e;

    :try_start_1
    invoke-virtual {v1}, Ln/u/a/g/e;->a()I

    .line 53
    iget-object v8, v13, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v8}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    iget-object v8, v13, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v8}, Ln/s/d;->d()V

    .line 55
    iget-object v8, v13, Ln/a0/q/o/l;->c:Ln/s/g;

    .line 56
    iget-object v13, v8, Ln/s/g;->c:Ln/u/a/f;

    if-ne v1, v13, :cond_17

    .line 57
    iget-object v1, v8, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_d

    :cond_17
    const/4 v8, 0x0

    :goto_d
    move-object/from16 v1, v19

    goto :goto_b

    :catchall_0
    move-exception v0

    .line 58
    iget-object v1, v13, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    .line 59
    iget-object v1, v13, Ln/a0/q/o/l;->c:Ln/s/g;

    invoke-virtual {v1, v14}, Ln/s/g;->a(Ln/u/a/f;)V

    throw v0

    :cond_18
    move-object/from16 v19, v1

    const/4 v8, 0x0

    move-object/from16 v3, v19

    const/4 v1, 0x1

    goto :goto_f

    :cond_19
    move-object/from16 v19, v1

    const/4 v8, 0x0

    move-object/from16 v1, v19

    :goto_e
    move-object v3, v1

    const/4 v1, 0x0

    .line 60
    :goto_f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/a0/o;

    .line 61
    iget-object v13, v6, Ln/a0/o;->b:Ln/a0/q/o/j;

    if-eqz v12, :cond_1c

    if-nez v15, :cond_1c

    if-eqz v17, :cond_1a

    .line 62
    sget-object v14, Ln/a0/m;->FAILED:Ln/a0/m;

    iput-object v14, v13, Ln/a0/q/o/j;->b:Ln/a0/m;

    goto :goto_11

    :cond_1a
    if-eqz v16, :cond_1b

    .line 63
    sget-object v14, Ln/a0/m;->CANCELLED:Ln/a0/m;

    iput-object v14, v13, Ln/a0/q/o/j;->b:Ln/a0/m;

    goto :goto_11

    .line 64
    :cond_1b
    sget-object v14, Ln/a0/m;->BLOCKED:Ln/a0/m;

    iput-object v14, v13, Ln/a0/q/o/j;->b:Ln/a0/m;

    goto :goto_11

    .line 65
    :cond_1c
    invoke-virtual {v13}, Ln/a0/q/o/j;->d()Z

    move-result v14

    if-nez v14, :cond_1d

    .line 66
    iput-wide v9, v13, Ln/a0/q/o/j;->n:J

    :goto_11
    move-wide/from16 v18, v9

    goto :goto_12

    :cond_1d
    move-wide/from16 v18, v9

    const-wide/16 v8, 0x0

    .line 67
    iput-wide v8, v13, Ln/a0/q/o/j;->n:J

    .line 68
    :goto_12
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    if-lt v8, v9, :cond_1f

    const/16 v9, 0x19

    if-gt v8, v9, :cond_1f

    .line 69
    iget-object v8, v13, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 70
    iget-boolean v9, v8, Ln/a0/c;->d:Z

    if-nez v9, :cond_1e

    .line 71
    iget-boolean v8, v8, Ln/a0/c;->e:Z

    if-eqz v8, :cond_1f

    .line 72
    :cond_1e
    iget-object v8, v13, Ln/a0/q/o/j;->c:Ljava/lang/String;

    .line 73
    new-instance v9, Ln/a0/e$a;

    invoke-direct {v9}, Ln/a0/e$a;-><init>()V

    .line 74
    iget-object v14, v13, Ln/a0/q/o/j;->e:Ln/a0/e;

    .line 75
    iget-object v14, v14, Ln/a0/e;->a:Ljava/util/Map;

    invoke-virtual {v9, v14}, Ln/a0/e$a;->a(Ljava/util/Map;)Ln/a0/e$a;

    .line 76
    iget-object v14, v9, Ln/a0/e$a;->a:Ljava/util/Map;

    const-string v10, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-interface {v14, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const-class v8, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, Ln/a0/q/o/j;->c:Ljava/lang/String;

    .line 78
    invoke-virtual {v9}, Ln/a0/e$a;->a()Ln/a0/e;

    move-result-object v8

    iput-object v8, v13, Ln/a0/q/o/j;->e:Ln/a0/e;

    .line 79
    :cond_1f
    iget-object v8, v13, Ln/a0/q/o/j;->b:Ln/a0/m;

    sget-object v9, Ln/a0/m;->ENQUEUED:Ln/a0/m;

    if-ne v8, v9, :cond_20

    const/4 v1, 0x1

    .line 80
    :cond_20
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v8

    check-cast v8, Ln/a0/q/o/l;

    .line 81
    iget-object v9, v8, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v9}, Ln/s/d;->b()V

    .line 82
    :try_start_2
    iget-object v9, v8, Ln/a0/q/o/l;->b:Ln/s/b;

    invoke-virtual {v9, v13}, Ln/s/b;->a(Ljava/lang/Object;)V

    .line 83
    iget-object v9, v8, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v9}, Ln/s/d;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 84
    iget-object v8, v8, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v8}, Ln/s/d;->d()V

    if-eqz v12, :cond_21

    .line 85
    array-length v8, v3

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v8, :cond_21

    aget-object v10, v3, v9

    .line 86
    new-instance v13, Ln/a0/q/o/a;

    invoke-virtual {v6}, Ln/a0/o;->a()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14, v10}, Ln/a0/q/o/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->k()Ln/a0/q/o/b;

    move-result-object v10

    check-cast v10, Ln/a0/q/o/c;

    .line 88
    iget-object v14, v10, Ln/a0/q/o/c;->a:Ln/s/d;

    invoke-virtual {v14}, Ln/s/d;->b()V

    .line 89
    :try_start_3
    iget-object v14, v10, Ln/a0/q/o/c;->b:Ln/s/b;

    invoke-virtual {v14, v13}, Ln/s/b;->a(Ljava/lang/Object;)V

    .line 90
    iget-object v13, v10, Ln/a0/q/o/c;->a:Ln/s/d;

    invoke-virtual {v13}, Ln/s/d;->j()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    iget-object v10, v10, Ln/a0/q/o/c;->a:Ln/s/d;

    invoke-virtual {v10}, Ln/s/d;->d()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :catchall_1
    move-exception v0

    iget-object v1, v10, Ln/a0/q/o/c;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    throw v0

    .line 92
    :cond_21
    iget-object v8, v6, Ln/a0/o;->c:Ljava/util/Set;

    .line 93
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 94
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->o()Ln/a0/q/o/n;

    move-result-object v10

    new-instance v13, Ln/a0/q/o/m;

    invoke-virtual {v6}, Ln/a0/o;->a()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v9, v14}, Ln/a0/q/o/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v10, Ln/a0/q/o/o;

    .line 95
    iget-object v9, v10, Ln/a0/q/o/o;->a:Ln/s/d;

    invoke-virtual {v9}, Ln/s/d;->b()V

    .line 96
    :try_start_4
    iget-object v9, v10, Ln/a0/q/o/o;->b:Ln/s/b;

    invoke-virtual {v9, v13}, Ln/s/b;->a(Ljava/lang/Object;)V

    .line 97
    iget-object v9, v10, Ln/a0/q/o/o;->a:Ln/s/d;

    invoke-virtual {v9}, Ln/s/d;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    iget-object v9, v10, Ln/a0/q/o/o;->a:Ln/s/d;

    invoke-virtual {v9}, Ln/s/d;->d()V

    goto :goto_14

    :catchall_2
    move-exception v0

    iget-object v1, v10, Ln/a0/q/o/o;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    throw v0

    :cond_22
    if-eqz v2, :cond_23

    .line 99
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->m()Ln/a0/q/o/h;

    move-result-object v8

    new-instance v9, Ln/a0/q/o/g;

    invoke-virtual {v6}, Ln/a0/o;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v7, v6}, Ln/a0/q/o/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Ln/a0/q/o/i;

    .line 100
    iget-object v6, v8, Ln/a0/q/o/i;->a:Ln/s/d;

    invoke-virtual {v6}, Ln/s/d;->b()V

    .line 101
    :try_start_5
    iget-object v6, v8, Ln/a0/q/o/i;->b:Ln/s/b;

    invoke-virtual {v6, v9}, Ln/s/b;->a(Ljava/lang/Object;)V

    .line 102
    iget-object v6, v8, Ln/a0/q/o/i;->a:Ln/s/d;

    invoke-virtual {v6}, Ln/s/d;->j()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 103
    iget-object v6, v8, Ln/a0/q/o/i;->a:Ln/s/d;

    invoke-virtual {v6}, Ln/s/d;->d()V

    goto :goto_15

    :catchall_3
    move-exception v0

    iget-object v1, v8, Ln/a0/q/o/i;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    throw v0

    :cond_23
    :goto_15
    move-wide/from16 v9, v18

    const/4 v8, 0x0

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    .line 104
    iget-object v1, v8, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    throw v0

    .line 105
    :goto_16
    iput-boolean v2, v0, Ln/a0/q/f;->h:Z

    or-int v0, v4, v1

    return v0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ln/a0/q/p/b;->b:Ln/a0/q/f;

    invoke-virtual {v0}, Ln/a0/q/f;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ln/a0/q/p/b;->b:Ln/a0/q/f;

    .line 3
    iget-object v0, v0, Ln/a0/q/f;->a:Ln/a0/q/i;

    .line 4
    iget-object v0, v0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-virtual {v0}, Ln/s/d;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    iget-object v2, p0, Ln/a0/q/p/b;->b:Ln/a0/q/f;

    invoke-static {v2}, Ln/a0/q/p/b;->a(Ln/a0/q/f;)Z

    move-result v2

    .line 7
    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {v0}, Ln/s/d;->d()V

    if-eqz v2, :cond_0

    .line 9
    iget-object v0, p0, Ln/a0/q/p/b;->b:Ln/a0/q/f;

    .line 10
    iget-object v0, v0, Ln/a0/q/f;->a:Ln/a0/q/i;

    .line 11
    iget-object v0, v0, Ln/a0/q/i;->a:Landroid/content/Context;

    .line 12
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v2, v1}, Ln/a0/q/p/d;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 13
    iget-object v0, p0, Ln/a0/q/p/b;->b:Ln/a0/q/f;

    .line 14
    iget-object v0, v0, Ln/a0/q/f;->a:Ln/a0/q/i;

    .line 15
    iget-object v1, v0, Ln/a0/q/i;->b:Ln/a0/b;

    .line 16
    iget-object v2, v0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 17
    iget-object v0, v0, Ln/a0/q/i;->e:Ljava/util/List;

    .line 18
    invoke-static {v1, v2, v0}, Ln/a0/q/e;->a(Ln/a0/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 19
    :cond_0
    iget-object v0, p0, Ln/a0/q/p/b;->c:Ln/a0/q/b;

    sget-object v1, Ln/a0/k;->a:Ln/a0/k$b$c;

    invoke-virtual {v0, v1}, Ln/a0/q/b;->a(Ln/a0/k$b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 20
    invoke-virtual {v0}, Ln/s/d;->d()V

    throw v1

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "WorkContinuation has cycles (%s)"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Ln/a0/q/p/b;->b:Ln/a0/q/f;

    aput-object v4, v1, v3

    .line 22
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 23
    iget-object v1, p0, Ln/a0/q/p/b;->c:Ln/a0/q/b;

    new-instance v2, Ln/a0/k$b$a;

    invoke-direct {v2, v0}, Ln/a0/k$b$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ln/a0/q/b;->a(Ln/a0/k$b;)V

    :goto_0
    return-void
.end method
