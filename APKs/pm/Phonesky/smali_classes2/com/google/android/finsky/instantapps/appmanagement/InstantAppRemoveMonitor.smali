.class public Lcom/google/android/finsky/instantapps/appmanagement/InstantAppRemoveMonitor;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Labqy;

.field public b:Lksr;

.field public c:Labhy;

.field public d:Labqa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lksd;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksd;

    invoke-interface {v0, p0}, Lksd;->a(Lcom/google/android/finsky/instantapps/appmanagement/InstantAppRemoveMonitor;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/appmanagement/InstantAppRemoveMonitor;->b:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/appmanagement/InstantAppRemoveMonitor;->c:Labhy;

    invoke-interface {v0}, Labhy;->a()Labji;

    move-result-object v0

    sget-object v1, Ladqi;->eA:Ladqi;

    invoke-interface {v0, v1}, Labji;->a(Ladqi;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/appmanagement/InstantAppRemoveMonitor;->a:Labqy;

    invoke-virtual {v0, p2}, Labqy;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/appmanagement/InstantAppRemoveMonitor;->a:Labqy;

    invoke-virtual {v0, p2}, Labqy;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/appmanagement/InstantAppRemoveMonitor;->d:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.instantapps.INSTANT_APP_UNINSTALLED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.instantapps.PACKAGE_NAME"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    nop

    :cond_1
    return-void
.end method
