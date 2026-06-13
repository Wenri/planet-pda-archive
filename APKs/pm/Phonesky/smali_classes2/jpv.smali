.class public final Ljpv;
.super Lfre;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Lfub;
.implements Ljkj;
.implements Ljrz;
.implements Lkfa;


# instance fields
.field private aA:Lfzt;

.field public ai:Laijq;

.field public aj:Laijq;

.field public ak:Laijq;

.field public al:Laijq;

.field public am:Lgsr;

.field public an:Laijq;

.field private ao:Ljkm;

.field private ap:Lfzr;

.field private aq:Landroid/support/v7/widget/RecyclerView;

.field private as:Ltlw;

.field private at:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

.field private final au:Landroid/os/Handler;

.field private av:J

.field private aw:Z

.field private ax:Z

.field private ay:Landroid/content/Intent;

.field private az:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfre;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljpv;->au:Landroid/os/Handler;

    .line 3
    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Ljpv;->av:J

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfre;->A()V

    iget-boolean v0, p0, Ljpv;->az:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljpv;->az:Z

    invoke-virtual {p0}, Ljpv;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Ljpv;->an:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnfu;->Y()V

    :cond_1
    return-void
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e0248

    return v0
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljpv;->ao:Ljkm;

    iput-object v0, p0, Ljpv;->aA:Lfzt;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p1, p0, Ljpv;->al:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 2
    invoke-super {p0, p1, p2, p3}, Lfre;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnfu;->ar:Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    .line 4
    iget-object p3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "InlineAppPostPurchaseFragment.showContinueButton"

    .line 5
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p0, Ljpv;->aw:Z

    const-wide/32 v0, 0xc0e7fc

    .line 6
    invoke-interface {p2, v0, v1}, Lijy;->a(J)Z

    move-result p2

    iput-boolean p2, p0, Ljpv;->ax:Z

    iget-object p2, p0, Lnfu;->f_:Lnir;

    sget-object p3, Lnom;->b:Ljava/lang/String;

    const-string v0, "WaitForWifiV2"

    invoke-interface {p2, v0, p3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b04d6

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p3, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 8
    iget-object p2, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06037c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 9
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0817

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    iget-object p3, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 10
    iget-object p2, p0, Ljpv;->ak:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    iget-object p2, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p2}, Lsam;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object p2, p0, Ljpv;->ai:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lken;

    invoke-virtual {p2, p0}, Lken;->a(Lkfa;)V

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cC_()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "cancel_confirmation"

    .line 13
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 16
    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    invoke-virtual {v1, v0}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ljpv;->az:Z

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 18
    iget-object v0, p0, Ljpv;->au:Landroid/os/Handler;

    iget-wide v1, p0, Ljpv;->av:J

    .line 19
    iget-object v5, p0, Lnfu;->bo:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 20
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 21
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfre;->ab:Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 22
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-boolean p1, p0, Ljpv;->ax:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljpv;->a()V

    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p1, p1, Ljla;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnfu;->ar:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0e1a4

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Ljla;

    invoke-virtual {p1}, Ljla;->t()V

    return-void

    .line 27
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 28
    :cond_4
    iget-object p1, p0, Ljpv;->ay:Landroid/content/Intent;

    if-nez p1, :cond_5

    goto :goto_1

    .line 30
    :cond_5
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 31
    invoke-virtual {v0, p1}, Lchz;->a(Landroid/content/Intent;)V

    iget-object p1, p0, Ljpv;->ay:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljpv;->ay:Landroid/content/Intent;

    .line 29
    :goto_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method

