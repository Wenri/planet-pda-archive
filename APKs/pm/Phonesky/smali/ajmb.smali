.class final Lajmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajmn;
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Lajme;

.field private c:Ljava/lang/Thread;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lajme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajmb;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lajmb;->b:Lajme;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajmb;->c:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lajmb;->b:Lajme;

    instance-of v1, v0, Lajrn;

    if-eqz v1, :cond_1

    check-cast v0, Lajrn;

    .line 2
    iget-boolean v1, v0, Lajrn;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lajrn;->c:Z

    iget-object v0, v0, Lajrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lajmb;->b:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lajmb;->c:Ljava/lang/Thread;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lajmb;->a:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Lajmb;->a()V

    iput-object v0, p0, Lajmb;->c:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v1

    .line 3
    invoke-virtual {p0}, Lajmb;->a()V

    iput-object v0, p0, Lajmb;->c:Ljava/lang/Thread;

    throw v1
.end method
