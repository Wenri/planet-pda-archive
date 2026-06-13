.class public final Lmua;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljan;
.implements Ljkj;
.implements Lmst;
.implements Lnge;


# instance fields
.field public Z:Lmsr;

.field public aa:Lmpk;

.field public ab:Lbpp;

.field public ac:Lsam;

.field public ad:Laijq;

.field public ae:Ljkm;

.field public af:Lsmm;

.field public ag:Z

.field public ah:Lsmo;

.field private ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private aj:Lrzo;

.field private ak:Lhck;

.field private al:Ltlw;

.field private am:I

.field private an:Z

.field private final ao:Laics;

.field public b:Lrzq;

.field public d:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lmua;->am:I

    const/16 v0, 0x1d

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lmua;->ao:Laics;

    return-void
.end method

.method private final am()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmua;->aj:Lrzo;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bfe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Lsth;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lmua;->ac:Lsam;

    iget-object v2, p0, Lmua;->ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v1

    iget-object v2, p0, Lmua;->ak:Lhck;

    invoke-static {v2}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsah;->a(Lhdg;)Lsah;

    .line 9
    iput-object p0, v1, Lsah;->a:Ljan;

    .line 10
    iget-object v2, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lsah;->a(Landroid/content/Context;)Lsah;

    .line 11
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 12
    invoke-virtual {v1, v2}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v1, p0}, Lsah;->a(Lcim;)Lsah;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lsah;->a(I)Lsah;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lsah;->g(Z)Lsah;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v1, v0}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v1}, Lsah;->a()Lsai;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lmua;->b:Lrzq;

    invoke-virtual {v1, v0}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object v0

    iput-object v0, p0, Lmua;->aj:Lrzo;

    .line 14
    iget-object v0, p0, Lmua;->aj:Lrzo;

    iget-object v1, p0, Lmua;->ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lmua;->al:Ltlw;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmua;->aj:Lrzo;

    invoke-virtual {v1, v0}, Lrzo;->a(Ltlw;)Lqks;

    :cond_1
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

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnfu;->br:Lclg;

    .line 2
    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnfu;->bq:Lhdb;

    .line 4
    iget-object v1, v1, Lhdb;->a:Lagvu;

    .line 5
    iget-object v1, v1, Lagvu;->x:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, v2}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v0

    iput-object v0, p0, Lmua;->ak:Lhck;

    .line 7
    iget-object v0, p0, Lmua;->ak:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lmua;->ak:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lmua;->ak:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method

.method protected final Y()V
    .locals 0

    invoke-direct {p0}, Lmua;->am()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmua;->an:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmua;->af:Lsmm;

    const v1, 0x7f13050d

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmua;->ah:Lsmo;

    .line 4
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lmud;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lmud;-><init>(Lmua;Landroid/content/Context;Lnir;)V

    .line 5
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    .line 6
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0816

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lmua;->ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lmua;->ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-direct {p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p2, p0, Lmua;->Z:Lmsr;

    invoke-virtual {p2, p0}, Lmsr;->a(Lmst;)V

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06037c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 8

    .line 9
    iget-object v0, p0, Lnfu;->ar:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12188

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmua;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljft;

    invoke-virtual {v0, p1, p0, p0}, Ljft;->a(Landroid/view/View;Llua;Ljan;)Ljfu;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lmua;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljft;

    const/4 v4, 0x2

    iget-object v6, p0, Lnfu;->bo:Lchz;

    move-object v2, p1

    move-object v3, p0

    move-object v5, p0

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Ljft;->a(Landroid/view/View;Llua;ILcim;Lchz;Ljan;)Ljfu;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lmua;->ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lmua;->ak:Lhck;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmua;->ak:Lhck;

    .line 20
    iget-object p1, p1, Lhcc;->a:Lhdc;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lhdc;->b()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p1, v0}, Lhdc;->a(I)Lhdc;

    move-result-object v2

    invoke-virtual {v2}, Lhdc;->cx()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {p1, v0}, Lhdc;->a(I)Lhdc;

    move-result-object p1

    invoke-virtual {p1}, Lhdc;->cD()Loks;

    move-result-object p1

    iget-object p1, p1, Loks;->a:[Loko;

    array-length p1, p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_3
    :goto_1
    iget-object p1, p0, Lmua;->ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v0, Lows;

    invoke-direct {v0}, Lows;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b0b0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ljaq;

    .line 22
    new-instance v0, Ljar;

    invoke-direct {v0}, Ljar;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13027d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ljar;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130513

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ljar;->b:Ljava/lang/String;

    const v2, 0x7f1200b5

    iput v2, v0, Ljar;->c:I

    invoke-virtual {p0}, Lnfu;->getHeaderListSpacerHeight()I

    move-result v2

    iput v2, v0, Ljar;->f:I

    const/4 v2, 0x0

    .line 23
    invoke-interface {p1, v0, v2}, Ljaq;->a(Ljar;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmua;->ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    iput-object v2, p0, Lmua;->aj:Lrzo;

    .line 12
    :cond_4
    :goto_2
    iget-object p1, p0, Lmua;->aa:Lmpk;

    .line 13
    sget-object v0, Lagwp;->c:Lagwp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lagwp;

    .line 15
    iget v3, v2, Lagwp;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lagwp;->a:I

    iput v1, v2, Lagwp;->b:I

    .line 16
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagwp;

    iget-object v1, p0, Lmua;->ab:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-interface {p1, v0, v1}, Lmpk;->a(Lagwp;Ljava/lang/String;)Z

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

    iget-object v0, p0, Lmua;->ao:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmua;->an:Z

    .line 3
    iget-object p1, p0, Lnfu;->f_:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmua;->ag:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lmuc;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmuc;

    invoke-interface {v0, p0}, Lmuc;->a(Lmua;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lmua;->an:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 4
    sget-object v0, Lafgu;->d:Lafgu;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 5
    invoke-interface {p1, v0, v2, v1, v2}, Lnfr;->a(Lafgu;IIZ)V

    .line 6
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13050d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 7
    :cond_0
    iget-object p1, p0, Lmua;->ak:Lhck;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-direct {p0}, Lmua;->am()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    .line 9
    :goto_0
    iget-object p1, p0, Lmua;->ad:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lmua;->ai:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 2
    iget-object v1, p0, Lmua;->aj:Lrzo;

    if-eqz v1, :cond_0

    new-instance v1, Ltlw;

    invoke-direct {v1}, Ltlw;-><init>()V

    iput-object v1, p0, Lmua;->al:Ltlw;

    iget-object v1, p0, Lmua;->aj:Lrzo;

    iget-object v2, p0, Lmua;->al:Ltlw;

    invoke-virtual {v1, v2}, Lrzo;->b(Ltlw;)V

    iput-object v0, p0, Lmua;->aj:Lrzo;

    .line 3
    :cond_0
    iget-object v1, p0, Lmua;->Z:Lmsr;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lmsr;->b(Lmst;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lmua;->ak:Lhck;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lhcn;->b(Lhdi;)V

    iget-object v1, p0, Lmua;->ak:Lhck;

    invoke-virtual {v1, p0}, Lhcn;->b(Lbba;)V

    .line 5
    :cond_2
    iput-object v0, p0, Lmua;->ah:Lsmo;

    .line 6
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lmua;->am:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lmua;->am:I

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070867

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p0, Lmua;->am:I

    sub-int/2addr v1, v0

    iput v1, p0, Lmua;->am:I

    .line 2
    :cond_0
    iget v0, p0, Lmua;->am:I

    return v0
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lmua;->ah:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lmua;->ae:Ljkm;

    return-object v0
.end method
