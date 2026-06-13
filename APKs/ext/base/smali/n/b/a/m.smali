.class public Ln/b/a/m;
.super Ln/k/a/d;
.source "AppCompatActivity.java"

# interfaces
.implements Ln/b/a/n;
.implements Landroidx/core/app/TaskStackBuilder$SupportParentable;
.implements Ln/b/a/c;


# instance fields
.field public mDelegate:Ln/b/a/o;

.field public mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/k/a/d;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ln/k/a/d;-><init>(I)V

    return-void
.end method

.method private performMenuItemShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ln/b/a/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object p1

    check-cast p1, Ln/b/a/p;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Ln/b/a/p;->a(Z)Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Ln/b/a/p;->K:Z

    return-void
.end method

.method public closeOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getSupportActionBar()Ln/b/a/a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ln/b/a/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getSupportActionBar()Ln/b/a/a;

    move-result-object v1

    const/16 v2, 0x52

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Ln/b/a/a;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    check-cast v0, Ln/b/a/p;

    .line 2
    invoke-virtual {v0}, Ln/b/a/p;->i()V

    .line 3
    iget-object v0, v0, Ln/b/a/p;->g:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getDelegate()Ln/b/a/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/a/m;->mDelegate:Ln/b/a/o;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0, p0}, Ln/b/a/o;->a(Landroid/app/Activity;Ln/b/a/n;)Ln/b/a/o;

    move-result-object v0

    iput-object v0, p0, Ln/b/a/m;->mDelegate:Ln/b/a/o;

    .line 3
    :cond_0
    iget-object v0, p0, Ln/b/a/m;->mDelegate:Ln/b/a/o;

    return-object v0
.end method

.method public getDrawerToggleDelegate()Ln/b/a/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Ln/b/a/o;->b()Ln/b/a/b;

    move-result-object v0

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    check-cast v0, Ln/b/a/p;

    .line 2
    iget-object v1, v0, Ln/b/a/p;->k:Landroid/view/MenuInflater;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Ln/b/a/p;->o()V

    .line 4
    new-instance v1, Ln/b/e/f;

    iget-object v2, v0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Ln/b/a/a;->d()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ln/b/a/p;->f:Landroid/content/Context;

    :goto_0
    invoke-direct {v1, v2}, Ln/b/e/f;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ln/b/a/p;->k:Landroid/view/MenuInflater;

    .line 6
    :cond_1
    iget-object v0, v0, Ln/b/a/p;->k:Landroid/view/MenuInflater;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/a/m;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-static {}, Ln/b/f/z0;->a()Z

    .line 2
    :cond_0
    iget-object v0, p0, Ln/b/a/m;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getSupportActionBar()Ln/b/a/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    check-cast v0, Ln/b/a/p;

    .line 2
    invoke-virtual {v0}, Ln/b/a/p;->o()V

    .line 3
    iget-object v0, v0, Ln/b/a/p;->j:Ln/b/a/a;

    return-object v0
.end method

.method public getSupportParentActivityIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/app/NavUtils;->getParentActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Ln/b/a/o;->d()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/k/a/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Ln/b/a/m;->mResources:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ln/b/a/m;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    check-cast v0, Ln/b/a/p;

    .line 6
    iget-boolean v1, v0, Ln/b/a/p;->B:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ln/b/a/p;->v:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Ln/b/a/p;->o()V

    .line 8
    iget-object v1, v0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1, p1}, Ln/b/a/a;->a(Landroid/content/res/Configuration;)V

    .line 10
    :cond_1
    invoke-static {}, Ln/b/f/j;->a()Ln/b/f/j;

    move-result-object p1

    iget-object v1, v0, Ln/b/a/p;->f:Landroid/content/Context;

    invoke-virtual {p1, v1}, Ln/b/f/j;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Ln/b/a/p;->a(Z)Z

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->onSupportContentChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ln/b/a/o;->c()V

    .line 3
    invoke-virtual {v0, p1}, Ln/b/a/o;->a(Landroid/os/Bundle;)V

    .line 4
    invoke-super {p0, p1}, Ln/k/a/d;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateSupportNavigateUpTaskStack(Landroidx/core/app/TaskStackBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Landroid/app/Activity;)Landroidx/core/app/TaskStackBuilder;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Ln/b/a/o;->e()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ln/b/a/m;->performMenuItemShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ln/k/a/d;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ln/b/a/m;->getSupportActionBar()Ln/b/a/a;

    move-result-object p1

    .line 3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x102002c

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ln/b/a/a;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ln/b/a/m;->onSupportNavigateUp()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onNightModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln/k/a/d;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object p1

    check-cast p1, Ln/b/a/p;

    .line 3
    invoke-virtual {p1}, Ln/b/a/p;->i()V

    return-void
