.class public final Lqmy;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljae;
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:Lijx;

.field private aA:Landroid/widget/Button;

.field private aB:Lcim;

.field private aC:Ltlw;

.field private final aD:Laics;

.field private aE:Ljbw;

.field private aF:Lcir;

.field private aG:Ljkm;

.field private aH:Z

.field private aI:Z

.field public aa:Lchg;

.field public ab:Lhbq;

.field public ac:Lbpp;

.field public ad:Lfcw;

.field public ae:Lnwg;

.field public af:Ljbl;

.field public ag:Ljft;

.field public ah:Loxd;

.field public ai:Laijq;

.field public aj:Laijq;

.field public ak:Lsmj;

.field public al:Lfct;

.field public am:Ljava/lang/String;

.field public an:Lafgu;

.field public ao:Z

.field public ap:I

.field private aq:Lhcv;

.field private as:Lhck;

.field private at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private au:Lrzo;

.field private av:Ljava/lang/String;

.field private aw:I

.field private ax:Z

.field private ay:Z

.field private az:Lcom/google/android/finsky/fastscroll/ScrubberView;

.field public b:Lrzq;

.field public d:Lsam;

.field public f_:Lnir;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqmy;->ap:I

    const/4 v0, 0x3

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lqmy;->aD:Laics;

    return-void
.end method

.method private final am()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqmy;->aq:Lhcv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lqmy;->aq:Lhcv;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lqmy;->as:Lhck;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    :cond_1
    return-void
.end method

.method private final an()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lqmy;->ap()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecyclerView null, ignoring."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lqmy;->au:Lrzo;

    if-nez v0, :cond_5

    .line 3
    iget-object v0, p0, Lqmy;->aq:Lhcv;

    .line 4
    iget-object v0, v0, Lhcv;->d:Lagvp;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, v0, Lagvp;->d:[B

    .line 33
    array-length v2, v0

    if-eqz v2, :cond_1

    .line 5
    :goto_0
    iget-object v2, p0, Lqmy;->aD:Laics;

    invoke-static {v2, v0}, Lchb;->a(Laics;[B)Laics;

    .line 6
    iget-object v0, p0, Lqmy;->as:Lhck;

    .line 7
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v1

    .line 9
    :cond_3
    new-instance v0, Lchk;

    const/16 v2, 0x198

    invoke-direct {v0, v2, v1, p0}, Lchk;-><init>(I[BLcim;)V

    .line 10
    invoke-virtual {p0, v0}, Lnfu;->a(Lcim;)V

    .line 11
    iget-object v1, p0, Lqmy;->as:Lhck;

    invoke-static {v1}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lsth;

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lqnb;

    invoke-direct {v5, p0}, Lqnb;-><init>(Lqmy;)V

    invoke-direct {v3, v4, v5}, Lsth;-><init>(Landroid/content/Context;Lstl;)V

    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v3, p0, Lqmy;->d:Lsam;

    iget-object v4, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v3

    invoke-virtual {v3, v1}, Lsah;->a(Lhdg;)Lsah;

    iget-object v1, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v3, v1}, Lsah;->a(Landroid/content/Context;)Lsah;

    .line 18
    iput-object p0, v3, Lsah;->a:Ljan;

    .line 19
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 20
    invoke-virtual {v3, v1}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v3, v0}, Lsah;->a(Lcim;)Lsah;

    iget v0, p0, Lnfu;->bp:I

    invoke-virtual {v3, v0}, Lsah;->a(I)Lsah;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lsah;->g(Z)Lsah;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v3, v2}, Lsah;->a(Ljava/util/List;)Lsah;

    iget-object v0, p0, Lqmy;->aq:Lhcv;

    .line 21
    iput-object v0, v3, Lsah;->c:Lhcv;

    .line 22
    iget-boolean v0, p0, Lqmy;->ay:Z

    invoke-virtual {v3, v0}, Lsah;->d(Z)Lsah;

    invoke-virtual {v3}, Lsah;->a()Lsai;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lqmy;->b:Lrzq;

    invoke-virtual {v1, v0}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object v0

    iput-object v0, p0, Lqmy;->au:Lrzo;

    .line 24
    iget-object v0, p0, Lqmy;->au:Lrzo;

    iget-object v1, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 25
    iget-object v0, p0, Lqmy;->as:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqmy;->as:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 26
    iget-object v0, p0, Lqmy;->aC:Ltlw;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lqmy;->ao:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lqmy;->az:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 27
    iget-object v1, v1, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 28
    invoke-virtual {v1, v0}, Lisu;->b(Ltlw;)V

    .line 29
    :cond_4
    iget-object v0, p0, Lqmy;->au:Lrzo;

    iget-object v1, p0, Lqmy;->aC:Ltlw;

    invoke-virtual {v0, v1}, Lrzo;->a(Ltlw;)Lqks;

    .line 30
    :cond_5
    iget-object v0, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b0652

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    return-void
.end method

