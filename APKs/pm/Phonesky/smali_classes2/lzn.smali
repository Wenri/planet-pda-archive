.class public final Llzn;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Z:Lsmm;

.field public aa:Ljkm;

.field private ab:Ljava/lang/String;

.field private ac:Lbaq;

.field private ad:Lagpv;

.field private ae:Ljava/util/List;

.field private af:Ltlw;

.field private ag:Lmed;

.field private ah:Lmec;

.field private final ai:Laics;

.field private aj:Lcom/android/volley/VolleyError;

.field private ak:Z

.field public b:Lmek;

.field public d:Llzl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x23

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Llzn;->ai:Laics;

    return-void
.end method

.method private final am()Z
    .locals 1

    iget-object v0, p0, Llzn;->ad:Lagpv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final b(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iput-object p1, p0, Llzn;->aj:Lcom/android/volley/VolleyError;

    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnfu;->bg:Landroid/content/Context;

    iget-object v0, p0, Llzn;->aj:Lcom/android/volley/VolleyError;

    invoke-static {p1, v0}, Lhvy;->c(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e02fd

    return v0
.end method

.method protected final X()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Llzn;->aj:Lcom/android/volley/VolleyError;

    iget-object v0, p0, Llzn;->ac:Lbaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnfu;->bh:Lckz;

    iget-object v1, p0, Llzn;->ab:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p0}, Lckz;->o(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    move-result-object v0

    iput-object v0, p0, Llzn;->ac:Lbaq;

    :cond_1
    return-void
.end method

.method protected final Y()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Llzn;->ai:Laics;

    iget-object v2, v0, Llzn;->ad:Lagpv;

    .line 2
    iget-object v2, v2, Lagpv;->d:Lafin;

    .line 3
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-object v1, v0, Llzn;->ah:Lmec;

    if-nez v1, :cond_0

    new-instance v1, Lmec;

    invoke-direct {v1}, Lmec;-><init>()V

    iput-object v1, v0, Llzn;->ah:Lmec;

    .line 6
    :cond_0
    iget-object v1, v0, Llzn;->ah:Lmec;

    iget-object v2, v0, Llzn;->ad:Lagpv;

    .line 7
    iget v3, v2, Lagpv;->c:I

    .line 8
    iput v3, v1, Lmec;->a:I

    iget-object v3, v0, Llzn;->af:Ltlw;

    iput-object v3, v1, Lmec;->d:Ltlw;

    new-instance v3, Ljava/util/ArrayList;

    .line 9
    iget-object v2, v2, Lagpv;->b:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    .line 10
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v1, Lmec;->b:Ljava/util/List;

    iget-object v1, v0, Llzn;->ah:Lmec;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Llzn;->ad:Lagpv;

    .line 11
    iget-object v3, v3, Lagpv;->b:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Lmec;->c:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Llzn;->ad:Lagpv;

    .line 13
    iget-object v3, v3, Lagpv;->b:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_4

    .line 14
    iget-object v3, v0, Llzn;->ad:Lagpv;

    .line 15
    iget-object v3, v3, Lagpv;->b:Lafko;

    invoke-interface {v3, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagqb;

    .line 16
    iget-object v5, v0, Llzn;->ad:Lagpv;

    .line 17
    iget v5, v5, Lagpv;->c:I

    const/4 v6, 0x1

    if-ne v2, v5, :cond_1

    const/16 v17, 0x1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    .line 18
    :goto_1
    iget-object v7, v0, Llzn;->d:Llzl;

    .line 19
    iget-object v10, v3, Lagqb;->b:Ljava/lang/String;

    .line 20
    iget-object v11, v3, Lagqb;->c:Ljava/lang/String;

    .line 21
    iget-object v5, v0, Llzn;->ae:Ljava/util/List;

    if-eqz v5, :cond_2

    .line 22
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v2, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 23
    :cond_2
    move-object v12, v4

    check-cast v12, Ltlw;

    iget-object v4, v3, Lagqb;->e:Lafin;

    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v14

    iget-object v15, v0, Lnfu;->bo:Lchz;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    const v8, 0x7f0e02fe

    const/4 v9, 0x0

    const/16 v13, 0x1e7

    .line 26
    invoke-virtual/range {v7 .. v17}, Llzl;->a(ILagpp;Ljava/lang/String;Ljava/lang/String;Ltlw;I[BLchz;Ljava/util/List;Z)Llzk;

    move-result-object v4

    .line 27
    iget-object v5, v0, Llzn;->ah:Lmec;

    iget-object v5, v5, Lmec;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Llzn;->ah:Lmec;

    iget-object v4, v4, Lmec;->c:Ljava/util/List;

    iget-object v5, v0, Llzn;->b:Lmek;

    .line 28
    iget v3, v3, Lagqb;->d:I

    invoke-static {v3}, Lagpz;->a(I)I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    .line 29
    :cond_3
    invoke-virtual {v5, v3}, Lmek;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 33
    :cond_4
    iget-object v1, v0, Llzn;->ae:Ljava/util/List;

    if-eqz v1, :cond_5

    iput-object v4, v0, Llzn;->ae:Ljava/util/List;

    .line 34
    :cond_5
    iget-object v1, v0, Llzn;->ag:Lmed;

    iget-object v2, v0, Llzn;->ah:Lmec;

    invoke-interface {v1, v2, v0}, Lmed;->a(Lmec;Lcim;)V

    .line 35
    iget-object v1, v0, Llzn;->af:Ltlw;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ltlw;->clear()V

    :cond_6
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llzn;->aa:Ljkm;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setSaveFromParentEnabled(Z)V

    .line 2
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lmed;

    .line 3
    iput-object p2, p0, Llzn;->ag:Lmed;

    return-object p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput-object v0, p0, Llzn;->ac:Lbaq;

    invoke-direct {p0, p1}, Llzn;->b(Lcom/android/volley/VolleyError;)V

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

.method public final ae()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0602fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Llzn;->ai:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "tiersPageUrl"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llzn;->ab:Ljava/lang/String;

    iget-object p1, p0, Llzn;->ab:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "membership/getMembershipTiers"

    iput-object p1, p0, Llzn;->ab:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Llzn;->ak:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Llyg;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyg;

    invoke-interface {v0, p0}, Llyg;->a(Llzn;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lagpv;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llzn;->ac:Lbaq;

    iput-object p1, p0, Llzn;->ad:Lagpv;

    iget-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Llzn;->am()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnfu;->Y()V

    invoke-virtual {p0}, Lnfu;->K_()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Llzn;->ak:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const v0, 0x7f13044f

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
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Llzn;->af:Ltlw;

    if-nez v0, :cond_0

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Llzn;->af:Ltlw;

    .line 2
    :cond_0
    iget-object v0, p0, Llzn;->ag:Lmed;

    iget-object v1, p0, Llzn;->af:Ltlw;

    invoke-interface {v0, v1}, Lmed;->a(Ltlw;)V

    .line 3
    iget-object v0, p0, Llzn;->ag:Lmed;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmed;->G_()V

    iput-object v1, p0, Llzn;->ag:Lmed;

    .line 4
    :cond_1
    iget-object v0, p0, Llzn;->ah:Lmec;

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, v0, Lmec;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Llzn;->ah:Lmec;

    iget-object v2, v2, Lmec;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Llzn;->ae:Ljava/util/List;

    iget-object v0, p0, Llzn;->ah:Lmec;

    iget-object v0, v0, Lmec;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhe;

    iget-object v3, p0, Llzn;->ae:Ljava/util/List;

    invoke-interface {v2}, Luhe;->d()Ltlw;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Llzn;->ah:Lmec;

    iput-object v1, v0, Lmec;->b:Ljava/util/List;

    .line 7
    :cond_3
    iget-object v0, p0, Llzn;->ah:Lmec;

    const/4 v2, 0x0

    iput v2, v0, Lmec;->a:I

    iput-object v1, v0, Lmec;->c:Ljava/util/List;

    .line 8
    :cond_4
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o_()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnfu;->o_()V

    invoke-direct {p0}, Llzn;->am()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnfu;->K_()V

    .line 2
    iget-object v0, p0, Llzn;->ah:Lmec;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmec;->b:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lnfu;->Y()V

    :cond_1
    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Llzn;->aj:Lcom/android/volley/VolleyError;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Llzn;->b(Lcom/android/volley/VolleyError;)V

    return-void

    .line 4
    :cond_3
    invoke-virtual {p0}, Lnfu;->aB()V

    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 2

    .line 1
    iget-boolean v0, p0, Llzn;->ak:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llzn;->Z:Lsmm;

    const v1, 0x7f13044f

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 3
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

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Llzn;->aa:Ljkm;

    return-object v0
.end method
