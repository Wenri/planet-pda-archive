.class public Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lmqh;

.field public b:Lixd;

.field public c:Lcfu;

.field public final d:Ljava/util/Map;

.field public e:Lchz;

.field private final f:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->d:Ljava/util/Map;

    new-instance v0, Lixm;

    invoke-direct {v0, p0}, Lixm;-><init>(Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;)V

    iput-object v0, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->f:Landroid/os/IBinder;

    return-void
.end method

.method private final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->b:Lixd;

    .line 2
    iget-object v0, v0, Lixd;->c:Ljava/util/Set;

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz p1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lixl;

    .line 4
    invoke-virtual {v2}, Lixl;->a()V

    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lixl;->e:J

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lixl;

    .line 6
    invoke-virtual {v2}, Lixl;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->b:Lixd;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lixd;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahxi;

    iget-object v4, v0, Lixd;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "5.maintenance-channel"

    if-eqz v4, :cond_0

    .line 9
    iget-object v4, v0, Lixd;->d:Lmqh;

    iget-object v6, v0, Lixd;->b:Ljava/util/Map;

    .line 10
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne;

    .line 11
    invoke-interface {v4, v3, v5}, Lmqh;->a(Lne;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v3

    .line 12
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eq v4, v6, :cond_1

    .line 29
    iget-object v4, v0, Lixd;->f:Llkf;

    iget-object v6, v0, Lixd;->g:Lcfu;

    .line 30
    invoke-virtual {v6}, Lcfu;->a()Lchz;

    move-result-object v6

    .line 31
    invoke-interface {v4, v7, v7, v6}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_1

    .line 14
    :cond_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 15
    :goto_1
    iget-object v6, v0, Lixd;->d:Lmqh;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_2

    .line 25
    :pswitch_0
    iget-object v7, v0, Lixd;->e:Landroid/content/Context;

    const v8, 0x7f1308c6

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 26
    :pswitch_1
    iget-object v7, v0, Lixd;->e:Landroid/content/Context;

    const v8, 0x7f1308d1

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 27
    :pswitch_2
    iget-object v7, v0, Lixd;->e:Landroid/content/Context;

    const v8, 0x7f13097d

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 28
    :pswitch_3
    iget-object v7, v0, Lixd;->e:Landroid/content/Context;

    const v8, 0x7f1305f8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    .line 24
    :pswitch_4
    iget-object v7, v0, Lixd;->e:Landroid/content/Context;

    const v8, 0x7f13030b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 17
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    const/4 v3, -0x1

    goto :goto_3

    :pswitch_5
    const v3, 0x7f0803e4

    goto :goto_3

    :pswitch_6
    const v3, 0x7f0803e5

    .line 18
    :goto_3
    invoke-interface {v6, v7, v3, v5, v4}, Lmqh;->a(Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification;

    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 32
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->a:Lmqh;

    invoke-interface {v0}, Lmqh;->e()I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification;

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_3
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v0}, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->a(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-string v0, "TASK"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lahxi;->a(I)Lahxi;

    move-result-object p1

    sget-object v0, Lixb;->a:Laehv;

    invoke-virtual {v0, p1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Invalid task key: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->f:Landroid/os/IBinder;

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lixk;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixk;

    invoke-interface {v0, p0}, Lixk;->a(Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->c:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->e:Lchz;

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Tearing down ForegroundCoordinatorService"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/foregroundcoordinator/impl/ForegroundCoordinatorService;->a(Z)V

    return p1
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
