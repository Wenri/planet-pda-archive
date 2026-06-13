.class public abstract Lafrb;
.super Lkr;
.source "SourceFile"


# instance fields
.field private e:Lafrh;

.field private final f:Lafrg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkr;-><init>()V

    .line 2
    new-instance v0, Lafra;

    invoke-direct {v0, p0}, Lafra;-><init>(Lafrb;)V

    iput-object v0, p0, Lafrb;->f:Lafrg;

    return-void
.end method

.method static synthetic a(Lafrb;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic a(Lafrb;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lkr;->onTrimMemory(I)V

    return-void
.end method

.method static synthetic a(Lafrb;IILandroid/content/Intent;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lkr;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method static synthetic a(Lafrb;Landroid/content/res/Configuration;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lkr;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic a(Lafrb;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lkr;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lafrb;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lkr;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method static synthetic a(Lafrb;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lkr;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lafrb;Z)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lkr;->onWindowFocusChanged(Z)V

    return-void
.end method

.method static synthetic b(Lafrb;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lkr;->onAttachedToWindow()V

    return-void
.end method

.method static synthetic b(Lafrb;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lkr;->onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic b(Lafrb;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lkr;->onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method static synthetic c(Lafrb;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method static synthetic c(Lafrb;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic c(Lafrb;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lkr;->onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method static synthetic d(Lafrb;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lkr;->onDestroy()V

    return-void
.end method

.method static synthetic d(Lafrb;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lkr;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic d(Lafrb;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lkr;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method static synthetic e(Lafrb;)V
    .locals 0

    invoke-super {p0}, Lkr;->onDetachedFromWindow()V

    return-void
.end method

.method static synthetic f(Lafrb;)V
    .locals 0

    invoke-super {p0}, Lkr;->onEnterAnimationComplete()V

    return-void
.end method

.method static synthetic g(Lafrb;)V
    .locals 0

    invoke-super {p0}, Lkr;->onLowMemory()V

    return-void
.end method

.method static synthetic h(Lafrb;)V
    .locals 0

    invoke-super {p0}, Lkr;->onPause()V

    return-void
.end method

.method static synthetic i(Lafrb;)V
    .locals 0

    invoke-super {p0}, Lkr;->onPostResume()V

    return-void
.end method

.method static synthetic j(Lafrb;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method static synthetic k(Lafrb;)V
    .locals 0

    invoke-super {p0}, Lkr;->onResume()V

    return-void
.end method

.method static synthetic l(Lafrb;)V
    .locals 0

    invoke-super {p0}, Lkr;->onStart()V

    return-void
.end method

.method static synthetic m(Lafrb;)V
    .locals 0

    invoke-super {p0}, Lkr;->onStop()V

    return-void
.end method


# virtual methods
.method public abstract a(Lafrg;)Lafrg;
.end method

.method public finish()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->a()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lafrh;->a(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->b()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->c()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-static {p1}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafrh;->a(Lafqq;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafrh;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lafrh;->a(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->d()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->e()V

    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->f()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->g()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->h()V

    return-void
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafrh;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lafrh;->b(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method protected final onPostResume()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->i()V

    return-void
.end method

.method protected final onRestart()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->j()V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafrh;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lafrh;->c(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->k()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafrh;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-static {p2}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lafrh;->a(Landroid/os/Bundle;Lafqq;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->l()V

    return-void
.end method

.method protected final onStop()V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->m()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafrh;->a(I)V

    return-void
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-static {p1}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafrh;->b(Lafqq;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafrh;->a(Z)V

    return-void
.end method

.method public final r()Lafrh;
    .locals 1

    .line 1
    iget-object v0, p0, Lafrb;->e:Lafrh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lafrb;->f:Lafrg;

    invoke-virtual {p0, v0}, Lafrb;->a(Lafrg;)Lafrg;

    move-result-object v0

    invoke-static {v0}, Lafrh;->a(Lafrg;)Lafrh;

    move-result-object v0

    iput-object v0, p0, Lafrb;->e:Lafrh;

    .line 2
    :cond_0
    iget-object v0, p0, Lafrb;->e:Lafrh;

    return-object v0
.end method
