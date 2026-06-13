.class public final Lbhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:I

.field private final b:Lbhr;

.field private final c:Lbhs;

.field private final d:Lbhg;

.field private final e:Lbht;

.field private final f:I

.field private final g:Z


# direct methods
.method public constructor <init>(ILbhr;Lbhs;Lbhg;Lbht;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbhw;->a:I

    iput-object p2, p0, Lbhw;->b:Lbhr;

    iput-object p3, p0, Lbhw;->c:Lbhs;

    iput-object p4, p0, Lbhw;->d:Lbhg;

    iput-object p5, p0, Lbhw;->e:Lbht;

    .line 2
    iput-boolean p6, p0, Lbhw;->g:Z

    iput p7, p0, Lbhw;->f:I

    return-void
.end method

.method public static a(Lbhr;Lbhs;)Lbhw;
    .locals 9

    .line 1
    new-instance v8, Lbhw;

    const/4 v1, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lbhw;-><init>(ILbhr;Lbhs;Lbhg;Lbht;ZI)V

    return-object v8
.end method

.method private static a(Lbhr;Lbht;ZI)Lbhw;
    .locals 9

    .line 2
    new-instance v8, Lbhw;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lbhw;-><init>(ILbhr;Lbhs;Lbhg;Lbht;ZI)V

    return-object v8
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lbhw;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 38
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 6
    :pswitch_0
    iget-object v0, p0, Lbhw;->b:Lbhr;

    iget-object v1, p0, Lbhw;->c:Lbhs;

    iget v2, p0, Lbhw;->f:I

    .line 7
    iget-object v3, v0, Lbhr;->c:Lrk;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lbhr;->c:Lrk;

    invoke-interface {v1}, Lbhs;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbht;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Lbht;->a(I)V

    .line 9
    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 10
    :pswitch_1
    iget-object v0, p0, Lbhw;->e:Lbht;

    iget v1, p0, Lbhw;->f:I

    invoke-virtual {v0, v1}, Lbht;->a(I)V

    return-void

    .line 11
    :pswitch_2
    iget-object v0, p0, Lbhw;->b:Lbhr;

    iget-object v2, p0, Lbhw;->c:Lbhs;

    iget-boolean v3, p0, Lbhw;->g:Z

    .line 12
    iget-object v4, v0, Lbhr;->c:Lrk;

    monitor-enter v4

    :try_start_1
    iget-object v5, v0, Lbhr;->c:Lrk;

    invoke-interface {v2}, Lbhs;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbht;

    if-nez v2, :cond_2

    const-string v0, "FJD.JobService"

    const/4 v1, 0x3

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FJD.JobService"

    const-string v1, "Provided job has already been executed."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_1
    monitor-exit v4

    return-void

    .line 15
    :cond_2
    sget-object v5, Lbhr;->a:Landroid/os/Handler;

    invoke-static {v0, v2, v3, v1}, Lbhw;->a(Lbhr;Lbht;ZI)Lbhw;

    move-result-object v0

    .line 16
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    .line 40
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 18
    :pswitch_3
    iget-object v7, p0, Lbhw;->b:Lbhr;

    iget-object v8, p0, Lbhw;->c:Lbhs;

    iget-object v0, p0, Lbhw;->d:Lbhg;

    .line 19
    iget-object v2, v7, Lbhr;->c:Lrk;

    monitor-enter v2

    :try_start_2
    iget-object v3, v7, Lbhr;->c:Lrk;

    invoke-interface {v8}, Lbhs;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "FJD.JobService"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Job with tag = %s was already running."

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v8}, Lbhs;->c()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    monitor-exit v2

    return-void

    .line 22
    :cond_3
    iget-object v1, v7, Lbhr;->c:Lrk;

    invoke-interface {v8}, Lbhs;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lbht;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct {v4, v8, v0, v5, v6}, Lbht;-><init>(Lbhs;Lbhg;J)V

    invoke-virtual {v1, v3, v4}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    sget-object v0, Lbhr;->a:Landroid/os/Handler;

    .line 24
    new-instance v1, Lbhw;

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, Lbhw;-><init>(ILbhr;Lbhs;Lbhg;Lbht;ZI)V

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_2
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    .line 26
    :pswitch_4
    iget-object v0, p0, Lbhw;->b:Lbhr;

    .line 27
    iget-object v2, v0, Lbhr;->c:Lrk;

    monitor-enter v2

    :try_start_4
    iget-object v3, v0, Lbhr;->c:Lrk;

    .line 28
    iget v3, v3, Lrk;->b:I

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_4

    .line 29
    monitor-exit v2

    return-void

    .line 30
    :cond_4
    iget-object v4, v0, Lbhr;->c:Lrk;

    invoke-virtual {v4, v3}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbht;

    if-nez v4, :cond_5

    goto :goto_0

    .line 31
    :cond_5
    sget-object v5, Lbhr;->a:Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-static {v0, v4, v1, v6}, Lbhw;->a(Lbhr;Lbht;ZI)Lbhw;

    move-result-object v4

    .line 32
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_3
    move-exception v0

    .line 42
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    .line 33
    :pswitch_5
    iget-object v0, p0, Lbhw;->b:Lbhr;

    iget-object v6, p0, Lbhw;->e:Lbht;

    iget-boolean v1, p0, Lbhw;->g:Z

    iget v8, p0, Lbhw;->f:I

    .line 34
    invoke-virtual {v0}, Lbhr;->a()Z

    if-eqz v1, :cond_6

    .line 35
    iget-object v0, v0, Lbhr;->b:Ljava/util/concurrent/ExecutorService;

    .line 36
    new-instance v9, Lbhw;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lbhw;-><init>(ILbhr;Lbhs;Lbhg;Lbht;ZI)V

    .line 37
    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    .line 2
    :pswitch_6
    iget-object v0, p0, Lbhw;->b:Lbhr;

    iget-object v1, p0, Lbhw;->c:Lbhs;

    .line 3
    invoke-virtual {v0, v1}, Lbhr;->a(Lbhs;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 4
    iget-object v2, v0, Lbhr;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lbhw;->a(Lbhr;Lbhs;)Lbhw;

    move-result-object v0

    .line 5
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
