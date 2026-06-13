.class public final Llyy;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Laji;
.implements Ljkj;
.implements Lmdw;


# instance fields
.field public Z:Ltjy;

.field private aA:I

.field public aa:Lehx;

.field public ab:Llkf;

.field public ac:Lsjo;

.field public ad:Laijq;

.field public ae:Llyv;

.field public af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field public ag:Lcim;

.field public ah:Landroid/view/View;

.field public ai:Landroid/widget/Button;

.field public aj:Landroid/view/View;

.field public ak:Lmdv;

.field public al:Landroid/view/View;

.field public am:Landroid/view/View;

.field public an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

.field public final ao:[I

.field public ap:I

.field public aq:I

.field public as:Lacui;

.field private final at:Laics;

.field private final au:Ltlw;

.field private av:Lrzo;

.field private aw:Lagps;

.field private ax:Lcom/android/volley/VolleyError;

.field private ay:Lbaq;

.field private az:Landroid/graphics/ColorFilter;

.field public b:Ljkm;

.field public d:Lrzq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x22

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Llyy;->at:Laics;

    .line 3
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Llyy;->au:Ltlw;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Llyy;->ao:[I

    return-void
.end method

.method private final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v6, Lhew;

    invoke-direct {v6}, Lhew;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {v6, p0, v0, p2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v6, p1}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p1, 0x7f13032b

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lhew;->e(Ljava/lang/String;)Lhew;

    iget-object v5, p0, Lnfu;->bo:Lchz;

    const/16 v1, 0x143

    const/4 v2, 0x0

    const/16 v3, 0xb57

    const/4 v4, -0x1

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lhew;->a(I[BIILchz;)Lhew;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v6, p1}, Lhew;->a(Z)Lhew;

    invoke-virtual {v6}, Lhew;->a()Lheq;

    move-result-object p1

    .line 4
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "signup_error_dialog"

    .line 5
    invoke-virtual {p1, p2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final ao()V
    .locals 2

    .line 1
    const v0, 0x7f130445

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Llyy;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final ap()Landroid/graphics/ColorFilter;
    .locals 3

    .line 1
    iget-object v0, p0, Llyy;->az:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06063c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Llyy;->az:Landroid/graphics/ColorFilter;

    .line 3
    :cond_0
    iget-object v0, p0, Llyy;->az:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method private final f(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->kT:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Llyy;->ae:Llyv;

    .line 4
    iget-object v2, v2, Llyv;->d:Lagqa;

    .line 5
    iget-object v2, v2, Lagqa;->d:Lafin;

    .line 6
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Lcgf;->a([B)Lcgf;

    if-nez p1, :cond_0

    const/16 p1, 0x3e8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1, p1}, Lcgf;->f(I)Lcgf;

    .line 9
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private final g(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Lcbt;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcbt;

    invoke-interface {v0, p1}, Lcbt;->b(Z)V

    :cond_0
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

    const v0, 0x7f0e02e9

    return v0
.end method

.method protected final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Llyy;->ae:Llyv;

    .line 2
    invoke-virtual {v0}, Lhcn;->q()V

    .line 3
    iget-object v1, v0, Llyv;->c:Lhdg;

    if-nez v1, :cond_1

    .line 4
    iget-object v1, v0, Llyv;->b:Lbaq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbaq;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v0, Llyv;->a:Lckz;

    invoke-interface {v1, v0, v0}, Lckz;->h(Lbaz;Lbba;)Lbaq;

    move-result-object v1

    iput-object v1, v0, Llyv;->b:Lbaq;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v1, Lhdg;->a:Lhcc;

    .line 6
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lhdl;->k()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final Y()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llyy;->ae:Llyv;

    .line 3
    iget-object v0, v0, Llyv;->d:Lagqa;

    .line 4
    iget-object v0, v0, Lagqa;->c:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Llyy;->ak:Lmdv;

    new-instance v2, Llyx;

    invoke-direct {v2, p0}, Llyx;-><init>(Llyy;)V

    invoke-interface {v1, v0, v2, p0}, Lmdv;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;Lcim;)V

    .line 6
    iget-object v0, p0, Llyy;->av:Lrzo;

    if-nez v0, :cond_0

    iget-object v0, p0, Llyy;->at:Laics;

    iget-object v1, p0, Llyy;->ae:Llyv;

    .line 7
    iget-object v1, v1, Llyv;->d:Lagqa;

    .line 8
    iget-object v1, v1, Lagqa;->d:Lafin;

    .line 9
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 11
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v0

    iget-object v1, p0, Llyy;->ae:Llyv;

    .line 12
    iget-object v1, v1, Llyv;->c:Lhdg;

    .line 13
    invoke-virtual {v0, v1}, Lsah;->a(Lhdg;)Lsah;

    .line 14
    iput-object p0, v0, Lsah;->a:Ljan;

    .line 15
    iget-object v1, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lsah;->a(Landroid/content/Context;)Lsah;

    invoke-virtual {v0, p0}, Lsah;->a(Lcim;)Lsah;

    .line 16
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 17
    invoke-virtual {v0, v1}, Lsah;->a(Lchz;)Lsah;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsah;->a(I)Lsah;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsah;->g(Z)Lsah;

    new-instance v1, Lrj;

    invoke-direct {v1}, Lrj;-><init>()V

    invoke-virtual {v0, v1}, Lsah;->a(Lrj;)Lsah;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v0}, Lsah;->a()Lsai;

    move-result-object v0

    .line 18
    iget-object v1, p0, Llyy;->d:Lrzq;

    invoke-virtual {v1, v0}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object v0

    iput-object v0, p0, Llyy;->av:Lrzo;

    .line 19
    iget-object v0, p0, Llyy;->av:Lrzo;

    iget-object v1, p0, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object v0, p0, Llyy;->av:Lrzo;

    iget-object v1, p0, Llyy;->au:Ltlw;

    invoke-virtual {v0, v1}, Lrzo;->a(Ltlw;)Lqks;

    :cond_0
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llyy;->b:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 6
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setSaveFromParentEnabled(Z)V

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    move-object p3, p2

    check-cast p3, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupView;

    iput-object p0, p3, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupView;->a:Lmdw;

    const p3, 0x7f0b0a70

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object p2, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 8
    iget-object p2, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p2}, Lcom/google/android/play/search/PlaySearchToolbar;->u()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object p3, p0, Llyy;->as:Lacui;

    invoke-virtual {p2, p3}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    .line 9
    iget-object p2, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    .line 10
    :cond_0
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b05b1

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->a(Laji;)V

    .line 11
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b05a8

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;

    iget-object p3, p0, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 12
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b05b9

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Llyy;->al:Landroid/view/View;

    .line 13
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b05b2

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Llyy;->am:Landroid/view/View;

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 2

    .line 14
    iget-object p1, p0, Lnfu;->c_:Lluc;

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b0272

    invoke-interface {p1, v0, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object p1

    const/4 v0, 0x2

    .line 15
    iput v0, p1, Llud;->a:I

    .line 16
    iput-object p0, p1, Llud;->b:Lcim;

    .line 17
    iget-object v0, p0, Lnfu;->bo:Lchz;

    iput-object v0, p1, Llud;->c:Lchz;

    invoke-virtual {p1}, Llud;->a()Lltz;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)V
    .locals 2

    .line 19
    iput p1, p0, Llyy;->aA:I

    .line 20
    invoke-virtual {p0}, Llyy;->am()I

    move-result v0

    iput v0, p0, Llyy;->ap:I

    .line 21
    sget-boolean v0, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llyy;->al:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Llyy;->am()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Llyy;->al:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_0
    sget-boolean v0, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Llyy;->am:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Llyy;->aA:I

    iput v0, p0, Llyy;->aq:I

    iget-object v0, p0, Llyy;->am:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Llyy;->aA:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Llyy;->am:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :goto_0
    iget-object v0, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 1

    .line 26
    const/4 p3, -0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    if-ne p2, p3, :cond_1

    invoke-virtual {p0}, Llyy;->an()V

    goto :goto_0

    :cond_0
    if-ne p2, p3, :cond_1

    .line 27
    invoke-virtual {p0}, Llyy;->an()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lagps;)V
    .locals 11

    .line 28
    iget-object v0, p0, Llyy;->ay:Lbaq;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lagps;->b()Z

    move-result v0

    invoke-direct {p0, v0}, Llyy;->f(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Llyy;->ay:Lbaq;

    .line 30
    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lnfu;->bi:Lmld;

    invoke-interface {v1}, Lmld;->e()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 31
    :cond_1
    invoke-virtual {p1}, Lagps;->b()Z

    move-result v1

    if-nez v1, :cond_b

    .line 32
    iget v1, p1, Lagps;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_6

    .line 33
    iget-object p1, p1, Lagps;->c:Lagpt;

    .line 34
    invoke-virtual {p0}, Lnfu;->K_()V

    .line 35
    iget-object p1, p1, Lagpt;->a:[Lagpu;

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Challenges cannot be empty array."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Llyy;->ao()V

    goto/16 :goto_1

    .line 36
    :cond_2
    aget-object p1, p1, v1

    .line 37
    iget v0, p1, Lagpu;->a:I

    if-ne v0, v3, :cond_3

    .line 38
    iget-object p1, p1, Lagpu;->d:Lagqf;

    .line 39
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v5

    .line 40
    iget-object v0, p1, Lagqf;->c:Lafin;

    .line 41
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v6

    .line 42
    iget-object p1, p1, Lagqf;->b:Lafin;

    .line 43
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object v7

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 44
    iget-object v9, p0, Lnfu;->bo:Lchz;

    .line 45
    sget-object v10, Lafgu;->d:Lafgu;

    .line 46
    invoke-static/range {v4 .. v10}, Lcom/google/android/finsky/billing/payments/InstrumentManagerActivity;->a(Landroid/content/Context;Ljava/lang/String;[B[BLandroid/os/Bundle;Lchz;Lafgu;)Landroid/content/Intent;

    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, v3}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Challenge from SignUpForMembership not supported."

    .line 48
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Llyy;->ao()V

    return-void

    .line 49
    :cond_4
    iget-object p1, p1, Lagpu;->c:Lagpr;

    .line 50
    iget-object p1, p1, Lagpr;->a:Lojw;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lojw;->d:Lome;

    if-eqz p1, :cond_5

    iget-object v8, p1, Lome;->I:Lagei;

    if-eqz v8, :cond_5

    .line 51
    iget-object v3, p0, Llyy;->ab:Llkf;

    iget-object p1, p0, Lnfu;->bh:Lckz;

    .line 52
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v5

    iget-object p1, p0, Lnfu;->ar:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object v6

    .line 53
    iget-object v7, p0, Lnfu;->bo:Lchz;

    .line 54
    invoke-interface/range {v3 .. v8}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lagei;)Landroid/content/Intent;

    move-result-object p1

    .line 55
    invoke-virtual {p0, p1, v2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 56
    :cond_5
    invoke-direct {p0}, Llyy;->ao()V

    return-void

    :cond_6
    if-ne v1, v2, :cond_a

    .line 57
    iget-object p1, p1, Lagps;->d:Lagqi;

    .line 58
    invoke-virtual {p0}, Lnfu;->K_()V

    iget v1, p1, Lagqi;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v1, p1, Lagqi;->c:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 61
    iget p1, p1, Lagqi;->b:I

    invoke-static {p1}, Lagxc;->b(I)I

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x1

    :cond_7
    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_8

    const-string p1, "signup_failure_reason"

    .line 62
    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v1, v2}, Llyy;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 73
    :cond_8
    throw v0

    .line 62
    :cond_9
    invoke-direct {p0}, Llyy;->ao()V

    return-void

    .line 64
    :cond_a
    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-direct {p0}, Llyy;->ao()V

    return-void

    .line 65
    :cond_b
    iget v1, p1, Lagps;->a:I

    if-nez v1, :cond_c

    iget-object p1, p1, Lagps;->b:Lagpw;

    goto :goto_0

    :cond_c
    move-object p1, v0

    .line 66
    :goto_0
    iget-object v1, p0, Llyy;->Z:Ltjy;

    iget-object v2, p0, Lnfu;->bh:Lckz;

    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lagpw;->a:Lagwe;

    .line 67
    invoke-virtual {v1, v2, v3}, Ltjy;->a(Ljava/lang/String;Lagwe;)V

    .line 68
    iget-object v1, p0, Llyy;->ad:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldxh;

    invoke-interface {v1}, Ldxh;->a()V

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->h()V

    iget-object v1, p0, Lnfu;->bi:Lmld;

    invoke-interface {v1}, Lmld;->v()V

    iget-object v1, p0, Lnfu;->bi:Lmld;

    .line 70
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 71
    invoke-interface {v1, v2, v0}, Lmld;->a(Lchz;Ljava/lang/String;)V

    iget-boolean p1, p1, Lagpw;->b:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnfu;->bi:Lmld;

    iget-object v0, p0, Lnfu;->bo:Lchz;

    invoke-interface {p1, v0}, Lmld;->i(Lchz;)V

    :cond_d
    :goto_1
    return-void

    .line 30
    :cond_e
    :goto_2
    iput-object p1, p0, Llyy;->aw:Lagps;

    return-void
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 75
    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 76
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    invoke-direct {p0}, Llyy;->ap()Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f0b0357

    .line 78
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    .line 79
    const v0, 0x7f0b05a4

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcim;

    iput-object v0, p0, Llyy;->ag:Lcim;

    iput-object p1, p0, Llyy;->ah:Landroid/view/View;

    const v0, 0x7f0b05a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Llyy;->ai:Landroid/widget/Button;

    iget-object v0, p0, Llyy;->ai:Landroid/widget/Button;

    new-instance v1, Llza;

    invoke-direct {v1, p0}, Llza;-><init>(Llyy;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b05ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Llyy;->aj:Landroid/view/View;

    iget-object p1, p0, Llyy;->aj:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Llyz;

    invoke-direct {v0, p0}, Llyz;-><init>(Llyy;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 80
    iget-object v0, p0, Llyy;->al:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Z)V

    if-eqz p1, :cond_0

    .line 81
    iget-object p1, p0, Llyy;->al:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f01001f

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 83
    :cond_0
    iget-object p1, p0, Llyy;->al:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final aa_()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    return-object v0
.end method

.method public final ae()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Llyy;->at:Laics;

    return-object v0
.end method

.method public final am()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Llyy;->aA:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final an()V
    .locals 4

    .line 1
    iget-object v0, p0, Llyy;->ay:Lbaq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llyy;->aa:Lehx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lehx;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_2

    .line 3
    invoke-direct {p0}, Llyy;->ao()V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Lnfu;->aB()V

    .line 5
    sget-object v1, Lagqg;->d:Lagqg;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 6
    invoke-static {v0}, Lafin;->a([B)Lafin;

    move-result-object v0

    .line 7
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lagqg;

    if-eqz v0, :cond_4

    .line 8
    iget v3, v2, Lagqg;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lagqg;->a:I

    iput-object v0, v2, Lagqg;->b:Lafin;

    .line 9
    iget-object v0, p0, Llyy;->ae:Llyv;

    .line 10
    iget-object v0, v0, Llyv;->d:Lagqa;

    .line 11
    iget-object v0, v0, Lagqa;->e:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lagqg;

    if-eqz v0, :cond_3

    .line 13
    iget v3, v2, Lagqg;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lagqg;->a:I

    iput-object v0, v2, Lagqg;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagqg;

    .line 15
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 16
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->kS:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    iget-object v3, p0, Llyy;->ae:Llyv;

    .line 17
    iget-object v3, v3, Llyv;->d:Lagqa;

    .line 18
    iget-object v3, v3, Lagqa;->d:Lafin;

    .line 19
    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Lcgf;->a([B)Lcgf;

    .line 21
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 22
    iget-object v1, p0, Lnfu;->bh:Lckz;

    new-instance v2, Llzc;

    invoke-direct {v2, p0}, Llzc;-><init>(Llyy;)V

    new-instance v3, Llzb;

    invoke-direct {v3, p0}, Llzb;-><init>(Llyy;)V

    invoke-interface {v1, v0, v2, v3}, Lckz;->a(Lagqg;Lbaz;Lbba;)Lcli;

    move-result-object v0

    iput-object v0, p0, Llyy;->ay:Lbaq;

    return-void

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 24
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->b_(Z)V

    new-instance p1, Llyv;

    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-direct {p1, v0}, Llyv;-><init>(Lckz;)V

    iput-object p1, p0, Llyy;->ae:Llyv;

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Llyy;->ai:Landroid/widget/Button;

    if-eqz v0, :cond_1

    const v0, 0x7f0b05a4

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llyy;->ai:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Llyy;->ai:Landroid/widget/Button;

    iget-object p1, p0, Llyy;->aj:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Llyy;->aj:Landroid/view/View;

    .line 3
    :cond_0
    iput-object v0, p0, Llyy;->ah:Landroid/view/View;

    iput-object v0, p0, Llyy;->ag:Lcim;

    :cond_1
    return-void
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 4
    iget-object v0, p0, Llyy;->ay:Lbaq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Llyy;->f(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llyy;->ay:Lbaq;

    .line 6
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Error from SignUpForMembership. %s"

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-direct {p0}, Llyy;->ao()V

    return-void

    .line 6
    :cond_2
    :goto_0
    iput-object p1, p0, Llyy;->ax:Lcom/android/volley/VolleyError;

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Llyg;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyg;

    invoke-interface {v0, p0}, Llyg;->a(Llyy;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 2

    .line 2
    if-eqz p2, :cond_0

    const-string v0, "signup_failure_reason"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lnfu;->bi:Lmld;

    invoke-interface {p1}, Lmld;->v()V

    iget-object p1, p0, Lnfu;->bi:Lmld;

    iget-object p2, p0, Llyy;->ac:Lsjo;

    .line 3
    iget-object p2, p2, Lsjo;->a:Lhdb;

    .line 4
    iget-object v0, p0, Lnfu;->bo:Lchz;

    invoke-interface {p1, p2, v0}, Lmld;->a(Lhdb;Lchz;)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Lnfu;->c(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v0, Llze;

    invoke-direct {v0, p0}, Llze;-><init>(Llyy;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lvdc;)V

    .line 2
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    iget-object v0, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lbqj;->a(Landroid/support/v7/widget/Toolbar;Z)V

    .line 3
    invoke-direct {p0, v1}, Llyy;->g(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06037c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1, v1}, Lon;->b(II)I

    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v2, v0, Lqlp;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqlp;

    invoke-interface {v2, p1}, Lqlp;->d(I)V

    .line 6
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    const p1, 0x7f06037e

    .line 7
    invoke-static {v0, p1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 9
    :cond_1
    iget-object p1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v0, 0x7f0b05bc

    const v2, 0x7f0e02f6

    .line 10
    invoke-virtual {p1, v0, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(II)Lbqv;

    move-result-object p1

    check-cast p1, Lmdv;

    iput-object p1, p0, Llyy;->ak:Lmdv;

    .line 11
    iget-object p1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 12
    sget-object v0, Lafgu;->d:Lafgu;

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    iget-object p1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object p1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Lnfu;->bo:Lchz;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iget-object p1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lwy;

    invoke-virtual {p1}, Lwy;->i()Lvz;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Lvz;->b(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lvz;->a(Z)V

    .line 16
    iget-object p1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Llyy;->ap()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17
    :cond_2
    iget-object p1, p0, Llyy;->ae:Llyv;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Llyy;->ae:Llyv;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 2
    iget-object v0, p0, Llyy;->av:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llyy;->au:Ltlw;

    invoke-virtual {v0}, Ltlw;->clear()V

    iget-object v0, p0, Llyy;->av:Lrzo;

    iget-object v2, p0, Llyy;->au:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iget-object v0, p0, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 3
    :cond_0
    iput-object v1, p0, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v1, p0, Llyy;->av:Lrzo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llyy;->a(Z)V

    iget-object v0, p0, Llyy;->ak:Lmdv;

    invoke-interface {v0}, Lmdv;->G_()V

    iput-object v1, p0, Llyy;->ak:Lmdv;

    iput-object v1, p0, Llyy;->al:Landroid/view/View;

    .line 4
    iget-object v0, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object v0, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object v1, p0, Llyy;->an:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Llyy;->g(Z)V

    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->R_()V

    .line 5
    iget-object v0, p0, Llyy;->ae:Llyv;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Llyy;->ae:Llyv;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 1

    invoke-virtual {p0}, Llyy;->am()I

    move-result v0

    return v0
.end method

.method public final o_()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnfu;->o_()V

    iget-object v0, p0, Llyy;->ay:Lbaq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llyy;->an()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnfu;->aB()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Llyy;->ae:Llyv;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Llyy;->ae:Llyv;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llyy;->ae:Llyv;

    .line 7
    iget-object v0, v0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 8
    invoke-virtual {p0, v0}, Lnfu;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lnfu;->aB()V

    invoke-virtual {p0}, Lnfu;->X()V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-virtual {p0}, Lnfu;->Y()V

    .line 2
    :goto_0
    iget-object v0, p0, Llyy;->ax:Lcom/android/volley/VolleyError;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Llyy;->b(Lcom/android/volley/VolleyError;)V

    iput-object v1, p0, Llyy;->ax:Lcom/android/volley/VolleyError;

    .line 3
    :cond_4
    iget-object v0, p0, Llyy;->aw:Lagps;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Llyy;->a(Lagps;)V

    iput-object v1, p0, Llyy;->aw:Lagps;

    :cond_5
    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Llyy;->b:Ljkm;

    return-object v0
.end method
