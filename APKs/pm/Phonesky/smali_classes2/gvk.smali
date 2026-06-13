.class public Lgvk;
.super Lfre;
.source "SourceFile"

# interfaces
.implements Ldqi;
.implements Lfzv;
.implements Ljae;
.implements Ljkj;
.implements Lkfa;
.implements Lnge;
.implements Lsko;
.implements Lusq;


# instance fields
.field public aA:Laijq;

.field public aB:Laijq;

.field public aC:Laijq;

.field public aD:Laijq;

.field public aE:Laijq;

.field public aF:Laijq;

.field public aG:Lnwn;

.field public aH:Laijq;

.field public aI:Laijq;

.field public aJ:Lsly;

.field public aK:Lsml;

.field public aL:Lsmm;

.field public aM:Lslv;

.field public aN:Lslj;

.field public aO:Lslk;

.field public aP:Lslr;

.field public aQ:Laijq;

.field public aR:Lsld;

.field public aS:Lslf;

.field public aT:Lsks;

.field public aU:Lskr;

.field public aV:Lgwg;

.field public aW:Lvdc;

.field private aX:Ltlw;

.field private aY:Lgsr;

.field private aZ:Lajt;

.field public ai:Lfzr;

.field public aj:Landroid/support/v7/widget/RecyclerView;

.field public ak:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

.field public al:Ljava/lang/String;

.field public am:Z

.field public an:Lgwi;

.field public ao:Loxd;

.field public ap:Lcuv;

.field public aq:Lfhk;

.field public ar:Lijv;

.field public as:Llvk;

.field public at:Lken;

.field public au:Landroid/content/Context;

.field public av:Lbrn;

.field public aw:Lbpp;

.field public ax:Llut;

.field public ay:Laijq;

.field public az:Laijq;

.field private bA:Z

.field private bB:Z

.field private bC:Z

.field private bD:Lsmo;

.field private bE:Lngd;

.field private ba:Lajt;

.field private bb:Lgvm;

.field private bc:Z

.field private bd:Ljkm;

.field private be:Lfzt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfre;-><init>()V

    return-void
.end method

.method private final aD()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfre;->ab:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lfre;->ab:Lhdc;

    .line 5
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final as()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgvk;->bB:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708fd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lgvk;->aH:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-interface {v0}, Lgwd;->n()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final at()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lgvk;->bB:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lgvk;->bD:Lsmo;

    return-void

    :cond_0
    invoke-direct {p0}, Lgvk;->aD()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lgvk;->bA:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lgvk;->aL:Lsmm;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 4
    iput-object v1, v0, Lsmm;->d:Lchz;

    .line 5
    iget-object v1, p0, Lfre;->ab:Lhdc;

    .line 6
    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lgvk;->au()Ljava/util/List;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lsmm;->g:Ljava/util/List;

    .line 10
    iget-object v1, p0, Lgvk;->aM:Lslv;

    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v2

    invoke-virtual {v1, v2}, Lslv;->a(Lafgu;)Lsls;

    move-result-object v1

    .line 11
    iput-object v1, v0, Lsmm;->f:Lsmx;

    .line 12
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lgvk;->aK:Lsml;

    .line 15
    iget-object v1, p0, Lfre;->ab:Lhdc;

    .line 16
    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 17
    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v3

    invoke-virtual {p0}, Lnfu;->ax()I

    move-result v4

    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lsml;->a(Ljava/lang/String;Lchz;Lafgu;I)Lsmi;

    move-result-object v0

    .line 13
    :goto_0
    iput-object v0, p0, Lgvk;->bD:Lsmo;

    return-void

    .line 19
    :cond_2
    iget-boolean v0, p0, Lgvk;->bA:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lgvk;->aL:Lsmm;

    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 21
    iput-object v2, v0, Lsmm;->d:Lchz;

    .line 22
    invoke-direct {p0}, Lgvk;->au()Ljava/util/List;

    move-result-object v2

    .line 23
    iput-object v2, v0, Lsmm;->g:Ljava/util/List;

    .line 24
    invoke-virtual {p0}, Lgvk;->aq()Z

    move-result v2

    .line 25
    iput-boolean v2, v0, Lsmm;->b:Z

    .line 26
    iput-boolean v1, v0, Lsmm;->c:Z

    .line 27
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    goto :goto_1

    .line 29
    :cond_3
    iget-object v0, p0, Lgvk;->aJ:Lsly;

    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 30
    invoke-direct {p0}, Lgvk;->au()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lgvk;->aq()Z

    move-result v9

    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v4

    .line 31
    iget-object v5, p0, Lfre;->ab:Lhdc;

    .line 32
    invoke-virtual {v5}, Lhdc;->g()I

    move-result v11

    .line 33
    new-instance v12, Lslz;

    iget-object v5, v0, Lsly;->a:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsnb;

    invoke-static {v5, v1}, Lsly;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lsnb;

    iget-object v0, v0, Lsly;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lslx;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lsly;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lslx;

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lsly;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lchz;

    const/4 v0, 0x4

    invoke-static {v3, v0}, Lsly;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    const/4 v0, 0x6

    .line 34
    invoke-static {v4, v0}, Lsly;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lafgu;

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lslz;-><init>(Lsnb;Lslx;Lchz;Ljava/util/List;ZLafgu;I)V

    move-object v0, v12

    .line 28
    :goto_1
    iput-object v0, p0, Lgvk;->bD:Lsmo;

    return-void