.method protected final af()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final am()V
    .locals 12

    iget-object v0, p0, Ljpv;->ap:Lfzr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lsth;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    iget-object v0, p0, Ljpv;->aA:Lfzt;

    if-nez v0, :cond_1

    new-instance v0, Lfzo;

    iget-object v4, p0, Lnfu;->bm:Ljava/lang/String;

    iget-object v6, p0, Lnfu;->bo:Lchz;

    iget-object v7, p0, Lnfu;->bq:Lhdb;

    iget-object v8, p0, Ljpv;->am:Lgsr;

    iget-object v2, p0, Ljpv;->aj:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {}, Lshe;->a()Lrj;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lfzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;Lhdb;Lgsr;Lrj;ZI)V

    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v3, "InlineAppPostPurchaseFragment.suggestionListDoc"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lhdc;

    iput-object v2, v0, Lfzo;->l:Lhdc;

    iput-object p0, v0, Lfzo;->k:Lfub;

    const-class v2, Lfzp;

    invoke-static {v2}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfzp;

    invoke-interface {v2, v0, p0}, Lfzp;->a(Lfzo;Lnfu;)Lfzt;

    move-result-object v0

    iput-object v0, p0, Ljpv;->aA:Lfzt;

    :cond_1
    iget-object v0, p0, Ljpv;->aA:Lfzt;

    invoke-interface {v0}, Lfzt;->a()Lfzr;

    move-result-object v0

    iput-object v0, p0, Ljpv;->ap:Lfzr;

    iget-object v0, p0, Ljpv;->as:Ltlw;

    if-eqz v0, :cond_2

    iget-object v2, p0, Ljpv;->ap:Lfzr;

    invoke-virtual {v2, v0}, Lfzr;->a(Ltlw;)V

    :cond_2
    iget-object v0, p0, Ljpv;->ap:Lfzr;

    iget-object v2, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1, v2}, Lfzr;->a(ILandroid/support/v7/widget/RecyclerView;)V

    :goto_0
    iget-object v3, p0, Ljpv;->ap:Lfzr;

    invoke-virtual {p0}, Lfre;->ao()Z

    move-result v4

    iget-object v5, p0, Lfre;->ab:Lhdc;

    iget-object v6, p0, Lfre;->ac:Lhci;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lfzr;->a(ZLhdc;Lhci;Lhdc;Lhci;)V

    iget-object v0, p0, Ljpv;->at:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0b0493

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->w()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Ljpv;->an:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    const v3, 0x7f0e0258

    goto :goto_1

    :cond_4
    const v3, 0x7f0e0259

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    iput-object v2, p0, Ljpv;->at:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    iget-object v2, p0, Ljpv;->at:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_2
    new-instance v0, Ljsa;

    invoke-direct {v0}, Ljsa;-><init>()V

    iget-boolean v2, p0, Ljpv;->aw:Z

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    :goto_3
    iput v1, v0, Ljsa;->a:I

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v2, p0, Ljpv;->at:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    invoke-virtual {v2}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Ljsa;->b:F

    iget-object v1, p0, Ljpv;->at:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    invoke-virtual {v1, v0, p0, p0}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a(Ljsa;Ljrz;Lcim;)V

    iget-object v0, p0, Ljpv;->at:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    invoke-virtual {p0, v0}, Lnfu;->a(Lcim;)V

    return-void
.end method

.method protected final an()I
    .locals 1

    const/16 v0, 0x1519

    return v0
.end method

.method public final b()V
    .locals 6

    .line 1
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Lfre;->ab:Lhdc;

    .line 4
    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f13035d

    .line 5
    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const v1, 0x7f13035c

    .line 7
    invoke-virtual {v0, v1}, Lhew;->d(I)Lhew;

    const v1, 0x7f13035b

    invoke-virtual {v0, v1}, Lhew;->e(I)Lhew;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    const-string v2, "cancel_confirmation"

    invoke-virtual {v1, v0, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 9
    invoke-super {p0, p1}, Lfre;->b(Landroid/os/Bundle;)V

    .line 10
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "InlineAppPostPurchaseFragment.relaunchInitialDialogIntent"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Ljpv;->ay:Landroid/content/Intent;

    return-void
.end method

.method public final b(Lcim;)V
    .locals 1

    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "InlineAppPostPurchaseFragment does not have a MORE DETAILS button."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const-class v1, Ljqm;

    .line 2
    invoke-static {v0, v1}, Ladea;->a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljqm;

    const-class v1, Ljql;

    .line 3
    invoke-static {v1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljql;

    .line 4
    new-instance v2, Ljox;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljox;-><init>(B)V

    .line 5
    invoke-static {p0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljpv;

    iput-object v3, v2, Ljox;->c:Ljpv;

    .line 6
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljqm;

    iput-object v0, v2, Ljox;->b:Ljqm;

    .line 7
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljql;

    iput-object v0, v2, Ljox;->a:Ljql;

    .line 8
    iget-object v0, v2, Ljox;->a:Ljql;

    const-class v1, Ljql;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 9
    iget-object v0, v2, Ljox;->b:Ljqm;

    const-class v1, Ljqm;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    iget-object v0, v2, Ljox;->c:Ljpv;

    const-class v1, Ljpv;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Ljoy;

    iget-object v1, v2, Ljox;->a:Ljql;

    iget-object v3, v2, Ljox;->b:Ljqm;

    iget-object v2, v2, Ljox;->c:Ljpv;

    invoke-direct {v0, v1, v3, v2}, Ljoy;-><init>(Ljql;Ljqm;Ljpv;)V

    .line 11
    iput-object v0, p0, Ljpv;->ao:Ljkm;

    const-class v0, Ljpy;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljpy;

    invoke-interface {v0, p0}, Ljpy;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x151b

    .line 13
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 14
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljpv;->ap:Lfzr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Ljpv;->as:Ltlw;

    iget-object v0, p0, Ljpv;->ap:Lfzr;

    iget-object v2, p0, Ljpv;->as:Ltlw;

    invoke-virtual {v0, v2}, Lfzr;->b(Ltlw;)V

    iput-object v1, p0, Ljpv;->ap:Lfzr;

    .line 2
    :cond_0
    iput-object v1, p0, Ljpv;->aq:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Ljpv;->ai:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    .line 3
    invoke-super {p0}, Lfre;->g()V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljpv;->au:Landroid/os/Handler;

    iget-wide v1, p0, Ljpv;->av:J

    .line 2
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Ljpv;->ao:Ljkm;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Ljpv;->av:J

    return-void
.end method
