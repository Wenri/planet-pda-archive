.class public final Lukn;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:Lsmm;

.field public aa:Lbpp;

.field private final ab:Laics;

.field private ac:Ltlw;

.field private ad:Ljkm;

.field private ae:Lqkv;

.field private af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ag:Z

.field public b:Lsmo;

.field public d:Lqld;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x2ec2

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lukn;->ab:Laics;

    return-void
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lukn;->ad:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lukn;->ag:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lukn;->Z:Lsmm;

    const v1, 0x7f13078f

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lukn;->b:Lsmo;

    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/pagesystem/ContentFrame;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06037c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 4
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lukm;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lukm;-><init>(Lukn;Landroid/content/Context;Lnir;)V

    .line 5
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p2, Lacow;->x:Z

    const/4 p3, 0x2

    .line 7
    invoke-virtual {p2, p3}, Lacow;->setHeaderMode(I)V

    .line 8
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0816

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lukn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lukn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070bfe

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p3, p0, Lukn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v0, Lsth;

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p2}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 11
    invoke-virtual {p3, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    return-object p1
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lukn;->ab:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lukn;->ag:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Lukp;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lukp;

    .line 2
    invoke-interface {v0, p0}, Lukp;->a(Lukn;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lukn;->ad:Ljkm;

    iget-object v0, p0, Lukn;->ad:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lukn;->ag:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    if-nez p1, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    sget-object v2, Lafgu;->f:Lafgu;

    .line 11
    invoke-interface {p1, v2, v1, v0, v1}, Lnfr;->a(Lafgu;IIZ)V

    .line 12
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "finsky.WalletWellbeingUpdateBudgetFragment.budgetAmount"

    .line 13
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Laeem;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const v2, 0x7f13078f

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lnfr;->a_(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const v2, 0x7f13026f

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lnfr;->a_(Ljava/lang/String;)V

    .line 16
    :goto_0
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 1
    :cond_2
    :goto_1
    iget-object p1, p0, Lukn;->d:Lqld;

    invoke-virtual {p1}, Lqld;->a()Lqkv;

    move-result-object p1

    iput-object p1, p0, Lukn;->ae:Lqkv;

    iget-object p1, p0, Lukn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p1, p0, Lukn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v2, p0, Lukn;->ae:Lqkv;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object p1, p0, Lukn;->ae:Lqkv;

    invoke-virtual {p1}, Lqkv;->c()V

    .line 4
    iget-object p1, p0, Lukn;->ae:Lqkv;

    new-array v1, v1, [Luko;

    new-instance v9, Luko;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lnfu;->bo:Lchz;

    iget-object v6, p0, Lnfu;->bh:Lckz;

    iget-object v7, p0, Lukn;->aa:Lbpp;

    iget-object v8, p0, Lnfu;->bi:Lmld;

    move-object v2, v9

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Luko;-><init>(Landroid/content/Context;Lcim;Lchz;Lckz;Lbpp;Lmld;)V

    aput-object v9, v1, v0

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lqkv;->a(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lukn;->ac:Ltlw;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lukn;->ae:Lqkv;

    invoke-virtual {v0, p1}, Lqkv;->a(Ltlw;)Lqks;

    .line 9
    :cond_3
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lukn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lukn;->b:Lsmo;

    new-instance v1, Ltlw;

    invoke-direct {v1}, Ltlw;-><init>()V

    iput-object v1, p0, Lukn;->ac:Ltlw;

    iget-object v1, p0, Lukn;->ae:Lqkv;

    iget-object v2, p0, Lukn;->ac:Ltlw;

    invoke-virtual {v1, v2}, Lqkv;->b(Ltlw;)V

    iget-object v1, p0, Lukn;->ae:Lqkv;

    invoke-virtual {v1}, Lqkv;->b()V

    iput-object v0, p0, Lukn;->ae:Lqkv;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final p_()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lukn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-super {p0}, Lnfu;->p_()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lukn;->b:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lukn;->ad:Ljkm;

    return-object v0
.end method
