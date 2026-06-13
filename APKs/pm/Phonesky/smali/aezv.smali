.class public final Laezv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/concurrent/FutureTask;

.field private static final b:Ljava/util/concurrent/CountDownLatch;

.field private static final c:Ljava/util/WeakHashMap;

.field private static d:Ljava/lang/ref/WeakReference;

.field private static e:Landroid/content/res/Configuration;

.field private static f:Landroid/content/res/Resources;

.field private static final g:Ljava/lang/Object;

.field private static final h:Ljava/lang/Object;

.field private static i:Laidf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Laezv;->b:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Laezv;->c:Ljava/util/WeakHashMap;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laezv;->g:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laezv;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a()Laezq;
    .locals 1

    .line 1
    invoke-static {}, Laezv;->b()Laidf;

    move-result-object v0

    invoke-virtual {v0}, Laidf;->b()Laezq;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized a(Landroid/content/ContentProvider;)V
    .locals 2

    .line 2
    const-class v0, Laezv;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0}, Laezv;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 3
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "Can\'t init resources using null context"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    .line 5
    const-class v0, Laezv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laezv;->a:Ljava/util/concurrent/FutureTask;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Laezx;

    invoke-direct {v2, p0}, Laezx;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v1, Laezv;->a:Ljava/util/concurrent/FutureTask;

    .line 7
    new-instance p0, Ljava/lang/Thread;

    sget-object v1, Laezv;->a:Ljava/util/concurrent/FutureTask;

    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 8
    sget-object p0, Laezv;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 4

    .line 9
    sget-object v0, Laezv;->c:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laezv;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    .line 10
    :cond_0
    sget-object v1, Laezv;->c:Ljava/util/WeakHashMap;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b()Laidf;
    .locals 2

    .line 1
    sget-object v0, Laezv;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laezv;->i:Laidf;

    if-nez v1, :cond_0

    new-instance v1, Lluo;

    invoke-direct {v1}, Lluo;-><init>()V

    sput-object v1, Laezv;->i:Laidf;

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Laezv;->i:Laidf;

    return-object v0

    :catchall_0
    move-exception v1

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 4

    .line 4
    sget-object v0, Laezv;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {p0}, Laezv;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    sget-object v2, Laezv;->e:Landroid/content/res/Configuration;

    if-eqz v2, :cond_0

    sget-object v2, Laezv;->e:Landroid/content/res/Configuration;

    invoke-virtual {v2, v1}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Laezv;->f:Landroid/content/res/Resources;

    if-eqz v2, :cond_0

    sget-object v2, Laezv;->d:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    sget-object v2, Laezv;->d:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Laezv;->f:Landroid/content/res/Resources;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    if-ne v2, v3, :cond_0

    sget-object p0, Laezv;->f:Landroid/content/res/Resources;

    monitor-exit v0

    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Laezv;->f(Landroid/content/Context;)Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laezt;

    .line 9
    invoke-virtual {v2, p0}, Laezt;->a(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    .line 10
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Laezv;->d:Ljava/lang/ref/WeakReference;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sput-object v2, Laezv;->e:Landroid/content/res/Configuration;

    sput-object p0, Laezv;->f:Landroid/content/res/Resources;

    monitor-exit v0

    return-object p0

    .line 11
    :cond_1
    invoke-static {p0}, Laezv;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 12
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/res/AssetManager;
    .locals 2

    .line 1
    invoke-static {p0}, Laezv;->f(Landroid/content/Context;)Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laezt;

    .line 3
    invoke-virtual {v0, p0}, Laezt;->a(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/AssetManager;

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Laezv;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;
    .locals 5

    .line 1
    sget-object v0, Laezv;->c:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laezv;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources$Theme;

    .line 2
    invoke-virtual {v2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    if-ne v2, v3, :cond_1

    :cond_0
    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources$Theme;

    monitor-exit v0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    .line 3
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v2, v1, Landroid/content/pm/ApplicationInfo;->theme:I

    if-eqz v2, :cond_3

    move v1, v2

    goto :goto_0

    .line 6
    :cond_3
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_6

    const/16 v2, 0xe

    if-lt v1, v2, :cond_5

    const/16 v2, 0x17

    if-le v1, v2, :cond_4

    const v1, 0x103013f

    goto :goto_0

    :cond_4
    const v1, 0x1030128

    goto :goto_0

    :cond_5
    const v1, 0x103006b

    goto :goto_0

    :cond_6
    const v1, 0x1030005

    .line 3
    :goto_0
    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v3, Laezv;->c:Ljava/util/WeakHashMap;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static e(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static f(Landroid/content/Context;)Laeek;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const-string v1, "filteredResources"

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " interrupted; falling back to original resources."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0, p0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object p0, Laedm;->a:Laedm;

    return-object p0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, Laezv;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-static {}, Laezv;->b()Laidf;

    move-result-object v0

    invoke-virtual {v0}, Laidf;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p0}, Laezv;->a(Landroid/content/Context;)V

    .line 5
    :cond_2
    :goto_0
    sget-object p0, Laezv;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    const/4 p0, 0x1

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    .line 6
    sget-object v0, Laezv;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    .line 7
    :cond_3
    sget-object v0, Laezv;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeek;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    if-eqz p0, :cond_4

    invoke-static {}, Laezv;->a()Laezq;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 8
    new-instance p0, Ljava/lang/Thread;

    new-instance v2, Laezu;

    invoke-direct {v2, v4, v5}, Laezu;-><init>(J)V

    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    .line 14
    :catch_0
    sget-object p0, Laedm;->a:Laedm;

    return-object p0

    .line 12
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " interrupted during resource loading; falling back to original resources."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    sget-object p0, Laedm;->a:Laedm;

    return-object p0
.end method
