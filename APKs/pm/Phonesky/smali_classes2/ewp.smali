.class public final Lewp;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljan;
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Y:Lsjo;

.field public Z:Lsmm;

.field public aa:Lsmo;

.field public ab:Z

.field private ac:Ljkm;

.field private ad:Lrzo;

.field private ae:Lhck;

.field private af:Ltlw;

.field private ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ah:Landroid/view/View;

.field private ai:Z

.field private aj:I

.field private ak:Z

.field private al:Laics;

.field public b:Lrzq;

.field public c:Ljft;

.field public d:Lsam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lewp;->aj:I

    .line 3
    new-instance v0, Laics;

    invoke-direct {v0}, Laics;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laics;->b(I)Laics;

    iput-object v0, p0, Lewp;->al:Laics;

    return-void
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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
    .locals 1

    iget-object v0, p0, Lnfu;->bk:Lltz;

    invoke-virtual {v0}, Lltz;->a()V

    iget-object v0, p0, Lewp;->ad:Lrzo;

    invoke-virtual {v0}, Lrzo;->g()V

    return-void
.end method

.method protected final Y()V
    .locals 11

    .line 1
    iget-object v0, p0, Lewp;->ad:Lrzo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 12
    :cond_0
    new-instance v0, Lewu;

    invoke-direct {v0, p0}, Lewu;-><init>(Lewp;)V

    .line 13
    iget-object v2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v3, 0x7f0b0b0f

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ljaq;

    .line 14
    new-instance v3, Ljar;

    invoke-direct {v3}, Ljar;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f13080c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ljar;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f13080b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ljar;->b:Ljava/lang/String;

    const v4, 0x7f1200bd

    iput v4, v3, Ljar;->c:I

    sget-object v4, Lafgu;->d:Lafgu;

    iput-object v4, v3, Ljar;->d:Lafgu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f13031e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ljar;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lnfu;->getHeaderListSpacerHeight()I

    move-result v4

    iput v4, v3, Ljar;->f:I

    .line 15
    invoke-interface {v2, v3, v0}, Ljaq;->a(Ljar;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lewp;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    iget-object v0, p0, Lewp;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v3, 0x7f0b0591

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070bfe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Lsth;

    .line 18
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2, v2}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v2, Lowt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lowt;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lewp;->d:Lsam;

    iget-object v3, p0, Lewp;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v2

    iget-object v3, p0, Lewp;->ae:Lhck;

    invoke-static {v3}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsah;->a(Lhdg;)Lsah;

    iget-object v3, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lsah;->a(Landroid/content/Context;)Lsah;

    .line 23
    iput-object p0, v2, Lsah;->a:Ljan;

    .line 24
    iget-object v3, p0, Lnfu;->bo:Lchz;

    invoke-virtual {v2, v3}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v2, p0}, Lsah;->a(Lcim;)Lsah;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lsah;->a(I)Lsah;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lsah;->g(Z)Lsah;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v2, v0}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v2, v1}, Lsah;->e(Z)Lsah;

    invoke-virtual {v2}, Lsah;->a()Lsai;

    move-result-object v0

    .line 25
    iget-object v2, p0, Lewp;->b:Lrzq;

    invoke-virtual {v2, v0}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object v0

    iput-object v0, p0, Lewp;->ad:Lrzo;

    .line 26
    iget-object v0, p0, Lewp;->ad:Lrzo;

    iget-object v2, p0, Lewp;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v2}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 27
    iget-object v0, p0, Lewp;->af:Ltlw;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lewp;->ad:Lrzo;

    invoke-virtual {v2, v0}, Lrzo;->a(Ltlw;)Lqks;

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lewp;->ae:Lhck;

    invoke-virtual {v0}, Lhdl;->z()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lewp;->ai:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "SubscriptionsCenterFragment.resolvedLink"

    .line 5
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lnfu;->bi:Lmld;

    .line 6
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 7
    invoke-static {v0, v2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lome;

    const/4 v5, 0x0

    sget-object v6, Lafgu;->d:Lafgu;

    .line 8
    iget-object v7, p0, Lnfu;->bq:Lhdb;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 9
    iget-object v10, p0, Lnfu;->bo:Lchz;

    .line 10
    invoke-interface/range {v3 .. v10}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    .line 11
    iput-boolean v1, p0, Lewp;->ai:Z

    :cond_3
    :goto_1
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lewp;->ac:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lewp;->ak:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lewp;->Z:Lsmm;

    .line 2
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "SubscriptionsCenterFragment.title"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lewp;->aa:Lsmo;

    .line 6
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/finsky/pagesystem/ContentFrame;

    const v0, 0x7f0e0501

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lewp;->ah:Landroid/view/View;

    iget-object p1, p0, Lewp;->ah:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06037c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 9
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p1, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p2, Lews;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p2, p0, v0, v1}, Lews;-><init>(Lewp;Landroid/content/Context;Lnir;)V

    .line 10
    invoke-virtual {p1, p2}, Lacow;->a(Lacpd;)V

    .line 11
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p2, 0x7f0b0816

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p1, p0, Lewp;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p1, p0, Lewp;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-object p3
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 7

    .line 13
    iget-object v0, p0, Lnfu;->ar:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12188

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lewp;->c:Ljft;

    invoke-virtual {v0, p1, p0, p0}, Ljft;->a(Landroid/view/View;Llua;Ljan;)Ljfu;

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lewp;->c:Ljft;

    const/4 v3, 0x2

    iget-object v5, p0, Lnfu;->bo:Lchz;

    move-object v1, p1

    move-object v2, p0

    move-object v4, p0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ljft;->a(Landroid/view/View;Llua;ILcim;Lchz;Ljan;)Ljfu;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 15
    .line 16
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "SubscriptionsCenterFragment.isSubsManagementPage"

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/google/android/finsky/api/DfeServerError;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->ar:Lijv;

    .line 18
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11f0e

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lewp;->ah:Landroid/view/View;

    const v1, 0x7f0b09b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    check-cast p1, Lcom/google/android/finsky/api/DfeServerError;

    invoke-virtual {p1}, Lcom/google/android/volley/DisplayMessageError;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lewp;->ah:Landroid/view/View;

    const v0, 0x7f0b0900

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->d:Lafgu;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130781

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lewr;

    invoke-direct {v2, p0}, Lewr;-><init>(Lewp;)V

    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p0}, Lnfu;->az()V

    iget-object p1, p0, Lewp;->ah:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnfu;->bo:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    .line 23
    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v1, 0x19dd

    invoke-virtual {v0, v1}, Lchr;->a(I)Lchr;

    .line 24
    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void

    .line 25
    :cond_0
    invoke-super {p0, p1}, Lnfu;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final aa_()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    return-object v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lewp;->al:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "SubscriptionsCenterFragment.isSubsManagementPage"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x19c9

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lewp;->al:Laics;

    goto :goto_0

    :cond_0
    const/16 p1, 0x19c8

    .line 7
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lewp;->al:Laics;

    .line 5
    :goto_0
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lewp;->ak:Z

    .line 6
    iget-object p1, p0, Lnfu;->f_:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lewp;->ab:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lewt;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewt;

    invoke-interface {v0, p0}, Lewt;->a(Lewp;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lewp;->ac:Ljkm;

    iget-object v0, p0, Lewp;->ac:Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lewp;->ak:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 4
    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    .line 5
    invoke-interface {p1, v1, v2, v0, v2}, Lnfr;->a(Lafgu;IIZ)V

    .line 6
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 7
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "SubscriptionsCenterFragment.title"

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 9
    :cond_0
    iget-object p1, p0, Lewp;->ae:Lhck;

    if-nez p1, :cond_1

    iget-object p1, p0, Lnfu;->bh:Lckz;

    .line 10
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "SubscriptionsCenterFragment.url"

    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {p1, v1, v0, v0}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object p1

    iput-object p1, p0, Lewp;->ae:Lhck;

    .line 13
    :cond_1
    iget-object p1, p0, Lewp;->ae:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lewp;->ae:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    .line 14
    invoke-virtual {p0}, Lnfu;->Y()V

    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lewp;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 2
    iget-object v1, p0, Lewp;->ad:Lrzo;

    if-eqz v1, :cond_0

    new-instance v1, Ltlw;

    invoke-direct {v1}, Ltlw;-><init>()V

    iput-object v1, p0, Lewp;->af:Ltlw;

    iget-object v1, p0, Lewp;->ad:Lrzo;

    iget-object v2, p0, Lewp;->af:Ltlw;

    invoke-virtual {v1, v2}, Lrzo;->b(Ltlw;)V

    iput-object v0, p0, Lewp;->ad:Lrzo;

    .line 3
    :cond_0
    iget-object v1, p0, Lewp;->ae:Lhck;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lhcn;->b(Lhdi;)V

    iget-object v1, p0, Lewp;->ae:Lhck;

    invoke-virtual {v1, p0}, Lhcn;->b(Lbba;)V

    .line 4
    :cond_1
    iput-object v0, p0, Lewp;->aa:Lsmo;

    .line 5
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lewp;->aj:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lewp;->aj:I

    .line 2
    :cond_0
    iget v0, p0, Lewp;->aj:I

    return v0
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lewp;->aa:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lewp;->ac:Ljkm;

    return-object v0
.end method
