.class public Lcom/google/android/finsky/splitinstallservice/SplitInstallService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lajtj;

.field public b:Lcvg;

.field private c:Lqim;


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
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/splitinstallservice/SplitInstallService;->c:Lqim;

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lqio;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqio;

    invoke-interface {v0, p0}, Lqio;->a(Lcom/google/android/finsky/splitinstallservice/SplitInstallService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/splitinstallservice/SplitInstallService;->b:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/splitinstallservice/SplitInstallService;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqim;

    iput-object v0, p0, Lcom/google/android/finsky/splitinstallservice/SplitInstallService;->c:Lqim;

    iget-object v0, p0, Lcom/google/android/finsky/splitinstallservice/SplitInstallService;->c:Lqim;

    .line 4
    iget-object v0, v0, Lqim;->a:Lqhg;

    invoke-virtual {v0}, Lqhg;->a()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
