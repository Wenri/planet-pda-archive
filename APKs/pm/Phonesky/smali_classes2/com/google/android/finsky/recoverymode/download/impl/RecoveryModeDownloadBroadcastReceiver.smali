.class public Lcom/google/android/finsky/recoverymode/download/impl/RecoveryModeDownloadBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Louz;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/recoverymode/download/impl/RecoveryModeDownloadBroadcastReceiver;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/recoverymode/download/impl/RecoveryModeDownloadBroadcastReceiver;->b:Z

    const-class v0, Lovt;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovt;

    invoke-interface {v0, p0}, Lovt;->a(Lcom/google/android/finsky/recoverymode/download/impl/RecoveryModeDownloadBroadcastReceiver;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/download/impl/RecoveryModeDownloadBroadcastReceiver;->a:Louz;

    invoke-interface {v0}, Louz;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/download/impl/RecoveryModeDownloadBroadcastReceiver;->a:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Intent received at RecoveryModeDownloadBroadcastReceiver"

    .line 4
    invoke-static {v0}, Ltmr;->a(Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, Lovs;->a(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.intent.action.DOWNLOAD_COMPLETED"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Invalid RecoveryModeDownloadBroadcastReceiver intent"

    .line 10
    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    const-string p1, "RecoveryModeDownloadBroadcastReceiver received null content uri"

    .line 7
    invoke-static {p1}, Ltmr;->a(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_4
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.android.vending.safeselfupdateservice.SELF_UPDATE_INSTALL"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "safe_self_update_download_content_uri"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_5
    :goto_1
    const-string p1, "RecoveryModeDownloadBroadcastReceiver received intent but not in recovery mode!"

    .line 3
    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    return-void
.end method
