.class public final Lqnv;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:Llut;

.field public aa:Lusm;

.field public ab:Lhbq;

.field public ac:Ljft;

.field public ad:Lsmm;

.field public ae:Z

.field public af:Lsmo;

.field private ag:Ljava/lang/String;

.field private ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ai:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private aj:Lcom/google/android/finsky/fastscroll/ScrubberView;

.field private ak:Lrzo;

.field private al:Lhck;

.field private am:Ltlw;

.field private an:J

.field private final ao:Laics;

.field private ap:Lhdg;

.field private aq:Ljkm;

.field private as:Z

.field public b:Lsam;

.field public d:Lbpp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lqnv;->ao:Laics;

    return-void
.end method

.method private final am()V
    .locals 1

    iget-object v0, p0, Lqnv;->al:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqnv;->al:Lhck;

    :cond_0
    return-void
.end method

.method private final an()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Recycler view null, ignoring."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lqnv;->ak:Lrzo;

    if-nez v0, :cond_2

    iget-object v0, p0, Lqnv;->al:Lhck;

    .line 3
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 4
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iget-object v1, p0, Lqnv;->ao:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-object v0, p0, Lqnv;->ap:Lhdg;

    if-nez v0, :cond_1

    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-static {v0}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v0

    iput-object v0, p0, Lqnv;->ap:Lhdg;

    .line 6
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070cf5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Lsth;

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Lqnv;->b:Lsam;

    iget-object v2, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v1

    iget-object v2, p0, Lqnv;->ap:Lhdg;

    invoke-virtual {v1, v2}, Lsah;->a(Lhdg;)Lsah;

    .line 13
    iput-object p0, v1, Lsah;->a:Ljan;

    .line 14
    iget-object v2, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lsah;->a(Landroid/content/Context;)Lsah;

    .line 15
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 16
    invoke-virtual {v1, v2}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v1, p0}, Lsah;->a(Lcim;)Lsah;

    iget v2, p0, Lnfu;->bp:I

    invoke-virtual {v1, v2}, Lsah;->a(I)Lsah;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lsah;->g(Z)Lsah;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v1, v0}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v1}, Lsah;->a()Lsai;

    move-result-object v0

    const-class v1, Lsaf;

    .line 17
    invoke-static {v1}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsaf;

    invoke-interface {v1, v0, p0}, Lsaf;->a(Lsai;Lnfu;)Lrzs;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Lrzs;->a()Lrzo;

    move-result-object v0

    iput-object v0, p0, Lqnv;->ak:Lrzo;

    .line 19
    iget-object v0, p0, Lqnv;->ak:Lrzo;

    iget-object v1, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 20
    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 21
    iget-object v0, p0, Lqnv;->am:Ltlw;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lqnv;->ak:Lrzo;

    invoke-virtual {v1, v0}, Lrzo;->a(Ltlw;)Lqks;

    :cond_2
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 0

    invoke-super {p0}, Lnfu;->D_()V

    invoke-direct {p0}, Lqnv;->an()V

    return-void
