.class public Lwy;
.super Lkr;
.source "SourceFile"

# interfaces
.implements Lnn;
.implements Lwf;
.implements Lwx;


# instance fields
.field private e:Lxa;

.field private f:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkr;-><init>()V

    return-void
.end method

.method private final k()Lxa;
    .locals 1

    .line 1
    iget-object v0, p0, Lwy;->e:Lxa;

    if-nez v0, :cond_0

    invoke-static {p0, p0}, Lxa;->a(Landroid/app/Activity;Lwx;)Lxa;

    move-result-object v0

    iput-object v0, p0, Lwy;->e:Lxa;

    .line 2
    :cond_0
    iget-object v0, p0, Lwy;->e:Lxa;

    return-object v0
.end method


# virtual methods
.method public final T_()V
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->k()V

    return-void
.end method

.method public final U_()Lwg;
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->p()Lwg;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/support/v7/widget/Toolbar;)V
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->a(Landroid/support/v7/widget/Toolbar;)V

    return-void
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lxa;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b_()V
    .locals 0

    return-void
.end method

.method public final c_()V
    .locals 0

    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvz;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lkr;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public final d_()Landroid/content/Intent;
    .locals 1

    invoke-static {p0}, Liy;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v1

    const/16 v2, 0x52

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lvz;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lnm;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->a(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g()Labs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->e()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    .line 1
    iget-object v0, p0, Lwy;->f:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-static {}, Lamk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lamk;

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lamk;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lwy;->f:Landroid/content/res/Resources;

    .line 2
    :cond_0
    iget-object v0, p0, Lwy;->f:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final i()Lvz;
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->b()Lvz;

    move-result-object v0

    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->k()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkr;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lwy;->f:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lwy;->f:Landroid/content/res/Resources;

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object p1

    invoke-virtual {p1}, Lxa;->f()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->n()V

    invoke-virtual {v0, p1}, Lxa;->a(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lkr;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lkr;->onDestroy()V

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->j()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lkr;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lkr;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    const/4 v2, 0x0

    if-ne p2, v1, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lvz;->b()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    invoke-static {p0}, Liy;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    goto :goto_3

    .line 8
    :cond_2
    invoke-static {p0}, Lno;->a(Landroid/content/Context;)Lno;

    move-result-object p1

    .line 9
    instance-of p2, p0, Lnn;

    if-eqz p2, :cond_3

    move-object p2, p0

    check-cast p2, Lnn;

    invoke-interface {p2}, Lnn;->d_()Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_4

    .line 10
    invoke-static {p0}, Liy;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p2

    :cond_4
    if-eqz p2, :cond_7

    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_5

    .line 12
    iget-object v1, p1, Lno;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    .line 13
    :cond_5
    iget-object v2, p1, Lno;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 14
    :try_start_0
    iget-object v3, p1, Lno;->b:Landroid/content/Context;

    invoke-static {v3, v1}, Liy;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_6

    .line 15
    iget-object v3, p1, Lno;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v3, p1, Lno;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v3, v1}, Liy;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 16
    :cond_6
    invoke-virtual {p1, p2}, Lno;->a(Landroid/content/Intent;)Lno;

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "TaskStackBuilder"

    const-string v0, "Bad ComponentName while traversing activity parent metadata"

    .line 25
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 17
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lno;->a()V

    .line 18
    :try_start_1
    invoke-static {p0}, Lns;->a(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 26
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_3
    return v0

    :cond_8
    :goto_4
    return v2

    :cond_9
    return v0
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lkr;->onPostCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object p1

    invoke-virtual {p1}, Lxa;->a()V

    return-void
.end method

.method public onPostResume()V
    .locals 1

    invoke-super {p0}, Lkr;->onPostResume()V

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->i()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lkr;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lkr;->onStart()V

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->g()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lkr;->onStop()V

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0}, Lxa;->h()V

    return-void
.end method

.method protected final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lkr;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object p2

    invoke-virtual {p2, p1}, Lxa;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvz;->g()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lkr;->openOptionsMenu()V

    :cond_1
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->b(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->a(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lxa;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    invoke-super {p0, p1}, Lnm;->setTheme(I)V

    invoke-direct {p0}, Lwy;->k()Lxa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxa;->c(I)V

    return-void
.end method
