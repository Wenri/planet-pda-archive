.class public final Lciy;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Y:Lcjh;

.field public Z:Lsmm;

.field public aa:Lslq;

.field public ab:Lafxo;

.field public ac:Lsmo;

.field private final ad:Ltlw;

.field private ae:Ljkm;

.field private af:Z

.field private ag:Landroid/support/v7/widget/RecyclerView;

.field private ah:Lqkv;

.field public b:Lqld;

.field public c:Laijq;

.field public d:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    .line 2
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lciy;->ad:Ltlw;

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    iget-boolean v0, p0, Lciy;->af:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0134

    return v0

    :cond_0
    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnfu;->bh:Lckz;

    .line 2
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "eligible_devices_url"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcjb;

    invoke-direct {v2, p0}, Lcjb;-><init>(Lciy;)V

    new-instance v3, Lcja;

    invoke-direct {v3, p0}, Lcja;-><init>(Lciy;)V

    .line 4
    invoke-interface {v0, v1, v2, v3}, Lckz;->v(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method protected final Y()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lciy;->af:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lciy;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13021f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2}, Lbqj;->a(Ljava/lang/CharSequence;Lbqs;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lciy;->ah:Lqkv;

    invoke-virtual {v0}, Lqkv;->b()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lciy;->af:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lqyj;

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lrj;

    invoke-direct {v4}, Lrj;-><init>()V

    invoke-direct {v1, p0, v2, v3, v4}, Lqyj;-><init>(Ljan;ILandroid/content/Context;Lrj;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    iget-object v1, p0, Lciy;->Y:Lcjh;

    iget-object v3, p0, Lnfu;->bo:Lchz;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lciy;->ab:Lafxo;

    iget-object v5, v5, Lafxo;->a:[Lafxl;

    .line 10
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    new-instance v5, Lcjf;

    iget-object v6, v1, Lcjh;->a:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjo;

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lcjh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsjo;

    iget-object v1, v1, Lcjh;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    invoke-static {v1, v2}, Lcjh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmld;

    const/4 v1, 0x3

    invoke-static {v3, v1}, Lcjh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lchz;

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcjh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcim;

    const/4 v1, 0x5

    invoke-static {v4, v1}, Lcjh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcjf;-><init>(Lsjo;Lmld;Lchz;Lcim;Ljava/util/List;)V

    .line 12
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v1, p0, Lciy;->ah:Lqkv;

    invoke-virtual {v1, v0}, Lqkv;->a(Ljava/util/List;)V

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lciy;->c:Laijq;

    iput-object v0, p0, Lciy;->d:Laijq;

    iput-object v0, p0, Lciy;->Y:Lcjh;

    iput-object v0, p0, Lciy;->ae:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lciy;->af:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lciy;->Z:Lsmm;

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13021f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lciy;->aa:Lslq;

    iput-object v1, v0, Lsmm;->e:Lsmr;

    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lciy;->ac:Lsmo;

    .line 7
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-boolean p2, p0, Lciy;->af:Z

    if-eqz p2, :cond_1

    .line 9
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lcjd;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lcjd;-><init>(Lciy;Landroid/content/Context;Lnir;)V

    .line 10
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    .line 11
    :cond_1
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b071b

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lciy;->ag:Landroid/support/v7/widget/RecyclerView;

    return-object p1
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final ae()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0x2d91

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object p1, p0, Lnfu;->bo:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lciy;->af:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Lcjc;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjc;

    .line 2
    invoke-interface {v0, p0}, Lcjc;->a(Lciy;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lciy;->ae:Ljkm;

    iget-object v0, p0, Lciy;->ae:Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Lciy;->b:Lqld;

    invoke-virtual {p1}, Lqld;->a()Lqkv;

    move-result-object p1

    iput-object p1, p0, Lciy;->ah:Lqkv;

    iget-object p1, p0, Lciy;->ag:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lciy;->ah:Lqkv;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object p1, p0, Lciy;->ah:Lqkv;

    invoke-virtual {p1}, Lqkv;->c()V

    .line 2
    iget-boolean p1, p0, Lciy;->af:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lciy;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnfr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13021f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lafgu;->f:Lafgu;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 5
    invoke-interface {p1, v0, v1, v2, v3}, Lnfr;->a(Lafgu;IIZ)V

    .line 6
    invoke-interface {p1}, Lnfr;->p()V

    .line 7
    :cond_0
    iget-object p1, p0, Lciy;->ab:Lafxo;

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lnfu;->aA()V

    invoke-virtual {p0}, Lnfu;->X()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-virtual {p0}, Lnfu;->Y()V

    .line 9
    :goto_0
    iget-object p1, p0, Lciy;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqj;

    invoke-interface {p1}, Lbqj;->b()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lciy;->ah:Lqkv;

    iget-object v1, p0, Lciy;->ad:Ltlw;

    invoke-virtual {v0, v1}, Lqkv;->b(Ltlw;)V

    .line 2
    iget-boolean v0, p0, Lciy;->af:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lciy;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->f()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lciy;->ac:Lsmo;

    .line 4
    iput-object v0, p0, Lciy;->ah:Lqkv;

    iput-object v0, p0, Lciy;->ag:Landroid/support/v7/widget/RecyclerView;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lciy;->ac:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lciy;->ae:Ljkm;

    return-object v0
.end method
