.class public final Lackx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field private final b:Laclb;

.field private final c:Landroid/content/IntentFilter;

.field private final d:Landroid/content/Context;

.field private e:Lacla;

.field private volatile f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lhvq;

    const-string v1, "DownloadService"

    invoke-direct {v0, v1}, Lhvq;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.finsky.downloadservice.intent.action.DownloadStateUpdate"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lackx;->a:Ljava/util/Set;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lackx;->e:Lacla;

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lackx;->f:Z

    .line 6
    iput-object v0, p0, Lackx;->b:Laclb;

    iput-object v1, p0, Lackx;->c:Landroid/content/IntentFilter;

    iput-object p1, p0, Lackx;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lackz;)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lackx;->b:Laclb;

    const-string v1, "registerListener"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lackx;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    iget-boolean p1, p0, Lackx;->f:Z

    iget-object p1, p0, Lackx;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lackx;->e:Lacla;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lacla;

    invoke-direct {p1, p0}, Lacla;-><init>(Lackx;)V

    iput-object p1, p0, Lackx;->e:Lacla;

    iget-object p1, p0, Lackx;->d:Landroid/content/Context;

    iget-object v0, p0, Lackx;->e:Lacla;

    iget-object v1, p0, Lackx;->c:Landroid/content/IntentFilter;

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 3
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lackx;->f:Z

    iget-object p1, p0, Lackx;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lackx;->e:Lacla;

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lackx;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lackx;->e:Lacla;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/Object;)V
    .locals 2

    .line 6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lackx;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lackz;

    invoke-interface {v1, p1}, Lackz;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
