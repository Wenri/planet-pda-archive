.class public final Ljpn;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Ljkj;
.implements Ljrz;


# instance fields
.field public Z:Z

.field private aA:Lchk;

.field private aB:Z

.field private aC:Ljbw;

.field private aD:Z

.field private aE:Z

.field private aF:Z

.field private aG:Ljkm;

.field private aH:Laerx;

.field private aI:Lhdi;

.field public aa:Ljava/lang/String;

.field public ab:Ljava/lang/String;

.field public ac:Laijq;

.field public ad:Laijq;

.field public ae:Laijq;

.field public af:Laijq;

.field public ag:Laijq;

.field public ah:Laijq;

.field public ai:Laijq;

.field public aj:Lsjo;

.field public ak:Ljava/util/concurrent/Executor;

.field public al:Lgsr;

.field public am:Z

.field public an:Lhck;

.field public ao:Z

.field public final ap:Landroid/os/Handler;

.field public aq:Ljava/lang/Runnable;

.field private as:Lhci;

.field private at:Lfzr;

.field private au:Landroid/support/v7/widget/RecyclerView;

.field private av:Ltlw;

.field private aw:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

.field private final ax:Landroid/os/Handler;

.field private ay:J

.field private final az:Laics;

.field public b:Lhdc;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljpn;->Z:Z

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ljpn;->ax:Landroid/os/Handler;

    invoke-static {}, Lchb;->i()J

    move-result-wide v1

    iput-wide v1, p0, Ljpn;->ay:J

    const/16 v1, 0x1518

    .line 4
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p0, Ljpn;->az:Laics;

    .line 5
    iput-boolean v0, p0, Ljpn;->aB:Z

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ljpn;->ap:Landroid/os/Handler;

    return-void
.end method

.method private final ao()Z
    .locals 1

    iget-object v0, p0, Ljpn;->as:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final ap()V
    .locals 1

    iget-object v0, p0, Ljpn;->as:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Ljpn;->as:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljpn;->as:Lhci;

    :cond_0
    return-void
.end method

