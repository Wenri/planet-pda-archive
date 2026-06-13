.class final Lxw;
.super Lvz;
.source "SourceFile"


# instance fields
.field public final a:Lagd;

.field public b:Z

.field public final c:Landroid/view/Window$Callback;

.field private d:Z

.field private e:Z

.field private final f:Ljava/util/ArrayList;

.field private final g:Ljava/lang/Runnable;

.field private final h:Lama;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvz;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxw;->f:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lxz;

    invoke-direct {v0, p0}, Lxz;-><init>(Lxw;)V

    iput-object v0, p0, Lxw;->g:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lxy;

    invoke-direct {v0, p0}, Lxy;-><init>(Lxw;)V

    iput-object v0, p0, Lxw;->h:Lama;

    .line 5
    new-instance v0, Lamb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lamb;-><init>(Landroid/support/v7/widget/Toolbar;Z)V

    iput-object v0, p0, Lxw;->a:Lagd;

    new-instance v0, Lyd;

    invoke-direct {v0, p0, p3}, Lyd;-><init>(Lxw;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lxw;->c:Landroid/view/Window$Callback;

    iget-object p3, p0, Lxw;->a:Lagd;

    iget-object v0, p0, Lxw;->c:Landroid/view/Window$Callback;

    invoke-interface {p3, v0}, Lagd;->a(Landroid/view/Window$Callback;)V

    iget-object p3, p0, Lxw;->h:Lama;

    .line 6
    iput-object p3, p1, Landroid/support/v7/widget/Toolbar;->o:Lama;

    .line 7
    iget-object p1, p0, Lxw;->a:Lagd;

    invoke-interface {p1, p2}, Lagd;->a(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, Lvz;->a(II)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0, p1}, Lagd;->d(I)V

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 3
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->n()I

    move-result v0

    iget-object v1, p0, Lxw;->a:Lagd;

    and-int/2addr p1, p2

    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Lagd;->c(I)V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0, p1}, Lagd;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0, p1}, Lagd;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lwb;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lxw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 7
    const/4 v0, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1, v0}, Lvz;->a(II)V

    return-void
.end method

.method public final a(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 8
    invoke-virtual {p0}, Lxw;->l()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 10
    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final a(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lvz;->g()Z

    :cond_0
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->n()I

    move-result v0

    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0, p1}, Lagd;->e(I)V

    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0, p1}, Lagd;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0, p1}, Lagd;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 5
    const/16 v0, 0x8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1, v0}, Lvz;->a(II)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->s()I

    move-result v0

    return v0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0, p1}, Lagd;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0, p1}, Lagd;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxw;->a:Lagd;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lagd;->f(I)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final e(Z)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lxw;->e:Z

    if-eq p1, v0, :cond_0

    .line 3
    iput-boolean p1, p0, Lxw;->e:Z

    .line 4
    iget-object v0, p0, Lxw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    iget-object v2, p0, Lxw;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb;

    invoke-interface {v2, p1}, Lwb;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->j()Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->k()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->a()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lxw;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->a()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lxw;->g:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->d()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final k()V
    .locals 2

    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->a()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lxw;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()Landroid/view/Menu;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxw;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxw;->a:Lagd;

    new-instance v1, Lyb;

    invoke-direct {v1, p0}, Lyb;-><init>(Lxw;)V

    new-instance v2, Lya;

    invoke-direct {v2, p0}, Lya;-><init>(Lxw;)V

    invoke-interface {v0, v1, v2}, Lagd;->a(Ladj;Lacw;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxw;->d:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->t()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method
