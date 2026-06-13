.class final synthetic Lqgk;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqgi;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Laclq;

.field private final f:Lnet;

.field private final g:I

.field private final h:Z

.field private final i:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lqgi;Ljava/util/Set;Ljava/lang/String;Lchz;Laclq;Lnet;IZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgk;->a:Lqgi;

    iput-object p2, p0, Lqgk;->b:Ljava/util/Set;

    iput-object p3, p0, Lqgk;->c:Ljava/lang/String;

    iput-object p4, p0, Lqgk;->d:Lchz;

    iput-object p5, p0, Lqgk;->e:Laclq;

    iput-object p6, p0, Lqgk;->f:Lnet;

    iput p7, p0, Lqgk;->g:I

    iput-boolean p8, p0, Lqgk;->h:Z

    iput-object p9, p0, Lqgk;->i:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    iget-object v11, v1, Lqgk;->a:Lqgi;

    iget-object v12, v1, Lqgk;->b:Ljava/util/Set;

    iget-object v13, v1, Lqgk;->c:Ljava/lang/String;

    iget-object v14, v1, Lqgk;->d:Lchz;

    iget-object v15, v1, Lqgk;->e:Laclq;

    iget-object v0, v1, Lqgk;->f:Lnet;

    iget v8, v1, Lqgk;->g:I

    iget-boolean v9, v1, Lqgk;->h:Z

    iget-object v10, v1, Lqgk;->i:Landroid/os/Bundle;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v4

    if-lt v3, v4, :cond_a

    .line 4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lqkr;

    iget v3, v5, Lqkr;->h:I

    const/4 v4, 0x3

    const/4 v6, -0x3

    if-eq v3, v4, :cond_1

    const/16 v0, 0x972

    invoke-virtual {v11, v13, v0, v14}, Lqgi;->a(Ljava/lang/String;ILchz;)V

    .line 6
    iget-object v0, v11, Lqgi;->a:Lqfn;

    invoke-virtual {v0, v13, v14, v15, v6}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 7
    :cond_1
    iget v3, v0, Lnet;->d:I

    .line 8
    iget v4, v5, Lqkr;->d:I

    if-ne v3, v4, :cond_6

    .line 9
    iget v3, v0, Lnet;->e:I

    .line 10
    iget v4, v5, Lqkr;->e:I

    if-ne v3, v4, :cond_6

    .line 11
    iget-object v3, v0, Lnet;->q:Laeek;

    const-string v4, ""

    invoke-virtual {v3, v4}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    iget-object v4, v5, Lqkr;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 15
    :cond_2
    new-instance v3, Ljava/util/HashSet;

    iget-object v4, v5, Lqkr;->n:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    iget-object v4, v5, Lqkr;->c:Ljava/lang/String;

    .line 28
    iget v6, v5, Lqkr;->b:I

    .line 29
    invoke-virtual {v11, v4, v6}, Lqgi;->a(Ljava/lang/String;I)Lqkr;

    iget v4, v5, Lqkr;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    :goto_1
    iget-object v4, v11, Lqgi;->c:Lqfd;

    .line 17
    iget v6, v5, Lqkr;->b:I

    .line 18
    invoke-virtual {v4, v6, v3}, Lqfd;->a(ILjava/util/Set;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "Some splits are not available."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v11, Lqgi;->a:Lqfn;

    const/16 v6, 0x966

    const/4 v7, 0x0

    move-object v3, v13

    move-object v4, v14

    move-object v0, v5

    move-object v5, v15

    invoke-virtual/range {v2 .. v7}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    .line 19
    iget v0, v0, Lqkr;->b:I

    .line 20
    invoke-virtual {v11, v13, v0}, Lqgi;->b(Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v4, v5

    .line 21
    iget-object v5, v11, Lqgi;->c:Lqfd;

    .line 22
    iget v4, v4, Lqkr;->b:I

    .line 23
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    .line 24
    new-instance v1, Ljava/io/File;

    move-object/from16 p1, v2

    invoke-virtual {v5, v4}, Lqfd;->c(I)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, v17

    goto :goto_2

    :cond_5
    move-object/from16 v17, v0

    move-object/from16 p1, v2

    .line 26
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_6
    :goto_3
    const/16 v0, 0x971

    .line 13
    invoke-virtual {v11, v13, v0, v14}, Lqgi;->a(Ljava/lang/String;ILchz;)V

    .line 14
    iget-object v0, v11, Lqgi;->a:Lqfn;

    invoke-virtual {v0, v13, v14, v15, v6}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_7
    const/4 v6, 0x0

    .line 31
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v13, v14, v15, v8}, Lqgi;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_8
    if-nez v9, :cond_9

    goto :goto_4

    .line 36
    :cond_9
    iget-object v0, v11, Lqgi;->e:Landroid/os/Handler;

    new-instance v1, Lqgj;

    invoke-direct {v1, v11, v13}, Lqgj;-><init>(Lqgi;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    :goto_4
    :try_start_0
    iget-object v0, v11, Lqgi;->b:Lqhp;

    iget-object v1, v11, Lqgi;->a:Lqfn;

    .line 33
    iget-object v1, v1, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 34
    new-instance v16, Lqgo;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, v16

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    const/16 v17, 0x0

    move-object v6, v14

    move-object/from16 v18, v7

    move-object v7, v15

    :try_start_1
    invoke-direct/range {v2 .. v10}, Lqgo;-><init>(Lqgi;Ljava/util/Set;Ljava/lang/String;Lchz;Laclq;IZLandroid/os/Bundle;)V

    const/4 v7, 0x2

    move-object v2, v0

    move-object v3, v13

    move-object/from16 v4, v18

    move-object v5, v1

    move-object/from16 v6, v16

    .line 35
    invoke-virtual/range {v2 .. v7}, Lkmp;->a(Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/Executor;Lkmq;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    const/16 v17, 0x0

    :goto_5
    move-object v7, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    invoke-virtual {v7}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v17

    const-string v1, "Error in PackageInstaller session: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v11, Lqgi;->a:Lqfn;

    const/16 v6, 0x968

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    invoke-virtual/range {v2 .. v7}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    .line 39
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11, v13, v1}, Lqgi;->b(Ljava/lang/String;I)V

    goto :goto_6

    .line 2
    :cond_a
    :goto_7
    iget-object v0, v11, Lqgi;->a:Lqfn;

    const/4 v1, -0x4

    invoke-virtual {v0, v13, v14, v15, v1}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    :cond_b
    return-void
.end method
