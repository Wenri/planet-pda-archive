.class public final Ldff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbpp;

.field public final b:Lnex;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/String;

.field public final e:Laijq;

.field private final f:Llut;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/util/List;

.field private final i:Ljava/lang/String;

.field private final j:Lclg;

.field private final k:Lcfu;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lnir;


# direct methods
.method public constructor <init>(Lbpp;Llut;Lnex;Landroid/os/Handler;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Lclg;Laijq;Lcfu;Lnir;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldff;->h:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ldff;->a:Lbpp;

    iput-object p2, p0, Ldff;->f:Llut;

    iput-object p3, p0, Ldff;->b:Lnex;

    iput-object p4, p0, Ldff;->c:Landroid/os/Handler;

    iput-object p5, p0, Ldff;->g:Landroid/os/Handler;

    iput-object p6, p0, Ldff;->d:Ljava/lang/String;

    iput-object p7, p0, Ldff;->i:Ljava/lang/String;

    iput-object p8, p0, Ldff;->j:Lclg;

    iput-object p9, p0, Ldff;->e:Laijq;

    iput-object p10, p0, Ldff;->k:Lcfu;

    iput-object p12, p0, Ldff;->l:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Ldff;->m:Lnir;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;)I
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkmy;

    const/4 p1, 0x1

    if-eqz p0, :cond_3

    iget p0, p0, Lkmy;->c:I

    invoke-static {p0}, Lahxs;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p1, p0, -0x1

    if-eqz p0, :cond_2

    const/16 p0, 0x20

    if-eq p1, p0, :cond_1

    const/16 p0, 0x21

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    return p1
.end method

.method private static a(Ljava/util/Collection;I)I
    .locals 1

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result p0

    xor-int/2addr p0, p1

    return p0
.end method

