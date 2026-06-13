.class public abstract Lobt;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Ljan;
.implements Llua;
.implements Lngb;
.implements Lnge;


# instance fields
.field public Y:Lsmm;

.field public Z:Lslh;

.field public a:Lobr;

.field public aa:Landroid/os/Handler;

.field public ab:J

.field public ac:Lchz;

.field public final ad:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ae:Z

.field public b:Lcfu;

.field public c:Loch;

.field public d:Lnir;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lobt;->ab:J

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lobt;->ad:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract U()Ljava/lang/String;
.end method

.method public final W()Landroid/os/Bundle;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method

.method protected abstract X()V
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lobt;->ae:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v1, v0, Lnfr;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attached to an activity that is not a PageFragmentHost:"

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    move-object v1, v0

    check-cast v1, Lnfr;

    invoke-interface {v1, p0}, Lnfr;->b(Landroid/support/v4/app/Fragment;)V

    invoke-interface {v1}, Lnfr;->N_()Lbqj;

    move-result-object v1

    invoke-interface {v1}, Lbqj;->a()V

    .line 7
    iget-object v1, p0, Lobt;->a:Lobr;

    invoke-virtual {v1, v0}, Lobr;->b(Landroid/app/Activity;)V

    .line 8
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 10
    invoke-virtual {p0}, Lobt;->X()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lobt;->aa:Landroid/os/Handler;

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Lcim;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final at_()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    invoke-virtual {p0}, Lobt;->c()V

    iget-object v0, p0, Lobt;->ad:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lobt;->b:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lobt;->ac:Lchz;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lobt;->ac:Lchz;

    if-nez p1, :cond_1

    iget-object p1, p0, Lobt;->b:Lcfu;

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "finsky.PlayProtectBaseFragment.loggingContext"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lobt;->ac:Lchz;

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lobt;->d:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lobt;->ae:Z

    return-void
.end method

.method protected abstract c()V
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lobt;->ae:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lobt;->a:Lobr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {p0}, Lobt;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lobr;->a(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p1, p0, Lobt;->c:Loch;

    invoke-virtual {p1}, Loch;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->b_(Z)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    .line 2
    iget-boolean v0, p0, Lobt;->ae:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lobt;->a:Lobr;

    invoke-virtual {v0}, Lobr;->a()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lobt;->a:Lobr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lobr;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lobt;->ac:Lchz;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchz;

    return-object v0
.end method

.method public final r_()Lsmo;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lobt;->ae:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lobt;->Z:Lslh;

    invoke-virtual {p0}, Lobt;->n()Lchz;

    move-result-object v2

    .line 3
    new-instance v3, Lsle;

    iget-object v1, v1, Lslh;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lslh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lslh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchz;

    invoke-direct {v3, v1, v2}, Lsle;-><init>(Lmld;Lchz;)V

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lobt;->Y:Lsmm;

    invoke-virtual {p0}, Lobt;->U()Ljava/lang/String;

    move-result-object v2

    .line 6
    iput-object v2, v1, Lsmm;->h:Ljava/lang/String;

    .line 7
    iput-object v0, v1, Lsmm;->g:Ljava/util/List;

    .line 8
    invoke-virtual {v1}, Lsmm;->a()Lsmn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v_()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
