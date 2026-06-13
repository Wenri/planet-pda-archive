.class public final Ladrs;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Ladrt;


# instance fields
.field private Y:Ladru;

.field public a:Ljava/lang/String;

.field public b:Ladro;

.field private final c:Ladrv;

.field private d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Ladrv;

    invoke-direct {v0}, Ladrv;-><init>()V

    iput-object v0, p0, Ladrs;->c:Ladrv;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance p1, Ladrv;

    invoke-direct {p1}, Ladrv;-><init>()V

    iput-object p1, p0, Ladrs;->c:Ladrv;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "f"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Ladrs;->Y:Ladru;

    iget-object v0, v0, Ladru;->d:Ladsy;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Ladsy;->b:Ladse;

    invoke-interface {v0}, Ladse;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v1, v0}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Ladrs;->Y:Ladru;

    iget-object v0, v0, Ladru;->d:Ladsy;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Ladsy;->b:Ladse;

    invoke-interface {v0}, Ladse;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v1, v0}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p1, Ladru;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Ladrs;->c:Ladrv;

    invoke-direct {p1, p2, p3}, Ladru;-><init>(Landroid/content/Context;Ladry;)V

    iput-object p1, p0, Ladrs;->Y:Ladru;

    invoke-virtual {p0}, Ladrs;->c()V

    iget-object p1, p0, Ladrs;->Y:Ladru;

    return-object p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "YouTubePlayerSupportFragment.KEY_PLAYER_VIEW_STATE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ladrs;->d:Landroid/os/Bundle;

    return-void
.end method

.method public final bw_()V
    .locals 3

    iget-object v0, p0, Ladrs;->Y:Ladru;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Ladrs;->Y:Ladru;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v1, Ladru;->d:Ladsy;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v0, Ladsy;->b:Ladse;

    invoke-interface {v0, v2}, Ladse;->b(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, Ladru;->a(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v1, v0}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Ladrs;->Y:Ladru;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ladrs;->b:Ladro;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Ladru;->j:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    iget-object v3, p0, Ladrs;->a:Ljava/lang/String;

    iget-object v4, p0, Ladrs;->b:Ladro;

    iget-object v5, p0, Ladrs;->d:Landroid/os/Bundle;

    iget-object v6, v0, Ladru;->d:Ladsy;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v0, Ladru;->i:Ladro;

    if-nez v6, :cond_1

    const-string v6, "activity cannot be null"

    invoke-static {v2, v6}, Ladsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "provider cannot be null"

    invoke-static {p0, v6}, Ladsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladrt;

    iput-object v6, v0, Ladru;->g:Ladrt;

    const-string v6, "listener cannot be null"

    invoke-static {v4, v6}, Ladsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladro;

    iput-object v4, v0, Ladru;->i:Ladro;

    iput-object v5, v0, Ladru;->h:Landroid/os/Bundle;

    iget-object v4, v0, Ladru;->f:Ladsr;

    iget-object v5, v4, Ladsr;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, v4, Ladsr;->b:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Ladrx;

    invoke-direct {v4, v0, v2}, Ladrx;-><init>(Ladru;Landroid/app/Activity;)V

    new-instance v2, Ladrw;

    invoke-direct {v2, v0}, Ladrw;-><init>(Ladru;)V

    invoke-static {v1, v3, v4, v2}, Ladsb;->a(Landroid/content/Context;Ljava/lang/String;Ladta;Ladsz;)Ladsd;

    move-result-object v1

    iput-object v1, v0, Ladru;->c:Ladsd;

    iget-object v0, v0, Ladru;->c:Ladsd;

    invoke-interface {v0}, Ladsd;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ladrs;->d:Landroid/os/Bundle;

    iput-object v0, p0, Ladrs;->b:Ladro;

    :cond_2
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Ladrs;->Y:Ladru;

    if-nez v0, :cond_0

    iget-object v0, p0, Ladrs;->d:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ladru;->d:Ladsy;

    if-nez v1, :cond_1

    iget-object v0, v0, Ladru;->h:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, v1, Ladsy;->b:Ladse;

    invoke-interface {v0}, Ladse;->l()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v1, "YouTubePlayerSupportFragment.KEY_PLAYER_VIEW_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v0, p1}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Ladrs;->Y:Ladru;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ladru;->a(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ladrs;->Y:Ladru;

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method

.method public final o_()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    iget-object v0, p0, Ladrs;->Y:Ladru;

    iget-object v0, v0, Ladru;->d:Ladsy;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Ladsy;->b:Ladse;

    invoke-interface {v0}, Ladse;->g()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v1, v0}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_0
    return-void
.end method

.method public final p_()V
    .locals 2

    iget-object v0, p0, Ladrs;->Y:Ladru;

    iget-object v0, v0, Ladru;->d:Ladsy;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Ladsy;->b:Ladse;

    invoke-interface {v0}, Ladse;->j()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v1, v0}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    return-void
.end method
