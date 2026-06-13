.class public abstract Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;
.super Lwvn;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwnm;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lwvc;

.field public f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwvc;Lwnm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwvn;-><init>(B)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->d:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->e:Lwvc;

    iget-object p1, p2, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->a:Lwnm;

    return-void
.end method


# virtual methods
.method public abstract a(I)Lwuz;
.end method

.method public abstract a(J)V
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final bP_()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "AdRendererBackgroundTask started."

    invoke-static {v1}, Lwyu;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->e:Lwvc;

    iget v1, v1, Lwvc;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->a(J)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 6
    :try_start_2
    iget v2, v1, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask$AdRendererException;->a:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwyu;->c(Ljava/lang/String;)V

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    goto :goto_2

    .line 13
    :cond_2
    new-instance v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-wide v4, v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    invoke-direct {v3, v2, v4, v5}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(IJ)V

    iput-object v3, p0, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->f:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    .line 9
    :goto_2
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    new-instance v3, Lwnl;

    invoke-direct {v3, p0}, Lwnl;-><init>(Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move v1, v2

    .line 3
    :goto_3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->a(I)Lwuz;

    move-result-object v1

    .line 4
    sget-object v2, Lwvz;->a:Landroid/os/Handler;

    new-instance v3, Lwnk;

    invoke-direct {v3, p0, v1}, Lwnk;-><init>(Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;Lwuz;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
