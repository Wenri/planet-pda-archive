.class public Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lijv;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lcwt;

.field public d:Lcvz;

.field public e:Lcfu;

.field public f:Landroid/content/pm/PackageManager;

.field public g:Lcvg;

.field private h:Lcvv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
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
    .locals 5

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.android.vending.appdiscoveryservice.IAppDiscoveryService.BIND"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v3, 0xc0b328

    invoke-interface {p1, v3, v4}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "App attempted to bind AppDiscoveryService after kill switch flipped"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->h:Lcvv;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    return-object p1

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Received invalid intent in onBind. Intent: %s"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final onCreate()V
    .locals 10

    .line 1
    const-class v0, Lcvw;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvw;

    invoke-interface {v0, p0}, Lcvw;->a(Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->g:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    new-instance v0, Lcvv;

    iget-object v3, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->b:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->c:Lcwt;

    new-instance v5, Lqp;

    invoke-direct {v5}, Lqp;-><init>()V

    iget-object v6, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->a:Lijv;

    iget-object v7, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->d:Lcvz;

    iget-object v8, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->e:Lcfu;

    iget-object v9, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->f:Landroid/content/pm/PackageManager;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcvv;-><init>(Landroid/app/Service;Ljava/util/concurrent/Executor;Lcwt;Ljava/util/Map;Lijv;Lcvz;Lcfu;Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryService;->h:Lcvv;

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