.method private final a(Lnet;Ljava/util/Map;)Lafxp;
    .locals 2

    .line 3
    new-instance v0, Lafxp;

    invoke-direct {v0}, Lafxp;-><init>()V

    iget-object v1, p1, Lnet;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lafxp;->a(Ljava/lang/String;)Lafxp;

    iget v1, p1, Lnet;->d:I

    invoke-virtual {v0, v1}, Lafxp;->a(I)Lafxp;

    iget v1, p1, Lnet;->e:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lafxp;->b(I)Lafxp;

    .line 4
    :cond_0
    iget-object v1, p1, Lnet;->b:[Ljava/lang/String;

    iput-object v1, v0, Lafxp;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Ldff;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lnet;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Ldff;->a(Ljava/lang/String;Ljava/util/Map;)I

    move-result p1

    invoke-virtual {v0, p1}, Lafxp;->e(I)Lafxp;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(III)V
    .locals 5

    .line 5
    monitor-enter p0

    if-ne p2, p1, :cond_2

    :try_start_0
    iget-object v0, p0, Ldff;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfs;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Completed %d account content syncs with %d successful."

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    .line 6
    iget-object v2, p0, Ldff;->c:Landroid/os/Handler;

    new-instance v3, Ldfl;

    invoke-direct {v3, v1, p3, p1}, Ldfl;-><init>(Ldfs;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Ldff;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 8
    iget-object v0, p0, Ldff;->k:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->aj:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    if-eqz p2, :cond_0

    .line 9
    invoke-static {v0, p2}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final declared-synchronized a(Ldfs;)V
    .locals 1

    .line 11
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldff;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ldff;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 12
    iget-object p1, p0, Ldff;->g:Landroid/os/Handler;

    new-instance v0, Ldfh;

    invoke-direct {v0, p0}, Ldfh;-><init>(Ldff;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 13
    iget-object v0, p0, Ldff;->f:Llut;

    invoke-interface {v0}, Llut;->c()Laerx;

    move-result-object v0

    new-instance v1, Ldfe;

    invoke-direct {v1, p0, p1}, Ldfe;-><init>(Ldff;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ldff;->l:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/util/List;ILjava/util/Collection;Ljava/util/Map;)V
    .locals 36

    .line 14
    move-object/from16 v12, p0

    move/from16 v13, p2

    move-object/from16 v14, p4

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 16
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet;

    .line 17
    iget-boolean v2, v1, Lnet;->g:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lnet;->r:Z

    if-eqz v2, :cond_2

    :cond_1
    iget-boolean v2, v1, Lnet;->h:Z

    if-eqz v2, :cond_4

    .line 18
    :cond_2
    iget-object v2, v12, Ldff;->f:Llut;

    iget-object v3, v1, Lnet;->a:Ljava/lang/String;

    iget-object v4, v1, Lnet;->b:[Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Llut;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    .line 19
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_3
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_4
    iget-boolean v2, v1, Lnet;->g:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Lnet;->i:Z

    if-nez v2, :cond_5

    .line 24
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_5
    iget-boolean v2, v1, Lnet;->r:Z

    if-eqz v2, :cond_0

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-interface {v15, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 28
    :cond_8
    invoke-static {v11, v13}, Ldff;->a(Ljava/util/Collection;I)I

    move-result v8

    invoke-static {v10, v13}, Ldff;->a(Ljava/util/Collection;I)I

    move-result v7

    .line 29
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    new-array v4, v5, [I

    aput v9, v4, v9

    new-array v3, v5, [I

    aput v9, v3, v9

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 34
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    const/16 v17, 0x0

    if-ge v5, v9, :cond_1a

    move-object/from16 v9, p1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Landroid/accounts/Account;

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v15

    invoke-static {v0, v13}, Ldff;->a(Ljava/util/Collection;I)I

    move-result v15

    move-object/from16 v20, v3

    .line 35
    iget-object v3, v12, Ldff;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object/from16 v24, v2

    move-object/from16 v21, v4

    goto :goto_3

    .line 68
    :cond_9
    iget-object v3, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v12, Ldff;->i:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    new-instance v13, Ljava/lang/StringBuilder;

    const/16 v24, 0x1

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v24, v2

    add-int v2, v22, v23

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 36
    :goto_3
    sget-object v2, Lffc;->aj:Lffn;

    invoke-virtual {v2, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v4

    sget-object v2, Lffc;->J:Lffn;

    invoke-virtual {v2, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    sget-object v13, Lffc;->K:Lffn;

    invoke-virtual {v13, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v13

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    move-object/from16 v23, v4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v13}, Lffq;->a()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    move-object/from16 v25, v13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v8, v3, :cond_a

    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    if-eq v7, v13, :cond_b

    .line 37
    iget-object v13, v12, Ldff;->m:Lnir;

    move/from16 v22, v7

    sget-object v7, Lnot;->c:Ljava/lang/String;

    move/from16 v26, v8

    const-string v8, "AutoUpdate"

    .line 38
    invoke-interface {v13, v8, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    move/from16 v22, v7

    move/from16 v26, v8

    :cond_c
    const/4 v7, 0x0

    :goto_5
    if-eq v15, v4, :cond_d

    goto :goto_6

    :cond_d
    if-nez v3, :cond_e

    if-nez v7, :cond_e

    move-object/from16 v32, v1

    move-object/from16 v29, v2

    move/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v9

    move/from16 v28, v15

    move-object/from16 v4, v17

    const/16 v35, 0x1

    goto/16 :goto_e

    .line 39
    :cond_e
    :goto_6
    new-instance v4, Lafxw;

    invoke-direct {v4}, Lafxw;-><init>()V

    .line 40
    iget v8, v4, Lafxw;->a:I

    const/4 v13, 0x1

    or-int/2addr v8, v13

    iput v8, v4, Lafxw;->a:I

    iput-boolean v13, v4, Lafxw;->b:Z

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v32, v1

    move-object/from16 v29, v2

    move/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move/from16 v28, v15

    const/16 v35, 0x1

    goto/16 :goto_a

    .line 52
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_f

    .line 53
    new-array v13, v8, [Lafxp;

    iput-object v13, v4, Lafxw;->c:[Lafxp;

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v8, :cond_f

    .line 54
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v27, v0

    move-object/from16 v0, v17

    check-cast v0, Lnet;

    move/from16 v17, v8

    iget-object v8, v4, Lafxw;->c:[Lafxp;

    move/from16 v28, v15

    .line 55
    new-instance v15, Lafxp;

    invoke-direct {v15}, Lafxp;-><init>()V

    move-object/from16 v29, v2

    iget-object v2, v0, Lnet;->a:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lafxp;->a(Ljava/lang/String;)Lafxp;

    iget v2, v0, Lnet;->d:I

    invoke-virtual {v15, v2}, Lafxp;->a(I)Lafxp;

    iget v2, v0, Lnet;->e:I

    if-eqz v2, :cond_11

    invoke-virtual {v15, v2}, Lafxp;->b(I)Lafxp;

    .line 56
    :cond_11
    iget-object v2, v0, Lnet;->n:[Ljava/lang/String;

    if-eqz v2, :cond_14

    array-length v2, v2

    if-lez v2, :cond_14

    .line 57
    new-array v2, v2, [Lafyw;

    iput-object v2, v15, Lafxp;->b:[Lafyw;

    move/from16 v30, v5

    const/4 v2, 0x0

    :goto_8
    iget-object v5, v0, Lnet;->n:[Ljava/lang/String;

    array-length v5, v5

    if-ge v2, v5, :cond_13

    iget-object v5, v15, Lafxp;->b:[Lafyw;

    .line 58
    sget-object v31, Lafyw;->c:Lafyw;

    move-object/from16 v32, v1

    invoke-virtual/range {v31 .. v31}, Lafjz;->i()Lafjy;

    move-result-object v1

    move-object/from16 v31, v6

    .line 59
    iget-object v6, v0, Lnet;->n:[Ljava/lang/String;

    aget-object v6, v6, v2

    .line 60
    invoke-virtual {v1}, Lafjy;->n()V

    move-object/from16 v33, v9

    iget-object v9, v1, Lafjy;->a:Lafjz;

    check-cast v9, Lafyw;

    if-eqz v6, :cond_12

    move-object/from16 v34, v10

    .line 61
    iget v10, v9, Lafyw;->a:I

    const/16 v35, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lafyw;->a:I

    iput-object v6, v9, Lafyw;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafyw;

    aput-object v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, v31

    move-object/from16 v1, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    goto :goto_8

    .line 74
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_13
    move-object/from16 v32, v1

    goto :goto_9

    :cond_14
    move-object/from16 v32, v1

    move/from16 v30, v5

    :goto_9
    move-object/from16 v31, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    const/16 v35, 0x1

    .line 63
    invoke-virtual/range {p0 .. p0}, Ldff;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lnet;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Ldff;->a(Ljava/lang/String;Ljava/util/Map;)I

    move-result v0

    invoke-virtual {v15, v0}, Lafxp;->e(I)Lafxp;

    .line 64
    :cond_15
    aput-object v15, v8, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v17

    move-object/from16 v0, v27

    move/from16 v15, v28

    move-object/from16 v2, v29

    move/from16 v5, v30

    move-object/from16 v6, v31

    move-object/from16 v1, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    goto/16 :goto_7

    .line 41
    :goto_a
    iget v0, v4, Lafxw;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, Lafxw;->a:I

    iput-boolean v3, v4, Lafxw;->d:Z

    if-nez v3, :cond_16

    goto :goto_c

    .line 49
    :cond_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_17

    .line 50
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lafxp;

    iput-object v1, v4, Lafxw;->e:[Lafxp;

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_17

    .line 51
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet;

    iget-object v3, v4, Lafxw;->e:[Lafxp;

    invoke-direct {v12, v2, v14}, Ldff;->a(Lnet;Ljava/util/Map;)Lafxp;

    move-result-object v2

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 42
    :cond_17
    :goto_c
    iget v0, v4, Lafxw;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, Lafxw;->a:I

    iput-boolean v7, v4, Lafxw;->f:Z

    if-eqz v7, :cond_18

    .line 43
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18

    .line 44
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lafxp;

    iput-object v1, v4, Lafxw;->g:[Lafxp;

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_18

    move-object/from16 v10, v34

    .line 45
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet;

    iget-object v3, v4, Lafxw;->g:[Lafxp;

    invoke-direct {v12, v2, v14}, Ldff;->a(Lnet;Ljava/util/Map;)Lafxp;

    move-result-object v2

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_18
    move-object/from16 v10, v34

    :goto_e
    if-nez v4, :cond_19

    move-object/from16 v25, v10

    move-object/from16 v15, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v23, v26

    move/from16 v17, v30

    const/4 v14, 0x0

    const/16 v21, 0x1

    move-object/from16 v26, v11

    goto :goto_f

    :cond_19
    move-object/from16 v6, v31

    move-object/from16 v9, v33

    .line 47
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v32

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Ldfk;

    move-object/from16 v15, v19

    move-object v0, v13

    move-object v8, v1

    move-object/from16 v1, p0

    move-object v7, v2

    move-object/from16 v2, v29

    move-object/from16 v19, v20

    move/from16 v3, v26

    move-object/from16 v20, v21

    move-object/from16 v4, v23

    move/from16 v17, v30

    const/16 v21, 0x1

    move/from16 v5, v28

    move-object/from16 v6, v25

    move-object v14, v7

    move/from16 v7, v22

    move-object/from16 v24, v14

    move/from16 v23, v26

    move-object v14, v8

    move-object/from16 v8, v20

    move-object/from16 v16, v9

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v9, v19

    move-object/from16 v25, v10

    move-object/from16 v10, v31

    move-object/from16 v26, v11

    move-object/from16 v11, v16

    invoke-direct/range {v0 .. v11}, Ldfk;-><init>(Ldff;Lffq;ILffq;ILffq;I[I[ILjava/util/List;Landroid/accounts/Account;)V

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/lit8 v5, v17, 0x1

    move/from16 v13, p2

    move-object/from16 v14, p4

    move-object v0, v15

    move-object/from16 v15, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move/from16 v7, v22

    move/from16 v8, v23

    move-object/from16 v2, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v6, v31

    move-object/from16 v1, v32

    goto/16 :goto_2

    :cond_1a
    move-object v15, v0

    move-object/from16 v32, v1

    move-object/from16 v24, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v31, v6

    const/4 v14, 0x0

    .line 69
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 70
    invoke-virtual {v12, v14, v14, v14}, Ldff;->a(III)V

    goto :goto_12

    .line 71
    :cond_1b
    :goto_10
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1d

    move-object/from16 v9, v31

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/accounts/Account;

    if-eqz v8, :cond_1c

    iget-object v0, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_11

    :cond_1c
    move-object/from16 v0, v17

    :goto_11
    move-object/from16 v10, v32

    .line 72
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lafxw;

    move-object/from16 v11, v24

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lbaz;

    .line 73
    iget-object v1, v12, Ldff;->j:Lclg;

    invoke-interface {v1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    new-instance v7, Ldfn;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v5, v20

    move-object v6, v9

    move-object/from16 v31, v9

    move-object v9, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v8}, Ldfn;-><init>(Ldff;Lafxw;ILbaz;[ILjava/util/List;[ILandroid/accounts/Account;)V

    invoke-virtual {v13, v9}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v32, v10

    goto :goto_10

    :cond_1d
    :goto_12
    return-void

    .line 15
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Buckets must be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 76
    iget-object v0, p0, Ldff;->m:Lnir;

    sget-object v1, Lnmj;->c:Ljava/lang/String;

    const-string v2, "InstallSource"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