.method private final aq()V
    .locals 14

    .line 1
    iget-object v0, p0, Ljpn;->ac:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lsth;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 2
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Liyr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Liyr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 3
    :goto_0
    new-instance v0, Lfzo;

    iget-object v5, p0, Ljpn;->ab:Ljava/lang/String;

    iget-object v6, p0, Lnfu;->bm:Ljava/lang/String;

    .line 4
    iget-object v8, p0, Lnfu;->bo:Lchz;

    .line 5
    iget-object v9, p0, Lnfu;->bq:Lhdb;

    iget-object v10, p0, Ljpn;->al:Lgsr;

    iget-object v2, p0, Ljpn;->ah:Laijq;

    .line 6
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, Lshe;->a()Lrj;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lfzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;Lhdb;Lgsr;Lrj;ZI)V

    .line 7
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v3, "InlineAppDetailsFragment.allowUpdate"

    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lfzo;->j:Z

    const-class v2, Lfzp;

    invoke-static {v2}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfzp;

    invoke-interface {v2, v0, p0}, Lfzp;->a(Lfzo;Lnfu;)Lfzt;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Lfzt;->a()Lfzr;

    move-result-object v0

    iput-object v0, p0, Ljpn;->at:Lfzr;

    .line 11
    iget-object v0, p0, Ljpn;->av:Ltlw;

    if-eqz v0, :cond_1

    iget-object v2, p0, Ljpn;->at:Lfzr;

    invoke-virtual {v2, v0}, Lfzr;->a(Ltlw;)V

    .line 12
    :cond_1
    iget-object v0, p0, Ljpn;->at:Lfzr;

    iget-object v2, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1, v2}, Lfzr;->a(ILandroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method private final ar()Z
    .locals 1

    iget-object v0, p0, Ljpn;->as:Lhci;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final as()V
    .locals 2

    iget-object v0, p0, Ljpn;->aH:Laerx;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laeqr;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljpn;->aH:Laerx;

    :cond_0
    return-void
.end method

.method private final at()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljpn;->aq:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ljpn;->ap:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljpn;->aq:Ljava/lang/Runnable;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 10

    .line 1
    sget-object v0, Lahzf;->fe:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    .line 2
    invoke-direct {p0}, Ljpn;->ao()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljpn;->as:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhdc;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "InlineAppDetailsFragment.callingPackage"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    sget-object v2, Lnkl;->b:Ljava/lang/String;

    const-string v3, "AlleyOopRedirectPaidAppToDetails"

    .line 5
    invoke-interface {v1, v3, v2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1, v0}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcgj;

    const/16 v1, 0x29

    invoke-direct {v0, v1}, Lcgj;-><init>(I)V

    .line 30
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 31
    invoke-virtual {v1, v0}, Lchz;->a(Lcgj;)Lchz;

    .line 32
    iget-object v2, p0, Lnfu;->bi:Lmld;

    iget-object v0, p0, Ljpn;->as:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Ljpn;->ab:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 33
    iget-object v9, p0, Lnfu;->bo:Lchz;

    .line 34
    invoke-interface/range {v2 .. v9}, Lmld;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void

    .line 8
    :cond_1
    :goto_0
    invoke-super {p0}, Lnfu;->D_()V

    .line 9
    iget-boolean v0, p0, Ljpn;->am:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljpn;->an:Lhck;

    if-nez v0, :cond_5

    .line 10
    iget-object v0, p0, Ljpn;->ag:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Ljpn;->b:Lhdc;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0}, Lhdc;->K()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lhdc;->J()Lahka;

    move-result-object v0

    .line 28
    iget v2, v0, Lahka;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 12
    invoke-virtual {p0}, Ljpn;->an()V

    goto :goto_2

    .line 20
    :cond_4
    iget-object v0, p0, Ljpn;->ag:Laijq;

    .line 21
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljqd;

    iget-object v2, p0, Lnfu;->bh:Lckz;

    .line 22
    iget-object v1, v1, Lahka;->c:Ljava/lang/String;

    .line 23
    iget-object v0, v0, Ljqd;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v2, v1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object v0

    .line 24
    iput-object v0, p0, Ljpn;->an:Lhck;

    .line 25
    new-instance v0, Ljpq;

    invoke-direct {v0, p0}, Ljpq;-><init>(Ljpn;)V

    iput-object v0, p0, Ljpn;->aI:Lhdi;

    .line 26
    iget-object v0, p0, Ljpn;->an:Lhck;

    iget-object v1, p0, Ljpn;->aI:Lhdi;

    invoke-virtual {v0, v1}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Ljpn;->an:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    .line 13
    :cond_5
    :goto_2
    invoke-direct {p0}, Ljpn;->as()V

    .line 14
    invoke-direct {p0}, Ljpn;->ao()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Ljpn;->af:Laijq;

    .line 16
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    new-instance v1, Lkek;

    invoke-direct {v1}, Lkek;-><init>()V

    iget-object v2, p0, Ljpn;->as:Lhci;

    .line 17
    invoke-virtual {v2}, Lhci;->c()Lhdc;

    move-result-object v2

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkek;->b(Ljava/lang/String;)Lkek;

    invoke-virtual {v1}, Lkek;->a()Lkel;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    .line 19
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    iput-object v0, p0, Ljpn;->aH:Laerx;

    iget-object v0, p0, Ljpn;->aH:Laerx;

    new-instance v1, Ljpp;

    invoke-direct {v1, p0, v0}, Ljpp;-><init>(Ljpn;Laerx;)V

    iget-object v2, p0, Ljpn;->ak:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_6
    return-void
.end method

.method protected final W()I
    .locals 1

    iget-object v0, p0, Ljpn;->ac:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e023f

    return v0

    :cond_0
    const v0, 0x7f0e0234

    return v0
.end method

.method public final X()V
    .locals 3

    .line 1
    sget-object v0, Lahzf;->fd:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    .line 2
    invoke-direct {p0}, Ljpn;->ap()V

    .line 3
    new-instance v0, Lhci;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    iget-object v2, p0, Ljpn;->aa:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    iput-object v0, p0, Ljpn;->as:Lhci;

    iget-object v0, p0, Ljpn;->as:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Ljpn;->as:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Ljpn;->as:Lhci;

    invoke-virtual {v0}, Lhci;->b()V

    .line 4
    iget-object v0, p0, Ljpn;->at:Lfzr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljpn;->aq()V

    :cond_0
    return-void
.end method

