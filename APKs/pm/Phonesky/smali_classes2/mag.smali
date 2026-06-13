.class public final Lmag;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:Lsmm;

.field public aa:Ljkm;

.field public ab:Lsmo;

.field private final ac:Laics;

.field private final ad:Ltlw;

.field private ae:Lmad;

.field private af:Lrzo;

.field private ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ah:Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;

.field private ai:Z

.field public b:Lrzq;

.field public d:Ljft;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x21

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lmag;->ac:Laics;

    .line 3
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lmag;->ad:Ltlw;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lmag;->ae:Lmad;

    .line 2
    invoke-virtual {v0}, Lhcn;->q()V

    .line 3
    iget-object v1, v0, Lmad;->b:Lhdg;

    if-nez v1, :cond_1

    .line 4
    iget-object v1, v0, Lmad;->d:Lbaq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbaq;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v0, Lmad;->a:Lckz;

    invoke-interface {v1, v0, v0}, Lckz;->i(Lbaz;Lbba;)Lbaq;

    move-result-object v1

    iput-object v1, v0, Lmad;->d:Lbaq;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lmag;->af:Lrzo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmag;->ac:Laics;

    iget-object v1, p0, Lmag;->ae:Lmad;

    .line 2
    iget-object v1, v1, Lmad;->c:[B

    .line 3
    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    const/4 v0, 0x1

    new-array v0, v0, [Lzvy;

    .line 4
    new-instance v1, Lmco;

    iget-object v2, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmco;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v1

    iget-object v3, p0, Lmag;->ae:Lmad;

    .line 6
    iget-object v3, v3, Lmad;->b:Lhdg;

    .line 7
    invoke-virtual {v1, v3}, Lsah;->a(Lhdg;)Lsah;

    .line 8
    iput-object p0, v1, Lsah;->a:Ljan;

    .line 9
    iget-object v3, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lsah;->a(Landroid/content/Context;)Lsah;

    invoke-virtual {v1, p0}, Lsah;->a(Lcim;)Lsah;

    .line 10
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 11
    invoke-virtual {v1, v3}, Lsah;->a(Lchz;)Lsah;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lsah;->a(I)Lsah;

    invoke-virtual {v1, v2}, Lsah;->g(Z)Lsah;

    new-instance v2, Lrj;

    invoke-direct {v2}, Lrj;-><init>()V

    invoke-virtual {v1, v2}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v1, v0}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v1}, Lsah;->a()Lsai;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lmag;->b:Lrzq;

    invoke-virtual {v1, v0}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object v0

    iput-object v0, p0, Lmag;->af:Lrzo;

    .line 13
    iget-object v0, p0, Lmag;->af:Lrzo;

    iget-object v1, p0, Lmag;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object v0, p0, Lmag;->af:Lrzo;

    iget-object v1, p0, Lmag;->ad:Ltlw;

    invoke-virtual {v0, v1}, Lrzo;->a(Ltlw;)Lqks;

    iget-object v0, p0, Lmag;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lmag;->ah:Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmag;->aa:Ljkm;

    return-void
.end method

.method public final Z_()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x25a

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->v()V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmag;->ai:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmag;->Z:Lsmm;

    const v2, 0x7f130647

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 2
    iput-object v2, v0, Lsmm;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmag;->ab:Lsmo;

    .line 4
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setSaveFromParentEnabled(Z)V

    .line 5
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lmaf;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v2}, Lmaf;-><init>(Lmag;Landroid/content/Context;Lnir;)V

    .line 6
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    const p3, 0x7f0b0747

    .line 7
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lmag;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0b0f

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;

    iput-object p2, p0, Lmag;->ah:Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;

    .line 8
    new-instance p2, Ljar;

    invoke-direct {p2}, Ljar;-><init>()V

    const p3, 0x7f130649

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Ljar;->a:Ljava/lang/String;

    const p3, 0x7f130648

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Ljar;->b:Ljava/lang/String;

    const p3, 0x7f120051

    iput p3, p2, Ljar;->c:I

    invoke-virtual {p0}, Lnfu;->getHeaderListSpacerHeight()I

    move-result p3

    iput p3, p2, Ljar;->f:I

    iget-object p3, p0, Lmag;->ah:Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;

    invoke-virtual {p3, p2, v1}, Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;->a(Ljar;Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 7

    .line 10
    iget-object v0, p0, Lmag;->d:Ljft;

    iget-object v5, p0, Lnfu;->bo:Lchz;

    const/4 v3, 0x0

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

    iget-object v0, p0, Lmag;->ac:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    new-instance p1, Lmad;

    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-direct {p1, v0}, Lmad;-><init>(Lckz;)V

    iput-object p1, p0, Lmag;->ae:Lmad;

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmag;->ai:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Llyg;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyg;

    invoke-interface {v0, p0}, Llyg;->a(Lmag;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Lmag;->ai:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const v0, 0x7f130647

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 4
    sget-object v0, Lafgu;->d:Lafgu;

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 5
    invoke-interface {p1, v0, v2, v1, v2}, Lnfr;->a(Lafgu;IIZ)V

    .line 6
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 7
    :cond_0
    iget-object p1, p0, Lmag;->ae:Lmad;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lmag;->ae:Lmad;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    .line 8
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmag;->af:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmag;->ad:Ltlw;

    invoke-virtual {v0}, Ltlw;->clear()V

    iget-object v0, p0, Lmag;->af:Lrzo;

    iget-object v2, p0, Lmag;->ad:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iget-object v0, p0, Lmag;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    iget-object v0, p0, Lmag;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 2
    :cond_0
    iput-object v1, p0, Lmag;->ag:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v1, p0, Lmag;->ah:Lcom/google/android/finsky/frameworkviews/UtilityPageEmptyStateView;

    iput-object v1, p0, Lmag;->af:Lrzo;

    iget-object v0, p0, Lmag;->ae:Lmad;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lmag;->ae:Lmad;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 3
    iput-object v1, p0, Lmag;->ab:Lsmo;

    .line 4
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnfu;->bp:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public final o_()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnfu;->o_()V

    .line 2
    iget-object v0, p0, Lmag;->ae:Lmad;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lmag;->ae:Lmad;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmag;->ae:Lmad;

    .line 4
    iget-object v0, v0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 5
    invoke-virtual {p0, v0}, Lnfu;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnfu;->aB()V

    invoke-virtual {p0}, Lnfu;->X()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lmag;->ab:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lmag;->aa:Ljkm;

    return-object v0
.end method
