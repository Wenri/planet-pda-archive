.class public final Lkpr;
.super Ldq;
.source "SourceFile"


# instance fields
.field public Y:Ljava/util/concurrent/Executor;

.field public Z:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

.field public aa:Lztw;

.field public ab:Lkpy;

.field public ac:Labji;

.field public ad:Landroid/content/Intent;

.field public ae:Landroid/content/Intent;

.field public af:Ljava/lang/String;

.field public ag:I

.field public ah:Ljava/util/List;

.field public ai:Landroid/widget/ProgressBar;

.field public aj:Landroid/support/v7/widget/RecyclerView;

.field public ak:Landroid/widget/TextView;

.field public al:Landroid/support/design/snackbar/Snackbar;

.field private am:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldq;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkpr;->am:Z

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lkpu;

    invoke-direct {v1, p0, p1, p2, p3}, Lkpu;-><init>(Lkpr;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 2
    const p3, 0x7f0e0279

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lkn;->d:Landroid/app/Dialog;

    .line 4
    sget-object p3, Lkpt;->a:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const p2, 0x7f0b07a3

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lkpr;->ai:Landroid/widget/ProgressBar;

    const p2, 0x7f0b02e8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkpr;->ak:Landroid/widget/TextView;

    const p2, 0x7f0b02e9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lkpr;->aj:Landroid/support/v7/widget/RecyclerView;

    return-object p1
.end method

.method public final a(I)V
    .locals 4

    .line 6
    iget-object v0, p0, Lkpr;->ah:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lkpr;->ah:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafdi;

    .line 8
    iget-object p1, p1, Lafdi;->c:Lafds;

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lafds;->e:Lafds;

    .line 10
    :cond_1
    iget-object v0, p0, Lkpr;->ad:Landroid/content/Intent;

    .line 11
    iget-object v2, p1, Lafds;->a:Ljava/lang/String;

    const-string v3, "android.intent.extra.PACKAGE_NAME"

    .line 12
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lkpr;->ad:Landroid/content/Intent;

    .line 13
    iget-object v2, p1, Lafds;->b:Ljava/lang/String;

    const-string v3, "android.intent.extra.SPLIT_NAME"

    .line 14
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lkpr;->ad:Landroid/content/Intent;

    .line 15
    iget p1, p1, Lafds;->c:I

    const-string v2, "android.intent.extra.VERSION_CODE"

    .line 16
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lkpr;->ad:Landroid/content/Intent;

    const-string v0, "android.intent.extra.INSTANT_APP_HOSTNAME"

    const-string v2, "instant.app"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Lkpr;->ab:Lkpy;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkpr;->ac:Labji;

    sget-object v2, Ladqi;->ct:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    iput-boolean v1, p0, Lkpr;->am:Z

    new-instance v0, Lkpv;

    invoke-direct {v0, p0}, Lkpv;-><init>(Lkpr;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    .line 6
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v2, p0, Lkpr;->ah:Ljava/util/List;

    if-nez v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x65

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Callback for discovery results failed. Nullness for resolvedApps is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", and index is: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkpr;->am:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lkpr;->ac:Labji;

    sget-object v0, Ladqi;->cq:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    const p1, 0x7f13038d

    .line 3
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f130390

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkpw;

    invoke-direct {v1, p0}, Lkpw;-><init>(Lkpr;)V

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lkpr;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lkpr;->ac:Labji;

    sget-object v1, Ladqi;->cr:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    const p1, 0x7f13038e

    .line 6
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f13038b

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkpx;

    invoke-direct {v2, v0}, Lkpx;-><init>(Landroid/app/Activity;)V

    .line 7
    invoke-direct {p0, p1, v1, v2}, Lkpr;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lkpr;->ac:Labji;

    sget-object v0, Ladqi;->cr:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    const p1, 0x7f13038f

    .line 9
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v0}, Lkpr;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 11
    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    const-class p1, Lkwg;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwg;

    invoke-interface {p1, p0}, Lkwg;->a(Lkpr;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "[Intent Discovery]"

    aput-object v1, p1, v0

    const-string v0, "%s Intent discovery fragment created."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lkn;->d(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p1, p1, Lkpy;

    invoke-static {p1}, Laeeo;->b(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lkpy;

    iput-object p1, p0, Lkpr;->ab:Lkpy;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getStatusBarColor()I

    move-result p1

    iput p1, p0, Lkpr;->ag:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final o_()V
    .locals 2

    invoke-super {p0}, Lkn;->o_()V

    iget-object v0, p0, Lkpr;->Y:Ljava/util/concurrent/Executor;

    new-instance v1, Lkpq;

    invoke-direct {v1, p0}, Lkpq;-><init>(Lkpr;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "[Intent Discovery]"

    aput-object v1, p1, v0

    const-string v0, "%s Intent discovery request cancelled."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkpr;->ac:Labji;

    sget-object v0, Ladqi;->co:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkpr;->am:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkpr;->ac:Labji;

    sget-object v1, Ladqi;->cv:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lkn;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
