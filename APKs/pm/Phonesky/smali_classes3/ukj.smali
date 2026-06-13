.class public final Lukj;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:Lsmm;

.field private aa:Lrzo;

.field private ab:Ljkm;

.field private ac:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ad:Lhdg;

.field private ae:Lhck;

.field private af:Z

.field private ag:Ltlw;

.field public b:Lsmo;

.field public d:Lsam;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfu;-><init>()V

    return-void
.end method

.method private final am()V
    .locals 1

    iget-object v0, p0, Lukj;->ae:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lukj;->ae:Lhck;

    :cond_0
    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lukj;->am()V

    .line 2
    iget-object v0, p0, Lnfu;->bh:Lckz;

    sget-object v1, Lcld;->j:Landroid/net/Uri;

    .line 3
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v1, v2, v3}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lukj;->ae:Lhck;

    iget-object v0, p0, Lukj;->ae:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lukj;->ae:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lukj;->ab:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lukj;->af:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lukj;->Z:Lsmm;

    const v1, 0x7f130851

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
    iput-object v0, p0, Lukj;->b:Lsmo;

    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/pagesystem/ContentFrame;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f06037c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 4
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lukl;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lukl;-><init>(Lukj;Landroid/content/Context;Lnir;)V

    .line 5
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    .line 6
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b09fb

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lukj;->ac:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lukj;->ac:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p2, p0, Lukj;->ac:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-object p1
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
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
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lukj;->af:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Lukk;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lukk;

    .line 2
    invoke-interface {v0, p0}, Lukk;->a(Lukj;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lukj;->ab:Ljkm;

    iget-object v0, p0, Lukj;->ab:Ljkm;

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
    iget-boolean p1, p0, Lukj;->af:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130851

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {p1, v2}, Lnfr;->a_(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 7
    sget-object v2, Lafgu;->f:Lafgu;

    .line 8
    invoke-interface {p1, v2, v1, v0, v1}, Lnfr;->a(Lafgu;IIZ)V

    .line 9
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 10
    :cond_0
    iget-object p1, p0, Lukj;->ae:Lhck;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lukj;->ac:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-nez p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Recycler view is null."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lukj;->aa:Lrzo;

    if-nez p1, :cond_5

    .line 16
    iget-object p1, p0, Lukj;->ad:Lhdg;

    if-nez p1, :cond_3

    iget-object p1, p0, Lukj;->ae:Lhck;

    invoke-static {p1}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object p1

    iput-object p1, p0, Lukj;->ad:Lhdg;

    .line 17
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070cf5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, Lsth;

    .line 19
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0, v0}, Lsth;-><init>(Landroid/content/Context;II)V

    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, p0, Lukj;->d:Lsam;

    iget-object v2, p0, Lukj;->ac:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v0

    iget-object v2, p0, Lukj;->ad:Lhdg;

    invoke-virtual {v0, v2}, Lsah;->a(Lhdg;)Lsah;

    .line 24
    iput-object p0, v0, Lsah;->a:Ljan;

    .line 25
    iget-object v2, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lsah;->a(Landroid/content/Context;)Lsah;

    .line 26
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 27
    invoke-virtual {v0, v2}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v0, p0}, Lsah;->a(Lcim;)Lsah;

    iget v2, p0, Lnfu;->bp:I

    invoke-virtual {v0, v2}, Lsah;->a(I)Lsah;

    invoke-virtual {v0, v1}, Lsah;->g(Z)Lsah;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsah;->a(Lrj;)Lsah;

    invoke-virtual {v0, p1}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {v0}, Lsah;->a()Lsai;

    move-result-object p1

    const-class v0, Lsaf;

    .line 28
    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsaf;

    invoke-interface {v0, p1, p0}, Lsaf;->a(Lsai;Lnfu;)Lrzs;

    move-result-object p1

    .line 29
    invoke-interface {p1}, Lrzs;->a()Lrzo;

    move-result-object p1

    iput-object p1, p0, Lukj;->aa:Lrzo;

    .line 30
    iget-object p1, p0, Lukj;->aa:Lrzo;

    iget-object v0, p0, Lukj;->ac:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1, v0}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 31
    iget-object p1, p0, Lukj;->ag:Ltlw;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lukj;->aa:Lrzo;

    invoke-virtual {v0, p1}, Lrzo;->a(Ltlw;)Lqks;

    goto :goto_1

    .line 11
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnfu;->X()V

    .line 12
    invoke-virtual {p0}, Lnfu;->K_()V

    .line 13
    :cond_5
    :goto_1
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lukj;->aa:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lukj;->ag:Ltlw;

    iget-object v0, p0, Lukj;->aa:Lrzo;

    iget-object v2, p0, Lukj;->ag:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lukj;->aa:Lrzo;

    .line 2
    :cond_0
    invoke-direct {p0}, Lukj;->am()V

    iput-object v1, p0, Lukj;->ac:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v1, p0, Lukj;->b:Lsmo;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lukj;->b:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lukj;->ab:Ljkm;

    return-object v0
.end method
