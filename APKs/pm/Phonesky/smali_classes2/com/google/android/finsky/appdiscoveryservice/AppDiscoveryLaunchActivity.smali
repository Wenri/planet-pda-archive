.class public Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Lcfu;

.field public b:Louz;

.field private c:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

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

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lcvo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvo;

    invoke-interface {v0, p0}, Lcvo;->a(Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;->b:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;->b:Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No intent found."

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v3, "Found suggestion intent: %s"

    .line 5
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to obtain intent URI."

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;->a:Lcfu;

    invoke-virtual {v3, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;->c:Lchz;

    iget-object p1, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;->c:Lchz;

    if-eqz p1, :cond_7

    const-string p1, "callingPackageName"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v3, Lcgj;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcgj;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lcgj;->e(Ljava/lang/String;)Lcgj;

    invoke-virtual {v3}, Lcgj;->a()Lahze;

    :goto_0
    const-string p1, "callingVersionCode"

    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 12
    iget-object v1, v3, Lcgj;->a:Lafjy;

    .line 13
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v1, v1, Lafjy;->a:Lafjz;

    check-cast v1, Lahze;

    .line 14
    iget v4, v1, Lahze;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v1, Lahze;->a:I

    iput p1, v1, Lahze;->m:I

    .line 15
    invoke-virtual {v3}, Lcgj;->a()Lahze;

    :cond_4
    const-string p1, "serverLogsCookie"

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v3, p1}, Lcgj;->a([B)Lcgj;

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;->c:Lchz;

    invoke-virtual {p1, v3}, Lchz;->a(Lcgj;)Lchz;

    .line 18
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://play.google.com/store/apps/details"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0x19

    goto :goto_1

    :cond_6
    const/4 p1, 0x2

    .line 19
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/appdiscoveryservice/AppDiscoveryLaunchActivity;->c:Lchz;

    new-instance v1, Lcgj;

    invoke-direct {v1, p1}, Lcgj;-><init>(I)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgj;)Lchz;

    goto :goto_2

    :cond_7
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to create logging context."

    .line 25
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :goto_2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.BROWSABLE"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
