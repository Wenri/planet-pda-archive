.class final Labzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labzj;

.field private final synthetic b:Lacab;

.field private final synthetic c:Lacbr;

.field private final synthetic d:Lacbr;

.field private final synthetic e:Lacbr;

.field private final synthetic f:Labzp;

.field private final synthetic g:Labzs;


# direct methods
.method constructor <init>(Labzj;Lacab;Lacbr;Lacbr;Lacbr;Labzp;Labzs;)V
    .locals 0

    iput-object p1, p0, Labzo;->a:Labzj;

    iput-object p2, p0, Labzo;->b:Lacab;

    iput-object p3, p0, Labzo;->c:Lacbr;

    iput-object p4, p0, Labzo;->d:Lacbr;

    iput-object p5, p0, Labzo;->e:Lacbr;

    iput-object p6, p0, Labzo;->f:Labzp;

    iput-object p7, p0, Labzo;->g:Labzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "Primes"

    const-string v4, "background initialization"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Labzo;->a:Labzj;

    iget-object v4, v1, Labzo;->b:Lacab;

    iget-object v5, v1, Labzo;->c:Lacbr;

    iget-object v6, v1, Labzo;->d:Lacbr;

    iget-object v7, v1, Labzo;->e:Lacbr;

    iget-object v8, v1, Labzo;->f:Labzp;

    iget-object v9, v1, Labzo;->g:Labzs;

    .line 2
    sget-object v10, Lacap;->a:Lacar;

    .line 3
    invoke-static {}, Labxa;->b()Labxa;

    move-result-object v11

    iput-object v11, v10, Lacar;->a:Labxa;

    const v10, 0x7f130673

    .line 4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v10, v3, Labzj;->a:Landroid/app/Application;

    iget-object v13, v3, Labzj;->b:Lacbr;

    .line 6
    iget-object v15, v3, Labzj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-interface {v7}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacbp;

    invoke-virtual {v7, v8}, Lacbp;->a(Lacbs;)Z

    invoke-virtual {v7, v9}, Lacbp;->a(Lacbs;)Z

    .line 8
    new-instance v11, Laccl;

    invoke-direct {v11, v10}, Laccl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v11}, Lacbp;->a(Lacbr;)V

    .line 9
    iget-boolean v12, v7, Lacbp;->a:Z

    if-eqz v12, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    new-instance v12, Laccj;

    invoke-direct {v12, v7, v11, v13}, Laccj;-><init>(Lacbp;Lacbr;Lacbr;)V

    new-instance v11, Landroid/content/IntentFilter;

    const-string v14, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-direct {v11, v14}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 9
    :goto_0
    iget-boolean v11, v7, Lacbp;->a:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    if-nez v11, :cond_2a

    .line 10
    :try_start_1
    sget-object v11, Lacap;->a:Lacar;

    .line 11
    invoke-static {}, Labxa;->b()Labxa;

    move-result-object v12

    iput-object v12, v11, Lacar;->b:Labxa;

    .line 12
    invoke-interface {v6}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/content/SharedPreferences;

    .line 13
    invoke-interface {v4}, Lacab;->a()Lagzc;

    move-result-object v4

    invoke-static {v4}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lagzc;

    invoke-static {v4}, Lagzc;->a(Lagzc;)Lagzc;

    move-result-object v4

    sget-object v6, Lacap;->a:Lacar;

    invoke-static {}, Labxa;->b()Labxa;

    move-result-object v11

    iput-object v11, v6, Lacar;->c:Labxa;

    invoke-interface {v5}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacaj;

    invoke-static {v5}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacaj;

    .line 16
    iget-boolean v6, v7, Lacbp;->a:Z

    if-nez v6, :cond_29

    .line 17
    sget-object v6, Lacap;->a:Lacar;

    .line 18
    invoke-static {}, Labxa;->b()Labxa;

    move-result-object v11

    iput-object v11, v6, Lacar;->d:Labxa;

    .line 19
    new-instance v14, Labzn;

    invoke-direct {v14, v4, v2, v2}, Labzn;-><init>(Lagzc;BB)V

    .line 20
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labzk;

    instance-of v11, v6, Labze;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    if-eqz v11, :cond_1

    :try_start_2
    move-object v11, v6

    check-cast v11, Labze;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v6, :cond_2b

    .line 21
    :try_start_3
    new-instance v6, Labxr;

    .line 22
    iget-object v12, v11, Labze;->c:Laeek;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v11, v6

    move-object/from16 v19, v12

    move-object v12, v10

    move-object/from16 v22, v15

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    .line 23
    invoke-direct/range {v11 .. v21}, Labxr;-><init>(Landroid/app/Application;Lacbr;Lacbr;Lagzc;Lacaj;Landroid/content/SharedPreferences;Lacbp;Laeek;BB)V

    .line 24
    new-instance v11, Labwv;

    invoke-virtual {v10}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v6, v12}, Labwv;-><init>(Labxr;Ljava/lang/String;)V

    .line 26
    iget-boolean v12, v7, Lacbp;->a:Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    if-eqz v12, :cond_2

    .line 27
    :try_start_4
    invoke-virtual {v3}, Labzj;->a()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    goto/16 :goto_1c

    :cond_2
    :try_start_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labzk;

    .line 31
    instance-of v12, v3, Labze;

    if-eqz v12, :cond_25

    move-object/from16 v12, v22

    invoke-virtual {v12, v3, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto/16 :goto_19

    .line 41
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v11, Labwv;->a:Labxr;

    .line 42
    iget-object v14, v13, Labxr;->o:Lagzc;

    invoke-virtual {v14}, Lagzc;->e()Laeek;

    move-result-object v14

    invoke-virtual {v14}, Laeek;->a()Z

    move-result v14
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    if-eqz v14, :cond_4

    :try_start_6
    iget-object v13, v13, Labxr;->o:Lagzc;

    invoke-virtual {v13}, Lagzc;->e()Laeek;

    move-result-object v13

    invoke-virtual {v13}, Laeek;->b()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :cond_4
    :try_start_7
    const-string v13, "Crash metric disabled - not registering for startup notifications."

    new-array v14, v2, [Ljava/lang/Object;

    .line 44
    invoke-virtual {v11, v13, v14}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    iget-object v13, v11, Labwv;->a:Labxr;

    .line 46
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    const/16 v15, 0x1c

    if-lt v14, v15, :cond_5

    .line 47
    :try_start_8
    sget-object v14, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 48
    sget-object v14, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 49
    iget-object v14, v13, Labxr;->o:Lagzc;

    invoke-virtual {v14}, Lagzc;->j()Laeek;

    move-result-object v14

    invoke-virtual {v14}, Laeek;->a()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v13, Labxr;->o:Lagzc;

    invoke-virtual {v14}, Lagzc;->j()Laeek;

    move-result-object v14

    invoke-virtual {v14}, Laeek;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lacak;

    iget-object v14, v14, Lacak;->b:Laeek;

    invoke-virtual {v14}, Laeek;->a()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v13, v13, Labxr;->o:Lagzc;

    invoke-virtual {v13}, Lagzc;->j()Laeek;

    move-result-object v13

    invoke-virtual {v13}, Laeek;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lacak;

    iget-object v13, v13, Lacak;->b:Laeek;

    invoke-virtual {v13}, Laeek;->b()Ljava/lang/Object;

    move-result-object v13

    .line 50
    check-cast v13, Lacbk;

    iget-boolean v13, v13, Lacbk;->a:Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :cond_5
    :try_start_9
    const-string v13, "Strict mode disabled"

    new-array v14, v2, [Ljava/lang/Object;

    .line 51
    invoke-virtual {v11, v13, v14}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iget-object v13, v11, Labwv;->a:Labxr;

    iget-object v14, v13, Labxr;->o:Lagzc;

    invoke-virtual {v14}, Lagzc;->f()Laeek;

    move-result-object v14

    invoke-virtual {v14}, Laeek;->a()Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v14, v13, Labxr;->o:Lagzc;

    invoke-virtual {v14}, Lagzc;->f()Laeek;

    move-result-object v14

    invoke-virtual {v14}, Laeek;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lacbc;

    iget-boolean v14, v14, Lacbc;->a:Z

    if-nez v14, :cond_6

    goto :goto_2

    .line 169
    :cond_6
    iget-object v13, v13, Labxr;->o:Lagzc;

    invoke-virtual {v13}, Lagzc;->f()Laeek;

    move-result-object v13

    invoke-virtual {v13}, Laeek;->b()Ljava/lang/Object;

    .line 170
    iget-object v13, v11, Labwv;->a:Labxr;

    .line 171
    invoke-virtual {v13}, Labxr;->a()Lacep;

    move-result-object v14

    iget-object v15, v13, Labxr;->i:Landroid/app/Application;

    iget-object v2, v13, Labxr;->j:Lacbr;

    iget-object v1, v13, Labxr;->k:Lacbr;

    move-object/from16 v21, v10

    iget-object v10, v13, Labxr;->m:Landroid/content/SharedPreferences;

    move-object/from16 v22, v5

    iget-object v5, v13, Labxr;->o:Lagzc;

    .line 172
    invoke-virtual {v5}, Lagzc;->f()Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    .line 173
    check-cast v5, Lacbc;

    iget-object v5, v5, Lacbc;->b:Laeek;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    .line 174
    invoke-static/range {v14 .. v19}, Labzc;->a(Lacep;Landroid/app/Application;Lacbr;Lacbr;Landroid/content/SharedPreferences;Laeek;)Labzc;

    move-result-object v1

    .line 175
    invoke-virtual {v13, v1}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v1

    check-cast v1, Labzc;

    .line 176
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Package metric: registered for startup notifications"

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v5}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object/from16 v22, v5

    move-object/from16 v21, v10

    .line 52
    :goto_3
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 55
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v2, v5, :cond_a

    iget-object v2, v1, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Lagzc;->h()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Labxr;->o:Lagzc;

    invoke-virtual {v1}, Lagzc;->h()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    .line 56
    check-cast v1, Labzv;

    iget-boolean v1, v1, Labzv;->b:Z

    if-eqz v1, :cond_a

    .line 57
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 58
    iget-object v2, v1, Labxr;->g:Labwr;

    if-nez v2, :cond_9

    const-class v2, Labwr;

    monitor-enter v2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v5, v1, Labxr;->g:Labwr;

    if-nez v5, :cond_8

    .line 59
    invoke-virtual {v1}, Labxr;->a()Lacep;

    move-result-object v14

    iget-object v15, v1, Labxr;->i:Landroid/app/Application;

    iget-object v5, v1, Labxr;->j:Lacbr;

    iget-object v10, v1, Labxr;->k:Lacbr;

    iget-object v13, v1, Labxr;->m:Landroid/content/SharedPreferences;

    move-object/from16 v16, v13

    iget-object v13, v1, Labxr;->o:Lagzc;

    .line 60
    invoke-virtual {v13}, Lagzc;->h()Laeek;

    move-result-object v13

    .line 61
    invoke-static {}, Labzv;->a()Labzx;

    move-result-object v17

    move-object/from16 v29, v4

    invoke-virtual/range {v17 .. v17}, Labzx;->a()Labzv;

    move-result-object v4

    invoke-virtual {v13, v4}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labzv;

    new-instance v19, Lacbv;

    new-instance v13, Lacck;

    invoke-direct {v13, v15}, Lacck;-><init>(Landroid/content/Context;)V

    sget-object v26, Labwq;->a:Lacbx;

    sget-object v27, Labwt;->a:Lacbx;

    move-object/from16 v30, v9

    .line 62
    iget-object v9, v4, Labzv;->d:Labwo;

    move-object/from16 v23, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v28, v9

    .line 63
    invoke-direct/range {v23 .. v28}, Lacbv;-><init>(Lacbr;Lacck;Lacbx;Lacbx;Labwo;)V

    .line 64
    new-instance v9, Labwr;

    .line 65
    iget-boolean v4, v4, Labzv;->c:Z

    move-object/from16 v4, v16

    move-object v13, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    .line 66
    invoke-direct/range {v13 .. v19}, Labwr;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;Landroid/content/SharedPreferences;Lacbv;)V

    .line 67
    invoke-virtual {v1, v9}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v4

    check-cast v4, Labwr;

    iput-object v4, v1, Labxr;->g:Labwr;

    goto :goto_4

    :cond_8
    move-object/from16 v29, v4

    move-object/from16 v30, v9

    .line 68
    :goto_4
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 189
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v1

    :cond_9
    move-object/from16 v29, v4

    move-object/from16 v30, v9

    .line 69
    :goto_5
    iget-object v1, v1, Labxr;->g:Labwr;

    .line 70
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Battery metrics enabled"

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v11, v1, v4}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v29, v4

    move-object/from16 v30, v9

    const-string v1, "Battery metric disabled"

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    .line 168
    invoke-virtual {v11, v1, v4}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    :goto_6
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 72
    iget-object v2, v1, Labxr;->l:Lacaj;

    iget-boolean v2, v2, Lacaj;->d:Z

    if-nez v2, :cond_b

    const-string v1, "MagicEye logging metric disabled"

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    .line 73
    invoke-virtual {v11, v1, v4}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    .line 161
    :cond_b
    iget-object v2, v1, Labxr;->c:Labxy;

    if-nez v2, :cond_d

    const-class v2, Labxy;

    monitor-enter v2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iget-object v4, v1, Labxr;->c:Labxy;

    if-nez v4, :cond_c

    .line 162
    invoke-virtual {v1}, Labxr;->a()Lacep;

    move-result-object v4

    iget-object v5, v1, Labxr;->i:Landroid/app/Application;

    iget-object v9, v1, Labxr;->j:Lacbr;

    iget-object v10, v1, Labxr;->k:Lacbr;

    .line 163
    new-instance v13, Labxy;

    invoke-direct {v13, v4, v5, v9, v10}, Labxy;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;)V

    .line 164
    invoke-virtual {v1, v13}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v4

    check-cast v4, Labxy;

    iput-object v4, v1, Labxr;->c:Labxy;

    .line 165
    :cond_c
    monitor-exit v2

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 203
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v1

    .line 166
    :cond_d
    :goto_7
    iget-object v1, v1, Labxr;->c:Labxy;

    .line 167
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    :goto_8
    iget-object v1, v11, Labwv;->a:Labxr;

    invoke-virtual {v1}, Labxr;->d()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v11, Labwv;->a:Labxr;

    invoke-virtual {v1}, Labxr;->e()Labxc;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_e
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 76
    iget-object v2, v1, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Lagzc;->k()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v1, Labxr;->o:Lagzc;

    invoke-virtual {v1}, Lagzc;->k()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    .line 77
    check-cast v1, Lacae;

    iget-boolean v1, v1, Lacae;->a:Z

    if-eqz v1, :cond_11

    .line 78
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 79
    iget-object v2, v1, Labxr;->a:Labwu;

    if-nez v2, :cond_10

    const-class v2, Labwu;

    monitor-enter v2
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    iget-object v4, v1, Labxr;->a:Labwu;

    if-nez v4, :cond_f

    .line 80
    invoke-virtual {v1}, Labxr;->a()Lacep;

    move-result-object v32

    iget-object v4, v1, Labxr;->i:Landroid/app/Application;

    iget-object v5, v1, Labxr;->j:Lacbr;

    iget-object v9, v1, Labxr;->k:Lacbr;

    iget-object v10, v1, Labxr;->o:Lagzc;

    .line 81
    invoke-virtual {v10}, Lagzc;->k()Laeek;

    move-result-object v10

    invoke-virtual {v10}, Laeek;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacae;

    .line 82
    new-instance v13, Labwu;

    .line 83
    iget v14, v10, Lacae;->d:I

    .line 84
    iget v15, v10, Lacae;->c:I

    .line 85
    iget v10, v10, Lacae;->b:I

    move-object/from16 v31, v13

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v38, v10

    .line 86
    invoke-direct/range {v31 .. v38}, Labwu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;III)V

    .line 87
    invoke-virtual {v1, v13}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v4

    check-cast v4, Labwu;

    iput-object v4, v1, Labxr;->a:Labwu;

    .line 88
    :cond_f
    monitor-exit v2

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 190
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw v1

    .line 89
    :cond_10
    :goto_9
    iget-object v1, v1, Labxr;->a:Labwu;

    .line 90
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const-string v1, "Cpu metric disabled - not registering for startup notifications."

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    .line 160
    invoke-virtual {v11, v1, v4}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    :goto_a
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 92
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v2, v4, :cond_12

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Integer;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "LazyMetricServices"

    const-string v4, "Service unsupported on SDK %d"

    invoke-static {v2, v4, v1}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 142
    :cond_12
    iget-object v2, v1, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Lagzc;->j()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Lagzc;->j()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacak;

    iget-object v2, v2, Lacak;->a:Laeek;

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v1, Labxr;->o:Lagzc;

    invoke-virtual {v1}, Lagzc;->j()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacak;

    iget-object v1, v1, Lacak;->a:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    .line 143
    check-cast v1, Lacbb;

    iget-boolean v1, v1, Lacbb;->a:Z

    if-eqz v1, :cond_15

    .line 144
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 145
    iget-object v2, v1, Labxr;->b:Labww;

    if-nez v2, :cond_14

    const-class v2, Labww;

    monitor-enter v2
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    iget-object v4, v1, Labxr;->b:Labww;

    if-nez v4, :cond_13

    .line 146
    invoke-virtual {v1}, Labxr;->a()Lacep;

    move-result-object v32

    iget-object v4, v1, Labxr;->i:Landroid/app/Application;

    iget-object v5, v1, Labxr;->j:Lacbr;

    iget-object v9, v1, Labxr;->k:Lacbr;

    iget-object v10, v1, Labxr;->o:Lagzc;

    .line 147
    invoke-virtual {v10}, Lagzc;->j()Laeek;

    move-result-object v10

    invoke-virtual {v10}, Laeek;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacak;

    iget-object v10, v10, Lacak;->a:Laeek;

    invoke-virtual {v10}, Laeek;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacbb;

    .line 148
    new-instance v13, Labww;

    .line 149
    iget v14, v10, Lacbb;->b:I

    .line 150
    iget v15, v10, Lacbb;->e:I

    move-object/from16 v16, v6

    .line 151
    iget v6, v10, Lacbb;->c:I

    move-object/from16 v17, v3

    .line 152
    iget v3, v10, Lacbb;->d:I

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    .line 154
    iget-wide v7, v10, Lacbb;->f:D

    .line 155
    new-instance v42, Labud;

    invoke-direct/range {v42 .. v42}, Labud;-><init>()V

    move-object/from16 v31, v13

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v38, v6

    move/from16 v39, v3

    move-wide/from16 v40, v7

    invoke-direct/range {v31 .. v42}, Labww;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;IIIIDLabue;)V

    .line 156
    invoke-virtual {v1, v13}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v3

    check-cast v3, Labww;

    iput-object v3, v1, Labxr;->b:Labww;

    goto :goto_b

    :cond_13
    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    .line 157
    :goto_b
    monitor-exit v2

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v1, v0

    .line 202
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v1

    :cond_14
    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    .line 158
    :goto_c
    iget-object v1, v1, Labxr;->b:Labww;

    .line 159
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    const-string v1, "Cpu profiling disabled"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 94
    invoke-virtual {v11, v1, v3}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    :goto_e
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 96
    iget-object v1, v1, Labxr;->h:Lacbr;

    invoke-interface {v1}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 97
    sget-object v1, Lacbh;->a:Lacbh;

    .line 98
    iget-wide v1, v1, Lacbh;->b:J

    :cond_16
    const-string v1, "Startup metric disabled"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 100
    invoke-virtual {v11, v1, v3}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 102
    iget-object v2, v1, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Lagzc;->i()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v1, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Lagzc;->i()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    .line 103
    :cond_17
    iget-object v1, v1, Labxr;->l:Lacaj;

    iget-boolean v2, v1, Lacaj;->a:Z

    if-eqz v2, :cond_18

    goto :goto_f

    .line 140
    :cond_18
    iget-boolean v1, v1, Lacaj;->b:Z

    if-nez v1, :cond_19

    const-string v1, "Memory Leak metric disabled"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 141
    invoke-virtual {v11, v1, v3}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    .line 104
    :cond_19
    :goto_f
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 105
    iget-object v2, v1, Labxr;->f:Labya;

    if-nez v2, :cond_1b

    const-class v2, Labya;

    monitor-enter v2
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    iget-object v3, v1, Labxr;->f:Labya;

    if-nez v3, :cond_1a

    .line 106
    invoke-virtual {v1}, Labxr;->a()Lacep;

    move-result-object v38

    iget-object v3, v1, Labxr;->i:Landroid/app/Application;

    iget-object v4, v1, Labxr;->l:Lacaj;

    iget-boolean v4, v4, Lacaj;->b:Z

    iget-object v5, v1, Labxr;->j:Lacbr;

    iget-object v6, v1, Labxr;->k:Lacbr;

    iget-object v7, v1, Labxr;->o:Lagzc;

    .line 108
    invoke-virtual {v7}, Lagzc;->i()Laeek;

    move-result-object v7

    iget-object v8, v1, Labxr;->i:Landroid/app/Application;

    invoke-static {v8}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object v34

    .line 109
    new-instance v8, Lagzl;

    invoke-direct {v8}, Lagzl;-><init>()V

    invoke-virtual {v7, v8}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Labya;

    .line 110
    new-instance v37, Lacdy;

    .line 111
    invoke-direct/range {v37 .. v37}, Lacdy;-><init>()V

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    invoke-direct/range {v31 .. v38}, Labya;-><init>(Landroid/app/Application;ZLabwn;Lacbr;Lacbr;Lacdy;Lacep;)V

    .line 112
    invoke-virtual {v1, v7}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v3

    check-cast v3, Labya;

    iput-object v3, v1, Labxr;->f:Labya;

    .line 113
    :cond_1a
    monitor-exit v2

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v1, v0

    .line 192
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    throw v1

    .line 114
    :cond_1b
    :goto_10
    iget-object v1, v1, Labxr;->f:Labya;

    monitor-enter v1
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 115
    :try_start_14
    iget-object v2, v1, Labya;->e:Lacdy;

    invoke-virtual {v2}, Lacdy;->a()V

    iget-object v2, v1, Labya;->d:Labwn;

    invoke-virtual {v2, v1}, Labwn;->a(Labwa;)V

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 116
    :goto_11
    :try_start_15
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 117
    iget-object v2, v1, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Lagzc;->l()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Labxr;->o:Lagzc;

    invoke-virtual {v2}, Lagzc;->l()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    .line 118
    check-cast v2, Lacaz;

    iget-boolean v2, v2, Lacaz;->a:Z

    if-nez v2, :cond_1c

    goto :goto_13

    .line 131
    :cond_1c
    iget-object v2, v1, Labxr;->i:Landroid/app/Application;

    invoke-static {v2}, Labyr;->a(Landroid/app/Application;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v1, v1, Labxr;->i:Landroid/app/Application;

    invoke-static {v1}, Lagzl;->a(Landroid/app/Application;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 132
    iget-object v1, v11, Labwv;->a:Labxr;

    .line 133
    iget-object v2, v1, Labxr;->d:Labyr;

    if-nez v2, :cond_1e

    const-class v2, Labyr;

    monitor-enter v2
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    iget-object v3, v1, Labxr;->d:Labyr;

    if-nez v3, :cond_1d

    .line 134
    invoke-virtual {v1}, Labxr;->a()Lacep;

    move-result-object v3

    iget-object v4, v1, Labxr;->i:Landroid/app/Application;

    iget-object v5, v1, Labxr;->j:Lacbr;

    iget-object v6, v1, Labxr;->k:Lacbr;

    iget-object v7, v1, Labxr;->m:Landroid/content/SharedPreferences;

    .line 135
    invoke-static {v3, v4, v5, v6, v7}, Labyr;->a(Lacep;Landroid/app/Application;Lacbr;Lacbr;Landroid/content/SharedPreferences;)Labyr;

    move-result-object v3

    .line 136
    invoke-virtual {v1, v3}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v3

    check-cast v3, Labyr;

    iput-object v3, v1, Labxr;->d:Labyr;

    .line 137
    :cond_1d
    monitor-exit v2

    goto :goto_12

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 200
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    throw v1

    .line 138
    :cond_1e
    :goto_12
    iget-object v1, v1, Labxr;->d:Labyr;

    iget-boolean v2, v1, Labvu;->c:Z

    if-nez v2, :cond_20

    .line 139
    iget-object v2, v1, Labyr;->e:Labwn;

    iget-object v3, v1, Labyr;->n:Labwi;

    invoke-virtual {v2, v3}, Labwn;->a(Labwa;)V

    iget-object v2, v1, Labyr;->e:Labwn;

    iget-object v3, v1, Labyr;->m:Labwi;

    invoke-virtual {v2, v3}, Labwn;->a(Labwa;)V

    iget-object v2, v1, Labyr;->e:Labwn;

    iget-object v1, v1, Labyr;->o:Labwl;

    invoke-virtual {v2, v1}, Labwn;->a(Labwa;)V

    goto :goto_14

    :cond_1f
    :goto_13
    const-string v1, "Mini heap dump disabled"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 119
    invoke-virtual {v11, v1, v3}, Labwv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    :goto_14
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_22

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 120
    check-cast v3, Lacbi;

    invoke-interface {v3}, Lacbi;->e()V

    .line 121
    monitor-enter v18
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object/from16 v4, v18

    :try_start_18
    iget-boolean v5, v4, Labzp;->b:Z

    if-nez v5, :cond_21

    iget-object v5, v4, Labzp;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    goto :goto_16

    .line 122
    :cond_21
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-interface {v3}, Lacbi;->f()V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :goto_16
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v18, v4

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object v1, v0

    .line 195
    :try_start_1a
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    throw v1

    :cond_22
    move-object/from16 v7, v19

    .line 123
    iget-boolean v1, v7, Lacbp;->a:Z

    if-nez v1, :cond_24

    .line 124
    move-object/from16 v3, v17

    check-cast v3, Labze;

    invoke-virtual {v3, v11}, Labze;->a(Labwv;)V

    .line 125
    iget-object v1, v3, Labze;->b:Ljava/util/Queue;

    monitor-enter v1
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    iput-object v11, v3, Labze;->a:Labwv;

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    invoke-virtual {v3, v11}, Labze;->a(Labwv;)V

    .line 126
    new-instance v1, Labzq;

    move-object/from16 v2, v16

    invoke-direct {v1, v2}, Labzq;-><init>(Labxr;)V

    move-object/from16 v2, v30

    .line 127
    iget-object v3, v2, Labzs;->b:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    iget-boolean v4, v2, Labzs;->c:Z

    if-eqz v4, :cond_23

    iget-object v2, v2, Labzs;->a:Lacbr;

    invoke-interface {v2}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_17

    .line 130
    :cond_23
    iget-object v2, v2, Labzs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    :goto_17
    monitor-exit v3

    goto :goto_18

    :catchall_7
    move-exception v0

    move-object v1, v0

    .line 197
    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    throw v1
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catchall_8
    move-exception v0

    move-object v2, v0

    .line 196
    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    throw v2

    .line 129
    :cond_24
    :goto_18
    invoke-interface/range {v17 .. v17}, Labzk;->a()V
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    goto :goto_1a

    :catchall_9
    move-exception v0

    move-object v2, v0

    .line 193
    :try_start_22
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    throw v2

    :cond_25
    :goto_19
    move-object/from16 v29, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v10

    const-string v1, "Primes"

    const-string v2, "Primes shutdown during initialization"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    invoke-static {v1, v2, v4}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Labwv;->a()V

    .line 34
    :goto_1a
    invoke-virtual/range {v29 .. v29}, Lagzc;->i()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual/range {v29 .. v29}, Lagzc;->l()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-nez v1, :cond_26

    move-object/from16 v5, v22

    .line 35
    iget-boolean v1, v5, Lacaj;->a:Z

    if-nez v1, :cond_26

    .line 36
    iget-boolean v1, v5, Lacaj;->b:Z

    if-eqz v1, :cond_28

    .line 37
    :cond_26
    invoke-static/range {v21 .. v21}, Lagne;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 38
    :cond_27
    invoke-static/range {v21 .. v21}, Lagne;->c(Landroid/content/Context;)V

    .line 39
    :cond_28
    sget-object v1, Lacap;->a:Lacar;

    .line 40
    invoke-static {}, Labxa;->b()Labxa;

    move-result-object v2

    iput-object v2, v1, Lacar;->e:Labxa;

    goto :goto_1b

    .line 178
    :cond_29
    invoke-virtual {v3}, Labzj;->a()V

    goto :goto_1b

    .line 179
    :cond_2a
    invoke-virtual {v3}, Labzj;->a()V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :cond_2b
    :goto_1b
    move-object/from16 v1, p0

    .line 27
    :goto_1c
    iget-object v2, v1, Labzo;->a:Labzj;

    iget-object v2, v2, Labzj;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_a
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1d

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1e

    :catchall_b
    move-exception v0

    :goto_1d
    move-object v2, v0

    goto :goto_1f

    :catch_1
    move-exception v0

    :goto_1e
    move-object v2, v0

    :try_start_24
    const-string v3, "Primes"

    const-string v4, "Primes failed to initialized in the background"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    .line 182
    invoke-static {v3, v4, v2, v5}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 183
    iget-object v2, v1, Labzo;->a:Labzj;

    invoke-virtual {v2}, Labzj;->a()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 184
    iget-object v2, v1, Labzo;->a:Labzj;

    .line 185
    iget-object v2, v2, Labzj;->d:Ljava/util/concurrent/CountDownLatch;

    .line 186
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_1f
    iget-object v3, v1, Labzo;->a:Labzj;

    .line 187
    iget-object v3, v3, Labzj;->d:Ljava/util/concurrent/CountDownLatch;

    .line 188
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v2

    return-void
.end method
