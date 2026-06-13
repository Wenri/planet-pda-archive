.class public final synthetic Lwpt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpt;->a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwpt;->a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->e:Z

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->f:Lwwu;

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lwvn;->b()V

    :goto_0
    const-string v2, "Timed out waiting for ad response."

    const/4 v3, 0x2

    .line 3
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a(ILjava/lang/String;)V

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
