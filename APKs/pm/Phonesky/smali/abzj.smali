.class final Labzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labzk;


# static fields
.field private static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lacbr;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Labzj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Landroid/app/Application;Lacbr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Labzj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Labzj;->d:Ljava/util/concurrent/CountDownLatch;

    .line 4
    invoke-static {v1}, Lachw;->b(Z)V

    invoke-static {p1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Labzj;->a:Landroid/app/Application;

    invoke-static {p2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacbr;

    iput-object p1, p0, Labzj;->b:Lacbr;

    sget-object p1, Labzj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Labzj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Labze;

    invoke-direct {p2}, Labze;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Labzl;

    invoke-direct {v0, p0}, Labzl;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method static c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final d()Labzk;
    .locals 1

    iget-object v0, p0, Labzj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labzk;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 2
    iget-object v0, p0, Labzj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Labza;

    invoke-direct {v1}, Labza;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labzk;

    invoke-interface {v0}, Labzk;->a()V

    .line 3
    :try_start_0
    iget-object v0, p0, Labzj;->a:Landroid/app/Application;

    const-class v1, Labwn;

    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    sget-object v2, Labwn;->a:Labwn;

    if-eqz v2, :cond_0

    sget-object v2, Labwn;->a:Labwn;

    .line 6
    iget-object v2, v2, Labwn;->b:Labwm;

    .line 7
    iget-object v3, v2, Labwm;->a:Labwp;

    invoke-virtual {v0, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, v2, Labwm;->a:Labwp;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x0

    .line 8
    sput-object v0, Labwn;->a:Labwn;

    .line 9
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Primes"

    const-string v2, "Failed to shutdown app lifecycle monitor"

    .line 10
    invoke-static {v1, v2, v0}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Labzj;->d()Labzk;

    move-result-object v0

    invoke-interface {v0, p1}, Labzk;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 13
    invoke-direct {p0}, Labzj;->d()Labzk;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Labzk;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-direct {p0}, Labzj;->d()Labzk;

    move-result-object v0

    invoke-interface {v0}, Labzk;->b()V

    return-void
.end method