.end method

.method public onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onPostResume()V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    check-cast v0, Ln/b/a/p;

    .line 3
    invoke-virtual {v0}, Ln/b/a/p;->o()V

    .line 4
    iget-object v0, v0, Ln/b/a/p;->j:Ln/b/a/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ln/b/a/a;->e(Z)V

    :cond_0
    return-void
.end method

.method public onPrepareSupportNavigateUpTaskStack(Landroidx/core/app/TaskStackBuilder;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/k/a/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object p1

    check-cast p1, Ln/b/a/p;

    .line 3
    iget v0, p1, Ln/b/a/p;->O:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_0

    .line 4
    sget-object v0, Ln/b/a/p;->b0:Ljava/util/Map;

    iget-object v1, p1, Ln/b/a/p;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget p1, p1, Ln/b/a/p;->O:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onStart()V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    check-cast v0, Ln/b/a/p;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Ln/b/a/p;->M:Z

    .line 4
    invoke-virtual {v0}, Ln/b/a/p;->a()Z

    .line 5
    invoke-static {v0}, Ln/b/a/o;->a(Ln/b/a/o;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onStop()V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Ln/b/a/o;->f()V

    return-void
.end method

.method public onSupportActionModeFinished(Ln/b/e/a;)V
    .locals 0

    return-void
.end method

.method public onSupportActionModeStarted(Ln/b/e/a;)V
    .locals 0

    return-void
.end method

.method public onSupportContentChanged()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getSupportParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Ln/b/a/m;->supportShouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Ln/b/a/m;->onCreateSupportNavigateUpTaskStack(Landroidx/core/app/TaskStackBuilder;)V

    .line 5
    invoke-virtual {p0, v0}, Ln/b/a/m;->onPrepareSupportNavigateUpTaskStack(Landroidx/core/app/TaskStackBuilder;)V

    .line 6
    invoke-virtual {v0}, Landroidx/core/app/TaskStackBuilder;->startActivities()V

    .line 7
    :try_start_0
    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->finishAffinity(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Ln/b/a/m;->supportNavigateUpTo(Landroid/content/Intent;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Ln/b/a/o;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onWindowStartingSupportActionMode(Ln/b/e/a$a;)Ln/b/e/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public openOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getSupportActionBar()Ln/b/a/a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ln/b/a/a;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln/b/a/o;->b(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln/b/a/o;->a(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ln/b/a/o;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    check-cast v0, Ln/b/a/p;

    .line 2
    iget-object v1, v0, Ln/b/a/p;->e:Ljava/lang/Object;

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ln/b/a/p;->o()V

    .line 4
    iget-object v1, v0, Ln/b/a/p;->j:Ln/b/a/a;

    .line 5
    instance-of v2, v1, Ln/b/a/a0;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Ln/b/a/p;->k:Landroid/view/MenuInflater;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ln/b/a/a;->g()V

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    new-instance v1, Ln/b/a/x;

    invoke-virtual {v0}, Ln/b/a/p;->m()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, Ln/b/a/p;->h:Ln/b/a/p$f;

    invoke-direct {v1, p1, v2, v3}, Ln/b/a/x;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 9
    iput-object v1, v0, Ln/b/a/p;->j:Ln/b/a/a;

    .line 10
    iget-object p1, v0, Ln/b/a/p;->g:Landroid/view/Window;

    .line 11
    iget-object v1, v1, Ln/b/a/x;->c:Landroid/view/Window$Callback;

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_0

    .line 13
    :cond_2
    iput-object v2, v0, Ln/b/a/p;->j:Ln/b/a/a;

    .line 14
    iget-object p1, v0, Ln/b/a/p;->g:Landroid/view/Window;

    iget-object v1, v0, Ln/b/a/p;->h:Ln/b/a/p$f;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 15
    :goto_0
    invoke-virtual {v0}, Ln/b/a/p;->d()V

    :goto_1
    return-void

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSupportProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarIndeterminate(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarIndeterminateVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 2
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    check-cast v0, Ln/b/a/p;

    .line 3
    iput p1, v0, Ln/b/a/p;->P:I

    return-void
.end method

.method public startSupportActionMode(Ln/b/e/a$a;)Ln/b/e/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln/b/a/o;->a(Ln/b/e/a$a;)Ln/b/e/a;

    move-result-object p1

    return-object p1
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Ln/b/a/o;->d()V

    return-void
.end method

.method public supportNavigateUpTo(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/core/app/NavUtils;->navigateUpTo(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public supportRequestWindowFeature(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getDelegate()Ln/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln/b/a/o;->a(I)Z

    move-result p1

    return p1
.end method

.method public supportShouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/core/app/NavUtils;->shouldUpRecreateTask(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
