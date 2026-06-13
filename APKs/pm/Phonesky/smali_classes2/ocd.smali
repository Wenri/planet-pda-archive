.class public final Locd;
.super Lobt;
.source "SourceFile"

# interfaces
.implements Ljkj;


# instance fields
.field public af:Lqld;

.field public ag:Lodg;

.field public ah:Landroid/content/Context;

.field private ai:Ljkm;

.field private aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ak:Loda;

.field private al:Ltlw;

.field private am:Laics;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lobt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Locd;->ak:Loda;

    iget-object v0, v0, Loda;->d:Loah;

    invoke-interface {v0}, Loah;->d()V

    invoke-static {p0}, Lchb;->c(Lcim;)V

    .line 3
    invoke-virtual {p0}, Lobt;->n()Lchz;

    move-result-object v0

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-wide v2, p0, Lobt;->ab:J

    invoke-virtual {v1, v2, v3}, Lchr;->a(J)Lchr;

    invoke-virtual {v1, p0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v1}, Lchr;->a()Laicp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Laicp;)Lchz;

    return-void
.end method

.method protected final U()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13062b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final X()V
    .locals 1

    const-class v0, Loby;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loby;

    invoke-interface {v0, p0}, Loby;->a(Locd;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Locd;->ai:Ljkm;

    iget-object v0, p0, Locd;->ai:Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lobt;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e03fa

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    .line 3
    iget-object p2, p0, Locd;->ah:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06037c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;->a(Ljan;)V

    const p2, 0x7f0b07d2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Locd;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Locd;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const p3, 0x7f0b0440

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    return-object p1
.end method

.method public final synthetic a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 4
    .line 5
    iget-boolean v0, p0, Lobt;->ae:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lobt;->c:Loch;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Loch;->a(Landroid/view/Menu;Landroid/view/MenuInflater;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lcim;)V
    .locals 6

    .line 6
    .line 7
    iget-object v0, p0, Lobt;->aa:Landroid/os/Handler;

    iget-wide v1, p0, Lobt;->ab:J

    invoke-virtual {p0}, Lobt;->n()Lchz;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final synthetic a_(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lobt;->ae:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lobt;->c:Loch;

    iget-object v1, p0, Lobt;->ac:Lchz;

    invoke-virtual {v0, p1, v1}, Loch;->a(Landroid/view/MenuItem;Lchz;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ae()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Locd;->am:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lobt;->b(Landroid/os/Bundle;)V

    const/16 p1, 0x2df3

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Locd;->am:Laics;

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Locd;->ai:Ljkm;

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lobt;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Locd;->af:Lqld;

    invoke-virtual {p1}, Lqld;->a()Lqkv;

    move-result-object p1

    .line 3
    iget-object v0, p0, Locd;->ag:Lodg;

    .line 4
    new-instance v9, Loda;

    const/4 v10, 0x1

    invoke-static {p1, v10}, Lodg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lqkv;

    iget-object p1, v0, Lodg;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lodg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    iget-object p1, v0, Lodg;->b:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lodg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/Set;

    iget-object p1, v0, Lodg;->c:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loah;

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lodg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Loah;

    iget-object p1, v0, Lodg;->d:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    const/4 v1, 0x5

    invoke-static {p1, v1}, Lodg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p1, v0, Lodg;->e:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loae;

    const/4 v1, 0x6

    invoke-static {p1, v1}, Lodg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Loae;

    iget-object p1, v0, Lodg;->f:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lodg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lnir;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Loda;-><init>(Lqkv;Landroid/content/Context;Ljava/util/Set;Loah;Ljava/util/concurrent/Executor;Loae;Lnir;)V

    .line 5
    iput-object v9, p0, Locd;->ak:Loda;

    iget-object p1, p0, Locd;->ak:Loda;

    iget-object v0, p0, Locd;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Locd;->al:Ltlw;

    .line 6
    iput-object v0, p1, Loda;->i:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p1, Loda;->a:Lqkv;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 7
    iget-object v0, p1, Loda;->i:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Loda;->i:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Logb;

    invoke-direct {v2}, Logb;-><init>()V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    iget-object v0, p1, Loda;->k:Lnir;

    sget-object v2, Lnpt;->b:Ljava/lang/String;

    const-string v3, "VisRefresh"

    invoke-interface {v0, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p1, Loda;->i:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Liyx;

    iget-object v3, p1, Loda;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3}, Liyx;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 9
    :cond_0
    iget-object v0, p1, Loda;->a:Lqkv;

    invoke-virtual {v0}, Lqkv;->c()V

    .line 10
    new-instance v0, Lodf;

    invoke-direct {v0, p1, p0}, Lodf;-><init>(Loda;Lcim;)V

    .line 11
    iget-object v2, p1, Loda;->c:Laehv;

    .line 12
    invoke-virtual {v2}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    check-cast v2, Laell;

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loct;

    invoke-virtual {v3, v0}, Loct;->a(Locs;)V

    invoke-virtual {v3, p0}, Loct;->a(Lcim;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p1, Loda;->a:Lqkv;

    iget-object v2, p1, Loda;->c:Laehv;

    invoke-virtual {v0, v2}, Lqkv;->a(Ljava/util/List;)V

    if-eqz v1, :cond_2

    .line 15
    iget-object v0, p1, Loda;->a:Lqkv;

    invoke-virtual {v0, v1}, Lqkv;->a(Ltlw;)Lqks;

    .line 16
    :cond_2
    invoke-virtual {p1, v10}, Loda;->a(Z)V

    .line 17
    new-instance v0, Lodd;

    invoke-direct {v0, p1}, Lodd;-><init>(Loda;)V

    iput-object v0, p1, Loda;->h:Loak;

    iget-object v0, p1, Loda;->d:Loah;

    iget-object v1, p1, Loda;->h:Loak;

    invoke-interface {v0, v1}, Loah;->a(Loak;)V

    .line 18
    invoke-virtual {p1}, Loda;->a()V

    return-void
.end method

.method public final synthetic e(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lobt;->n()Lchz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Locd;->ak:Loda;

    if-eqz v0, :cond_2

    iget-object v0, p0, Locd;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_2

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Locd;->al:Ltlw;

    iget-object v0, p0, Locd;->ak:Loda;

    iget-object v1, p0, Locd;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v2, p0, Locd;->al:Ltlw;

    .line 2
    iget-object v3, v0, Loda;->h:Loak;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v0, Loda;->d:Loah;

    invoke-interface {v5, v3}, Loah;->b(Loak;)V

    iput-object v4, v0, Loda;->h:Loak;

    .line 3
    :cond_0
    iget-object v3, v0, Loda;->j:Laerx;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Laeqr;->isDone()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Loda;->j:Laerx;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Laeqr;->cancel(Z)Z

    .line 4
    :cond_1
    iget-object v3, v0, Loda;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Loda;->a:Lqkv;

    invoke-virtual {v0, v2}, Lqkv;->b(Ltlw;)V

    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-object v4, p0, Locd;->ak:Loda;

    iput-object v4, p0, Locd;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 6
    :cond_2
    :goto_0
    invoke-super {p0}, Lobt;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 3

    iget-object v0, p0, Locd;->ah:Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public final synthetic m()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lobt;->aa:Landroid/os/Handler;

    iget-wide v1, p0, Lobt;->ab:J

    invoke-virtual {p0}, Lobt;->n()Lchz;

    move-result-object v3

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 2

    iget-object v0, p0, Locd;->ai:Ljkm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This fragment has not been injected into, thus the component hasn\'t been created yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u_()V
    .locals 0

    return-void
.end method

.method public final synthetic v_()V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lobt;->ab:J

    return-void
.end method
