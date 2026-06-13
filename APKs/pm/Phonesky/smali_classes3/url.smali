.class final Lurl;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lurm;


# direct methods
.method constructor <init>(Lurm;)V
    .locals 0

    iput-object p1, p0, Lurl;->a:Lurm;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lurl;->a:Lurm;

    .line 2
    iget-object v0, p1, Lurm;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v2, "onReceive: %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "com.google.android.finsky.UNMETERED_NETWORK_TIMEOUT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lurm;->b()V

    iget-boolean p2, p1, Lurm;->d:Z

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lurm;->c()V

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.finsky.wear.NOTIFICATION_DISMISSED"

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "User dismissed the WiFi needed notification"

    .line 5
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-boolean v1, p1, Lurm;->d:Z

    iget-object p2, p1, Lurm;->e:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    sget-object p2, Lbll;->a:Lbll;

    invoke-interface {p2}, Lbln;->K()Lken;

    move-result-object p2

    invoke-virtual {p2, p1}, Lken;->b(Lkfa;)V

    iget-object p2, p1, Lurm;->b:Landroid/content/Context;

    iget-object v0, p1, Lurm;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p1}, Lurm;->b()V

    return-void

    :cond_1
    const-string v0, "com.google.android.finsky.wear.WIFI_NOTIFICATION_CLICKED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lurm;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lurm;->a()V

    .line 8
    :cond_2
    sget-object p2, Lffb;->ij:Lacuw;

    .line 9
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lurm;->a(J)V

    iget-object p1, p1, Lurm;->b:Landroid/content/Context;

    .line 11
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lurm;->a:Landroid/content/ComponentName;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method
