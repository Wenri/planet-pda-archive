.class public abstract Ld/e/a/d/a/e/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<StateT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/d/a;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/e/a/d/a/e/a<",
            "TStateT;>;>;"
        }
    .end annotation
.end field

.field public e:Ld/e/a/d/a/e/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/e/b;"
        }
    .end annotation
.end field

.field public volatile f:Z


# direct methods
.method public constructor <init>(Ld/e/a/d/a/d/a;Landroid/content/IntentFilter;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld/e/a/d/a/e/c;->d:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Ld/e/a/d/a/e/c;->e:Ld/e/a/d/a/e/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/e/a/d/a/e/c;->f:Z

    iput-object p1, p0, Ld/e/a/d/a/e/c;->a:Ld/e/a/d/a/d/a;

    iput-object p2, p0, Ld/e/a/d/a/e/c;->b:Landroid/content/IntentFilter;

    .line 1
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    .line 2
    :goto_0
    iput-object p1, p0, Ld/e/a/d/a/e/c;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public final declared-synchronized a(Ld/e/a/d/a/e/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/e/a<",
            "TStateT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/e/c;->a:Ld/e/a/d/a/d/a;

    const-string v1, "registerListener"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    .line 1
    invoke-virtual {v0, v3, v1, v2}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "Registered Play Core listener should not be null."

    .line 2
    invoke-static {p1, v0}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ld/e/a/d/a/e/c;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld/e/a/d/a/e/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TStateT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ld/e/a/d/a/e/c;->d:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/d/a/e/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$a;

    :try_start_1
    invoke-virtual {v1, p1}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Ld/e/a/d/a/e/c;->f:Z

    invoke-virtual {p0}, Ld/e/a/d/a/e/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/e/c;->e:Ld/e/a/d/a/e/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Ld/e/a/d/a/e/c;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/e/a/d/a/e/c;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/e/a/d/a/e/c;->e:Ld/e/a/d/a/e/b;

    if-nez v0, :cond_1

    new-instance v0, Ld/e/a/d/a/e/b;

    invoke-direct {v0, p0}, Ld/e/a/d/a/e/b;-><init>(Ld/e/a/d/a/e/c;)V

    iput-object v0, p0, Ld/e/a/d/a/e/c;->e:Ld/e/a/d/a/e/b;

    iget-object v0, p0, Ld/e/a/d/a/e/c;->c:Landroid/content/Context;

    iget-object v1, p0, Ld/e/a/d/a/e/c;->e:Ld/e/a/d/a/e/b;

    iget-object v2, p0, Ld/e/a/d/a/e/c;->b:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    iget-boolean v0, p0, Ld/e/a/d/a/e/c;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/e/a/d/a/e/c;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/e/a/d/a/e/c;->e:Ld/e/a/d/a/e/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ld/e/a/d/a/e/c;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/e/a/d/a/e/c;->e:Ld/e/a/d/a/e/b;

    :cond_2
    return-void
.end method

.method public final declared-synchronized b(Ld/e/a/d/a/e/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/e/a<",
            "TStateT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/e/c;->a:Ld/e/a/d/a/d/a;

    const-string v1, "unregisterListener"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    .line 1
    invoke-virtual {v0, v3, v1, v2}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "Unregistered Play Core listener should not be null."

    .line 2
    invoke-static {p1, v0}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ld/e/a/d/a/e/c;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld/e/a/d/a/e/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
