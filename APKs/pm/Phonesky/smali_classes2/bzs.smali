.class public final Lbzs;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lbzt;
.implements Lbzx;
.implements Lccg;
.implements Loqk;


# instance fields
.field private final Z:Laics;

.field private aa:Lhcs;

.field private ab:Loqu;

.field private ac:Ljava/lang/String;

.field private ad:Lhdc;

.field private ae:Lhci;

.field private af:Z

.field private ag:Z

.field private ah:Z

.field private ai:J

.field private aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ak:Lccf;

.field public b:Lfhk;

.field public d:Lbpp;

.field public h_:Lord;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x179b

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lbzs;->Z:Laics;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbzs;->Z:Laics;

    iget-object v1, p0, Lbzs;->ad:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 2
    iget-object v0, p0, Lbzs;->aa:Lhcs;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lbzs;->aa:Lhcs;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lbzs;->aa:Lhcs;

    invoke-virtual {v0}, Lhdl;->i()V

    .line 3
    iget-object v0, p0, Lbzs;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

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

    const v0, 0x7f0e0210

    return v0
.end method

.method protected final X()V
    .locals 1

    iget-object v0, p0, Lbzs;->aa:Lhcs;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method

.method protected final Y()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbzs;->b:Lfhk;

    iget-object v1, p0, Lbzs;->ad:Lhdc;

    invoke-virtual {v0, v1}, Lfhk;->o(Lhdc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v2, p0, Lbzs;->ad:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-interface {v0, v2, v3, v1, v3}, Lnfr;->a(Lafgu;IIZ)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v2, p0, Lbzs;->ad:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lnfr;->a(Lafgu;Z)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lbzs;->ad:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    return-void
.end method

.method public final Y_()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbzs;->aa:Lhcs;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "filter_options_dialog"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lbzs;->aa:Lhcs;

    .line 5
    iget-boolean v3, v2, Lhcs;->a:Z

    .line 6
    iget-boolean v2, v2, Lhcs;->b:Z

    .line 7
    new-instance v4, Lbzo;

    invoke-direct {v4}, Lbzo;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "filterByVersion"

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "filterByDevice"

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v4, p0, v2}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    invoke-virtual {v4, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0097

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lbzs;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lbzs;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lbzs;->aa:Lhcs;

    .line 3
    iput p1, v0, Lhcs;->c:I

    .line 4
    invoke-virtual {v0}, Lhcs;->b()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lnfu;->a(Lcom/android/volley/VolleyError;)V

    iget-object p1, p0, Lbzs;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbzs;->ak:Lccf;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lowy;->g()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Loqj;)V
    .locals 3

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lbzs;->ab:Loqu;

    invoke-virtual {v0, p1, p2, p3}, Loqu;->c(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 18
    invoke-virtual {p3}, Loqj;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "Unknown review rating selected in reviews samples section: %s"

    .line 19
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v0, 0x4c1

    goto :goto_0

    :cond_2
    const/16 v0, 0x4be

    goto :goto_0

    :cond_3
    const/16 v0, 0x4bd

    goto :goto_0

    :cond_4
    const/16 v0, 0x4bc

    .line 10
    :goto_0
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 11
    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    new-instance v0, Lhcq;

    iget-object v1, p0, Lnfu;->br:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    .line 12
    iget p3, p3, Loqj;->e:I

    .line 13
    invoke-direct {v0, v1, p1, p2, p3}, Lhcq;-><init>(Lckz;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final a(ZZ)V
    .locals 1

    .line 20
    iput-boolean p1, p0, Lbzs;->ag:Z

    iput-boolean p2, p0, Lbzs;->ah:Z

    iget-object v0, p0, Lbzs;->aa:Lhcs;

    invoke-virtual {v0, p1, p2}, Lhcs;->a(ZZ)V

    iget-object p1, p0, Lbzs;->aa:Lhcs;

    invoke-virtual {p1}, Lhcs;->b()V

    return-void
.end method

.method public final ad()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbzs;->aa:Lhcs;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "sorting_dialog"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lbzs;->aa:Lhcs;

    .line 5
    new-instance v3, Lbzv;

    invoke-direct {v3}, Lbzv;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Ltmj;->a(Lhcs;)I

    move-result v2

    const-string v5, "sorting_type"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v3, p0, v2}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    invoke-virtual {v3, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lbzs;->Z:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.ReviewsFragment.document"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lbzs;->ad:Lhdc;

    .line 4
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.ReviewsFragment.reviewsUrl"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbzs;->ac:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.ReviewsFragment.isRottenTomatoesReviews"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lbzs;->af:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lbzs;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object v13, p0

    invoke-super/range {p0 .. p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, v13, Lbzs;->af:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 3
    :goto_0
    new-instance v1, Lhci;

    iget-object v2, v13, Lnfu;->bh:Lckz;

    iget-object v3, v13, Lbzs;->ad:Lhdc;

    invoke-virtual {v3}, Lhdc;->n()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    iput-object v1, v13, Lbzs;->ae:Lhci;

    iget-object v1, v13, Lbzs;->ae:Lhci;

    invoke-virtual {v1}, Lhci;->b()V

    iget-object v1, v13, Lbzs;->h_:Lord;

    iget-object v2, v13, Lbzs;->d:Lbpp;

    .line 4
    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v1, v2}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object v1

    iput-object v1, v13, Lbzs;->ab:Loqu;

    .line 6
    iget-object v1, v13, Lbzs;->aa:Lhcs;

    if-nez v1, :cond_1

    iget-object v1, v13, Lnfu;->bh:Lckz;

    iget-object v2, v13, Lbzs;->ac:Ljava/lang/String;

    iget-object v3, v13, Lbzs;->ad:Lhdc;

    invoke-virtual {v3}, Lhdc;->w()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lhcm;->a(Lckz;Ljava/lang/String;IZ)Lhcs;

    move-result-object v1

    iput-object v1, v13, Lbzs;->aa:Lhcs;

    iget-object v1, v13, Lbzs;->aa:Lhcs;

    invoke-virtual {v1, p0}, Lhcn;->a(Lhdi;)V

    iget-object v1, v13, Lbzs;->aa:Lhcs;

    invoke-virtual {v1, p0}, Lhcn;->a(Lbba;)V

    iget-object v1, v13, Lbzs;->aa:Lhcs;

    iput v0, v1, Lhcs;->c:I

    :cond_1
    iget-object v0, v13, Lbzs;->aa:Lhcs;

    iget-boolean v1, v13, Lbzs;->ag:Z

    iget-boolean v2, v13, Lbzs;->ah:Z

    invoke-virtual {v0, v1, v2}, Lhcs;->a(ZZ)V

    new-instance v14, Lccf;

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object v2, v13, Lbzs;->ad:Lhdc;

    iget-object v3, v13, Lbzs;->aa:Lhcs;

    iget-boolean v4, v13, Lbzs;->af:Z

    .line 9
    iget-object v5, v13, Lnfu;->bq:Lhdb;

    .line 10
    iget-object v7, v13, Lnfu;->bi:Lmld;

    .line 11
    iget-object v10, v13, Lnfu;->bo:Lchz;

    .line 12
    iget-object v11, v13, Lbzs;->h_:Lord;

    iget-object v12, v13, Lbzs;->d:Lbpp;

    move-object v0, v14

    move-object v6, p0

    move-object v8, p0

    move-object v9, p0

    invoke-direct/range {v0 .. v12}, Lccf;-><init>(Landroid/content/Context;Lhdc;Lhcs;ZLhdb;Lccg;Lmld;Loqk;Lcim;Lchz;Lord;Lbpp;)V

    iput-object v14, v13, Lbzs;->ak:Lccf;

    .line 13
    iget-object v0, v13, Lbzs;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, v13, Lbzs;->ak:Lccf;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 14
    iget-object v0, v13, Lbzs;->aa:Lhcs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lnfu;->D_()V

    return-void

    .line 16
    :cond_2
    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbzs;->aa:Lhcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lbzs;->aa:Lhcs;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lbzs;->ak:Lccf;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v0, Lccf;->d:Lhcs;

    invoke-virtual {v1, v0}, Lhcn;->b(Lhdi;)V

    iget-object v1, v0, Lccf;->d:Lhcs;

    invoke-virtual {v1, v0}, Lhcn;->b(Lbba;)V

    :goto_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbzs;->ak:Lccf;

    iput-object v0, p0, Lbzs;->aj:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final o_()V
    .locals 2

    invoke-super {p0}, Lnfu;->o_()V

    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lbzs;->ai:J

    return-void
.end method

.method public final p_()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnfu;->p_()V

    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->kC:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-static {}, Ltlu;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lbzs;->ai:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcgf;->c(J)Lcgf;

    .line 3
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method