.end method

.method private final au()Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, v0, Lfre;->ab:Lhdc;

    .line 3
    invoke-direct/range {p0 .. p0}, Lgvk;->aD()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v3, :cond_0

    iget-object v3, v0, Lgvk;->aO:Lslk;

    iget-object v10, v0, Lnfu;->bo:Lchz;

    .line 4
    invoke-virtual {v2}, Lhdc;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v12

    .line 5
    new-instance v15, Lsll;

    iget-object v13, v3, Lslk;->a:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v9}, Lslk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/content/Context;

    iget-object v3, v3, Lslk;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v3, v8}, Lslk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v0, v7}, Lslk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lcim;

    invoke-static {v10, v6}, Lslk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lchz;

    invoke-static {v11, v5}, Lslk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/String;

    invoke-static {v12, v4}, Lslk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    move-object v13, v15

    move-object v10, v15

    move-object v15, v3

    invoke-direct/range {v13 .. v19}, Lsll;-><init>(Landroid/content/Context;Laijq;Lcim;Lchz;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-direct/range {p0 .. p0}, Lgvk;->aD()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lgvk;->aQ:Laijq;

    .line 8
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lusm;

    iget-object v10, v0, Lgvk;->aw:Lbpp;

    invoke-interface {v10}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v10

    invoke-virtual {v3, v2, v10}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lgvk;->aP:Lslr;

    .line 9
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v10

    sget-object v11, Lafgu;->e:Lafgu;

    const/4 v12, 0x0

    if-eq v10, v11, :cond_1

    sget-object v11, Lafgu;->b:Lafgu;

    if-eq v10, v11, :cond_1

    sget-object v11, Lafgu;->c:Lafgu;

    if-eq v10, v11, :cond_1

    const/16 v19, 0x0

    goto :goto_0

    :cond_1
    const/16 v19, 0x1

    .line 10
    :goto_0
    iget-boolean v10, v0, Lgvk;->bC:Z

    if-eqz v10, :cond_2

    iput-boolean v12, v0, Lgvk;->bC:Z

    const/16 v20, 0x1

    goto :goto_1

    .line 31
    :cond_2
    iget-object v10, v0, Lgvk;->aQ:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lusm;

    .line 32
    iget-object v11, v0, Lfre;->ab:Lhdc;

    .line 33
    iget-object v12, v0, Lgvk;->aw:Lbpp;

    invoke-interface {v12}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v10

    move/from16 v20, v10

    .line 11
    :goto_1
    new-instance v10, Lslo;

    iget-object v11, v3, Lslr;->a:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, v9}, Lslr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroid/content/Context;

    iget-object v11, v3, Lslr;->b:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laijq;

    invoke-static {v11, v8}, Lslr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Laijq;

    iget-object v11, v3, Lslr;->c:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laijq;

    invoke-static {v11, v7}, Lslr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Laijq;

    iget-object v3, v3, Lslr;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v3, v6}, Lslr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Laijq;

    invoke-static {v2, v5}, Lslr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lhdc;

    move-object v13, v10

    invoke-direct/range {v13 .. v20}, Lslo;-><init>(Landroid/content/Context;Laijq;Laijq;Laijq;Lhdc;ZZ)V

    .line 12
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    iget-boolean v3, v0, Lgvk;->bA:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, Lgvk;->aN:Lslj;

    iget-object v10, v0, Lnfu;->bo:Lchz;

    invoke-virtual/range {p0 .. p0}, Lnfu;->aa_()Lafgu;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lnfu;->ax()I

    move-result v12

    invoke-virtual {v3, v10, v11, v12}, Lslj;->a(Lchz;Lafgu;I)Lslg;

    move-result-object v3

    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    invoke-direct/range {p0 .. p0}, Lgvk;->aD()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lgvk;->aV:Lgwg;

    .line 16
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v10

    iget-object v3, v3, Lgwg;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhk;

    invoke-virtual {v3, v2}, Lfhk;->a(Lhdc;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lafgu;->d:Lafgu;

    if-eq v10, v3, :cond_5

    sget-object v3, Lafgu;->c:Lafgu;

    if-ne v10, v3, :cond_6

    .line 17
    :cond_5
    iget-object v3, v0, Lgvk;->aR:Lsld;

    invoke-virtual {v2}, Lhdc;->n()Ljava/lang/String;

    move-result-object v10

    .line 18
    new-instance v11, Lsla;

    iget-object v3, v3, Lsld;->a:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v3, v9}, Lsld;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v10, v8}, Lsld;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v11, v3, v10}, Lsla;-><init>(Laijq;Ljava/lang/String;)V

    .line 19
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_6
    invoke-direct/range {p0 .. p0}, Lgvk;->aD()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lgvk;->aV:Lgwg;

    .line 21
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v10

    sget-object v11, Lafgu;->b:Lafgu;

    if-ne v10, v11, :cond_7

    iget-object v3, v3, Lgwg;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v2}, Ljef;->b(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 22
    iget-object v3, v0, Lgvk;->aS:Lslf;

    .line 23
    new-instance v10, Lslc;

    iget-object v11, v3, Lslf;->a:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laijq;

    invoke-static {v11, v9}, Lslf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laijq;

    iget-object v3, v3, Lslf;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v3, v8}, Lslf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v2, v7}, Lslf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhdc;

    invoke-static {v0, v6}, Lslf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcim;

    invoke-direct {v10, v11, v3, v12, v13}, Lslc;-><init>(Laijq;Laijq;Lhdc;Lcim;)V

    .line 24
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_7
    iget-object v3, v0, Lgvk;->aq:Lfhk;

    invoke-virtual {v3, v2}, Lfhk;->a(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lgvk;->aq:Lfhk;

    invoke-virtual {v3, v2}, Lfhk;->k(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lgvk;->aT:Lsks;

    .line 26
    new-instance v10, Lskt;

    iget-object v3, v3, Lsks;->a:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v3, v9}, Lsks;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v2, v8}, Lsks;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhdc;

    invoke-direct {v10, v3, v11}, Lskt;-><init>(Laijq;Lhdc;)V

    .line 27
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_8
    invoke-direct/range {p0 .. p0}, Lgvk;->aD()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lgvk;->aV:Lgwg;

    invoke-virtual {v3, v2}, Lgwg;->a(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lgvk;->aU:Lskr;

    .line 29
    new-instance v15, Lskp;

    iget-object v10, v3, Lskr;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laijq;

    invoke-static {v10, v9}, Lskr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Laijq;

    iget-object v9, v3, Lskr;->b:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laijq;

    invoke-static {v9, v8}, Lskr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Laijq;

    iget-object v8, v3, Lskr;->c:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    invoke-static {v8, v7}, Lskr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Laijq;

    iget-object v3, v3, Lskr;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz;

    invoke-static {v3, v6}, Lskr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lkz;

    invoke-static {v2, v5}, Lskr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-static {v0, v4}, Lskr;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lsko;

    move-object v10, v15

    move-object v3, v15

    move-object v15, v2

    invoke-direct/range {v10 .. v16}, Lskp;-><init>(Laijq;Laijq;Laijq;Lkz;Lhdc;Lsko;)V

    .line 30
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v1
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfre;->B()V

    .line 2
    iget-object v0, p0, Lgvk;->an:Lgwi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgwi;->a()V

    :cond_0
    return-void
.end method

.method public final U()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgvk;->aq:Lfhk;

    .line 2
    iget-object v1, p0, Lfre;->ab:Lhdc;

    .line 3
    invoke-virtual {v0, v1}, Lfhk;->j(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lfre;->ab:Lhdc;

    .line 5
    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final W()I
    .locals 1

    iget-object v0, p0, Lgvk;->aH:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e021e

    return v0

    :cond_0
    const v0, 0x7f0e00fd

    return v0
.end method

.method protected final X()V
    .locals 5

    .line 1
    sget-object v0, Lahzf;->fd:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    invoke-super {p0}, Lfre;->X()V

    .line 2
    iget-object v0, p0, Lfre;->ab:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lfre;->ad:Z

    if-ne v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Lfre;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnfu;->bm:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "Using current account %s to fetch social details for %s"

    .line 7
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput-boolean v3, p0, Lfre;->ad:Z

    .line 9
    iget-object v0, p0, Lfre;->af:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lfre;->af:Lhci;

    iget-object v2, p0, Lfre;->ag:Lfrg;

    invoke-virtual {v0, v2}, Lhcn;->b(Lbba;)V

    .line 10
    :cond_0
    new-instance v0, Lhci;

    iget-object v2, p0, Lnfu;->br:Lclg;

    .line 11
    invoke-interface {v2, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iget-object v2, p0, Lngg;->bz:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/util/Collection;)V

    iput-object v0, p0, Lfre;->af:Lhci;

    .line 12
    iget-object v0, p0, Lfre;->af:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    new-instance v0, Lfrg;

    invoke-direct {v0, p0}, Lfrg;-><init>(Lfre;)V

    iput-object v0, p0, Lfre;->ag:Lfrg;

    iget-object v0, p0, Lfre;->af:Lhci;

    iget-object v1, p0, Lfre;->ag:Lfrg;

    invoke-virtual {v0, v1}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lfre;->af:Lhci;

    invoke-virtual {v0}, Lhci;->b()V

    .line 13
    :cond_1
    iget-boolean v0, p0, Lfre;->ad:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfre;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnfu;->bm:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lfre;->ae:Ljava/lang/String;

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lgvk;->ay:Laijq;

    iput-object v0, p0, Lgvk;->az:Laijq;

    iput-object v0, p0, Lgvk;->bd:Ljkm;

    iput-object v0, p0, Lgvk;->aB:Laijq;

    iput-object v0, p0, Lgvk;->be:Lfzt;

    iput-object v0, p0, Lgvk;->aG:Lnwn;

    return-void
.end method

.method public final a(Z)Lajt;
    .locals 7

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p0, Lgvk;->aZ:Lajt;

    if-nez p1, :cond_4

    .line 3
    iget-object p1, p0, Lgvk;->aC:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lgvk;->bc:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lgwb;

    iget-object v0, p0, Lgvk;->aB:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0}, Lgvk;->as()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lgwb;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    .line 3
    :cond_1
    :goto_0
    new-instance p1, Lgvd;

    iget-object v1, p0, Lgvk;->aB:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lgvk;->as()I

    move-result v2

    iget-object v3, p0, Lgvk;->aq:Lfhk;

    .line 5
    iget-object v4, p0, Lfre;->ab:Lhdc;

    .line 6
    invoke-virtual {v3, v4}, Lfhk;->m(Lhdc;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lfhk;->a:Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v5, 0xc13a28

    invoke-interface {v4, v5, v6}, Lijy;->a(J)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v3, v3, Lfhk;->b:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 7
    :cond_3
    :goto_1
    invoke-direct {p1, v1, v2, v0}, Lgvd;-><init>(Landroid/content/Context;IZ)V

    .line 8
    :goto_2
    iput-object p1, p0, Lgvk;->aZ:Lajt;

    .line 9
    :cond_4
    iget-object p1, p0, Lgvk;->aZ:Lajt;

    goto :goto_5

    .line 13
    :cond_5
    iget-object p1, p0, Lgvk;->ba:Lajt;

    if-nez p1, :cond_8

    .line 14
    iget-object p1, p0, Lgvk;->aC:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lgvk;->bc:Z

    if-eqz p1, :cond_6

    goto :goto_3

    .line 17
    :cond_6
    new-instance p1, Lgwb;

    iget-object v1, p0, Lgvk;->aB:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Lgwb;-><init>(Landroid/content/Context;I)V

    goto :goto_4

    .line 14
    :cond_7
    :goto_3
    new-instance p1, Lgvd;

    iget-object v1, p0, Lgvk;->aB:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, v0, v0}, Lgvd;-><init>(Landroid/content/Context;IZ)V

    .line 15
    :goto_4
    iput-object p1, p0, Lgvk;->ba:Lajt;

    .line 16
    :cond_8
    iget-object p1, p0, Lgvk;->ba:Lajt;

    :goto_5
    return-object p1
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 18
    invoke-direct {p0}, Lgvk;->at()V

    .line 19
    iget-boolean p1, p0, Lgvk;->bB:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgvk;->aQ:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lusm;

    invoke-virtual {p1, p0}, Lusm;->a(Lusq;)V

    .line 20
    :cond_0
    iget-object p1, p0, Lgvk;->aI:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lgvx;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgvk;->bD:Lsmo;

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lgvk;->aI:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgvx;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lgvk;->bD:Lsmo;

    .line 22
    invoke-virtual {v1}, Lsmo;->a()Lsmx;

    move-result-object v1

    invoke-virtual {v1}, Lsmx;->a()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    iput-object v0, p1, Lgvx;->o:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_1
    iget-object p1, p0, Lfre;->ab:Lhdc;

    .line 25
    iget-object v0, p0, Lgvk;->aB:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 26
    invoke-super {p0, v0, p2, p3}, Lfre;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lgvk;->aB:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lgvk;->aq:Lfhk;

    invoke-virtual {v1, p1}, Lfhk;->c(Lhdc;)Z

    move-result v1

    iput-boolean v1, p0, Lgvk;->bc:Z

    .line 28
    iget-object v1, p0, Lgvk;->aI:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-interface {v1, v2, v3}, Lgwd;->a(Landroid/view/Window;Landroid/view/ViewGroup;)V

    .line 29
    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b0816

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lgvk;->aE:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06037c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 30
    :cond_2
    iget-object v1, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setSaveEnabled(Z)V

    .line 31
    iget-object v1, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Lagc;

    invoke-direct {v3}, Lagc;-><init>()V

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->a(Laiz;)V

    .line 32
    iget-object v1, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    instance-of v3, v1, Ljad;

    if-eqz v3, :cond_3

    check-cast v1, Ljad;

    invoke-interface {v1, p0}, Ljad;->a(Ljae;)V

    :cond_3
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 33
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 34
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Ltof;->a(I)I

    move-result v1

    const/4 v3, 0x1

    if-ltz v1, :cond_4

    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 43
    :cond_4
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const v1, 0x7f13013b

    .line 36
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    goto :goto_1

    .line 41
    :cond_6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 42
    invoke-static {v0, v1, p2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 37
    :goto_1
    iget-object p2, p0, Lgvk;->an:Lgwi;

    if-nez p2, :cond_7

    new-instance p2, Lgwi;

    iget-object v0, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lgvk;->aq:Lfhk;

    .line 38
    invoke-virtual {v1, p1}, Lfhk;->n(Lhdc;)Z

    move-result p1

    invoke-direct {p2, v0, p0, p1}, Lgwi;-><init>(Landroid/view/ViewGroup;Lnfv;Z)V

    iput-object p2, p0, Lgvk;->an:Lgwi;

    .line 39
    :cond_7
    iget-object p1, p0, Lgvk;->at:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    .line 40
    new-instance p1, Lgvm;

    invoke-direct {p1, p0}, Lgvm;-><init>(Lgvk;)V

    iput-object p1, p0, Lgvk;->bb:Lgvm;

    return-object p3
.end method

.method public final a(I)V
    .locals 2

    .line 44
    iget-object v0, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lgvk;->bb:Lgvm;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lgvk;->bb:Lgvm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgvm;->a:Z

    invoke-virtual {p0, v1}, Lgvk;->a(Z)Lajt;

    move-result-object v0

    iput p1, v0, Lajt;->a:I

    iget-object p1, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lgvk;->bb:Lgvm;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lnfu;->getHeaderListSpacerHeight()I

    move-result v0

    iget-object v1, p0, Lgvk;->ao:Loxd;

    invoke-virtual {v1, p1, p2, v0}, Loxd;->a(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 46
    .line 47
    iget-object p3, p0, Lfre;->ab:Lhdc;

    .line 48
    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgvk;->bE:Lngd;

    if-eqz p1, :cond_0

    .line 49
    iput-boolean p2, p0, Lgvk;->bC:Z

    .line 50
    invoke-direct {p0}, Lgvk;->at()V

    iget-object p1, p0, Lgvk;->bE:Lngd;

    invoke-interface {p1}, Lngd;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lkex;)V
    .locals 6

    .line 51
    .line 52
    iget-object v1, p0, Lfre;->ab:Lhdc;

    if-eqz v1, :cond_3

    .line 53
    invoke-virtual {v1}, Lhdc;->j()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 54
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Lhdc;->dN()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f13025c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lgvk;->au:Landroid/content/Context;

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lkex;->c()I

    move-result p1

    const/16 v0, 0x3b0

    if-ne p1, v0, :cond_2

    .line 58
    iget-object p1, p0, Lgvk;->ay:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmld;

    iget-object v2, p0, Lngg;->bz:Ljava/lang/String;

    .line 59
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v3, "finsky.DetailsFragment.continueUrl"

    .line 60
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lnfu;->bh:Lckz;

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    .line 61
    iget-object v5, p0, Lnfu;->bo:Lchz;

    .line 62
    invoke-interface/range {v0 .. v5}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnfu;->ag()V

    :cond_3
    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lgvk;->bE:Lngd;

    return-void
.end method

.method public final ae()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgvk;->aq:Lfhk;

    .line 2
    iget-object v1, p0, Lfre;->ab:Lhdc;

    .line 3
    invoke-virtual {v0, v1}, Lfhk;->j(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lnfu;->ae()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final ag()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgvk;->bB:Z

    if-nez v0, :cond_6

    .line 2
    iget-object v0, p0, Lgvk;->aq:Lfhk;

    .line 3
    iget-object v1, p0, Lfre;->ab:Lhdc;

    .line 4
    invoke-virtual {v0, v1}, Lfhk;->j(Lhdc;)Z

    move-result v0

    const v1, 0x7f130069

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lgvk;->aq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgvk;->az:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->b()V

    iget-object v0, p0, Lgvk;->az:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->e()V

    iget-object v0, p0, Lgvk;->az:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->k()V

    .line 6
    :cond_0
    iget-object v0, p0, Lgvk;->az:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->a()V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    .line 7
    iget-object v3, p0, Lfre;->ab:Lhdc;

    .line 8
    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lfre;->ab:Lhdc;

    .line 10
    invoke-virtual {v4}, Lhdc;->g()I

    move-result v4

    .line 11
    invoke-interface {v0, v3, v4, v2}, Lnfr;->a(Lafgu;IZ)V

    .line 12
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v2, p0, Lgvk;->aD:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lfre;->ab:Lhdc;

    .line 16
    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Lgvk;->az:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->a()V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    .line 18
    iget-object v3, p0, Lfre;->ab:Lhdc;

    .line 19
    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object v4, p0, Lfre;->ab:Lhdc;

    invoke-virtual {v4}, Lhdc;->g()I

    move-result v4

    .line 21
    invoke-interface {v0, v3, v2, v4, v2}, Lnfr;->a(Lafgu;IIZ)V

    .line 22
    iget-object v0, p0, Lgvk;->aq:Lfhk;

    .line 23
    iget-object v2, p0, Lfre;->ab:Lhdc;

    .line 24
    invoke-virtual {v0, v2}, Lfhk;->m(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lgvk;->aq:Lfhk;

    .line 25
    iget-object v2, p0, Lfre;->ab:Lhdc;

    .line 26
    invoke-virtual {v0, v2}, Lfhk;->q(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 30
    :cond_3
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lgvk;->aq()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lgvk;->az:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->k()V

    .line 27
    :cond_5
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    const-string v1, ""

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    .line 28
    :goto_2
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    .line 29
    iget-object v0, p0, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-virtual {p0}, Lnfu;->U()I

    move-result v1

    invoke-interface {v0, v1}, Lgwd;->a(I)V

    :cond_6
    return-void
.end method

.method protected final ah()Landroid/transition/Transition;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    .line 1
    iget-object v0, p0, Lnfu;->f_:Lnir;

    const-string v1, "DisableFadeAnimations"

    const-string v2, "disable_fadein_animation"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/transition/Fade;->setDuration(J)Landroid/transition/Transition;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final am()V
    .locals 28

    move-object/from16 v9, p0

    iget-object v10, v9, Lfre;->ab:Lhdc;

    if-eqz v10, :cond_1e

    invoke-static {v10}, Lacmj;->a(Lhdc;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lgvk;->aF:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgza;

    invoke-virtual {v0}, Lgza;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lfre;->ao()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v9, Landroid/support/v4/app/Fragment;->v:Lla;

    const v4, 0x7f1303b8

    invoke-virtual {v9, v4}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const v5, 0x7f1303bb

    invoke-virtual {v9, v5}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const v3, 0x7f130790

    invoke-virtual {v9, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0x7f1303b7

    invoke-virtual {v9, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lnfu;->bo:Lchz;

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    :goto_0
    return-void

    :cond_1
    iget-object v0, v9, Lnfu;->bh:Lckz;

    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lfre;->ao()Z

    move-result v4

    const-string v8, "finsky.DetailsFragment.continueUrl"

    if-eqz v4, :cond_3

    iget-object v4, v9, Lgvk;->aw:Lbpp;

    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v9, Lgvk;->ax:Llut;

    invoke-interface {v4, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iget-object v4, v9, Lgvk;->as:Llvk;

    iget-object v5, v9, Lnfu;->bq:Lhdb;

    invoke-virtual {v4, v10, v5, v0}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v9, Lgvk;->ay:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v2, v9, Lngg;->bz:Ljava/lang/String;

    iget-object v1, v9, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, Lgvk;->aw:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lnfu;->bo:Lchz;

    move-object v1, v10

    invoke-interface/range {v0 .. v5}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    :cond_3
    :goto_1
    iget-object v11, v9, Lfre;->ac:Lhci;

    iget-boolean v0, v9, Lfre;->ad:Z

    if-eqz v0, :cond_4

    iget-object v4, v9, Lfre;->af:Lhci;

    move-object v12, v4

    goto :goto_2

    :cond_4
    move-object v12, v11

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v9, Lfre;->af:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v0, v9, Lfre;->ab:Lhdc;

    :goto_3
    move-object v13, v0

    invoke-virtual/range {p0 .. p0}, Lfre;->ao()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v9, Lfre;->ad:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, Lfre;->af:Lhci;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lfre;->ao()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_7

    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_8

    sget-object v0, Lahzf;->fe:Lahzf;

    invoke-virtual {v9, v0}, Lnfu;->b(Lahzf;)V

    :cond_8
    if-eqz v14, :cond_9

    iget-object v0, v9, Lgvk;->aq:Lfhk;

    invoke-virtual {v0, v10}, Lfhk;->k(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v9, Lgvk;->bB:Z

    if-nez v0, :cond_9

    iget-object v0, v9, Lnfu;->bf:Lnfr;

    invoke-virtual {v10}, Lhdc;->o()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lnfr;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v9, Lgvk;->ai:Lfzr;

    if-eqz v0, :cond_a

    move-object/from16 v17, v12

    goto/16 :goto_10

    :cond_a
    if-eqz v0, :cond_b

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Modules system is already set up"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    :goto_6
    iget-object v4, v9, Lgvk;->aA:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_c

    iget-object v4, v9, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v9, Lgvk;->aA:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzvy;

    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, v9, Lgvk;->aD:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v9, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0}, Lsam;->a(Landroid/support/v7/widget/RecyclerView;)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lgvk;->ap()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, Lgvk;->al:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    move-object v15, v0

    iget-object v0, v9, Lgvk;->aY:Lgsr;

    if-nez v0, :cond_19

    iget-object v0, v9, Lgvk;->aE:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, Lgvk;->aq:Lfhk;

    invoke-virtual {v0, v10}, Lfhk;->a(Lhdc;)Z

    move-result v0

    invoke-virtual {v10}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_10

    if-eq v4, v1, :cond_10

    const/4 v1, 0x3

    if-eq v4, v1, :cond_f

    const/4 v1, 0x4

    if-eq v4, v1, :cond_10

    const/4 v1, 0x0

    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_f
    iget-object v1, v9, Lgvk;->ap:Lcuv;

    invoke-virtual {v1, v10}, Lcuv;->a(Lhdc;)Z

    move-result v1

    goto :goto_8

    :cond_10
    iget-object v1, v9, Lgvk;->as:Llvk;

    iget-object v4, v9, Lnfu;->bh:Lckz;

    invoke-interface {v4}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Llvk;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v1

    move v4, v1

    const/4 v1, 0x0

    :goto_9
    iget-object v5, v9, Lnfu;->f_:Lnir;

    sget-object v6, Lnpt;->c:Ljava/lang/String;

    const-string v7, "VisRefresh"

    invoke-interface {v5, v7, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v7, Lgys;

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lgvk;->aq()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :goto_a
    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v1, :cond_13

    const/4 v3, 0x1

    :cond_13
    :goto_b
    iget-object v6, v9, Lgvk;->aF:Laijq;

    iget-object v2, v9, Lnfu;->f_:Lnir;

    move-object v0, v7

    move-object v1, v10

    move-object/from16 v16, v2

    move v2, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lgys;-><init>(Lhdc;ZZZLaijq;Lnir;)V

    iput-object v7, v9, Lgvk;->aY:Lgsr;

    goto :goto_e

    :cond_14
    new-instance v7, Lgyf;

    if-nez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lgvk;->aq()Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v5, 0x1

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    :goto_c
    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    if-eqz v1, :cond_17

    const/4 v3, 0x1

    :cond_17
    :goto_d
    iget-object v6, v9, Lgvk;->aF:Laijq;

    iget-object v2, v9, Lgvk;->ar:Lijv;

    iget-object v1, v9, Lnfu;->f_:Lnir;

    move-object v0, v7

    move-object/from16 v16, v1

    move-object v1, v10

    move-object/from16 v17, v2

    move v2, v5

    move-object v5, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v12

    move-object v12, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lgyf;-><init>(Lhdc;ZZZLaijq;Lijv;Lnir;)V

    iput-object v12, v9, Lgvk;->aY:Lgsr;

    goto :goto_f

    :cond_18
    move-object/from16 v17, v12

    new-instance v0, Lgxz;

    invoke-virtual {v10}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Lgxz;-><init>(I)V

    iput-object v0, v9, Lgvk;->aY:Lgsr;

    goto :goto_f

    :cond_19
    :goto_e
    move-object/from16 v17, v12

    :goto_f
    iget-object v0, v9, Lgvk;->be:Lfzt;

    if-nez v0, :cond_1a

    new-instance v0, Lfzo;

    iget-object v1, v9, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v9, Lnfu;->bm:Ljava/lang/String;

    iget-object v2, v9, Lfre;->ae:Ljava/lang/String;

    iget-object v3, v9, Lnfu;->bo:Lchz;

    iget-object v4, v9, Lnfu;->bq:Lhdb;

    iget-object v5, v9, Lgvk;->aY:Lgsr;

    invoke-static {}, Lshe;->a()Lrj;

    move-result-object v25

    iget-boolean v6, v9, Lfre;->ah:Z

    iget-object v7, v9, Lgvk;->aI:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgwd;

    invoke-interface {v7}, Lgwd;->p()I

    move-result v27

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v26, v6

    invoke-direct/range {v18 .. v27}, Lfzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;Lhdb;Lgsr;Lrj;ZI)V

    iput-object v15, v0, Lfzo;->n:Ljava/lang/String;

    iget-boolean v1, v9, Lgvk;->am:Z

    iput-boolean v1, v0, Lfzo;->m:Z

    const-class v1, Lfzp;

    invoke-static {v1}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfzp;

    invoke-interface {v1, v0, v9}, Lfzp;->a(Lfzo;Lnfu;)Lfzt;

    move-result-object v0

    iput-object v0, v9, Lgvk;->be:Lfzt;

    :cond_1a
    iget-object v0, v9, Lgvk;->be:Lfzt;

    invoke-interface {v0}, Lfzt;->a()Lfzr;

    move-result-object v0

    iput-object v0, v9, Lgvk;->ai:Lfzr;

    iget-object v0, v9, Lgvk;->aX:Ltlw;

    if-eqz v0, :cond_1b

    iget-object v1, v9, Lgvk;->ai:Lfzr;

    invoke-virtual {v1, v0}, Lfzr;->a(Ltlw;)V

    :cond_1b
    iget-object v0, v9, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-interface {v0}, Lgwd;->i()V

    iget-object v0, v9, Lgvk;->ai:Lfzr;

    iget-object v1, v9, Lgvk;->aI:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwd;

    invoke-interface {v1}, Lgwd;->q()I

    move-result v1

    iget-object v2, v9, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1, v2}, Lfzr;->a(ILandroid/support/v7/widget/RecyclerView;)V

    :goto_10
    iget-object v0, v9, Lgvk;->ai:Lfzr;

    move v1, v14

    move-object v2, v10

    move-object v3, v11

    move-object v4, v13

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lfzr;->a(ZLhdc;Lhci;Lhdc;Lhci;)V

    iget-object v0, v9, Lgvk;->aq:Lfhk;

    invoke-virtual {v0, v10}, Lfhk;->p(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v9, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    iget-object v3, v9, Lnfu;->bi:Lmld;

    iget-object v1, v9, Lgvk;->aw:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    iget-object v5, v9, Lgvk;->av:Lbrn;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v6

    move-object v1, v10

    move-object v2, v13

    move-object/from16 v7, p0

    move-object/from16 v8, p0

    invoke-interface/range {v0 .. v8}, Lgwd;->a(Lhdc;Lhdc;Lmld;Landroid/accounts/Account;Lbrn;Landroid/content/res/Resources;Landroid/support/v4/app/Fragment;Lcim;)V

    :cond_1c
    iget-object v0, v9, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-interface {v0, v10, v9, v9}, Lgwd;->a(Lhdc;Lcim;Ldqi;)V

    invoke-virtual {v11}, Lhci;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v9, Lgvk;->aG:Lnwn;

    invoke-virtual {v11}, Lhci;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lnfu;->bo:Lchz;

    iget-object v3, v9, Lnfu;->bl:Landroid/view/ViewGroup;

    const/4 v5, 0x1

    move-object/from16 v4, p0

    invoke-virtual/range {v0 .. v5}, Lnwn;->a(Ljava/lang/String;Lchz;Landroid/view/ViewGroup;Lcim;Z)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v11}, Lhci;->l()Lagze;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, Lgvk;->aG:Lnwn;

    invoke-virtual {v11}, Lhci;->l()Lagze;

    move-result-object v1

    iget-object v2, v9, Lnfu;->bo:Lchz;

    iget-object v3, v9, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2, v3, v9}, Lnwn;->a(Lagze;Lchz;Landroid/view/ViewGroup;Lcim;)V

    :cond_1e
    :goto_11
    return-void
.end method

.method protected final an()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected ap()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final aq()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "finsky.DetailsFragment.useBrandedActionBar"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final ar()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgvk;->at()V

    .line 2
    iget-object v0, p0, Lgvk;->bE:Lngd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lngd;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgvk;->ay:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmld;->b(Lchz;Z)Z

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lfre;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Lnfu;->f(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 4
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lgvk;->bB:Z

    .line 5
    iget-object p1, p0, Lnfu;->f_:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p1, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lgvk;->bA:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lgvp;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvp;

    invoke-interface {v0, p0}, Lgvp;->a(Lgvk;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lgvk;->bd:Ljkm;

    iget-object v0, p0, Lgvk;->bd:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-interface {v0}, Lgwd;->o()V

    .line 2
    iget-boolean v0, p0, Lgvk;->bB:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgvk;->az:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->a()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lfre;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final e(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    iget-object p1, p0, Lgvk;->aI:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwd;

    invoke-interface {p1}, Lgwd;->r()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lgvk;->aI:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwd;

    invoke-interface {p1}, Lgwd;->s()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public g()V
    .locals 4

    .line 1
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lgvk;->aX:Ltlw;

    iget-object v0, p0, Lgvk;->ai:Lfzr;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgvk;->aX:Ltlw;

    invoke-virtual {v0, v1}, Lfzr;->b(Ltlw;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-interface {v0}, Lgwd;->j()V

    .line 3
    iget-object v0, p0, Lgvk;->at:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    .line 4
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->q()Leze;

    move-result-object v0

    invoke-virtual {v0}, Leze;->a()V

    .line 5
    iget-object v0, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lgvk;->bb:Lgvm;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lgvk;->aW:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgvk;->bb:Lgvm;

    iput-object v0, p0, Lgvk;->aZ:Lajt;

    iput-object v0, p0, Lgvk;->ba:Lajt;

    iput-object v0, p0, Lgvk;->aW:Lvdc;

    iget-object v1, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    instance-of v2, v1, Ljad;

    if-eqz v2, :cond_1

    check-cast v1, Ljad;

    invoke-interface {v1, p0}, Ljad;->b(Ljae;)V

    .line 6
    :cond_1
    iput-object v0, p0, Lgvk;->ak:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object v0, p0, Lgvk;->aj:Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lgvk;->ai:Lfzr;

    iget-object v1, p0, Lgvk;->an:Lgwi;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lgwi;->a()V

    .line 7
    :cond_2
    iget-object v1, p0, Lgvk;->aq:Lfhk;

    .line 8
    iget-object v2, p0, Lfre;->ab:Lhdc;

    .line 9
    invoke-virtual {v1, v2}, Lfhk;->j(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lgvk;->bB:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lgvk;->az:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqj;

    invoke-interface {v1}, Lbqj;->O_()V

    iget-object v1, p0, Lgvk;->aq:Lfhk;

    .line 10
    iget-object v2, p0, Lfre;->ab:Lhdc;

    .line 11
    invoke-virtual {v1, v2}, Lfhk;->m(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string v3, "finsky.DetailsFragment.useBrandedActionBar"

    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lgvk;->az:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqj;

    invoke-interface {v1}, Lbqj;->l()V

    .line 12
    :cond_4
    :goto_0
    iget-object v1, p0, Lgvk;->aG:Lnwn;

    invoke-virtual {v1}, Lnwn;->a()V

    iput-object v0, p0, Lgvk;->bD:Lsmo;

    .line 14
    iget-boolean v0, p0, Lgvk;->bB:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lgvk;->aQ:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusm;

    invoke-virtual {v0, p0}, Lusm;->b(Lusq;)V

    .line 15
    :cond_5
    invoke-super {p0}, Lfre;->g()V

    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    iget-object v0, p0, Lgvk;->bD:Lsmo;

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lgvk;->bd:Ljkm;

    return-object v0
.end method

.method public final w_()V
    .locals 1

    iget-object v0, p0, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-interface {v0}, Lgwd;->g()V

    return-void
.end method

.method public final x_()V
    .locals 1

    iget-object v0, p0, Lgvk;->aI:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwd;

    invoke-interface {v0}, Lgwd;->h()V

    return-void
.end method
