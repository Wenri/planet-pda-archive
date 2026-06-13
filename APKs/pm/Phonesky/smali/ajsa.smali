.class final Lajsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Lajsc;

.field private final c:J


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lajsc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajsa;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lajsa;->b:Lajsc;

    iput-wide p3, p0, Lajsa;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lajsa;->b:Lajsc;

    iget-boolean v0, v0, Lajsc;->b:Z

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lajme;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lajsa;->c:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v0

    .line 3
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :goto_0
    iget-object v0, p0, Lajsa;->b:Lajsc;

    iget-boolean v0, v0, Lajsc;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lajsa;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v0}, Lajsp;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
