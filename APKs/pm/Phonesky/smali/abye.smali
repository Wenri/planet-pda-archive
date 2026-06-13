.class final Labye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Labyb;


# direct methods
.method constructor <init>(Labyb;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Labye;->b:Labyb;

    iput-object p2, p0, Labye;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labye;->b:Labyb;

    iget-object v0, v0, Labyb;->a:Labya;

    .line 2
    iget-object v0, v0, Labya;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Labye;->a:Landroid/content/Context;

    iget-object v2, p0, Labye;->b:Labyb;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Labye;->b:Labyb;

    iget-object v0, v0, Labyb;->a:Labya;

    .line 4
    iget-object v0, v0, Labya;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 6
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Labye;->b:Labyb;

    iget-object v0, v0, Labyb;->a:Labya;

    .line 7
    iget-object v0, v0, Labya;->e:Lacdy;

    .line 8
    iget-object v2, p0, Labye;->a:Landroid/content/Context;

    invoke-static {v2}, Lagne;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 9
    iget-object v0, v0, Lacdy;->a:Lacdx;

    if-eqz v0, :cond_1

    .line 10
    iget-object v3, v0, Lacdx;->e:Lacdt;

    iget-object v3, v3, Lacdt;->c:Lacdt;

    const-string v4, "LeakWatcherThread"

    if-eqz v3, :cond_0

    invoke-static {v2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iput-object v2, v0, Lacdx;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Schedule for heap dump"

    invoke-static {v4, v1, v0}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Skip heap dump. No leak suspects found."

    .line 11
    invoke-static {v4, v1, v0}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