.method private final ao()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqmy;->am:Ljava/lang/String;

    const-string v2, "pub:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    .line 5
    iget-object v4, p0, Lqmy;->am:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f130074

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const v1, 0x7f050033

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f130769

    goto :goto_1

    :cond_2
    const v1, 0x7f13076a

    :goto_1
    new-array v2, v4, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Lqmy;->am:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final ap()Z
    .locals 1

    iget-object v0, p0, Lqmy;->aq:Lhcv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqmy;->as:Lhck;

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

.method private final aq()Lcir;
    .locals 5

    .line 1
    iget-object v0, p0, Lqmy;->Z:Lijx;

    invoke-virtual {v0}, Lijx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqmy;->aF:Lcir;

    if-nez v0, :cond_0

    new-instance v0, Lcir;

    .line 2
    invoke-static {}, Labzh;->a()Labzh;

    move-result-object v1

    iget-object v2, p0, Lqmy;->aa:Lchg;

    .line 3
    iget-object v3, p0, Lnfu;->bo:Lchz;

    const/4 v4, 0x4

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lcir;-><init>(Labzh;Lchg;Lchz;I)V

    iput-object v0, p0, Lqmy;->aF:Lcir;

    .line 5
    :cond_0
    iget-object v0, p0, Lqmy;->aF:Lcir;

    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lqmy;->ap()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnfu;->X()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lqmy;->as:Lhck;

    .line 3
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lhdc;->b()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lqmy;->am:Ljava/lang/String;

    aput-object v4, v2, v3

    const v3, 0x7f130501

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 5
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 6
    :cond_2
    sget-object v0, Lahzf;->bY:Lahzf;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    new-instance v2, Lcgf;

    invoke-direct {v2, v0}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    invoke-super {p0}, Lnfu;->D_()V

    return-void
.end method