.method protected final Y()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljpn;->ao()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2
    iget-object v0, p0, Lnfu;->bq:Lhdb;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljpn;->aj:Lsjo;

    .line 3
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 4
    iput-object v0, p0, Lnfu;->bq:Lhdb;

    .line 5
    :cond_0
    iget-object v0, p0, Ljpn;->as:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    iput-object v0, p0, Ljpn;->b:Lhdc;

    iget-object v0, p0, Ljpn;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_7

    .line 6
    iget-object v0, p0, Ljpn;->b:Lhdc;

    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    .line 8
    iget-boolean v1, p0, Ljpn;->aF:Z

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v4, -0x1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v1, Lcom/google/android/finsky/frameworkviews/MaxWidthFrameLayout;

    const v4, 0x7f070456

    .line 11
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/MaxWidthFrameLayout;->setMaxWidth(I)V

    .line 13
    :cond_1
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    .line 14
    iget-object v1, p0, Ljpn;->aC:Ljbw;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Ljpn;->aD:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljps;

    invoke-direct {v1, p0, v0}, Ljps;-><init>(Ljpn;Landroid/view/View;)V

    iput-object v1, p0, Ljpn;->aC:Ljbw;

    .line 15
    :cond_2
    iget-object v4, p0, Ljpn;->at:Lfzr;

    iget-object v8, p0, Ljpn;->b:Lhdc;

    iget-object v9, p0, Ljpn;->as:Lhci;

    const/4 v5, 0x1

    move-object v6, v8

    move-object v7, v9

    invoke-virtual/range {v4 .. v9}, Lfzr;->a(ZLhdc;Lhci;Lhdc;Lhci;)V

    .line 16
    iget-object v0, p0, Ljpn;->ac:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 22
    :cond_3
    iget-object v0, p0, Ljpn;->aw:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "%s does not have a sticky footer view but {@link #bindStickyFooter()} was called."

    .line 25
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 26
    :cond_4
    new-instance v0, Ljsa;

    invoke-direct {v0}, Ljsa;-><init>()V

    .line 27
    iput v3, v0, Ljsa;->a:I

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v2, p0, Ljpn;->aw:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    invoke-virtual {v2}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Ljsa;->b:F

    .line 29
    iget-object v1, p0, Ljpn;->aw:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    invoke-virtual {v1, v0, p0, p0}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;->a(Ljsa;Ljrz;Lcim;)V

    iget-object v0, p0, Ljpn;->aw:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    invoke-virtual {p0, v0}, Lnfu;->a(Lcim;)V

    .line 17
    :goto_0
    invoke-static {p0}, Lchb;->c(Lcim;)V

    .line 18
    iget-object v0, p0, Ljpn;->az:Laics;

    iget-object v1, p0, Ljpn;->as:Lhci;

    invoke-virtual {v1}, Lhci;->e()[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 19
    iget-object v0, p0, Ljpn;->aA:Lchk;

    if-nez v0, :cond_5

    new-instance v0, Lchk;

    const/16 v1, 0xd1

    invoke-direct {v0, v1, p0}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Ljpn;->aA:Lchk;

    .line 20
    :cond_5
    iget-object v0, p0, Ljpn;->aA:Lchk;

    iget-object v1, p0, Ljpn;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lchk;->a([B)V

    .line 21
    iget-boolean v0, p0, Ljpn;->aB:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Ljpn;->aA:Lchk;

    invoke-virtual {p0, v0}, Lnfu;->a(Lcim;)V

    iput-boolean v3, p0, Ljpn;->aB:Z

    :cond_6
    return-void

    :cond_7
    new-array v0, v3, [Ljava/lang/Object;

    .line 30
    iget-object v1, p0, Ljpn;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Only apps are supported: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljpn;->aG:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p1, p0, Ljpn;->ad:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 2
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b04cc

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p3, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p2, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06037c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 4
    iget-object p2, p0, Ljpn;->ai:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    iget-object p2, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p2}, Lsam;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b04cd

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    iput-object p2, p0, Ljpn;->aw:Lcom/google/android/finsky/inlinedetails/view/InlineDetailsStickyFooterView;

    .line 6
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0817

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;

    iget-object p3, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 7
    invoke-direct {p0}, Ljpn;->ar()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ljpn;->at:Lfzr;

    if-nez p2, :cond_0

    invoke-direct {p0}, Ljpn;->aq()V

    :cond_0
    return-object p1
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 8
    iget-object v0, p0, Ljpn;->ax:Landroid/os/Handler;

    iget-wide v1, p0, Ljpn;->ay:J

    .line 9
    iget-object v5, p0, Lnfu;->bo:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method protected final af()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ljpn;->az:Laics;

    return-object v0
.end method

.method protected final ak()I
    .locals 1

    iget-boolean v0, p0, Ljpn;->aE:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e020f

    return v0

    :cond_0
    const v0, 0x7f0e023b

    return v0
.end method

.method public final am()V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v1, v0, Ljla;

    if-eqz v1, :cond_0

    check-cast v0, Ljla;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljla;->s()V

    return-void
.end method

.method public final an()V
    .locals 1

    invoke-direct {p0}, Ljpn;->at()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljpn;->am()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "InlineAppDetailsFragment.allowLatencyLogging"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ljpn;->aD:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const-string v2, "InlineAppDetailsFragment.pageType"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Page type not specified!"

    .line 4
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0, v2}, Lnfu;->f(I)V

    :cond_1
    const-string v1, "InlineAppDetailsFragment.shouldFetchAheadSuggestionList"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ljpn;->am:Z

    iget-object v0, p0, Lnfu;->ar:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    .line 7
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "InlineAppDetailsFragment.useFullscreenLayout"

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ljpn;->aE:Z

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "InlineAppDetailsFragment.useSingleDialogMeasurePass"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ljpn;->aF:Z

    if-eqz p1, :cond_2

    const-string v0, "referrer"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljpn;->d:Ljava/lang/String;

    const-string v0, "inline_details_url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljpn;->aa:Ljava/lang/String;

    const-string v0, "continue_url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljpn;->ab:Ljava/lang/String;

    const-string v0, "doc"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Ljpn;->b:Lhdc;

    .line 11
    :cond_2
    iget-boolean p1, p0, Ljpn;->Z:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Ljpn;->ar()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lnfu;->X()V

    :cond_3
    return-void
.end method

.method public final b(Lcim;)V
    .locals 10

    .line 12
    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x151a

    .line 13
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 14
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 15
    iget-object v2, p0, Lnfu;->bi:Lmld;

    iget-object p1, p0, Ljpn;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Ljpn;->ab:Ljava/lang/String;

    iget-object v6, p0, Lnfu;->bm:Ljava/lang/String;

    iget-object v9, p0, Lnfu;->bo:Lchz;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 16
    invoke-interface/range {v2 .. v9}, Lmld;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final bw_()V
    .locals 0

    invoke-direct {p0}, Ljpn;->as()V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method protected final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const-class v1, Ljpz;

    .line 2
    invoke-static {v0, v1}, Ladea;->a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljpz;

    const-class v1, Ljqc;

    .line 3
    invoke-static {v1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqc;

    .line 4
    new-instance v2, Ljom;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljom;-><init>(B)V

    .line 5
    invoke-static {p0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljpn;

    iput-object v3, v2, Ljom;->c:Ljpn;

    .line 6
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljpz;

    iput-object v0, v2, Ljom;->b:Ljpz;

    .line 7
    invoke-static {v1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljqc;

    iput-object v0, v2, Ljom;->a:Ljqc;

    .line 8
    iget-object v0, v2, Ljom;->a:Ljqc;

    const-class v1, Ljqc;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 9
    iget-object v0, v2, Ljom;->b:Ljpz;

    const-class v1, Ljpz;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    iget-object v0, v2, Ljom;->c:Ljpn;

    const-class v1, Ljpn;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Ljoj;

    iget-object v1, v2, Ljom;->a:Ljqc;

    iget-object v3, v2, Ljom;->b:Ljpz;

    iget-object v2, v2, Ljom;->c:Ljpn;

    invoke-direct {v0, v1, v3, v2}, Ljoj;-><init>(Ljqc;Ljpz;Ljpn;)V

    .line 11
    iput-object v0, p0, Ljpn;->aG:Ljkm;

    const-class v0, Ljpu;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljpu;

    invoke-interface {v0, p0}, Ljpu;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 1

    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "InlineAppDetailsFragment does not have a CONTINUE button."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ljpn;->ae:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnwg;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnwg;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Ljpn;->aj:Lsjo;

    .line 4
    iget-object p1, p1, Lsjo;->a:Lhdb;

    .line 5
    iput-object p1, p0, Lnfu;->bq:Lhdb;

    .line 6
    invoke-virtual {p0}, Lnfu;->aB()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->e(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ljpn;->d:Ljava/lang/String;

    const-string v1, "referrer"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljpn;->aa:Ljava/lang/String;

    const-string v1, "inline_details_url"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljpn;->ab:Ljava/lang/String;

    const-string v1, "continue_url"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljpn;->b:Lhdc;

    const-string v1, "doc"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnfu;->g()V

    invoke-direct {p0}, Ljpn;->at()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljpn;->ao:Z

    iget-object v0, p0, Ljpn;->an:Lhck;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ljpn;->aI:Lhdi;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lhcn;->b(Lhdi;)V

    iput-object v1, p0, Ljpn;->an:Lhck;

    .line 2
    :cond_0
    iget-object v0, p0, Ljpn;->at:Lfzr;

    if-eqz v0, :cond_1

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Ljpn;->av:Ltlw;

    iget-object v0, p0, Ljpn;->at:Lfzr;

    iget-object v2, p0, Ljpn;->av:Ltlw;

    invoke-virtual {v0, v2}, Lfzr;->b(Ltlw;)V

    iput-object v1, p0, Ljpn;->at:Lfzr;

    .line 3
    :cond_1
    invoke-direct {p0}, Ljpn;->ap()V

    iput-object v1, p0, Ljpn;->au:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljpn;->ax:Landroid/os/Handler;

    iget-wide v1, p0, Ljpn;->ay:J

    .line 2
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Ljpn;->aG:Ljkm;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Ljpn;->ay:J

    return-void
.end method
