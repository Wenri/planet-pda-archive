.class public final Lav;
.super Landroid/app/Fragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method private final a(Lag;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lav;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lam;

    if-eqz v1, :cond_0

    check-cast v0, Lam;

    invoke-interface {v0}, Lam;->b()Lak;

    move-result-object v0

    invoke-virtual {v0, p1}, Lak;->a(Lag;)V

    return-void

    .line 2
    :cond_0
    instance-of v1, v0, Lah;

    if-eqz v1, :cond_1

    check-cast v0, Lah;

    invoke-interface {v0}, Lah;->I_()Lad;

    move-result-object v0

    instance-of v1, v0, Lak;

    if-eqz v1, :cond_1

    check-cast v0, Lak;

    invoke-virtual {v0, p1}, Lak;->a(Lag;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lag;->ON_CREATE:Lag;

    invoke-direct {p0, p1}, Lav;->a(Lag;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lag;->ON_DESTROY:Lag;

    invoke-direct {p0, v0}, Lav;->a(Lag;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lag;->ON_PAUSE:Lag;

    invoke-direct {p0, v0}, Lav;->a(Lag;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    sget-object v0, Lag;->ON_RESUME:Lag;

    invoke-direct {p0, v0}, Lav;->a(Lag;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    sget-object v0, Lag;->ON_START:Lag;

    invoke-direct {p0, v0}, Lav;->a(Lag;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lag;->ON_STOP:Lag;

    invoke-direct {p0, v0}, Lav;->a(Lag;)V

    return-void
.end method
