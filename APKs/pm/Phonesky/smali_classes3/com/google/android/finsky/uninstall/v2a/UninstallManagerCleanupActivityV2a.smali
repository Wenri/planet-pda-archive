.class public Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Lsys;


# instance fields
.field public e:Laijq;

.field public f:Lcfu;

.field private g:Landroid/os/Handler;

.field private h:J

.field private i:Laics;

.field private j:Lchz;

.field private k:Lsyo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/16 v0, 0x1914

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->i:Laics;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->g:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->h:J

    .line 2
    iget-object v5, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->j:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 3
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->i:Laics;

    return-object v0
.end method

.method public final k()Lsyo;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->k:Lsyo;

    return-object v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->g:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->h:J

    .line 2
    iget-object v3, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->j:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->j:Lchz;

    return-object v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0571

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwy;->setContentView(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "uninstall_manager_activity_removed_account_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->g:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->f:Lcfu;

    invoke-virtual {v1, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->j:Lchz;

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchy;

    invoke-interface {p1}, Lchy;->b()Lchz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->j:Lchz;

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->j:Lchz;

    .line 7
    new-instance v1, Lsyo;

    invoke-direct {v1, p0, p0, v0, p1}, Lsyo;-><init>(Lkr;Lciw;Landroid/view/View;Lchz;)V

    .line 8
    new-instance p1, Lafea;

    invoke-direct {p1}, Lafea;-><init>()V

    iput-object p1, v1, Lsyo;->i:Lafea;

    new-instance p1, Lsyj;

    invoke-direct {p1, p0}, Lsyj;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lsyo;->g:Lsyj;

    .line 9
    iget-object p1, v1, Lsyo;->e:Lsyv;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {v1}, Lsyo;->e()Z

    move-result p1

    .line 11
    invoke-virtual {v1}, Lsyo;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Lsyo;->a(I)V

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Lsyo;->a(Z)V

    invoke-virtual {v1}, Lsyo;->c()V

    .line 13
    :cond_1
    invoke-virtual {v1}, Lsyo;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lsyo;->g()V

    goto :goto_1

    .line 15
    :cond_2
    new-instance p1, Lsyv;

    invoke-direct {p1}, Lsyv;-><init>()V

    .line 16
    iput-object p1, v1, Lsyo;->e:Lsyv;

    .line 17
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object v2, v1, Lsyo;->e:Lsyv;

    const-string v3, "uninstall_manager_base_fragment"

    invoke-virtual {p1, v2, v3}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    invoke-virtual {p1}, Llv;->b()I

    .line 18
    invoke-virtual {v1, v0}, Lsyo;->a(I)V

    .line 14
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->k:Lsyo;

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->j:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->k:Lsyo;

    .line 2
    iget-object v1, v0, Lsyo;->b:Landroid/view/View;

    iget-object v0, v0, Lsyo;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-super {p0}, Lwy;->onStop()V

    return-void
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;->h:J

    return-void
.end method
