.class public final Lqij;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/finsky/splitinstallservice/SplitInstallRestartSplashScreenActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/splitinstallservice/SplitInstallRestartSplashScreenActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqij;->b:Lcom/google/android/finsky/splitinstallservice/SplitInstallRestartSplashScreenActivity;

    iput-object p2, p0, Lqij;->a:Ljava/lang/String;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "finish.action.package.name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqij;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lqij;->b:Lcom/google/android/finsky/splitinstallservice/SplitInstallRestartSplashScreenActivity;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/splitinstallservice/SplitInstallRestartSplashScreenActivity;->a(Landroid/content/BroadcastReceiver;)V

    const-string v0, "finish.action.client.extras"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lqij;->a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Laewm;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    const-wide/16 v0, 0x0

    const-string p1, "finish.action.timeout.millis"

    .line 4
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    iget-object v0, p0, Lqij;->b:Lcom/google/android/finsky/splitinstallservice/SplitInstallRestartSplashScreenActivity;

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lqik;

    invoke-direct {v2, v0}, Lqik;-><init>(Lcom/google/android/finsky/splitinstallservice/SplitInstallRestartSplashScreenActivity;)V

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
