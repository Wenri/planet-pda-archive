.class public final Lvrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjh;


# instance fields
.field public final synthetic a:Lvrn;

.field private final synthetic b:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

.field private final synthetic c:Lxac;


# direct methods
.method public constructor <init>(Lvrn;Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lxac;)V
    .locals 0

    iput-object p1, p0, Lvrp;->a:Lvrn;

    iput-object p2, p0, Lvrp;->b:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    iput-object p3, p0, Lvrp;->c:Lxac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final bT_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvrp;->a:Lvrn;

    iget-object v0, v0, Lvrn;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvrp;->a:Lvrn;

    iget-boolean v2, v1, Lvrn;->b:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvrn;->b:Z

    iget-object v1, v1, Lvrn;->a:Lvri;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v2, Lvrs;

    iget-object v3, p0, Lvrp;->b:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    iget-object v4, p0, Lvrp;->c:Lxac;

    invoke-direct {v2, p0, v1, v3, v4}, Lvrs;-><init>(Lvrp;Lvri;Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lxac;)V

    invoke-static {v2}, Lwvx;->a(Ljava/lang/Runnable;)Laesq;

    move-result-object v1

    iget-object v2, p0, Lvrp;->c:Lxac;

    new-instance v3, Lvrr;

    invoke-direct {v3, v2, v1}, Lvrr;-><init>(Lxac;Ljava/util/concurrent/Future;)V

    sget-object v1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v1}, Lxac;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
