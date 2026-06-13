.class public final Lblt;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lnge;


# instance fields
.field public Y:Lblx;

.field public Z:Lipy;

.field public a_:Lblz;

.field public aa:Lsmm;

.field private final ab:Laics;

.field private ac:I

.field private ad:Ljava/util/List;

.field private ae:Z

.field private af:Ljava/util/List;

.field private ag:Landroid/support/v4/view/ViewPager;

.field private ah:Luhh;

.field private ai:Lblw;

.field private aj:Z

.field private ak:Ljkm;

.field private al:I

.field public b:Lbmf;

.field public b_:Lbmd;

.field public d:Luhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0xa

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lblt;->ab:Laics;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lblt;->ac:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lblt;->ad:Ljava/util/List;

    return-void
.end method

.method public static a(Lchz;I)Landroid/support/v4/app/Fragment;
    .locals 2

    .line 1
    new-instance v0, Lblt;

    invoke-direct {v0}, Lblt;-><init>()V

    const-string v1, "AccountFragment.LandingTabIndexKey"

    invoke-virtual {v0, v1, p1}, Lnfu;->a(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lnfu;->b(Lchz;)V

    return-object v0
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
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance v1, Lbls;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnfu;->f_:Lnir;

    invoke-direct {v1, v2, v3}, Lbls;-><init>(Landroid/content/Context;Lnir;)V

    .line 3
    invoke-virtual {v0, v1}, Lacow;->a(Lacpd;)V

    .line 4
    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b0b3b

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, Lblt;->ag:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lblt;->d:Luhl;

    iget-object v2, p0, Lblt;->ag:Landroid/support/v4/view/ViewPager;

    const/4 v3, 0x0

    .line 5
    invoke-interface {v1, v2, v3}, Luhl;->a(Landroid/support/v4/view/ViewPager;I)Luhm;

    move-result-object v1

    invoke-virtual {v1}, Luhm;->a()Luhh;

    move-result-object v1

    iput-object v1, p0, Lblt;->ah:Luhh;

    iget-object v1, p0, Lblt;->ag:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b8f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    .line 6
    invoke-virtual {v0}, Lacow;->j()V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06037c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    invoke-virtual {v0, v1}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    .line 9
    invoke-static {v1, v2}, Ltof;->l(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lacow;->a(Landroid/content/res/ColorStateList;)V

    .line 11
    new-instance v0, Luhk;

    invoke-direct {v0}, Luhk;-><init>()V

    iget v1, p0, Lblt;->ac:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iput v1, v0, Luhk;->b:I

    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lblt;->al:I

    iput v1, v0, Luhk;->b:I

    .line 12
    :goto_0
    iput v2, p0, Lblt;->ac:I

    iget-object v1, p0, Lblt;->af:Ljava/util/List;

    iput-object v1, v0, Luhk;->c:Ljava/util/List;

    iput-object p0, v0, Luhk;->a:Lcim;

    .line 13
    iget-object v1, p0, Lblt;->ah:Luhh;

    invoke-virtual {v1, v0}, Luhh;->a(Luhk;)V

    return-void
.end method

.method protected final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lblt;->af:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lblt;->af:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lblt;->ad:Ljava/util/List;

    iget-object v0, p0, Lblt;->af:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhe;

    iget-object v2, p0, Lblt;->ad:Ljava/util/List;

    invoke-interface {v1}, Luhe;->d()Ltlw;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lblt;->af:Ljava/util/List;

    iput-object v0, p0, Lblt;->ak:Ljkm;

    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method protected final aa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ab()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lblt;->ai:Lblw;

    .line 2
    iget-object v0, v0, Lblw;->a:Lers;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, v0, Lers;->ab:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lers;->ab:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 5
    :cond_1
    iget-object v1, v0, Lers;->ab:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Leir;->a(I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lblt;->ab:Laics;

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

    iput-boolean p1, p0, Lblt;->ae:Z

    .line 3
    iget-object p1, p0, Lnfu;->f_:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lblt;->aj:Z

    .line 4
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "AccountFragment.LandingTabIndexKey"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lblt;->al:I

    :cond_0
    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lblv;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblv;

    invoke-interface {v0, p0}, Lblv;->a(Lblt;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lblt;->ak:Ljkm;

    iget-object v0, p0, Lblt;->ak:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object v1, v0, Lnfu;->bf:Lnfr;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v4, v0, Lblt;->ae:Z

    if-nez v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130026

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v1, v0, Lnfu;->bf:Lnfr;

    .line 3
    sget-object v4, Lafgu;->f:Lafgu;

    .line 4
    invoke-interface {v1, v4, v3, v2, v3}, Lnfr;->a(Lafgu;IIZ)V

    .line 5
    iget-object v1, v0, Lnfu;->bf:Lnfr;

    invoke-interface {v1}, Lnfr;->p()V

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lnfu;->K_()V

    .line 7
    iget-object v1, v0, Lblt;->af:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    iget-object v1, v0, Lblt;->Z:Lipy;

    invoke-interface {v1}, Lipy;->b()Z

    move-result v1

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-nez v1, :cond_2

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    .line 8
    :goto_0
    iget-object v7, v0, Lnfu;->ar:Lijv;

    .line 9
    invoke-interface {v7}, Lijv;->a()Lijy;

    move-result-object v7

    const-wide/32 v8, 0xc15026

    invoke-interface {v7, v8, v9}, Lijy;->a(J)Z

    move-result v19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v7, v0, Lblt;->af:Ljava/util/List;

    iget-object v6, v0, Lblt;->a_:Lblz;

    .line 10
    iget-object v7, v0, Lblt;->ad:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    .line 11
    iget-object v7, v0, Lblt;->ad:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltlw;

    move-object v15, v2

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    iget-object v7, v0, Lnfu;->bo:Lchz;

    iget-boolean v9, v0, Lblt;->aj:Z

    .line 12
    new-instance v14, Lblw;

    iget-object v10, v6, Lblz;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqld;

    invoke-static {v10, v3}, Lblz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqld;

    iget-object v11, v6, Lblz;->b:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbne;

    const/4 v13, 0x2

    invoke-static {v11, v13}, Lblz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbne;

    iget-object v12, v6, Lblz;->c:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcfu;

    invoke-static {v12, v4}, Lblz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v12, v6, Lblz;->d:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lclg;

    invoke-static {v12, v5}, Lblz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lclg;

    iget-object v8, v6, Lblz;->e:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljan;

    const/4 v5, 0x5

    invoke-static {v8, v5}, Lblz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljan;

    iget-object v6, v6, Lblz;->f:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkz;

    const/4 v5, 0x6

    invoke-static {v6, v5}, Lblz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkz;

    const/16 v5, 0x8

    .line 13
    invoke-static {v2, v5}, Lblz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/content/Context;

    const/16 v2, 0x9

    invoke-static {v7, v2}, Lblz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lchz;

    xor-int/lit8 v18, v9, 0x1

    move-object v9, v14

    const/4 v7, 0x2

    move-object v13, v8

    move-object v8, v14

    move-object v14, v6

    invoke-direct/range {v9 .. v18}, Lblw;-><init>(Lqld;Lbne;Lclg;Ljan;Lkz;Ltlw;Landroid/content/Context;Lchz;Z)V

    .line 14
    iput-object v8, v0, Lblt;->ai:Lblw;

    .line 15
    iget-object v6, v0, Lblt;->af:Ljava/util/List;

    iget-object v8, v0, Lblt;->ai:Lblw;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lblt;->af:Ljava/util/List;

    iget-object v8, v0, Lblt;->b:Lbmf;

    .line 16
    iget-object v9, v0, Lblt;->ad:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Lblt;->ad:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltlw;

    move-object/from16 v30, v9

    goto :goto_2

    :cond_4
    const/16 v30, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v9

    .line 17
    iget-object v10, v0, Lnfu;->bo:Lchz;

    .line 18
    new-instance v11, Lbmc;

    iget-object v12, v8, Lbmf;->a:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcfu;

    invoke-static {v12, v3}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v12, v8, Lbmf;->b:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrzq;

    invoke-static {v12, v7}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Lrzq;

    iget-object v12, v8, Lbmf;->c:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lclg;

    invoke-static {v12, v4}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, Lclg;

    iget-object v12, v8, Lbmf;->d:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhcm;

    const/4 v13, 0x4

    invoke-static {v12, v13}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v12, v8, Lbmf;->e:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbpp;

    const/4 v13, 0x5

    invoke-static {v12, v13}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Lbpp;

    iget-object v12, v8, Lbmf;->f:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmld;

    const/4 v13, 0x6

    invoke-static {v12, v13}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Lmld;

    iget-object v12, v8, Lbmf;->g:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljan;

    const/4 v15, 0x7

    invoke-static {v12, v15}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Ljan;

    iget-object v12, v8, Lbmf;->h:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltna;

    invoke-static {v12, v5}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Ltna;

    iget-object v12, v8, Lbmf;->i:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llut;

    invoke-static {v12, v2}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v28, v12

    check-cast v28, Llut;

    iget-object v8, v8, Lbmf;->j:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnir;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Lnir;

    const/16 v8, 0xc

    .line 19
    invoke-static {v9, v8}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v31, v9

    check-cast v31, Landroid/content/Context;

    const/16 v9, 0xd

    invoke-static {v10, v9}, Lbmf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v32, v10

    check-cast v32, Lchz;

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v32}, Lbmc;-><init>(Lrzq;Lclg;Lbpp;Lmld;Ljan;Ltna;Llut;Lnir;Ltlw;Landroid/content/Context;Lchz;)V

    .line 20
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v6, v0, Lblt;->af:Ljava/util/List;

    iget-object v10, v0, Lblt;->b_:Lbmd;

    .line 22
    iget-object v11, v0, Lblt;->ad:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    .line 23
    iget-object v11, v0, Lblt;->ad:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltlw;

    move-object/from16 v16, v11

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, Lnfu;->bo:Lchz;

    iget-boolean v13, v0, Lblt;->aj:Z

    .line 24
    new-instance v9, Lbma;

    iget-object v8, v10, Lbmd;->a:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcfu;

    invoke-static {v8, v3}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v8, v10, Lbmd;->b:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lclg;

    invoke-static {v8, v7}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lclg;

    iget-object v8, v10, Lbmd;->c:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhcm;

    invoke-static {v8, v4}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v8, v10, Lbmd;->d:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrzq;

    const/4 v5, 0x4

    invoke-static {v8, v5}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lrzq;

    iget-object v8, v10, Lbmd;->e:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lijv;

    const/4 v4, 0x5

    invoke-static {v8, v4}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lijv;

    iget-object v8, v10, Lbmd;->f:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmld;

    const/4 v3, 0x6

    invoke-static {v8, v3}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lmld;

    iget-object v8, v10, Lbmd;->g:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljan;

    invoke-static {v8, v15}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljan;

    .line 25
    invoke-static {v11, v2}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Landroid/content/Context;

    invoke-static {v12, v14}, Lbmd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Lchz;

    const/4 v10, 0x1

    xor-int/lit8 v20, v13, 0x1

    move-object v10, v9

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    const/16 v4, 0xa

    move-object v14, v3

    const/4 v3, 0x7

    move-object v15, v8

    invoke-direct/range {v10 .. v20}, Lbma;-><init>(Lclg;Lrzq;Lijv;Lmld;Ljan;Ltlw;Landroid/content/Context;Lchz;ZZ)V

    .line 26
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    .line 27
    iget-object v1, v0, Lblt;->af:Ljava/util/List;

    iget-object v5, v0, Lblt;->Y:Lblx;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lnfu;->bo:Lchz;

    .line 28
    new-instance v15, Lblu;

    iget-object v8, v5, Lblx;->a:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqld;

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqld;

    iget-object v10, v5, Lblx;->b:Lajtj;

    iget-object v8, v5, Lblx;->c:Lajtj;

    .line 29
    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbmh;

    const/4 v11, 0x3

    invoke-static {v8, v11}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lbmh;

    iget-object v8, v5, Lblx;->d:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcfu;

    const/4 v12, 0x4

    invoke-static {v8, v12}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v8, v5, Lblx;->e:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lclg;

    const/4 v12, 0x5

    invoke-static {v8, v12}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lclg;

    iget-object v8, v5, Lblx;->f:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljan;

    const/4 v13, 0x6

    invoke-static {v8, v13}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljan;

    iget-object v8, v5, Lblx;->g:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lipy;

    invoke-static {v8, v3}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lipy;

    iget-object v3, v5, Lblx;->h:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmld;

    const/16 v8, 0x8

    invoke-static {v3, v8}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmld;

    iget-object v8, v5, Lblx;->i:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltna;

    invoke-static {v8, v2}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ltna;

    iget-object v2, v5, Lblx;->j:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjy;

    invoke-static {v2, v4}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ltjy;

    iget-object v2, v5, Lblx;->k:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    const/16 v4, 0xb

    invoke-static {v2, v4}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lnir;

    const/16 v2, 0xc

    invoke-static {v6, v2}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/content/Context;

    const/16 v2, 0xd

    invoke-static {v7, v2}, Lblx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lchz;

    move-object v8, v15

    move-object v2, v15

    move-object v15, v3

    invoke-direct/range {v8 .. v20}, Lblu;-><init>(Lqld;Lajtj;Lbmh;Lclg;Ljan;Lipy;Lmld;Ltna;Ltjy;Lnir;Landroid/content/Context;Lchz;)V

    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lnfu;->Y()V

    invoke-virtual/range {p0 .. p0}, Lnfu;->av()V

    .line 32
    iget-object v1, v0, Lnfu;->bj:Lbqj;

    invoke-interface {v1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lblt;->ah:Luhh;

    invoke-virtual {v0}, Luhh;->a()V

    .line 2
    iget-object v0, p0, Lblt;->ag:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lblt;->ac:I

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lblt;->ag:Landroid/support/v4/view/ViewPager;

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1, v1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public final r_()Lsmo;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lblt;->ae:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lblt;->aa:Lsmm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130026

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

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

    iget-object v0, p0, Lblt;->ak:Ljkm;

    return-object v0
.end method
