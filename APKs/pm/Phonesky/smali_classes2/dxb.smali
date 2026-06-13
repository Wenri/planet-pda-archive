.class final Ldxb;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laghl;

.field private final synthetic b:Ldxc;


# direct methods
.method constructor <init>(Ldxc;Ljava/lang/String;Laghl;)V
    .locals 0

    iput-object p1, p0, Ldxb;->b:Ldxc;

    iput-object p3, p0, Ldxb;->a:Laghl;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ldxb;->b:Ldxc;

    iget-boolean v2, v1, Ldxc;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Ldxc;->b:Lchz;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v10, v1, Ldxc;->g:Ldwx;

    iget-object v11, v1, Ldxc;->c:Landroid/content/Context;

    iget-object v12, v1, Ldxc;->d:Lckz;

    iget-object v13, v0, Ldxb;->a:Laghl;

    iget-boolean v3, v1, Ldxc;->e:Z

    iget-object v1, v1, Ldxc;->f:Laghm;

    iget-object v14, v1, Laghm;->f:Lagge;

    .line 3
    invoke-virtual {v1}, Laghm;->b()I

    move-result v1

    iget-object v4, v0, Ldxb;->b:Ldxc;

    iget-object v4, v4, Ldxc;->f:Laghm;

    iget-object v15, v4, Laghm;->d:Laguu;

    .line 4
    iget-wide v8, v13, Laghl;->b:J

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, v10, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    .line 6
    new-instance v4, Lpih;

    invoke-direct {v4}, Lpih;-><init>()V

    iget-object v5, v3, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "key_directory"

    invoke-virtual {v4, v6, v5}, Lpih;->a(Ljava/lang/String;Ljava/lang/String;)Lpih;

    iget-object v3, v3, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->b:Ldxg;

    const-class v19, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager$JanitorJob;

    .line 7
    new-instance v5, Lpii;

    invoke-direct {v5}, Lpii;-><init>()V

    .line 8
    invoke-virtual {v5, v8, v9}, Lpii;->a(J)Lpii;

    const-wide/32 v16, 0x5265c00

    move/from16 v23, v1

    add-long v0, v8, v16

    .line 9
    invoke-virtual {v5, v0, v1}, Lpii;->b(J)Lpii;

    const/4 v0, 0x6

    .line 10
    invoke-virtual {v5, v0}, Lpii;->a(I)Lpii;

    .line 11
    iget-object v0, v3, Ldxg;->a:Lphc;

    const v17, 0x30fc68e9

    .line 12
    invoke-virtual {v5}, Lpii;->a()Lpif;

    move-result-object v20

    const/16 v22, 0x1

    const-string v18, "Commerce_JanitorTask"

    move-object/from16 v16, v0

    move-object/from16 v21, v4

    .line 13
    invoke-virtual/range {v16 .. v22}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Ldxf;

    invoke-direct {v1, v0}, Ldxf;-><init>(Laerx;)V

    .line 15
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {v0, v1, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "Scheduled clear job."

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move/from16 v23, v1

    .line 18
    :goto_1
    iget-object v0, v13, Laghl;->d:Lagga;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lagga;->a:[Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 19
    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v10, Ldwx;->i:Ljava/util/Set;

    goto :goto_2

    .line 36
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Ldwx;->i:Ljava/util/Set;

    .line 20
    :goto_2
    invoke-interface {v12}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v1, v10, Ldwx;->k:Lnir;

    const-string v3, "Phenotype"

    const-string v4, "kill_switch_disable_server_driven_client_config_cachekey_logic"

    invoke-interface {v1, v3, v4, v0}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    iget-object v1, v13, Laghl;->d:Lagga;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lagga;->b:[Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, Ldwx;->j:Ljava/util/List;

    goto :goto_3

    .line 35
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, Ldwx;->j:Ljava/util/List;

    .line 24
    :cond_4
    :goto_3
    iget-object v1, v13, Laghl;->e:Laghe;

    if-eqz v1, :cond_5

    iget-object v1, v10, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    move-object v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v6, v14

    const/16 v16, 0x0

    move/from16 v7, v23

    move-wide/from16 v17, v8

    move-object v8, v15

    invoke-virtual/range {v3 .. v8}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v13, Laghl;->e:Laghe;

    move-object v3, v1

    move-wide/from16 v6, v17

    move-object v8, v2

    .line 25
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/lang/String;Laghe;JLchz;)V

    goto :goto_4

    :cond_5
    move-wide/from16 v17, v8

    const/16 v16, 0x0

    .line 26
    :goto_4
    iget-object v1, v13, Laghl;->a:[Lagkx;

    .line 27
    array-length v9, v1

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_6

    aget-object v7, v1, v8

    iget-object v6, v7, Lagkx;->c:Ljava/lang/String;

    iget-object v5, v10, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    move-object v3, v10

    move-object v4, v11

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v19, v7

    move-object v7, v14

    move/from16 v20, v8

    move/from16 v8, v23

    move/from16 v21, v9

    move-object v9, v15

    invoke-virtual/range {v3 .. v9}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    move-object/from16 v5, v19

    move-wide/from16 v6, v17

    move-object v8, v2

    .line 29
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/lang/String;Lagkx;JLchz;)V

    add-int/lit8 v8, v20, 0x1

    move/from16 v9, v21

    goto :goto_5

    .line 30
    :cond_6
    invoke-interface {v12}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Ldwx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    iget-object v0, v13, Laghl;->d:Lagga;

    .line 32
    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v5

    move-wide/from16 v6, v17

    move-object v8, v2

    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/lang/String;[BJLchz;)V

    if-eqz v2, :cond_7

    .line 34
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ga:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_7
    return-void
.end method
