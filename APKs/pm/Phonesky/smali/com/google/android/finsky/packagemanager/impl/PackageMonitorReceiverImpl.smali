.class public final Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndp;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lnex;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnex;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->b:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a:Lnex;

    .line 4
    invoke-static {}, Lafci;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Registering in memory receiver for %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lnep;

    invoke-direct {v0, p0}, Lnep;-><init>(Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;)V

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private final a(Ltly;Ljava/lang/Class;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ltly;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 7

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "PackageMonitor received: %s"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "android.intent.action.EXTERNAL_APPLICATIONS_AVAILABLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "android.intent.action.EXTERNAL_APPLICATIONS_UNAVAILABLE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez v4, :cond_e

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v4, "android.intent.action.MY_PACKAGE_REPLACED"

    if-nez v2, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 19
    :cond_3
    iget-object v5, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a:Lnex;

    invoke-interface {v5, v2}, Lnex;->d(Ljava/lang/String;)V

    :goto_1
    const-string v5, "android.intent.action.PACKAGE_REMOVED"

    .line 5
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "android.intent.extra.REPLACING"

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1, v6, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    .line 7
    :cond_4
    new-instance p1, Lnek;

    invoke-direct {p1, v2, v3}, Lnek;-><init>(Ljava/lang/String;Z)V

    const-class v0, Lndr;

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a(Ltly;Ljava/lang/Class;)V

    goto :goto_2

    :cond_5
    const-string v5, "android.intent.action.PACKAGE_FULLY_REMOVED"

    .line 8
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 9
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 10
    invoke-virtual {p1, v6, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    .line 11
    :cond_6
    new-instance p1, Lnej;

    invoke-direct {p1, v2, v3}, Lnej;-><init>(Ljava/lang/String;Z)V

    const-class v0, Lndr;

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a(Ltly;Ljava/lang/Class;)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    const-string v5, "android.intent.action.PACKAGE_ADDED"

    .line 12
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 13
    invoke-virtual {p1, v6, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v3, 0x1

    .line 14
    :cond_9
    new-instance p1, Lnem;

    invoke-direct {p1, v2, v3}, Lnem;-><init>(Ljava/lang/String;Z)V

    const-class v0, Lndr;

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a(Ltly;Ljava/lang/Class;)V

    return-void

    :cond_a
    const-string p1, "android.intent.action.PACKAGE_CHANGED"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lnel;

    invoke-direct {p1, v2}, Lnel;-><init>(Ljava/lang/String;)V

    const-class v0, Lndr;

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a(Ltly;Ljava/lang/Class;)V

    return-void

    :cond_b
    const-string p1, "android.intent.action.PACKAGE_FIRST_LAUNCH"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lneo;

    invoke-direct {p1, v2}, Lneo;-><init>(Ljava/lang/String;)V

    const-class v0, Lndr;

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a(Ltly;Ljava/lang/Class;)V

    return-void

    .line 17
    :cond_c
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lnen;

    invoke-direct {p1}, Lnen;-><init>()V

    const-class v0, Lndo;

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a(Ltly;Ljava/lang/Class;)V

    return-void

    :cond_d
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v0, "Unhandled intent type action type: %s"

    .line 18
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e
    :goto_3
    const-string v0, "android.intent.extra.changed_package_list"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    :goto_4
    if-ge v3, v0, :cond_f

    aget-object v1, p1, v3

    iget-object v2, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a:Lnex;

    invoke-interface {v2, v1}, Lnex;->d(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    new-instance v0, Lnei;

    invoke-direct {v0, p1}, Lnei;-><init>([Ljava/lang/String;)V

    const-class p1, Lndr;

    invoke-direct {p0, v0, p1}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a(Ltly;Ljava/lang/Class;)V

    return-void
.end method

.method public final a(Lndo;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lndr;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lndr;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
