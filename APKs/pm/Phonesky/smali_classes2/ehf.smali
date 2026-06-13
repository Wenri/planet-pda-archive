.class public Lehf;
.super Lkr;
.source "SourceFile"


# instance fields
.field private e:Lxa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkr;-><init>()V

    return-void
.end method

.method private final g()Lxa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lehf;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lehf;->e:Lxa;

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lxa;->a(Landroid/app/Activity;Lwx;)Lxa;

    move-result-object v0

    iput-object v0, p0, Lehf;->e:Lxa;

    .line 3
    :cond_0
    iget-object v0, p0, Lehf;->e:Lxa;

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lxa;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lkr;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lxa;->e()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Lkr;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lxa;->k()V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Lkr;->invalidateOptionsMenu()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkr;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lxa;->f()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkr;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lxa;->n()V

    invoke-virtual {v0, p1}, Lxa;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->onDestroy()V

    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lxa;->j()V

    :cond_0
    return-void
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkr;->onPostCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lxa;->a()V

    :cond_0
    return-void
.end method

.method protected final onPostResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->onPostResume()V

    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lxa;->i()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->onStop()V

    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lxa;->h()V

    :cond_0
    return-void
.end method

.method protected final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lkr;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Lxa;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lxa;->b(I)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lxa;->a(Landroid/view/View;)V

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lehf;->g()Lxa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lxa;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
