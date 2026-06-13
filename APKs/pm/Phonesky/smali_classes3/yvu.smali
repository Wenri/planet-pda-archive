.class public final Lyvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Lwva;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lwva;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvu;->a:Lwva;

    iput-object p2, p0, Lyvu;->b:Landroid/content/Context;

    iput-object p3, p0, Lyvu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lyvu;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 6

    .line 1
    sget-object v0, Lvyh;->aj:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    iget-object v1, p0, Lyvu;->a:Lwva;

    iget-object v2, p0, Lyvu;->b:Landroid/content/Context;

    invoke-interface {v1, v2}, Lwva;->a(Landroid/content/Context;)Laesq;

    move-result-object v1

    new-instance v2, Lyvt;

    invoke-direct {v2, p0, v1, v0}, Lyvt;-><init>(Lyvu;Laesq;Lxac;)V

    iget-object v3, p0, Lyvu;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, v3}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 3
    iget-object v2, p0, Lyvu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lyvw;

    invoke-direct {v3, v1}, Lyvw;-><init>(Laesq;)V

    sget-object v1, Lvyh;->ak:Lvxx;

    .line 4
    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {v2, v3, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Did not ad Ad ID into query param."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object v0

    return-object v0
.end method

.method final synthetic a(Laesq;Lxac;)V
    .locals 3

    .line 7
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Laesq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvmf;

    if-nez p1, :cond_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p1, Lvmf;->a:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v1, p0, Lyvu;->b:Landroid/content/Context;

    invoke-static {v1}, Lwyk;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_0
    new-instance v2, Lyvr;

    invoke-direct {v2, p1, v1}, Lyvr;-><init>(Lvmf;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object p1, p0, Lyvu;->b:Landroid/content/Context;

    invoke-static {p1}, Lwyk;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lyvr;

    invoke-direct {v1, v0, p1}, Lyvr;-><init>(Lvmf;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method
