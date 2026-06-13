.class public final Lvrb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lvri;

.field public c:Lvrm;

.field private final d:Ljava/lang/Runnable;

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lvre;

    invoke-direct {v0, p0}, Lvre;-><init>(Lvrb;)V

    iput-object v0, p0, Lvrb;->d:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvrb;->a:Ljava/lang/Object;

    return-void
.end method

.method private final declared-synchronized a(Lzjh;Lzjg;)Lvri;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    new-instance v0, Lvri;

    iget-object v1, p0, Lvrb;->e:Landroid/content/Context;

    invoke-static {}, Lvpe;->m()Lwxv;

    move-result-object v2

    invoke-virtual {v2}, Lwxv;->a()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1, p2}, Lvri;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;
    .locals 2

    .line 2
    iget-object v0, p0, Lvrb;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lvrb;->c:Lvrm;

    if-nez v1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;-><init>()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 4
    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Lvrm;->a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "Unable to call into cache service."

    .line 6
    invoke-static {v1, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    new-instance p1, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;-><init>()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 5

    .line 8
    sget-object v0, Lvyh;->bQ:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvrb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lvrb;->b()V

    .line 9
    invoke-static {}, Lvpe;->a()Lwvz;

    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    iget-object v2, p0, Lvrb;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lvpe;->a()Lwvz;

    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    iget-object v2, p0, Lvrb;->d:Ljava/lang/Runnable;

    sget-object v3, Lvyh;->bR:Lvxx;

    .line 10
    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 11
    if-eqz p1, :cond_3

    iget-object v0, p0, Lvrb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvrb;->e:Landroid/content/Context;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvrb;->e:Landroid/content/Context;

    .line 13
    sget-object p1, Lvyh;->bP:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lvrb;->b()V

    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lvyh;->bO:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lvrd;

    invoke-direct {p1, p0}, Lvrd;-><init>(Lvrb;)V

    .line 16
    invoke-static {}, Lvpe;->d()Lvqw;

    move-result-object v1

    invoke-virtual {v1, p1}, Lvqw;->a(Lvqx;)V

    .line 14
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvrb;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lvrb;->e:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvrb;->b:Lvri;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lvrg;

    invoke-direct {v1, p0}, Lvrg;-><init>(Lvrb;)V

    .line 4
    new-instance v2, Lvrf;

    invoke-direct {v2, p0}, Lvrf;-><init>(Lvrb;)V

    .line 5
    invoke-direct {p0, v1, v2}, Lvrb;->a(Lzjh;Lzjg;)Lvri;

    move-result-object v1

    iput-object v1, p0, Lvrb;->b:Lvri;

    iget-object v1, p0, Lvrb;->b:Lvri;

    invoke-virtual {v1}, Lzjf;->s()V

    monitor-exit v0

    return-void

    .line 2
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvrb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvrb;->b:Lvri;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v1}, Lzjf;->i()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lvrb;->b:Lvri;

    invoke-virtual {v1}, Lzjf;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lvrb;->b:Lvri;

    invoke-virtual {v1}, Lzjf;->c()V

    :cond_2
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lvrb;->b:Lvri;

    iput-object v1, p0, Lvrb;->c:Lvrm;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
