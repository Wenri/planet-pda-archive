.class public abstract Lima;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lnge;
.implements Ltj;


# instance fields
.field public Z:Lsmm;

.field private final aa:Laics;

.field private ab:I

.field private ac:Z

.field private ad:Landroid/support/v4/view/ViewPager;

.field public b:Ljava/util/List;

.field public d:Lilx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    .line 2
    invoke-virtual {p0}, Lima;->an()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lima;->aa:Laics;

    const/4 v0, 0x0

    iput v0, p0, Lima;->ab:I

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lima;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method public Y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnfu;->K_()V

    .line 2
    iget-boolean v0, p0, Lima;->ac:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-virtual {p0}, Lima;->aq()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    .line 4
    :cond_0
    iget-object v0, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lima;->d:Lilx;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_0
    new-instance v0, Lilx;

    invoke-direct {v0}, Lilx;-><init>()V

    iput-object v0, p0, Lima;->d:Lilx;

    iget-object v0, p0, Lima;->d:Lilx;

    iget-object v1, p0, Lima;->b:Ljava/util/List;

    .line 6
    iput-object v1, v0, Lilx;->a:Ljava/util/List;

    .line 7
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b0b3b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    iget-object v0, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 8
    iget-object v2, p0, Lima;->d:Lilx;

    invoke-virtual {v0, v2}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    iget-object v0, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b8f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    .line 9
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v0, Lacow;

    invoke-virtual {v0}, Lacow;->j()V

    .line 10
    iput-object p0, v0, Lacow;->r:Ltj;

    :cond_3
    const/4 v0, 0x0

    .line 11
    :goto_1
    iget-object v2, p0, Lima;->d:Lilx;

    invoke-virtual {v2}, Lsm;->a()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lima;->d:Lilx;

    .line 12
    iget-object v2, v2, Lilx;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lilv;

    .line 13
    iget v2, v2, Lilv;->l:I

    .line 14
    iget v3, p0, Lima;->ab:I

    if-eq v2, v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 15
    :cond_5
    iget-object v2, p0, Lima;->d:Lilx;

    invoke-static {v2, v0}, Laglr;->b(Lsm;I)I

    move-result v2

    .line 16
    iget-object v3, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v3, v2, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    iget-object v1, p0, Lima;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lilv;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lilv;->a(Z)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/pagesystem/ContentFrame;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lilz;

    .line 2
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lilz;-><init>(Lima;Landroid/content/Context;Lnir;)V

    .line 3
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    return-object p1
.end method

.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lima;->aa:Laics;

    return-object v0
.end method

.method public final am()Lilv;
    .locals 2

    .line 1
    iget-object v0, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lima;->d:Lilx;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, Laglr;->a(Lsm;I)I

    move-result v0

    iget-object v1, p0, Lima;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lilv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract an()I
.end method

.method public abstract ao()Ljava/util/List;
.end method

.method public abstract ap()I
.end method

.method public abstract aq()Ljava/lang/String;
.end method

.method public abstract ar()Ljava/util/List;
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 4
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    invoke-virtual {p0}, Lima;->ap()I

    move-result p1

    iput p1, p0, Lima;->ab:I

    .line 2
    :goto_0
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lima;->ac:Z

    return-void
.end method

.method public bw_()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    iget-object v0, p0, Lima;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lilv;

    invoke-virtual {v1}, Lilv;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Lima;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lima;->ao()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lima;->b:Ljava/util/List;

    .line 2
    :cond_0
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lima;->am()Lilv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lilv;->l:I

    iput v0, p0, Lima;->ab:I

    .line 3
    :cond_0
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lacow;

    .line 4
    iput-object v1, v0, Lacow;->r:Ltj;

    .line 5
    :cond_1
    iget-object v0, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    iput-object v1, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    .line 7
    :cond_2
    iput-object v1, p0, Lima;->d:Lilx;

    .line 8
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final j_(I)V
    .locals 0

    return-void
.end method

.method public final r_()Lsmo;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lima;->ac:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lima;->Z:Lsmm;

    .line 3
    invoke-virtual {p0}, Lima;->aq()Ljava/lang/String;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lima;->ar()Ljava/util/List;

    move-result-object v1

    .line 6
    iput-object v1, v0, Lsmm;->g:Ljava/util/List;

    .line 7
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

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

.method public t_(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lima;->d:Lilx;

    invoke-static {v0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lima;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lima;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lilv;

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lilv;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lima;->d:Lilx;

    .line 4
    invoke-virtual {v1, p1}, Lsm;->c(I)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnfu;->bg:Landroid/content/Context;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const p1, 0x7f130025

    .line 6
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lima;->ad:Landroid/support/v4/view/ViewPager;

    .line 7
    invoke-static {v1, p1, v0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_2
    return-void
.end method
