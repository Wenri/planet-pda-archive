.class public final Lajrx;
.super Lajmc;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajrx;

    invoke-direct {v0}, Lajrx;-><init>()V

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lajmc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lajme;
    .locals 1

    .line 1
    new-instance v0, Lajsc;

    invoke-direct {v0}, Lajsc;-><init>()V

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;)Lajmn;
    .locals 0

    .line 2
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p1, Lajng;->a:Lajng;

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 2

    .line 3
    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    sget-object p1, Lajng;->a:Lajng;

    return-object p1
.end method
