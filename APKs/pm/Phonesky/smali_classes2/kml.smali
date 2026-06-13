.class public final Lkml;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lkml;->a:Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lkml;->a:Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;

    .line 2
    iget-object p2, p1, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 3
    iget-object p1, p0, Lkml;->a:Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;

    .line 4
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->j:J

    sub-long/2addr v0, v2

    const/4 p2, 0x1

    new-array v2, p2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Activity alive for %d ms"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, p1, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->j:J

    const-wide/16 v5, -0x1

    cmp-long v7, v2, v5

    if-eqz v7, :cond_1

    invoke-virtual {p1}, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->o()J

    move-result-wide v2

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->o()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v4

    const-string v0, "Delaying the splash screen finish by %d ms"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lkmj;

    invoke-direct {v0, p1}, Lkmj;-><init>(Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;)V

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/finsky/installservice/UpdateSplashScreenActivity;->m()V

    return-void
.end method
