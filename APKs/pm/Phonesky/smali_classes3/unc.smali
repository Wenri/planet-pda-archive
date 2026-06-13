.class final Lunc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lund;


# direct methods
.method constructor <init>(Lund;)V
    .locals 0

    iput-object p1, p0, Lunc;->a:Lund;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lunc;->a:Lund;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lunc;->a:Lund;

    .line 2
    iget v3, v0, Lund;->q:I

    const/4 v4, -0x1

    add-int/2addr v3, v4

    iput v3, v0, Lund;->q:I

    .line 3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lunc;->a:Lund;

    .line 4
    iget-object v2, v0, Lund;->p:Lunk;

    if-nez v2, :cond_c

    .line 5
    iget-object v2, v0, Lund;->k:Lumh;

    invoke-virtual {v2}, Lumh;->a()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_b

    aget-object v7, v2, v6

    iget-object v8, v0, Lund;->a:Lumc;

    invoke-virtual {v8, v7}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object v8

    .line 6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v8, Ldfa;->b:Lkcv;

    invoke-virtual {v10}, Lkcv;->a()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkcl;

    .line 7
    iget v13, v11, Lkcl;->c:I

    if-eq v13, v4, :cond_0

    .line 8
    iget-object v13, v8, Ldfa;->c:Lnex;

    .line 9
    iget-object v14, v11, Lkcl;->a:Ljava/lang/String;

    .line 10
    invoke-interface {v13, v14, v12}, Lnex;->a(Ljava/lang/String;Z)Lnet;

    move-result-object v12

    new-instance v13, Ldfd;

    .line 11
    iget-object v14, v11, Lkcl;->a:Ljava/lang/String;

    .line 12
    iget-object v15, v8, Ldfa;->a:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v12, v11}, Ldfd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet;Lkcl;)V

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_2

    .line 14
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 15
    check-cast v13, Ldfd;

    .line 16
    iget-object v14, v13, Ldfd;->d:Lkcl;

    .line 17
    iget v14, v14, Lkcl;->g:I

    const/16 v15, 0x5a

    if-ne v14, v15, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :cond_3
    if-eqz v13, :cond_a

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v7, v3, v5

    .line 18
    iget-object v4, v13, Ldfd;->a:Ljava/lang/String;

    aput-object v4, v3, v12

    const-string v4, "Wear node %s kick - starting %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lund;->m:Lunv;

    iget-object v4, v13, Ldfd;->a:Ljava/lang/String;

    .line 19
    new-instance v6, Lunk;

    move-object v14, v6

    iget-object v9, v3, Lunv;->a:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v12}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Landroid/content/Context;

    iget-object v9, v3, Lunv;->b:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbpk;

    invoke-static {v9, v2}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lbpk;

    iget-object v2, v3, Lunv;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhmj;

    const/4 v9, 0x3

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lhmj;

    iget-object v2, v3, Lunv;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijv;

    const/4 v9, 0x4

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lijv;

    iget-object v2, v3, Lunv;->e:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkcn;

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lkcn;

    iget-object v2, v3, Lunv;->f:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzdf;

    const/4 v9, 0x6

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v2, v3, Lunv;->g:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljux;

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljux;

    iget-object v2, v3, Lunv;->h:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkcf;

    const/16 v9, 0x8

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lkcf;

    iget-object v2, v3, Lunv;->i:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    const/16 v9, 0x9

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Llut;

    iget-object v2, v3, Lunv;->j:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageManager;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/content/pm/PackageManager;

    iget-object v2, v3, Lunv;->k:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luiy;

    const/16 v9, 0xb

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Luiy;

    iget-object v2, v3, Lunv;->l:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lumo;

    const/16 v9, 0xc

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lumo;

    iget-object v2, v3, Lunv;->m:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lumq;

    const/16 v9, 0xd

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lumq;

    iget-object v2, v3, Lunv;->n:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafnt;

    const/16 v9, 0xe

    invoke-static {v2, v9}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v2, v3, Lunv;->o:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lurg;

    const/16 v3, 0xf

    invoke-static {v2, v3}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lurg;

    const/16 v2, 0x10

    invoke-static {v8, v2}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ldfa;

    const/16 v2, 0x11

    invoke-static {v7, v2}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    const/16 v2, 0x12

    invoke-static {v4, v2}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    const/16 v2, 0x13

    invoke-static {v0, v2}, Lunv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lunl;

    invoke-direct/range {v14 .. v31}, Lunk;-><init>(Landroid/content/Context;Lbpk;Lhmj;Lijv;Lkcn;Ljux;Lkcf;Llut;Landroid/content/pm/PackageManager;Luiy;Lumo;Lumq;Lurg;Ldfa;Ljava/lang/String;Ljava/lang/String;Lunl;)V

    .line 20
    iput-object v6, v0, Lund;->p:Lunk;

    .line 21
    iget-object v2, v0, Lund;->g:Lnir;

    sget-object v3, Lnoq;->b:Ljava/lang/String;

    const-string v4, "WearSupport"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lund;->r:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lund;->i:Lixb;

    .line 22
    invoke-interface {v2}, Lixb;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v13, Ldfd;->a:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 23
    iget-object v2, v0, Lund;->s:Lixa;

    if-eqz v2, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Already exists foreground connection"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 25
    :cond_4
    iget-object v2, v13, Ldfd;->a:Ljava/lang/String;

    .line 27
    iget-object v3, v0, Lund;->a:Lumc;

    invoke-virtual {v3, v7}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object v3

    iget-object v3, v3, Ldfa;->b:Lkcv;

    invoke-interface {v3, v2}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 29
    iget v5, v4, Lkcl;->m:I

    :cond_5
    or-int/lit8 v4, v5, 0x2

    if-ne v4, v5, :cond_6

    goto :goto_3

    .line 38
    :cond_6
    invoke-interface {v3, v2, v4}, Lkcn;->d(Ljava/lang/String;I)V

    .line 30
    :goto_3
    iget-object v2, v13, Ldfd;->a:Ljava/lang/String;

    .line 31
    iget-object v3, v0, Lund;->a:Lumc;

    invoke-virtual {v3, v7}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object v3

    iget-object v3, v3, Ldfa;->b:Lkcv;

    invoke-interface {v3, v2}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 33
    iget v4, v4, Lkcl;->m:I

    and-int/lit8 v5, v4, -0x11

    if-ne v5, v4, :cond_7

    goto :goto_4

    .line 37
    :cond_7
    invoke-interface {v3, v2, v5}, Lkcn;->d(Ljava/lang/String;I)V

    .line 34
    :cond_8
    :goto_4
    iget-object v2, v0, Lund;->i:Lixb;

    sget-object v3, Lahxi;->d:Lahxi;

    iget-object v4, v0, Lund;->h:Lijv;

    .line 35
    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    new-instance v5, Lunf;

    invoke-direct {v5, v0}, Lunf;-><init>(Lund;)V

    .line 36
    invoke-interface {v2, v3, v4, v5}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object v2

    iput-object v2, v0, Lund;->s:Lixa;

    goto :goto_5

    .line 40
    :cond_9
    iget-object v2, v0, Lund;->p:Lunk;

    invoke-virtual {v2}, Lunk;->a()V

    goto :goto_5

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 24
    :cond_b
    :goto_5
    iget-object v2, v0, Lund;->p:Lunk;

    if-nez v2, :cond_c

    iget-object v0, v0, Lund;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luqt;

    invoke-interface {v2}, Luqt;->c()V

    goto :goto_6

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method
