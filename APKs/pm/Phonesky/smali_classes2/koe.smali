.class public final synthetic Lkoe;
.super Ljava/lang/Object;

# interfaces
.implements Lar;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoe;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkoe;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    check-cast p1, Lkxu;

    .line 2
    invoke-virtual {p1}, Lkxu;->a()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Lkxu;->b()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v2, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->t:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Using fullscreen embedded opt-in"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->cQ:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->A:Labem;

    invoke-interface {v1}, Labem;->a()Labep;

    move-result-object v1

    iget-boolean v1, v1, Labep;->a:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Ladqi;->dW:Ladqi;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ladqi;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    if-nez v1, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, v1, Lkxo;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->u:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Lkoi;

    invoke-direct {v1, v0}, Lkoi;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 5
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    if-nez v1, :cond_4

    .line 6
    sget-object p1, Ladqi;->dX:Ladqi;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ladqi;)V

    return-void

    .line 7
    :cond_4
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object p1, Ladqi;->dY:Ladqi;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ladqi;)V

    return-void

    .line 8
    :cond_5
    iput-boolean v3, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    new-instance v1, Lkoh;

    invoke-direct {v1, v0, p1}, Lkoh;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    iput-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->M:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lknv;

    invoke-direct {v2, v0, p1}, Lknv;-><init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->N:Ljava/util/concurrent/Future;

    goto :goto_2

    .line 15
    :cond_6
    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->cR:Ladqi;

    invoke-interface {p1, v2}, Labji;->b(Ladqi;)V

    iput-boolean v3, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    invoke-virtual {v0, v1, v3}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    :goto_2
    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->A:Labem;

    invoke-interface {p1}, Labem;->b()V

    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v0, Ladqi;->cd:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return-void
.end method
