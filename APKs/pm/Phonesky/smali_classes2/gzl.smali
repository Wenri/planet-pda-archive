.class final synthetic Lgzl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lgzi;

.field private final b:Z

.field private final c:Lckz;

.field private final d:Lgzq;

.field private final e:Lgzt;


# direct methods
.method constructor <init>(Lgzi;ZLckz;Lgzq;Lgzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzl;->a:Lgzi;

    iput-boolean p2, p0, Lgzl;->b:Z

    iput-object p3, p0, Lgzl;->c:Lckz;

    iput-object p4, p0, Lgzl;->d:Lgzq;

    iput-object p5, p0, Lgzl;->e:Lgzt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    iget-object v3, v1, Lgzl;->a:Lgzi;

    iget-boolean v0, v1, Lgzl;->b:Z

    iget-object v2, v1, Lgzl;->c:Lckz;

    iget-object v4, v1, Lgzl;->d:Lgzq;

    iget-object v5, v1, Lgzl;->e:Lgzt;

    .line 2
    iget-boolean v6, v3, Lgzi;->g:Z

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 25
    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgzi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v4}, Lgzq;->a()V

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v10, v5, Lgzt;->a:Lckz;

    iget-object v11, v5, Lgzt;->c:Lgzq;

    iget-object v0, v3, Lgzi;->b:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v12

    .line 4
    iget-boolean v0, v5, Lgzt;->b:Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {v3}, Lgzi;->b()Laidb;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Exception while getting device configuration."

    .line 27
    invoke-static {v3, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_6

    .line 28
    new-instance v0, Lcom/android/volley/ServerError;

    invoke-direct {v0}, Lcom/android/volley/ServerError;-><init>()V

    invoke-interface {v11, v0}, Lgzq;->a(Lcom/android/volley/VolleyError;)V

    return-void

    :cond_2
    move-object v13, v4

    .line 6
    :goto_1
    :try_start_1
    iget-object v0, v3, Lgzi;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhaa;

    invoke-virtual {v0}, Lhaa;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v0

    goto :goto_2

    :catch_1
    move-exception v0

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "Exception while getting gcm registration id."

    .line 29
    invoke-static {v0, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v14, v4

    .line 7
    :goto_2
    iget-boolean v0, v5, Lgzt;->b:Z

    if-nez v0, :cond_3

    sget-object v0, Lffb;->go:Lacuw;

    .line 8
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lgzi;->c:Lijv;

    .line 10
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v6, 0xc058d0

    invoke-interface {v0, v6, v7}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    :try_start_2
    invoke-virtual {v3}, Lgzi;->e()Laicy;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v15, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v6, v0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v7, "Exception while getting data service subscriber."

    .line 32
    invoke-static {v6, v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move-object v15, v4

    .line 12
    :goto_3
    iget-boolean v0, v5, Lgzt;->b:Z

    if-nez v0, :cond_4

    sget-object v0, Lffb;->kY:Lacuw;

    .line 13
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    :try_start_3
    invoke-virtual {v3}, Lgzi;->f()Lahls;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v16, v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v6, v0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v7, "Unable to get extra device config"

    .line 35
    invoke-static {v6, v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v4

    .line 16
    :goto_4
    iget-boolean v0, v5, Lgzt;->b:Z

    if-nez v0, :cond_5

    .line 17
    :try_start_4
    invoke-interface {v10}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v10}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgzi;->c(Ljava/lang/String;)Lagmj;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Unable to get user identifier"

    .line 38
    invoke-static {v0, v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object v0, v4

    .line 18
    :goto_5
    new-instance v9, Ljava/util/concurrent/Semaphore;

    invoke-direct {v9, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v17, Lgzk;

    move-object/from16 v2, v17

    move-object v4, v12

    move-object v5, v14

    move-object v6, v13

    move-object v7, v10

    move-object v8, v11

    move-object/from16 v18, v9

    invoke-direct/range {v2 .. v9}, Lgzk;-><init>(Lgzi;Lchb;Ljava/lang/String;Laidb;Lckz;Lgzq;Ljava/util/concurrent/Semaphore;)V

    new-instance v2, Lgzn;

    move-object/from16 v3, v18

    invoke-direct {v2, v12, v11, v3}, Lgzn;-><init>(Lchb;Lgzq;Ljava/util/concurrent/Semaphore;)V

    move-object v6, v10

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object v11, v0

    move-object/from16 v12, v17

    move-object v13, v2

    invoke-interface/range {v6 .. v13}, Lckz;->a(Laidb;Ljava/lang/String;Laicy;Lahls;Lagmj;Lbaz;Lbba;)Lbaq;

    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :cond_6
    return-void
.end method