.end method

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lqnv;->am()V

    .line 2
    iget-object v0, p0, Lqnv;->Z:Llut;

    iget-object v1, p0, Lqnv;->d:Lbpp;

    .line 3
    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    const-string v1, "u-wl"

    invoke-interface {v0, v1}, Llur;->h(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, p0, Lnfu;->bh:Lckz;

    .line 4
    sget-object v3, Lafgu;->f:Lafgu;

    const/4 v4, 0x7

    .line 5
    invoke-interface {v2, v3, v1, v4, v0}, Lckz;->a(Lafgu;Ljava/lang/String;I[B)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnfu;->bh:Lckz;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lqnv;->al:Lhck;

    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lqnv;->an:J

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqnv;->aq:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130467

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqnv;->ag:Ljava/lang/String;

    .line 2
    iget-boolean v0, p0, Lqnv;->as:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqnv;->ad:Lsmm;

    iget-object v1, p0, Lqnv;->ag:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lqnv;->af:Lsmo;

    .line 5
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/pagesystem/ContentFrame;

    .line 6
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object p2, p0, Lqnv;->ai:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object p2, p0, Lqnv;->ai:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lqnu;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lqnu;-><init>(Lqnv;Landroid/content/Context;Lnir;)V

    .line 7
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    const/4 p2, 0x2

    .line 8
    iput p2, p0, Lnfu;->bp:I

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 7

    .line 10
    iget-object v0, p0, Lqnv;->ac:Ljft;

    iget-object v5, p0, Lnfu;->bo:Lchz;

    const/4 v3, 0x2

    move-object v1, p1

    move-object v2, p0

    move-object v4, p0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ljft;->a(Landroid/view/View;Llua;ILcim;Lchz;Ljan;)Ljfu;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final aa_()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->f:Lafgu;

    return-object v0
.end method

.method protected final ac()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqnv;->ao:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Lqnv;->ab:Lhbq;

    .line 3
    iget-boolean p1, p1, Lhbq;->g:Z

    .line 4
    iput-boolean p1, p0, Lqnv;->ae:Z

    .line 5
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lqnv;->as:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lcbp;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbp;

    invoke-interface {v0, p0}, Lcbp;->a(Lqnv;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lqnv;->aq:Ljkm;

    iget-object v0, p0, Lqnv;->aq:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b09fb

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p1, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p1, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setSaveEnabled(Z)V

    .line 4
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b0b0f

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ljaq;

    .line 5
    new-instance v1, Ljar;

    invoke-direct {v1}, Ljar;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1304b6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljar;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1304b5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljar;->b:Ljava/lang/String;

    const v2, 0x7f1200c2

    iput v2, v1, Ljar;->c:I

    invoke-virtual {p0}, Lnfu;->getHeaderListSpacerHeight()I

    move-result v2

    iput v2, v1, Ljar;->f:I

    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, v1, v2}, Ljaq;->a(Ljar;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    iget-object p1, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v3, 0x7f0b0591

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    .line 7
    iget-object p1, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v1, Lows;

    invoke-direct {v1}, Lows;-><init>()V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 8
    iget-boolean p1, p0, Lqnv;->as:Z

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 10
    sget-object v1, Lafgu;->f:Lafgu;

    const/4 v3, 0x1

    .line 11
    invoke-interface {p1, v1, v3, v0, v3}, Lnfr;->a(Lafgu;IIZ)V

    .line 12
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    iget-object v0, p0, Lqnv;->ag:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 13
    :cond_0
    iget-boolean p1, p0, Lqnv;->ae:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b08bf

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/fastscroll/ScrubberView;

    iput-object p1, p0, Lqnv;->aj:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object p1, p0, Lqnv;->aj:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 14
    iget-object p1, p1, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 15
    iget-object v0, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 16
    iput-object v0, p1, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 17
    iget-object v0, p0, Lqnv;->ai:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object v0, p1, Lisu;->b:Lacow;

    invoke-virtual {p1}, Lisu;->a()V

    iget-object v0, p0, Lqnv;->ai:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Ljfp;)V

    .line 19
    :cond_1
    iget-object p1, p0, Lqnv;->aa:Lusm;

    iget-wide v0, p0, Lqnv;->an:J

    .line 20
    iget-wide v3, p1, Lusm;->c:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    invoke-direct {p0}, Lqnv;->am()V

    .line 28
    iput-object v2, p0, Lqnv;->am:Ltlw;

    .line 29
    iput-object v2, p0, Lqnv;->ap:Lhdg;

    .line 21
    :goto_0
    iget-object p1, p0, Lqnv;->al:Lhck;

    if-eqz p1, :cond_3

    .line 22
    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    invoke-direct {p0}, Lqnv;->an()V

    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {p0}, Lnfu;->X()V

    .line 26
    invoke-virtual {p0}, Lnfu;->K_()V

    .line 24
    :goto_1
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqnv;->ae:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqnv;->aj:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 3
    invoke-virtual {v0}, Lisu;->b()V

    iput-object v1, p0, Lqnv;->aj:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 4
    :cond_0
    iput-object v1, p0, Lqnv;->ai:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 5
    iget-object v0, p0, Lqnv;->ak:Lrzo;

    if-eqz v0, :cond_1

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lqnv;->am:Ltlw;

    iget-object v0, p0, Lqnv;->ak:Lrzo;

    iget-object v2, p0, Lqnv;->am:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lqnv;->ak:Lrzo;

    .line 6
    :cond_1
    iput-object v1, p0, Lqnv;->ah:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 7
    iget-object v0, p0, Lqnv;->al:Lhck;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lqnv;->al:Lhck;

    invoke-static {v0}, Lhdl;->a(Lhdl;)V

    .line 9
    iput-object v1, p0, Lqnv;->af:Lsmo;

    .line 10
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lqnv;->af:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lqnv;->aq:Ljkm;

    return-object v0
.end method
