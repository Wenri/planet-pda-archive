.class public final Lbzn;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lccm;
.implements Ljkj;


# instance fields
.field public Y:Ljkm;

.field private Z:Z

.field private aa:Z

.field private final ab:Laics;

.field private ac:Lhcs;

.field private ad:Ljava/lang/String;

.field private ae:Lhdc;

.field private af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ag:Lcci;

.field public b:Lbpp;

.field public d:Lfhk;

.field public f_:Lnir;

.field public g_:Lord;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x26

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lbzn;->ab:Laics;

    return-void
.end method

.method public static a(Lhdc;Ljava/lang/String;Lchz;Lsjo;)Lbzn;
    .locals 1

    .line 1
    new-instance v0, Lbzn;

    invoke-direct {v0}, Lbzn;-><init>()V

    .line 2
    iget-object p3, p3, Lsjo;->a:Lhdb;

    .line 3
    invoke-virtual {v0, p3}, Lnfu;->a(Lhdb;)V

    const-string p3, "finsky.ReviewsEditHistoryFragment.document"

    invoke-virtual {v0, p3, p0}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "finsky.ReviewsEditHistoryFragment.reviewsUrl"

    invoke-virtual {v0, p0, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnfu;->b(Lchz;)V

    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbzn;->ab:Laics;

    iget-object v1, p0, Lbzn;->ae:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 2
    iget-object v0, p0, Lbzn;->ac:Lhcs;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lbzn;->ac:Lhcs;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lbzn;->ac:Lhcs;

    invoke-virtual {v0}, Lhdl;->i()V

    .line 3
    iget-object v0, p0, Lbzn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b0652

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-super {p0}, Lnfu;->D_()V

    return-void
.end method

.method protected final W()I
    .locals 1

    iget-boolean v0, p0, Lbzn;->Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lbzn;->aa:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0210

    return v0

    :cond_0
    const v0, 0x7f0e048d

    return v0
.end method

.method protected final X()V
    .locals 1

    iget-object v0, p0, Lbzn;->ac:Lhcs;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method

.method public final X_()V
    .locals 3

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    return-void
.end method

.method protected final Y()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzn;->Z:Z

    const v1, 0x7f130270

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbzn;->aa:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v3, p0, Lbzn;->ae:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Lnfr;->a(Lafgu;Z)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05002d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lkz;->e()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b080a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setTitle(I)V

    if-eqz v4, :cond_3

    const v1, 0x7f080184

    .line 4
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setNavigationIcon(I)V

    const v1, 0x7f130613

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 5
    new-instance v1, Lbzm;

    invoke-direct {v1, p0}, Lbzm;-><init>(Lbzn;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 4
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0097

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lbzn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lbzn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-object p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lnfu;->a(Lcom/android/volley/VolleyError;)V

    iget-object p1, p0, Lbzn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbzn;->ag:Lcci;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lowy;->g()V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lbzn;->ab:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.ReviewsEditHistoryFragment.document"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lbzn;->ae:Lhdc;

    .line 4
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.ReviewsEditHistoryFragment.reviewsUrl"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbzn;->ad:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object p1, p0, Lbzn;->d:Lfhk;

    iget-object v0, p0, Lbzn;->ae:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->o(Lhdc;)Z

    move-result p1

    iput-boolean p1, p0, Lbzn;->Z:Z

    .line 6
    iget-object p1, p0, Lbzn;->f_:Lnir;

    const-string v0, "ReviewConsumption"

    const-string v1, "enable_review_consumption_redesign"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 7
    iput-boolean v1, p0, Lbzn;->aa:Z

    return-void

    :cond_0
    iget-object p1, p0, Lbzn;->ae:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v2, Lafgu;->d:Lafgu;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1

    iput-boolean v3, p0, Lbzn;->aa:Z

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lbzn;->f_:Lnir;

    const-string v2, "enable_review_consumption_redesign_for_vx"

    invoke-interface {p1, v0, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 9
    iget-object v0, p0, Lbzn;->ae:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    if-eqz p1, :cond_2

    sget-object p1, Lafgu;->e:Lafgu;

    if-eq v0, p1, :cond_3

    sget-object p1, Lafgu;->b:Lafgu;

    if-eq v0, p1, :cond_3

    sget-object p1, Lafgu;->c:Lafgu;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_0
    iput-boolean v3, p0, Lbzn;->aa:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lbzp;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzp;

    invoke-interface {v0, p0}, Lbzp;->a(Lbzn;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lbzn;->ac:Lhcs;

    if-nez p1, :cond_0

    iget-object p1, p0, Lnfu;->bh:Lckz;

    iget-object v0, p0, Lbzn;->ad:Ljava/lang/String;

    iget-object v1, p0, Lbzn;->ae:Lhdc;

    invoke-virtual {v1}, Lhdc;->w()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lhcm;->a(Lckz;Ljava/lang/String;IZ)Lhcs;

    move-result-object p1

    iput-object p1, p0, Lbzn;->ac:Lhcs;

    iget-object p1, p0, Lbzn;->ac:Lhcs;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lbzn;->ac:Lhcs;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    .line 3
    :cond_0
    new-instance p1, Lcci;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object v2, p0, Lbzn;->ae:Lhdc;

    iget-object v3, p0, Lbzn;->ac:Lhcs;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f050029

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    .line 6
    iget-object v7, p0, Lnfu;->bo:Lchz;

    .line 7
    iget-object v8, p0, Lbzn;->b:Lbpp;

    iget-object v9, p0, Lbzn;->g_:Lord;

    move-object v0, p1

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lcci;-><init>(Landroid/content/Context;Lhdc;Lhcs;ZLcim;Lccm;Lchz;Lbpp;Lord;)V

    iput-object p1, p0, Lbzn;->ag:Lcci;

    .line 8
    iget-object p1, p0, Lbzn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v0, p0, Lbzn;->ag:Lcci;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 9
    iget-object p1, p0, Lbzn;->ac:Lhcs;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lnfu;->D_()V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbzn;->ac:Lhcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lbzn;->ac:Lhcs;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lbzn;->ag:Lcci;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v0, Lcci;->c:Lhcs;

    invoke-virtual {v1, v0}, Lhcn;->b(Lhdi;)V

    iget-object v1, v0, Lcci;->c:Lhcs;

    invoke-virtual {v1, v0}, Lhcn;->b(Lbba;)V

    :goto_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbzn;->ag:Lcci;

    iput-object v0, p0, Lbzn;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lbzn;->Y:Ljkm;

    return-object v0
.end method
