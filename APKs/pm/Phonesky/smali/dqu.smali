.class public Ldqu;
.super Landroid/preference/PreferenceActivity;
.source "SourceFile"


# instance fields
.field private a:Lxa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    return-void
.end method

.method private final a()Lxa;
    .locals 1

    .line 1
    iget-object v0, p0, Ldqu;->a:Lxa;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxa;->a(Landroid/app/Activity;Lwx;)Lxa;

    move-result-object v0

    iput-object v0, p0, Ldqu;->a:Lxa;

    .line 2
    :cond_0
    iget-object v0, p0, Ldqu;->a:Lxa;

    return-object v0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lxa;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()Lvz;
    .locals 1

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->b()Lvz;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Ldqu;->onBackPressed()V

    return-void
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->e()Landroid/view/MenuInflater;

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

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->k()V

    return-void
.end method

.method protected final isValidFragment(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object p1

    invoke-virtual {p1}, Lxa;->f()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->n()V

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->a(Landroid/os/Bundle;)V

    .line 2
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Ldqu;->d()Lvz;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lvz;->a(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->j()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ldqu;->e()V

    const/4 p1, 0x1

    return p1
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object p1

    invoke-virtual {p1}, Lxa;->a()V

    return-void
.end method

.method protected final onPostResume()V
    .locals 1

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onPostResume()V

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->i()V

    return-void
.end method

.method protected final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onStop()V

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->h()V

    return-void
.end method

.method protected final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object p2

    invoke-virtual {p2, p1}, Lxa;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->b(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->a(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ldqu;->a()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lxa;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