.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060372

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
    iget-object v0, p0, Lqmy;->aq:Lhcv;

    if-nez v0, :cond_0

    new-instance v0, Lhcv;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    iget-object v2, p0, Lqmy;->am:Ljava/lang/String;

    iget-object v3, p0, Lqmy;->av:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lhcv;-><init>(Lckz;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lqmy;->aq:Lhcv;

    .line 2
    iget-boolean v0, p0, Lqmy;->ax:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->co:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 4
    iget-object v1, p0, Lqmy;->am:Ljava/lang/String;

    iget-object v2, p0, Lqmy;->av:Ljava/lang/String;

    iget v3, p0, Lqmy;->ap:I

    iget-object v4, p0, Lqmy;->an:Lafgu;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcgf;->a(Ljava/lang/String;Ljava/lang/String;ILafgu;)Lcgf;

    .line 5
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 6
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqmy;->ax:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lqmy;->aq:Lhcv;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lqmy;->am()V

    iget-object v0, p0, Lqmy;->aq:Lhcv;

    .line 9
    iget-object v1, v0, Lhcv;->a:Lckz;

    iget-object v2, v0, Lhcv;->c:Ljava/lang/String;

    new-instance v3, Lhcu;

    invoke-direct {v3, v0}, Lhcu;-><init>(Lhcv;)V

    invoke-interface {v1, v2, v3}, Lckz;->b(Ljava/lang/String;Lmos;)Lmot;

    .line 10
    sget-object v0, Lahzf;->fd:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lqmy;->as:Lhck;

    if-nez v0, :cond_2

    iget-object v0, p0, Lnfu;->bh:Lckz;

    iget-object v1, p0, Lqmy;->aq:Lhcv;

    .line 12
    iget-object v1, v1, Lhcv;->d:Lagvp;

    .line 13
    iget-object v1, v1, Lagvp;->a:Ljava/lang/String;

    .line 14
    invoke-static {v0, v1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object v0

    iput-object v0, p0, Lqmy;->as:Lhck;

    .line 15
    :cond_2
    iget-object v0, p0, Lqmy;->as:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    invoke-direct {p0}, Lqmy;->am()V

    return-void
.end method

.method protected final Y()V
    .locals 2

    invoke-direct {p0}, Lqmy;->an()V

    invoke-direct {p0}, Lqmy;->ap()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lahzf;->fe:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    iget-object v0, p0, Lqmy;->aE:Ljbw;

    if-nez v0, :cond_0

    new-instance v0, Lqnd;

    iget-object v1, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-direct {v0, p0, v1}, Lqnd;-><init>(Lqmy;Landroid/view/View;)V

    iput-object v0, p0, Lqmy;->aE:Ljbw;

    :cond_0
    invoke-virtual {p0}, Lnfu;->ag()V

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqmy;->aj:Laijq;

    iput-object v0, p0, Lqmy;->ai:Laijq;

    iput-object v0, p0, Lqmy;->aG:Ljkm;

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

    new-instance p3, Lqna;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lqmy;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lqna;-><init>(Lqmy;Landroid/content/Context;Lnir;)V

    .line 2
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    .line 3
    iget-object p3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b08ce

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p3, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-boolean p3, p0, Lqmy;->ao:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b08cf

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/finsky/fastscroll/ScrubberView;

    iput-object p3, p0, Lqmy;->az:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object p3, p0, Lqmy;->az:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 4
    iget-object p3, p3, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 5
    iget-object v0, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p3, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p3, Lisu;->b:Lacow;

    invoke-direct {p0}, Lqmy;->aq()Lcir;

    move-result-object p2

    .line 8
    iput-object p2, p3, Lisu;->c:Lcir;

    .line 9
    invoke-virtual {p3}, Lisu;->a()V

    :cond_0
    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 7

    .line 10
    iget-object v0, p0, Lqmy;->ag:Ljft;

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

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 11
    invoke-virtual {p0}, Lnfu;->getHeaderListSpacerHeight()I

    move-result v0

    iget-object v1, p0, Lqmy;->ah:Loxd;

    invoke-virtual {v1, p1, p2, v0}, Loxd;->a(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 12
    sget-object v0, Lahzf;->bY:Lahzf;

    .line 13
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 14
    new-instance v2, Lcgf;

    invoke-direct {v2, v0}, Lcgf;-><init>(Lahzf;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 15
    invoke-super {p0, p1}, Lnfu;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final aa_()Lafgu;
    .locals 1

    iget-object v0, p0, Lqmy;->as:Lhck;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lhcc;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqmy;->as:Lhck;

    invoke-virtual {v0}, Lhcc;->c()Lafgu;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lqmy;->an:Lafgu;

    :goto_1
    return-object v0
.end method

.method public final ag()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqmy;->aH:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-direct {p0}, Lqmy;->ao()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v1

    invoke-virtual {p0}, Lnfu;->ax()I

    move-result v2

    const/4 v3, 0x1

    .line 4
    invoke-interface {v0, v1, v2, v3}, Lnfr;->a(Lafgu;IZ)V

    .line 5
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lnfr;->c(I)V

    iget-object v0, p0, Lqmy;->aj:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    iget-object v1, p0, Lqmy;->am:Ljava/lang/String;

    invoke-interface {v0, v1}, Lbqj;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqmy;->aD:Laics;

    return-object v0
.end method

.method protected final ah()Landroid/transition/Transition;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/transition/Fade;->setDuration(J)Landroid/transition/Transition;

    move-result-object v0

    return-object v0
.end method

.method public final ax()I
    .locals 1

    iget-object v0, p0, Lqmy;->as:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqmy;->as:Lhck;

    invoke-virtual {v0}, Lhcc;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lqmy;->aw:I

    :goto_0
    return v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lqmy;->f_:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lqmy;->aI:Z

    .line 3
    iget-object p1, p0, Lqmy;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    .line 4
    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lqmy;->aH:Z

    .line 5
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lnfu;->f(I)V

    .line 7
    iget-object v0, p0, Lqmy;->ab:Lhbq;

    .line 8
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 9
    iput-boolean v0, p0, Lqmy;->ao:Z

    iget-object v0, p0, Lqmy;->ad:Lfcw;

    iget-object v1, p0, Lqmy;->ac:Lbpp;

    .line 10
    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v0

    iput-object v0, p0, Lqmy;->al:Lfct;

    .line 12
    iget-object v0, p0, Lqmy;->al:Lfct;

    .line 13
    iget-boolean v0, v0, Lfct;->b:Z

    .line 14
    iput-boolean v0, p0, Lqmy;->ay:Z

    const-string v0, "SearchFragment.query"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqmy;->am:Ljava/lang/String;

    const-string v0, "SearchFragment.searchUrl"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lqmy;->ay:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lqmy;->ay:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fss"

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    :cond_0
    iput-object v0, p0, Lqmy;->av:Ljava/lang/String;

    const-string v0, "SearchFragment.searchTrigger"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Laiba;->a(I)I

    move-result v0

    iput v0, p0, Lqmy;->ap:I

    const-string v0, "SearchFragment.phonesky.backend"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    iput-object v0, p0, Lqmy;->an:Lafgu;

    const-string v0, "SearchFragment.searchBehaviorId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lafnw;->c(I)I

    move-result p1

    iput p1, p0, Lqmy;->aw:I

    .line 19
    iget-object p1, p0, Lqmy;->ae:Lnwg;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnwg;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 20
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lbzw;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzw;

    invoke-interface {v0, p0}, Lbzw;->a(Lqmy;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lqmy;->aG:Ljkm;

    iget-object v0, p0, Lqmy;->aG:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lqmy;->as:Lhck;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhcc;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lqmy;->aH:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lqmy;->as:Lhck;

    invoke-virtual {v1}, Lhcc;->c()Lafgu;

    move-result-object v1

    iget-object v2, p0, Lqmy;->as:Lhck;

    invoke-virtual {v2}, Lhcc;->d()I

    move-result v2

    .line 4
    invoke-interface {p1, v1, v2, v0}, Lnfr;->a(Lafgu;IZ)V

    .line 5
    :cond_0
    iget-object p1, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setSaveEnabled(Z)V

    .line 7
    iget-object p1, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v3, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 8
    invoke-direct {p0}, Lqmy;->aq()Lcir;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v2, p0, Lqmy;->aF:Lcir;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->a(Ljae;)V

    .line 10
    invoke-virtual {p0}, Lnfu;->ag()V

    .line 11
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b0651

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 12
    iget-boolean v2, p0, Lqmy;->ay:Z

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lqmy;->am:Ljava/lang/String;

    aput-object v3, v0, v1

    const v3, 0x7f1304f8

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lqmy;->am:Ljava/lang/String;

    aput-object v3, v0, v1

    const v3, 0x7f130501

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_0
    invoke-direct {p0}, Lqmy;->ap()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    .line 16
    invoke-virtual {p0}, Lnfu;->ag()V

    goto :goto_1

    .line 27
    :cond_3
    invoke-direct {p0}, Lqmy;->am()V

    invoke-direct {p0}, Lqmy;->an()V

    .line 17
    :goto_1
    iget-object p1, p0, Lqmy;->aj:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    .line 18
    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b01dc

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lqmy;->aA:Landroid/widget/Button;

    iget-object p1, p0, Lqmy;->aA:Landroid/widget/Button;

    new-instance v0, Lqnc;

    invoke-direct {v0, p0}, Lqnc;-><init>(Lqmy;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-boolean p1, p0, Lqmy;->ay:Z

    if-eqz p1, :cond_4

    iget-object v0, p0, Lqmy;->al:Lfct;

    .line 20
    iput-boolean p1, v0, Lfct;->b:Z

    .line 21
    :cond_4
    iget-object v0, p0, Lqmy;->aA:Landroid/widget/Button;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lqmy;->aB:Lcim;

    if-nez p1, :cond_6

    .line 23
    new-instance p1, Lchk;

    const/16 v0, 0x12a

    invoke-direct {p1, v0, p0}, Lchk;-><init>(ILcim;)V

    iput-object p1, p0, Lqmy;->aB:Lcim;

    .line 24
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 25
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Lqmy;->aB:Lcim;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    goto :goto_2

    :cond_5
    const/16 p1, 0x8

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lqmy;->aC:Ltlw;

    iget-boolean v0, p0, Lqmy;->ao:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lqmy;->az:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 4
    iget-object v2, p0, Lqmy;->aC:Ltlw;

    invoke-virtual {v0, v2}, Lisu;->a(Ltlw;)Lisu;

    invoke-virtual {v0}, Lisu;->b()V

    iput-object v1, p0, Lqmy;->az:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 5
    :cond_0
    iget-object v0, p0, Lqmy;->au:Lrzo;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lqmy;->aC:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lqmy;->au:Lrzo;

    .line 6
    :cond_1
    iget-object v0, p0, Lqmy;->aF:Lcir;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    iput-object v1, p0, Lqmy;->aF:Lcir;

    .line 7
    :cond_2
    iget-object v0, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-nez v0, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iput-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lajp;

    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->b(Ljae;)V

    iput-object v1, p0, Lqmy;->at:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 8
    :goto_0
    iput-object v1, p0, Lqmy;->aA:Landroid/widget/Button;

    .line 9
    iget-boolean v0, p0, Lqmy;->aH:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lqmy;->aj:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    const-string v1, ""

    invoke-interface {v0, v1}, Lbqj;->a(Ljava/lang/String;)V

    .line 10
    :cond_4
    iget-object v0, p0, Lqmy;->aq:Lhcv;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqmy;->aq:Lhcv;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 11
    :cond_5
    iget-object v0, p0, Lqmy;->as:Lhck;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqmy;->as:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 12
    :cond_6
    iget-object v0, p0, Lqmy;->as:Lhck;

    invoke-static {v0}, Lhdl;->a(Lhdl;)V

    .line 13
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lqmy;->aH:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqmy;->ak:Lsmj;

    iget-boolean v1, p0, Lqmy;->aI:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lqmy;->ao()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lqmy;->am:Ljava/lang/String;

    .line 1
    :goto_0
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 2
    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v3

    invoke-virtual {p0}, Lnfu;->ax()I

    move-result v10

    .line 3
    new-instance v11, Lsmg;

    iget-object v4, v0, Lsmj;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsoe;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lsmj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsoe;

    iget-object v0, v0, Lsmj;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lslv;

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lsmj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lslv;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lsmj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v0}, Lsmj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lchz;

    const/4 v0, 0x5

    invoke-static {v3, v0}, Lsmj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lafgu;

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lsmg;-><init>(Lsoe;Lslv;Ljava/lang/String;Lchz;Lafgu;I)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    return-object v11
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lqmy;->aG:Ljkm;

    return-object v0
.end method

.method public final w_()V
    .locals 0

    return-void
.end method

.method public final x_()V
    .locals 0

    return-void
.end method
