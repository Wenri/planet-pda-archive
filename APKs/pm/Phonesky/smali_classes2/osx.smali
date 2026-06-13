.class final Losx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajlx;


# instance fields
.field public final synthetic a:Losu;

.field private final synthetic b:Ljava/util/List;

.field private final synthetic c:Labji;

.field private final synthetic d:Losg;

.field private final synthetic e:Lajmd;


# direct methods
.method constructor <init>(Losu;Ljava/util/List;Labji;Losg;Lajmd;)V
    .locals 0

    iput-object p1, p0, Losx;->a:Losu;

    iput-object p2, p0, Losx;->b:Ljava/util/List;

    iput-object p3, p0, Losx;->c:Labji;

    iput-object p4, p0, Losx;->d:Losg;

    iput-object p5, p0, Losx;->e:Lajmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ladqi;Ladqx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Losx;->c:Labji;

    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    .line 2
    iput-object p2, p1, Labjh;->d:Ladqx;

    .line 3
    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    .line 4
    invoke-interface {v0, p1}, Labji;->a(Labje;)V

    return-void
.end method


# virtual methods
.method public final a(Lajly;)V
    .locals 22

    .line 5
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Losx;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v1, Losx;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lose;

    .line 6
    iget-object v9, v1, Losx;->c:Labji;

    invoke-interface {v9}, Labji;->a()Labji;

    move-result-object v9

    .line 7
    new-instance v10, Loto;

    iget-object v11, v1, Losx;->a:Losu;

    iget-object v11, v11, Losu;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v12, Losw;

    invoke-direct {v12, v1, v8, v9}, Losw;-><init>(Losx;Lose;Labji;)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v11

    invoke-direct {v10, v11, v9}, Loto;-><init>(Ljava/util/concurrent/Future;Labji;)V

    .line 9
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v8}, Lose;->e()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Ladqx;->u:Ladqx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 12
    sget-object v8, Ladqv;->f:Ladqv;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 13
    invoke-virtual {v8, v6, v7}, Lafjy;->A(J)Lafjy;

    invoke-virtual {v0, v8}, Lafjy;->j(Lafjy;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    move-object v8, v0

    check-cast v8, Ladqx;

    const/4 v9, 0x0

    invoke-static {v9, v6, v7}, Losq;->a(IJ)Losq;

    move-result-object v0

    invoke-interface {v2, v0}, Lajly;->a(Ljava/lang/Object;)V

    sget-object v0, Ladqi;->bv:Ladqi;

    invoke-direct {v1, v0, v8}, Losx;->a(Ladqi;Ladqx;)V

    .line 14
    new-instance v0, Lotd;

    invoke-direct {v0, v2}, Lotd;-><init>(Lajly;)V

    .line 15
    iget-object v10, v1, Losx;->a:Losu;

    .line 16
    iget-object v11, v10, Losu;->d:Losp;

    .line 17
    iget-object v10, v1, Losx;->d:Losg;

    invoke-virtual {v10}, Losg;->d()Z

    move-result v12

    iget-object v10, v1, Losx;->d:Losg;

    invoke-virtual {v10}, Losg;->e()Laehv;

    move-result-object v13

    iget-object v10, v1, Losx;->d:Losg;

    invoke-virtual {v10}, Losg;->f()J

    move-result-wide v14

    iget-object v10, v1, Losx;->c:Labji;

    move-object/from16 v16, v10

    .line 18
    invoke-virtual/range {v11 .. v16}, Losp;->a(ZLjava/util/List;JLabji;)Losi;

    move-result-object v10

    .line 19
    :try_start_0
    iget-object v11, v1, Losx;->d:Losg;

    invoke-virtual {v11}, Losg;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Losx;->a:Losu;

    .line 20
    iget-object v12, v12, Losu;->a:Landroid/content/Context;

    .line 21
    iget-object v13, v1, Losx;->d:Losg;

    invoke-virtual {v13}, Losg;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Losx;->d:Losg;

    invoke-virtual {v14}, Losg;->b()I

    move-result v14

    iget-object v15, v1, Losx;->d:Losg;

    invoke-virtual {v15}, Losg;->c()I

    move-result v15

    .line 22
    invoke-static {v12, v13, v14, v15}, Laceh;->a(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v12

    .line 23
    invoke-virtual {v10, v11, v0, v12}, Losi;->a(Ljava/lang/String;Losv;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 24
    new-instance v11, Loth;

    invoke-direct {v11, v6, v7, v0}, Loth;-><init>(JLosv;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v12, v1, Losx;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    :goto_1
    iget-object v13, v1, Losx;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-ge v12, v13, :cond_1

    iget-object v5, v1, Losx;->a:Losu;

    iget-object v5, v5, Losu;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v13, v1, Losx;->b:Ljava/util/List;

    .line 26
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lose;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Loto;

    .line 27
    new-instance v14, Lost;

    invoke-static {v11, v4}, Laeal;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loth;

    invoke-static {v13, v15}, Laeal;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lose;

    const/4 v15, 0x3

    invoke-static {v9, v15}, Laeal;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loto;

    const/4 v15, 0x4

    invoke-static {v10, v15}, Laeal;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Losi;

    invoke-direct {v14, v4, v13, v9, v15}, Lost;-><init>(Loth;Lose;Loto;Losi;)V

    .line 28
    invoke-interface {v5, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    .line 29
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    goto :goto_1

    .line 30
    :cond_1
    new-instance v5, Losz;

    invoke-direct {v5, v0}, Losz;-><init>(Ljava/util/List;)V

    .line 31
    iget-object v9, v1, Losx;->e:Lajmd;

    iget-object v11, v1, Losx;->a:Losu;

    iget-object v11, v11, Losu;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v11}, Lajss;->a(Ljava/util/concurrent/Executor;)Lajmc;

    move-result-object v11

    const-string v12, "scheduler is null"

    .line 33
    invoke-static {v11, v12}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v12, Lajqp;

    invoke-direct {v12, v9, v11}, Lajqp;-><init>(Lajmf;Lajmc;)V

    .line 34
    new-instance v9, Losy;

    invoke-direct {v9, v5}, Losy;-><init>(Ljava/lang/Runnable;)V

    sget-object v11, Lotb;->a:Lajmx;

    invoke-virtual {v12, v9, v11}, Lajmd;->a(Lajmx;Lajmx;)Lajmn;

    .line 35
    new-instance v9, Lota;

    invoke-direct {v9, v5, v10}, Lota;-><init>(Ljava/lang/Runnable;Losi;)V

    .line 36
    new-instance v5, Lajnb;

    invoke-direct {v5, v9}, Lajnb;-><init>(Lajmy;)V

    move-object v9, v2

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    invoke-static {v9, v5}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    move-object v9, v0

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Future;

    .line 39
    :try_start_1
    invoke-interface {v11}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/2addr v0, v11

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    const-string v9, "Could not install split"

    .line 81
    invoke-static {v0, v9, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v9, v0

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_2

    goto :goto_2

    .line 41
    :cond_2
    sget-object v11, Ladqi;->by:Ladqi;

    invoke-direct {v1, v11, v8}, Losx;->a(Ladqi;Ladqx;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_d

    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    :goto_4
    if-ge v5, v0, :cond_6

    .line 45
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 46
    check-cast v13, Loto;

    .line 47
    :try_start_2
    iget-object v13, v13, Loto;->a:Ljava/util/concurrent/Future;

    invoke-static {v13}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labbr;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v19, v5

    .line 48
    iget-wide v4, v13, Labbr;->b:J

    const-wide/16 v16, 0x0

    cmp-long v20, v4, v16

    if-ltz v20, :cond_4

    add-long/2addr v11, v4

    .line 49
    :cond_4
    iget v14, v13, Labbr;->d:I

    if-ne v14, v15, :cond_5

    .line 50
    iget-wide v13, v13, Labbr;->c:J

    cmp-long v21, v13, v4

    if-nez v21, :cond_5

    add-int/lit8 v9, v9, 0x1

    :cond_5
    add-int/lit8 v5, v19, 0x1

    const/4 v4, 0x1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 84
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 52
    :cond_6
    iget-object v0, v8, Ladqx;->c:Ladqv;

    if-nez v0, :cond_7

    .line 53
    sget-object v0, Ladqv;->f:Ladqv;

    :cond_7
    const/4 v4, 0x5

    .line 54
    invoke-virtual {v0, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafjy;

    invoke-virtual {v5, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 55
    invoke-virtual {v5, v11, v12}, Lafjy;->B(J)Lafjy;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqv;

    .line 56
    invoke-virtual {v8, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v8}, Lafjy;->a(Lafjz;)Lafjy;

    .line 57
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Ladqx;

    if-eqz v0, :cond_c

    .line 58
    iput-object v0, v5, Ladqx;->c:Ladqv;

    iget v0, v5, Ladqx;->a:I

    const/4 v8, 0x4

    or-int/2addr v0, v8

    iput v0, v5, Ladqx;->a:I

    .line 59
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v0, v4, Lafjy;->a:Lafjz;

    check-cast v0, Ladqx;

    .line 60
    iget v5, v0, Ladqx;->a:I

    const/high16 v8, 0x40000

    or-int/2addr v5, v8

    iput v5, v0, Ladqx;->a:I

    iput v9, v0, Ladqx;->k:I

    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Lafjy;->H(I)Lafjy;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Lafjy;->I(I)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqx;

    .line 62
    sget-object v3, Ladqi;->bZ:Ladqi;

    invoke-direct {v1, v3, v0}, Losx;->a(Ladqi;Ladqx;)V

    .line 63
    invoke-static {v15, v6, v7}, Losq;->a(IJ)Losq;

    move-result-object v0

    invoke-interface {v2, v0}, Lajly;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Losx;->e:Lajmd;

    .line 64
    new-instance v3, Lajok;

    invoke-direct {v3}, Lajok;-><init>()V

    invoke-virtual {v0, v3}, Lajmd;->a(Lajmg;)V

    .line 65
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_9

    .line 66
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v0

    const/4 v4, 0x1

    .line 86
    iput-boolean v4, v3, Lajok;->d:Z

    iget-object v0, v3, Lajok;->c:Lajmn;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Lajmn;->a()V

    :goto_5
    invoke-static {v2}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 67
    :cond_9
    :goto_6
    iget-object v0, v3, Lajok;->b:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    .line 69
    iget-object v0, v3, Lajok;->a:Ljava/lang/Object;

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Finishing install."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Losi;->a()V

    return-void

    :cond_a
    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "Install abandoned."

    .line 71
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Losx;->c:Labji;

    sget-object v3, Ladqi;->bJ:Ladqi;

    invoke-interface {v0, v3}, Labji;->b(Ladqi;)V

    invoke-virtual {v10}, Losi;->b()V

    new-instance v0, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;

    const-string v3, "Install abandoned"

    invoke-direct {v0, v3}, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lajly;->a(Ljava/lang/Throwable;)Z

    return-void

    .line 68
    :cond_b
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 85
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 73
    :cond_d
    invoke-virtual {v10}, Losi;->b()V

    if-nez v9, :cond_e

    .line 74
    new-instance v0, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;

    const-string v3, "Failed to transfer streams"

    invoke-direct {v0, v3}, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;-><init>(Ljava/lang/String;)V

    goto :goto_7

    .line 76
    :cond_e
    new-instance v0, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;

    invoke-direct {v0, v9}, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;-><init>(Ljava/lang/Throwable;)V

    .line 75
    :goto_7
    invoke-interface {v2, v0}, Lajly;->a(Ljava/lang/Throwable;)Z

    return-void

    :catch_3
    move-exception v0

    .line 77
    iget-object v3, v1, Losx;->c:Labji;

    sget-object v4, Ladqi;->bG:Ladqi;

    invoke-static {v4}, Labje;->a(Ladqi;)Labjh;

    move-result-object v4

    new-instance v5, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v5, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v5, v4, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v4}, Labjh;->a()Labje;

    move-result-object v0

    .line 79
    invoke-interface {v3, v0}, Labji;->a(Labje;)V

    .line 80
    new-instance v0, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;

    const-string v3, "Install session prepare failed"

    invoke-direct {v0, v3}, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lajly;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
