.class public final Lnzs;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:Lslq;

.field public aa:Lsmo;

.field private ab:Lnzo;

.field private final ac:Laics;

.field private ad:Z

.field public b:Ljkm;

.field public c_:Lluc;

.field public d:Lsmm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x1a

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lnzs;->ac:Laics;

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    iget-boolean v0, p0, Lnzs;->ad:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0437

    return v0

    :cond_0
    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v1, 0x7f0b02aa

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;

    .line 4
    iget-object v1, p0, Lnzs;->ab:Lnzo;

    .line 5
    iget-object v2, v0, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 6
    sget-object v3, Lbll;->a:Lbll;

    .line 7
    invoke-interface {v3}, Lbln;->A()Lacqi;

    .line 8
    iget-object v1, v1, Lnzo;->b:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    const v6, 0x7f0e0438

    .line 11
    iget-object v7, v0, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;->a:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v2, v6, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionRowView;

    .line 13
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnzq;

    .line 14
    iget-object v7, v7, Lnzq;->a:Lolq;

    .line 15
    iget-object v8, v7, Lolq;->a:Lahqi;

    if-nez v8, :cond_0

    iget-object v8, v6, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionRowView;->a:Lcom/google/android/play/image/FifeImageView;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_0
    sget-object v8, Lbll;->a:Lbll;

    .line 21
    invoke-interface {v8}, Lbln;->N()Ljda;

    iget-object v8, v6, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionRowView;->a:Lcom/google/android/play/image/FifeImageView;

    iget-object v9, v7, Lolq;->a:Lahqi;

    invoke-static {v8, v9}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    sget-object v8, Lbll;->a:Lbll;

    invoke-interface {v8}, Lbln;->r()Ljbo;

    move-result-object v8

    iget-object v9, v6, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionRowView;->a:Lcom/google/android/play/image/FifeImageView;

    iget-object v10, v7, Lolq;->a:Lahqi;

    .line 23
    iget-object v11, v10, Lahqi;->d:Ljava/lang/String;

    .line 24
    iget-boolean v10, v10, Lahqi;->e:Z

    .line 25
    invoke-virtual {v8, v9, v11, v10}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object v8, v6, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionRowView;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v8, v4}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 16
    :goto_1
    iget-object v8, v6, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionRowView;->b:Landroid/widget/TextView;

    .line 17
    iget-object v7, v7, Lolq;->b:Ljava/lang/String;

    .line 18
    invoke-static {v8, v7}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 19
    iget-object v7, v0, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v1, p0, Lnzs;->ad:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lnfu;->bj:Lbqj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130748

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-interface {v1, v2, v0}, Lbqj;->a(Ljava/lang/CharSequence;Lbqs;)V

    .line 28
    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnzs;->b:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnzs;->ad:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnzs;->d:Lsmm;

    const v1, 0x7f130748

    .line 3
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lnzs;->Z:Lslq;

    iput-object v1, v0, Lsmm;->e:Lsmr;

    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lnzs;->aa:Lsmo;

    .line 7
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 8
    iget-boolean p2, p0, Lnzs;->ad:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lnzr;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lnzr;-><init>(Lnzs;Landroid/content/Context;Lnir;)V

    .line 9
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    :cond_1
    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 2

    .line 11
    iget-object v0, p0, Lnzs;->c_:Lluc;

    const v1, 0x7f0b06be

    invoke-interface {v0, p1, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object p1

    const/4 v0, 0x2

    iput v0, p1, Llud;->a:I

    invoke-virtual {p1}, Llud;->a()Lltz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final ae()I
    .locals 2

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0602fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lnzs;->ac:Laics;

    return-object v0
.end method

.method protected final ah()Landroid/transition/Transition;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 4
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lnzs;->ad:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lnzu;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzu;

    invoke-interface {v0, p0}, Lnzu;->a(Lnzs;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "reward_details_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnzo;

    iput-object p1, p0, Lnzs;->ab:Lnzo;

    .line 3
    iget-boolean p1, p0, Lnzs;->ad:Z

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130748

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    iget-object v0, p0, Lnzs;->ab:Lnzo;

    .line 7
    iget-object v0, v0, Lnzo;->a:Lafgu;

    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Lnfr;->a(Lafgu;Z)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnfu;->Y()V

    .line 10
    iget-boolean p1, p0, Lnzs;->ad:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnzs;->ad:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->f()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnzs;->aa:Lsmo;

    .line 3
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnzs;->ad:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->b()V

    :cond_0
    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lnzs;->aa:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lnzs;->b:Ljkm;

    return-object v0
.end method
