.class public final Lqnn;
.super Lngg;
.source "SourceFile"

# interfaces
.implements Lacph;
.implements Lcic;
.implements Lexy;
.implements Lfax;
.implements Ljan;
.implements Ljjs;
.implements Ljkj;
.implements Lnge;
.implements Lnzj;
.implements Lnzl;
.implements Lqni;
.implements Lshj;
.implements Ltj;
.implements Luhj;


# instance fields
.field public Z:I

.field public aA:Laijq;

.field public aB:Laijq;

.field public aC:Lexz;

.field public aD:Lnzm;

.field public aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

.field private aF:Lcix;

.field private aG:Z

.field private aH:I

.field private aI:Ljava/lang/String;

.field private aJ:I

.field private final aK:I

.field private aL:I

.field private final aM:Ltlw;

.field private aN:I

.field private final aO:Laics;

.field private aP:I

.field private aQ:Z

.field private aR:Luhh;

.field private aS:Ljava/util/List;

.field private aT:Lnzk;

.field private aU:I

.field private final aV:Ljava/util/List;

.field private aW:Z

.field private aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private aY:Lbqf;

.field private aZ:Lqnh;

.field public aa:Lqno;

.field public ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

.field public ac:Landroid/view/ViewGroup;

.field public ad:Llos;

.field public ae:Landroid/view/ViewGroup;

.field public af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

.field public ag:Ljfh;

.field public ah:Lbpp;

.field public ai:Lbqh;

.field public aj:Lfcw;

.field public ak:Ljbl;

.field public al:Lhyx;

.field public am:Lipy;

.field public an:Lijx;

.field public ao:Ljft;

.field public ap:Lfqr;

.field public aq:Laijq;

.field public as:Laijq;

.field public at:Loyw;

.field public au:Lqnq;

.field public av:Lfbq;

.field public aw:Lnwn;

.field public ax:Laijq;

.field public ay:Laijq;

.field public az:Laijq;

.field public b:Lhce;

.field private bA:Z

.field private bB:Lngd;

.field private bC:Ljdg;

.field private bD:I

.field private ba:Landroid/view/ViewGroup;

.field private bb:Luhu;

.field private bc:Ljkm;

.field private bd:Ljava/lang/Boolean;

.field private be:Z

.field public d:Lafgu;

.field public f_:Lnir;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lngg;-><init>()V

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lqnn;->d:Lafgu;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lqnn;->aH:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lqnn;->bD:I

    const/4 v1, 0x3

    .line 5
    iput v1, p0, Lqnn;->aK:I

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lqnn;->aL:I

    .line 7
    new-instance v2, Ltlw;

    invoke-direct {v2}, Ltlw;-><init>()V

    iput-object v2, p0, Lqnn;->aM:Ltlw;

    .line 8
    iput v1, p0, Lqnn;->aN:I

    .line 9
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v2

    iput-object v2, p0, Lqnn;->aO:Laics;

    .line 10
    iput-boolean v0, p0, Lqnn;->aQ:Z

    .line 11
    iput v1, p0, Lqnn;->aU:I

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqnn;->aV:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lhdb;Lchz;ZI)Lqnn;
    .locals 2

    .line 1
    new-instance v0, Lqnn;

    invoke-direct {v0}, Lqnn;-><init>()V

    .line 2
    sget-object v1, Lafgu;->a:Lafgu;

    if-eq p2, v1, :cond_0

    iput-object p2, v0, Lqnn;->d:Lafgu;

    :cond_0
    if-eqz p6, :cond_1

    .line 3
    iput p6, v0, Lqnn;->aH:I

    .line 4
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p1, v0, Lqnn;->aI:Ljava/lang/String;

    .line 5
    :cond_2
    invoke-virtual {v0, p3, p0}, Lngg;->a(Lhdb;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lnfu;->b(Lchz;)V

    const-string p0, "TabbedBrowseFragment.IsFromDeeplink"

    invoke-virtual {v0, p0, p5}, Lnfu;->a(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private final a(IZ)V
    .locals 2

    .line 6
    if-eqz p2, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    iget-object p2, p0, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    .line 8
    iget-object v0, p2, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->i:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v0, p1}, Laglr;->b(Lsm;I)I

    move-result p1

    iget-object p2, p2, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    const/4 p1, 0x2

    new-array p2, p1, [I

    .line 11
    invoke-virtual {v1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget p2, p2, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lqnn;->ag:Ljfh;

    .line 12
    div-int/2addr v0, p1

    add-int/2addr p2, v0

    .line 13
    iput p2, v1, Ljfh;->m:I

    .line 6
    :goto_2
    iget-object p1, p0, Lqnn;->ag:Ljfh;

    iget-object p2, p0, Lqnn;->d:Lafgu;

    invoke-virtual {p1, p2}, Ljfh;->a(Lafgu;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0605b0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object p2, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {p2, p1, p1}, Lacow;->a(II)V

    return-void
.end method

.method private final a(Lagrd;)V
    .locals 2

    .line 16
    if-eqz p1, :cond_0

    iget-object v0, p0, Lqnn;->aj:Lfcw;

    iget-object v1, p0, Lqnn;->ah:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v0

    .line 17
    iget-boolean p1, p1, Lagrd;->h:Z

    .line 18
    iput-boolean p1, v0, Lfct;->b:Z

    :cond_0
    return-void
.end method

.method private final aD()Landroid/graphics/drawable/ColorDrawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqnn;->be:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0}, Lqnn;->aK()Lsmo;

    move-result-object v1

    invoke-virtual {v1}, Lsmo;->a()Lsmx;

    move-result-object v1

    invoke-virtual {v1}, Lsmx;->a()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Lqnn;->d:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v1
.end method

.method private final aE()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqnn;->b:Lhce;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lqnn;->aa:Lqno;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lqnn;->au:Lqnq;

    .line 2
    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    iget-object v4, p0, Lqnn;->aZ:Lqnh;

    invoke-virtual {v3, v0, v4}, Lqnq;->a([Lagrf;Lqnh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v3, p0, Lqnn;->b:Lhce;

    invoke-virtual {v3}, Lhce;->d()[Lagrf;

    move-result-object v3

    invoke-virtual {v0, v3}, Lqnq;->a([Lagrf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqnn;->aT:Lnzk;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lqnn;->aC:Lexz;

    iget v3, v3, Lexz;->c:I

    invoke-virtual {v0, v3}, Lnzk;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private final aF()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "TabbedBrowseFragment.IsFromDeeplink"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqnn;->aa:Lqno;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqno;->b:Lagrk;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lagrk;->c()Lagrj;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqnn;->aa:Lqno;

    iget-object v0, v0, Lqno;->b:Lagrk;

    invoke-virtual {v0}, Lagrk;->d()Lagro;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private final aG()V
    .locals 1

    iget-object v0, p0, Lqnn;->b:Lhce;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->r()V

    :cond_0
    return-void
.end method

.method private final aH()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lqnn;->b:Lhce;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lhce;->a:Lagre;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lagre;->i:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final aI()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lqnn;->ad:Llos;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljbl;->o(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqnn;->ad:Llos;

    .line 2
    iget v0, v0, Llos;->e:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    return v3
.end method

.method private final aJ()V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lqnn;->aF:Lcix;

    invoke-virtual {v1, v0}, Lcix;->b(Landroid/os/Bundle;)V

    const-string v1, "TabbedBrowseFragment.LoggingContextManager"

    invoke-virtual {p0, v1, v0}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private final aK()Lsmo;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lqnn;->be:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqnn;->ax:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 3
    iput-object v1, v0, Lsma;->g:Lchz;

    .line 4
    iget-object v1, p0, Lqnn;->d:Lafgu;

    .line 5
    iput-object v1, v0, Lsma;->h:Lafgu;

    .line 6
    iget v1, p0, Lqnn;->aH:I

    .line 7
    iput v1, v0, Lsma;->i:I

    .line 8
    iget-boolean v1, p0, Lqnn;->bA:Z

    .line 9
    iput-boolean v1, v0, Lsma;->f:Z

    .line 10
    iget-object v1, v0, Lsma;->h:Lafgu;

    if-nez v1, :cond_0

    sget-object v1, Lafgu;->f:Lafgu;

    :cond_0
    iput-object v1, v0, Lsma;->h:Lafgu;

    .line 11
    new-instance v1, Lsmb;

    invoke-direct {v1, v0}, Lsmb;-><init>(Lsma;)V

    return-object v1

    .line 13
    :cond_1
    iget-object v0, p0, Lqnn;->au:Lqnq;

    .line 14
    iget-boolean v0, v0, Lqnq;->h:Z

    const-string v2, ""

    if-eqz v0, :cond_4

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lqnn;->aA:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lslj;

    iget-object v4, p0, Lnfu;->bo:Lchz;

    iget-object v5, p0, Lqnn;->d:Lafgu;

    iget v6, p0, Lqnn;->aH:I

    invoke-virtual {v3, v4, v5, v6}, Lslj;->a(Lchz;Lafgu;I)Lslg;

    move-result-object v3

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v3, p0, Lqnn;->ay:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsmm;

    iget-object v4, p0, Lnfu;->bo:Lchz;

    iput-object v4, v3, Lsmm;->d:Lchz;

    iget-object v4, p0, Lqnn;->aI:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    .line 19
    :goto_0
    iput-object v2, v3, Lsmm;->h:Ljava/lang/String;

    .line 20
    iput-object v0, v3, Lsmm;->g:Ljava/util/List;

    .line 21
    invoke-direct {p0}, Lqnn;->aE()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqnn;->aB:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lslv;

    iget-object v1, p0, Lqnn;->d:Lafgu;

    invoke-virtual {v0, v1}, Lslv;->a(Lafgu;)Lsls;

    move-result-object v1

    :cond_3
    iput-object v1, v3, Lsmm;->f:Lsmx;

    invoke-virtual {v3}, Lsmm;->a()Lsmn;

    move-result-object v0

    return-object v0

    .line 25
    :cond_4
    iget-object v0, p0, Lqnn;->az:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsml;

    .line 26
    iget-object v1, p0, Lqnn;->aI:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v2, p0, Lnfu;->bo:Lchz;

    iget-object v3, p0, Lqnn;->d:Lafgu;

    iget v4, p0, Lqnn;->aH:I

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lsml;->a(Ljava/lang/String;Lchz;Lafgu;I)Lsmi;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1
.end method

.method private final aL()V
    .locals 1

    iget-boolean v0, p0, Lqnn;->be:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqnn;->bB:Lngd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-boolean v0, v0, Lqnq;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lqnn;->bB:Lngd;

    invoke-interface {v0}, Lngd;->a()V

    :cond_1
    return-void
.end method

.method private final aM()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Ltmg;->a(Lagrf;)Lafgu;

    move-result-object v5

    sget-object v6, Lafgu;->c:Lafgu;

    if-ne v5, v6, :cond_0

    array-length v5, v0

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final aN()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqnn;->au:Lqnq;

    .line 2
    iget-boolean v0, v0, Lqnq;->h:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqnn;->d:Lafgu;

    sget-object v1, Lafgu;->c:Lafgu;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqnn;->as:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final at()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bq:Lhdb;

    .line 3
    iget-object v1, p0, Lngg;->bz:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lhdb;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final au()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bq:Lhdb;

    .line 3
    invoke-direct {p0}, Lqnn;->at()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdb;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final b(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    aget-object v0, v0, p1

    iget-object v1, p0, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lagrf;->g:Lagrg;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lqnn;->r(I)I

    move-result p1

    iget-object v1, p0, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    iget-object v2, v0, Lagrf;->g:Lagrg;

    iget-object v4, v2, Lagrg;->a:[Lagrd;

    .line 2
    invoke-static {v0}, Ltmg;->a(Lagrf;)Lafgu;

    move-result-object v5

    invoke-virtual {v0}, Lagrf;->c()I

    .line 3
    iget-object v8, v0, Lagrf;->c:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 4
    iget-object p2, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->e:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    move v6, p1

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/finsky/ia2/SubNavContainerView;->a([Lagrd;Lafgu;Ljjs;ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->clearAnimation()V

    iget-object p2, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->e:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iget-object p2, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->f:Landroid/view/animation/Animation;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    iget-object p2, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->e:Landroid/os/Handler;

    new-instance v0, Ljjt;

    move-object v2, v0

    move-object v3, v1

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v2 .. v8}, Ljjt;-><init>(Lcom/google/android/finsky/ia2/SubNavContainerView;[Lagrd;Lafgu;Ljjs;ILjava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->f:Landroid/view/animation/Animation;

    .line 9
    invoke-virtual {v1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v1

    .line 10
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lqnn;->p(I)Lagrd;

    move-result-object p1

    invoke-direct {p0, p1}, Lqnn;->a(Lagrd;)V

    invoke-direct {p0, p1}, Lqnn;->b(Lagrd;)V

    :cond_1
    return-void
.end method

.method private final b(Lagrd;)V
    .locals 4

    .line 11
    if-eqz p1, :cond_1

    .line 12
    iget v0, p1, Lagrd;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    .line 13
    iget p1, p1, Lagrd;->i:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lqnn;->aH:I

    .line 15
    iget-boolean v0, p0, Lqnn;->be:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lqnn;->d:Lafgu;

    iget v2, p0, Lqnn;->bD:I

    const/4 v3, 0x1

    invoke-interface {v0, v1, p1, v2, v3}, Lnfr;->b(Lafgu;IIZ)V

    :cond_1
    return-void
.end method

.method private final b(Lagrf;)V
    .locals 4

    .line 17
    if-eqz p1, :cond_1

    .line 18
    iget v0, p1, Lagrf;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 19
    iget p1, p1, Lagrf;->i:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput p1, p0, Lqnn;->aH:I

    iget-boolean v0, p0, Lqnn;->be:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lqnn;->d:Lafgu;

    iget v2, p0, Lqnn;->bD:I

    const/4 v3, 0x1

    invoke-interface {v0, v1, p1, v2, v3}, Lnfr;->b(Lafgu;IIZ)V

    :cond_1
    return-void
.end method

.method private final b(Ljava/lang/String;I)V
    .locals 4

    .line 22
    invoke-direct {p0, p2}, Lqnn;->o(I)Lagrf;

    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lqnn;->ar()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-static {v0}, Lqnn;->c(Lagrf;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lacow;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, Lqnn;->ag:Ljfh;

    .line 26
    iput-boolean v2, v1, Ljfh;->p:Z

    .line 27
    :cond_0
    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v1}, Lacow;->getTabMode()I

    move-result v3

    invoke-virtual {p0, v0}, Lqnn;->a(Lagrf;)I

    move-result v0

    .line 28
    invoke-virtual {v1, v3, v0, v2}, Lacow;->a(IIZ)V

    .line 29
    invoke-direct {p0, p2, v2}, Lqnn;->b(IZ)V

    .line 30
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const p1, 0x7f130025

    .line 31
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 32
    invoke-static {v0, p1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 33
    :cond_2
    invoke-virtual {p0}, Lqnn;->an()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 34
    iget-object p1, p0, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    .line 35
    iget-boolean v0, p1, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->g:Z

    if-eqz v0, :cond_3

    .line 36
    iput-boolean v1, p1, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->g:Z

    .line 37
    :cond_3
    invoke-direct {p0, p2}, Lqnn;->n(I)V

    invoke-direct {p0, p2}, Lqnn;->q(I)V

    invoke-direct {p0, p2, v0}, Lqnn;->a(IZ)V

    .line 38
    :cond_4
    invoke-direct {p0}, Lqnn;->aL()V

    return-void
.end method

.method private final c(Lahzf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqnn;->at()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lahzf;->eX:Lahzf;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnfu;->f(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lahzf;->eY:Lahzf;

    if-eq p1, v0, :cond_2

    sget-object v0, Lahzf;->fa:Lahzf;

    if-eq p1, v0, :cond_2

    sget-object v0, Lahzf;->eZ:Lahzf;

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lnfu;->b(Lahzf;)V

    return-void

    .line 2
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lnfu;->a(Lahzf;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static c(Lagrf;)Z
    .locals 1

    .line 4
    iget-object p0, p0, Lagrf;->g:Lagrg;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lagrg;->a:[Lagrd;

    array-length p0, p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final d(Lchz;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnfu;->c(Lchz;)V

    .line 2
    invoke-virtual {p0, p1}, Lnfu;->b(Lchz;)V

    return-void
.end method

.method private final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 2
    invoke-virtual {v1}, Lacow;->getActionBarHeight()I

    move-result v1

    iget-object v2, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v2}, Lacow;->getSubNavHeight()I

    move-result v2

    .line 3
    invoke-static {v0, p1}, Lacow;->a(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 4
    iput v0, p0, Lqnn;->aP:I

    .line 5
    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 6
    invoke-virtual {v1}, Lacow;->getActionBarHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, v2, v1}, Lacow;->a(Landroid/content/Context;III)I

    move-result p1

    iput p1, p0, Lqnn;->Z:I

    return-void
.end method

.method private final k(I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lqnn;->n(I)V

    invoke-direct {p0, p1}, Lqnn;->m(I)V

    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lqnn;->d:Lafgu;

    .line 3
    invoke-static {v1, v2}, Ltof;->l(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lacow;->a(Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object v0, p0, Lqnn;->aT:Lnzk;

    .line 6
    iput p1, v0, Lnzk;->j:I

    .line 7
    iget-object v1, v0, Lnzk;->g:Luhh;

    invoke-virtual {v1}, Luhh;->a()V

    iget-object v1, v0, Lnzk;->g:Luhh;

    .line 8
    invoke-virtual {v0, p1}, Lnzk;->c(I)I

    move-result v2

    iget-object v3, v0, Lnzk;->h:Lcim;

    .line 9
    iget-object v4, v0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v4, :cond_1

    iget-object v4, v0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt p1, v4, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, v0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnzg;

    .line 20
    iget-object v4, v4, Lnzg;->a:Ljava/util/List;

    goto :goto_1

    :cond_1
    :goto_0
    new-array v4, v7, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v6

    iget-object v8, v0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v5

    const-string v8, "Invalid call to getSecondaryNavTabControllers()primaryNavIndex = %d, primaryNavDataList.size() = %d. "

    .line 11
    invoke-static {v8, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 12
    :goto_1
    iget-object v0, v0, Lnzk;->d:Luhk;

    iput v2, v0, Luhk;->b:I

    iput-object v3, v0, Luhk;->a:Lcim;

    iput-object v4, v0, Luhk;->c:Ljava/util/List;

    .line 13
    invoke-virtual {v1, v0}, Luhh;->a(Luhk;)V

    .line 14
    iget-object v0, p0, Lqnn;->aT:Lnzk;

    invoke-virtual {v0, p1}, Lnzk;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x2

    :cond_2
    invoke-direct {p0, v6}, Lqnn;->j(I)V

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    aget-object v0, v0, p1

    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 15
    invoke-virtual {p0, v0}, Lqnn;->a(Lagrf;)I

    move-result v0

    .line 16
    invoke-virtual {v1, v6, v0, v5}, Lacow;->a(IIZ)V

    .line 17
    iput p1, p0, Lqnn;->aL:I

    return-void
.end method

.method private final l(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqnn;->m(I)V

    .line 2
    invoke-virtual {p0}, Lqnn;->an()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lqnn;->n(I)V

    invoke-direct {p0, p1}, Lqnn;->q(I)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lqnn;->a(IZ)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lqnn;->am()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lqnn;->n(I)V

    invoke-direct {p0, p1}, Lqnn;->q(I)V

    iget-object p1, p0, Lqnn;->ag:Ljfh;

    iget-object v0, p0, Lqnn;->d:Lafgu;

    invoke-virtual {p1, v0}, Ljfh;->a(Lafgu;)V

    iget-object p1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    .line 5
    invoke-virtual {p1, v0, v1}, Lacow;->a(II)V

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0}, Lqnn;->aL()V

    return-void
.end method

.method private final m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqnn;->ah:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-boolean v1, Ltof;->b:Z

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    aget-object v1, v1, p1

    .line 4
    iget v1, v1, Lagrf;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    aget-object p1, v1, p1

    .line 6
    iget p1, p1, Lagrf;->j:I

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lffc;->cl:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-static {v0}, Lqls;->b(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-static {v0}, Lqls;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final n(I)V
    .locals 1

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-static {p1}, Ltmg;->a(Lagrf;)Lafgu;

    move-result-object v0

    iput-object v0, p0, Lqnn;->d:Lafgu;

    iget v0, p1, Lagrf;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lagrf;->c()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lqnn;->bD:I

    return-void
.end method

.method private final o(I)Lagrf;
    .locals 1

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final p(I)Lagrd;
    .locals 3

    .line 1
    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->aR:Luhh;

    iget-object v2, p0, Lqnn;->aZ:Lqnh;

    .line 2
    invoke-virtual {v0}, Lqnq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Luhh;->b()I

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    iget v0, v2, Lqnh;->e:I

    .line 3
    :goto_0
    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    aget-object v0, v1, v0

    iget-object v0, v0, Lagrf;->g:Lagrg;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, v0, Lagrg;->a:[Lagrd;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 4
    aget-object p1, v0, p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {p0}, Lqnn;->ar()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lagrf;->g:Lagrg;

    if-eqz v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lqnn;->r(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-direct {p0, p1}, Lqnn;->r(I)I

    move-result v1

    iget-object v2, v0, Lagrf;->g:Lagrg;

    iget-object v2, v2, Lagrg;->a:[Lagrd;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lqnn;->r(I)I

    move-result p1

    invoke-direct {p0, p1}, Lqnn;->p(I)Lagrd;

    move-result-object p1

    invoke-direct {p0, p1}, Lqnn;->b(Lagrd;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lqnn;->b(Lagrf;)V

    return-void
.end method

.method private final r(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->aS:Ljava/util/List;

    iget-object v2, p0, Lqnn;->aR:Luhh;

    iget-object v3, p0, Lqnn;->aZ:Lqnh;

    invoke-virtual {v0, v1, v2, v3}, Lqnq;->a(Ljava/util/List;Luhh;Lqnh;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lqnn;->au:Lqnq;

    .line 3
    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_4

    .line 5
    :cond_1
    iget v0, p0, Lqnn;->aU:I

    if-ne v0, v2, :cond_3

    .line 6
    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, Lagrf;->g:Lagrg;

    if-eqz p1, :cond_2

    .line 7
    iget p1, p1, Lagrg;->b:I

    return p1

    :cond_2
    return v2

    :cond_3
    return v0

    .line 4
    :cond_4
    :goto_0
    iput v0, p0, Lqnn;->aU:I

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnfu;->A()V

    iget-object v0, p0, Lqnn;->aZ:Lqnh;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lqnh;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, v0, Lqnh;->c:Ljava/util/List;

    iget v0, v0, Lqnh;->e:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnj;

    iget-object v0, v0, Lqnj;->c:Luhp;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Luhp;->aI_()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final D_()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqnn;->aO:Laics;

    iget-object v1, p0, Lqnn;->b:Lhce;

    .line 3
    iget-object v1, v1, Lhce;->a:Lagre;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, v1, Lagre;->j:[B

    .line 9
    array-length v3, v1

    if-eqz v3, :cond_0

    .line 4
    :goto_0
    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->e()Lagrh;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->f()Lagrk;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lqno;

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->e()Lagrh;

    move-result-object v0

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->f()Lagrk;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lqno;-><init>(Lagrh;Lagrk;)V

    :cond_3
    iput-object v2, p0, Lqnn;->aa:Lqno;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqnn;->aG:Z

    sget-object v0, Lahzf;->fe:Lahzf;

    invoke-direct {p0, v0}, Lqnn;->c(Lahzf;)V

    .line 6
    invoke-super {p0}, Lnfu;->D_()V

    return-void
.end method

.method public final U()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lqnn;->au()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lqnn;->aG:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Lqnn;->d:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060372

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_1
    return v0
.end method

.method protected final W()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqnn;->au:Lqnq;

    .line 2
    iget-boolean v0, v0, Lqnq;->h:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e021e

    return v0

    :cond_0
    const v0, 0x7f0e021f

    return v0
.end method

.method protected final X()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqnn;->aG()V

    .line 2
    iget-object v0, p0, Lngg;->bz:Ljava/lang/String;

    invoke-direct {p0}, Lqnn;->at()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nocache_isui"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_0
    new-instance v1, Lhce;

    iget-object v2, p0, Lnfu;->bh:Lckz;

    invoke-direct {v1, v2, v0}, Lhce;-><init>(Lckz;Ljava/lang/String;)V

    iput-object v1, p0, Lqnn;->b:Lhce;

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->b()V

    return-void
.end method

.method public final Y()V
    .locals 50

    .line 1
    move-object/from16 v9, p0

    iget-object v0, v9, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, Lqnn;->aw:Lnwn;

    iget-object v1, v9, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->j()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, v9, Lnfu;->bo:Lchz;

    .line 3
    iget-object v3, v9, Lnfu;->bl:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    .line 4
    invoke-virtual/range {v0 .. v5}, Lnwn;->a(Ljava/lang/String;Lchz;Landroid/view/ViewGroup;Lcim;Z)V

    .line 5
    :cond_0
    iget-object v0, v9, Lqnn;->b:Lhce;

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lhce;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lqnn;->aj:Lfcw;

    iget-object v1, v9, Lqnn;->ah:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v0

    iget-object v1, v9, Lqnn;->b:Lhce;

    .line 6
    invoke-virtual {v1}, Lhce;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lhce;->a:Lagre;

    .line 7
    iget-boolean v1, v1, Lagre;->k:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_0
    iput-boolean v1, v0, Lfct;->b:Z

    .line 9
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    .line 10
    new-instance v1, Lqnr;

    iget-object v2, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 11
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v9, Lqnn;->aJ:I

    iget-object v4, v9, Lqnn;->aa:Lqno;

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v1, v9, v2, v3, v4}, Lqnr;-><init>(Lqnn;Landroid/content/Context;IZ)V

    iget-object v2, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v2, v1}, Lacow;->a(Lacpd;)V

    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v2, v9, Lqnn;->ac:Landroid/view/ViewGroup;

    .line 12
    iput-object v2, v1, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->k:Landroid/view/View;

    .line 13
    invoke-virtual {v1, v11}, Lacow;->b(Z)V

    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-direct/range {p0 .. p0}, Lqnn;->aD()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v1, v9, Lqnn;->bd:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v9, v1}, Lnfu;->e(Z)Z

    iput-object v2, v9, Lqnn;->bd:Ljava/lang/Boolean;

    .line 15
    :cond_4
    iget-object v1, v9, Lqnn;->b:Lhce;

    .line 16
    iget-object v1, v1, Lhce;->a:Lagre;

    .line 17
    iget v3, v1, Lagre;->a:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-eqz v3, :cond_6

    .line 18
    iget-object v1, v1, Lagre;->d:Ljava/lang/Integer;

    if-nez v1, :cond_5

    sget-object v1, Lafgu;->a:Lafgu;

    goto :goto_3

    .line 207
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lafgu;->a(I)Lafgu;

    move-result-object v1

    goto :goto_3

    .line 208
    :cond_6
    iget-object v1, v1, Lagre;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    .line 209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lahqe;->b(I)I

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    .line 210
    :goto_2
    invoke-static {v1}, Laffd;->c(I)Lafgu;

    move-result-object v1

    .line 19
    :goto_3
    iput-object v1, v9, Lqnn;->d:Lafgu;

    iget-object v1, v9, Lqnn;->aI:Ljava/lang/String;

    if-eqz v1, :cond_8

    goto :goto_5

    .line 196
    :cond_8
    invoke-direct/range {p0 .. p0}, Lqnn;->aF()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v9, Lnfu;->bg:Landroid/content/Context;

    const v3, 0x7f130068

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 198
    :cond_9
    iget-object v1, v9, Lqnn;->b:Lhce;

    .line 199
    iget-object v1, v1, Lhce;->a:Lagre;

    .line 200
    iget-object v1, v1, Lagre;->b:Ljava/lang/String;

    if-nez v1, :cond_c

    .line 201
    iget-object v1, v9, Lnfu;->bq:Lhdb;

    .line 202
    iget-object v3, v9, Lqnn;->d:Lafgu;

    invoke-virtual {v1, v3}, Lhdb;->a(Lafgu;)Lagvv;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    goto :goto_4

    .line 203
    :cond_a
    iget-object v3, v9, Lqnn;->as:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmld;

    invoke-interface {v3}, Lmld;->z()Z

    move-result v3

    if-nez v3, :cond_b

    .line 204
    iget-object v1, v9, Lnfu;->bg:Landroid/content/Context;

    const v3, 0x7f1303ef

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 205
    :cond_b
    iget-object v1, v1, Lagvv;->d:Ljava/lang/String;

    .line 197
    :cond_c
    :goto_4
    iput-object v1, v9, Lqnn;->aI:Ljava/lang/String;

    .line 20
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lnfu;->ag()V

    .line 21
    iget-object v1, v9, Lqnn;->aI:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v9, Lqnn;->as:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v9, Lqnn;->as:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    invoke-interface {v1}, Lmld;->j()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v9, Lnfu;->bg:Landroid/content/Context;

    iget-object v3, v9, Lqnn;->aI:Ljava/lang/String;

    .line 22
    iget-object v5, v9, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 23
    invoke-static {v1, v3, v5}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 24
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    .line 25
    iget-object v1, v9, Lnfu;->bl:Landroid/view/ViewGroup;

    const v3, 0x7f0b0b3b

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/layout/play/FinskyViewPager;

    iput-object v1, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 26
    iget v1, v9, Lqnn;->aN:I

    const/4 v12, -0x1

    if-eq v1, v12, :cond_e

    .line 27
    iput v12, v9, Lqnn;->aN:I

    goto :goto_6

    .line 195
    :cond_e
    iget-object v1, v9, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->c()I

    move-result v1

    :goto_6
    move v13, v1

    .line 28
    invoke-direct/range {p0 .. p0}, Lqnn;->aN()Z

    move-result v1

    const/4 v7, 0x5

    const/4 v15, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_14

    iget-object v1, v9, Lqnn;->aD:Lnzm;

    iget-object v12, v9, Lqnn;->aF:Lcix;

    .line 29
    new-instance v10, Lnzk;

    iget-object v3, v1, Lnzm;->a:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v3, v11}, Lnzm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Laijq;

    iget-object v3, v1, Lnzm;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    invoke-static {v3, v8}, Lnzm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Laijq;

    iget-object v1, v1, Lnzm;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcim;

    invoke-static {v1, v15}, Lnzm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcim;

    invoke-static {v9, v4}, Lnzm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljan;

    invoke-static {v12, v7}, Lnzm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcix;

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, Lnzk;-><init>(Laijq;Laijq;Lcim;Ljan;Lcix;)V

    .line 30
    iput-object v10, v9, Lqnn;->aT:Lnzk;

    iget-object v1, v9, Lqnn;->aT:Lnzk;

    invoke-direct/range {p0 .. p0}, Lqnn;->aM()Ljava/util/List;

    move-result-object v3

    iget-object v7, v9, Lqnn;->aM:Ltlw;

    iget-object v10, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 31
    iput-object v9, v1, Lnzk;->i:Lnzj;

    if-eqz v7, :cond_f

    const-string v12, "PrimaryNavManager.StateList"

    .line 32
    invoke-virtual {v7, v12}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v7, v12}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move-object v12, v7

    goto :goto_7

    :cond_f
    move-object v12, v2

    :goto_7
    const/4 v7, 0x0

    .line 33
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-lt v7, v14, :cond_12

    .line 34
    iget-object v3, v1, Lnzk;->e:Laijq;

    .line 35
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhl;

    invoke-interface {v3, v10, v11}, Luhl;->a(Landroid/support/v4/view/ViewPager;I)Luhm;

    move-result-object v3

    iget-object v4, v1, Lnzk;->a:Ljan;

    iput-object v4, v3, Luhm;->a:Ljan;

    iput-object v1, v3, Luhm;->b:Luhj;

    invoke-virtual {v3}, Luhm;->a()Luhh;

    move-result-object v3

    iput-object v3, v1, Lnzk;->g:Luhh;

    .line 38
    iget-object v1, v9, Lqnn;->aT:Lnzk;

    invoke-virtual {v1, v13}, Lnzk;->a(I)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v10, 0x2

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    .line 39
    :goto_9
    iget-object v1, v9, Lqnn;->f_:Lnir;

    sget-object v3, Lnpt;->d:Ljava/lang/String;

    const-string v4, "VisRefresh"

    invoke-interface {v1, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 40
    iget-object v1, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    invoke-virtual {v1}, Lcom/google/android/finsky/layout/play/FinskyViewPager;->e()V

    :cond_11
    const/4 v12, 0x2

    goto/16 :goto_14

    :cond_12
    if-eqz v12, :cond_13

    .line 122
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltlw;

    move-object/from16 v27, v14

    goto :goto_a

    :cond_13
    move-object/from16 v27, v2

    :goto_a
    iget-object v14, v1, Lnzk;->c:Ljava/util/List;

    iget-object v2, v1, Lnzk;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnzi;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lagrf;

    iget-object v4, v1, Lnzk;->b:Lcix;

    .line 123
    new-instance v15, Lnzg;

    iget-object v8, v2, Lnzi;->a:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v11}, Lnzi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Landroid/content/Context;

    iget-object v8, v2, Lnzi;->b:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    const/4 v11, 0x2

    invoke-static {v8, v11}, Lnzi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v8

    check-cast v24, Laijq;

    iget-object v2, v2, Lnzi;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/4 v8, 0x3

    invoke-static {v2, v8}, Lnzi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Laijq;

    const/4 v2, 0x4

    invoke-static {v6, v2}, Lnzi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lagrf;

    const/4 v2, 0x6

    .line 124
    invoke-static {v4, v2}, Lnzi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lcix;

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v28}, Lnzg;-><init>(Landroid/content/Context;Laijq;Laijq;Lagrf;Ltlw;Lcix;)V

    .line 125
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v8, 0x2

    const/4 v11, 0x1

    const/4 v15, 0x3

    goto/16 :goto_8

    .line 128
    :cond_14
    iget-object v1, v9, Lqnn;->au:Lqnq;

    iget-object v2, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 129
    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 130
    iget-object v1, v1, Lqnq;->a:Laijq;

    .line 131
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhl;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Luhl;->a(Landroid/support/v4/view/ViewPager;I)Luhm;

    move-result-object v1

    iput-object v9, v1, Luhm;->a:Ljan;

    iput-object v9, v1, Luhm;->b:Luhj;

    invoke-virtual {v1}, Luhm;->a()Luhh;

    move-result-object v2

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    .line 134
    :goto_b
    iput-object v2, v9, Lqnn;->aR:Luhh;

    .line 135
    iget-object v1, v9, Lqnn;->au:Lqnq;

    iget-object v2, v9, Lqnn;->b:Lhce;

    iget-object v3, v9, Lqnn;->aM:Ltlw;

    .line 136
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v9, Lqnn;->aF:Lcix;

    .line 137
    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 138
    invoke-virtual {v2}, Lhce;->d()[Lagrf;

    move-result-object v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "TabbedBrowseFragment.TabControllerStateList"

    .line 139
    invoke-virtual {v3, v15}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_16

    invoke-virtual {v3, v15}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    :goto_c
    const/4 v15, 0x0

    .line 140
    :goto_d
    array-length v10, v8

    if-lt v15, v10, :cond_17

    goto/16 :goto_12

    :cond_17
    if-eqz v3, :cond_18

    .line 162
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltlw;

    move-object/from16 v44, v10

    goto :goto_e

    :cond_18
    const/16 v44, 0x0

    :goto_e
    aget-object v10, v8, v15

    .line 163
    invoke-virtual {v2}, Lhce;->c()I

    move-result v11

    if-ne v11, v15, :cond_19

    const/4 v11, 0x0

    const/16 v39, 0x1

    goto :goto_f

    :cond_19
    const/4 v11, 0x0

    const/16 v39, 0x0

    .line 164
    :goto_f
    invoke-virtual {v1, v8, v11}, Lqnq;->a([Lagrf;Lqnh;)Z

    move-result v24

    if-nez v24, :cond_1a

    const/16 v42, 0x0

    goto :goto_10

    :cond_1a
    const/16 v42, 0x2

    .line 165
    :goto_10
    new-instance v11, Lqnt;

    invoke-direct {v11, v1, v10}, Lqnt;-><init>(Lqnq;Lagrf;)V

    .line 166
    iget-object v12, v10, Lagrf;->g:Lagrg;

    if-nez v12, :cond_1b

    .line 167
    iget-object v12, v1, Lqnq;->c:Laijq;

    .line 168
    invoke-interface {v12}, Laijq;->a()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v29, v12

    check-cast v29, Lfaw;

    .line 169
    iget-object v12, v10, Lagrf;->c:Ljava/lang/String;

    .line 170
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v32

    .line 171
    iget-object v7, v10, Lagrf;->d:[B

    .line 172
    iget-object v12, v10, Lagrf;->f:Ljava/lang/String;

    .line 173
    iget-object v10, v10, Lagrf;->e:[Lagrm;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    move/from16 v35, v42

    move-object/from16 v36, v10

    move-object/from16 v37, v44

    move-object/from16 v38, v11

    .line 174
    invoke-virtual/range {v29 .. v38}, Lfaw;->a(Landroid/content/Context;Lcix;Ljava/lang/String;[BLjava/lang/String;I[Lagrm;Ltlw;Ljan;)Lfau;

    move-result-object v7

    move-object/from16 v28, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v46, v8

    goto/16 :goto_11

    .line 176
    :cond_1b
    iget-object v7, v1, Lqnq;->b:Laijq;

    .line 177
    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lshm;

    .line 178
    iget-object v12, v10, Lagrf;->c:Ljava/lang/String;

    move-object/from16 v26, v2

    .line 179
    iget-object v2, v10, Lagrf;->d:[B

    .line 180
    iget-object v10, v10, Lagrf;->g:Lagrg;

    move-object/from16 v27, v3

    iget-object v3, v10, Lagrg;->a:[Lagrd;

    .line 181
    iget v10, v10, Lagrg;->b:I

    move/from16 v41, v10

    .line 182
    iget-object v10, v1, Lqnq;->e:Laijq;

    .line 183
    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v43, v10

    check-cast v43, Lsia;

    .line 184
    new-instance v10, Lshh;

    move-object/from16 v29, v10

    move-object/from16 v28, v1

    iget-object v1, v7, Lshm;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    move-object/from16 v46, v8

    const/4 v8, 0x1

    invoke-static {v1, v8}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Laijq;

    iget-object v1, v7, Lshm;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    const/4 v8, 0x2

    invoke-static {v1, v8}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v1, v7, Lshm;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/4 v8, 0x3

    invoke-static {v1, v8}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Laijq;

    iget-object v1, v7, Lshm;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Laijq;

    iget-object v1, v7, Lshm;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/4 v7, 0x5

    invoke-static {v1, v7}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Laijq;

    const/4 v1, 0x6

    invoke-static {v5, v1}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v34, v7

    check-cast v34, Landroid/view/LayoutInflater;

    const/4 v1, 0x7

    invoke-static {v4, v1}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v35, v7

    check-cast v35, Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v6, v1}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v36, v7

    check-cast v36, Lcix;

    const/16 v1, 0x9

    invoke-static {v12, v1}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v37, v7

    check-cast v37, Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, [B

    const/16 v1, 0xc

    .line 185
    invoke-static {v3, v1}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, [Lagrd;

    const/16 v1, 0x11

    .line 186
    invoke-static {v11, v1}, Lshm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Ljan;

    invoke-direct/range {v29 .. v45}, Lshh;-><init>(Laijq;Laijq;Laijq;Laijq;Landroid/view/LayoutInflater;Landroid/content/Context;Lcix;Ljava/lang/String;[BZ[Lagrd;IILsia;Ltlw;Ljan;)V

    move-object v7, v10

    .line 175
    :goto_11
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v1, v28

    move-object/from16 v8, v46

    const/4 v7, 0x5

    goto/16 :goto_d

    :cond_1c
    const/4 v14, 0x0

    .line 141
    :goto_12
    iput-object v14, v9, Lqnn;->aS:Ljava/util/List;

    .line 142
    iget-object v1, v9, Lqnn;->au:Lqnq;

    iget-object v2, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 143
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v9, Lnfu;->bq:Lhdb;

    iget-object v6, v9, Lqnn;->b:Lhce;

    iget-object v7, v9, Lqnn;->aM:Ltlw;

    const-string v8, "TabbedBrowseFragment.AdapterState"

    .line 145
    invoke-virtual {v7, v8}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v44, v7

    check-cast v44, Ltlw;

    iget-object v7, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v8, v9, Lqnn;->aF:Lcix;

    .line 146
    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v10

    if-nez v10, :cond_1d

    .line 147
    iget-object v10, v1, Lqnq;->f:Laijq;

    .line 148
    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqnl;

    .line 149
    invoke-virtual {v6}, Lhce;->d()[Lagrf;

    move-result-object v11

    invoke-virtual {v6}, Lhce;->c()I

    move-result v43

    .line 150
    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getOffscreenPageLimit()I

    move-result v47

    iget-object v1, v1, Lqnq;->e:Laijq;

    .line 151
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Lsia;

    .line 152
    new-instance v1, Lqnh;

    move-object/from16 v29, v1

    iget-object v6, v10, Lqnl;->a:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmld;

    const/4 v12, 0x1

    invoke-static {v6, v12}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v30, v6

    check-cast v30, Lmld;

    iget-object v6, v10, Lqnl;->b:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lijv;

    const/4 v12, 0x2

    invoke-static {v6, v12}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Lijv;

    iget-object v6, v10, Lqnl;->c:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnir;

    const/4 v14, 0x3

    invoke-static {v6, v14}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Lnir;

    iget-object v6, v10, Lqnl;->d:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lclg;

    const/4 v14, 0x4

    invoke-static {v6, v14}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Lclg;

    iget-object v6, v10, Lqnl;->e:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnfv;

    const/4 v14, 0x5

    invoke-static {v6, v14}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v34, v6

    check-cast v34, Lnfv;

    iget-object v6, v10, Lqnl;->f:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnfy;

    const/4 v14, 0x6

    invoke-static {v6, v14}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v35, v6

    check-cast v35, Lnfy;

    iget-object v6, v10, Lqnl;->g:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhcm;

    const/4 v14, 0x7

    invoke-static {v6, v14}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v6, v10, Lqnl;->h:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqmw;

    const/16 v14, 0x8

    invoke-static {v6, v14}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v36, v6

    check-cast v36, Lqmw;

    iget-object v6, v10, Lqnl;->i:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljka;

    const/16 v14, 0x9

    invoke-static {v6, v14}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v37, v6

    check-cast v37, Ljka;

    iget-object v6, v10, Lqnl;->j:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnzl;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Lnzl;

    const/16 v6, 0xb

    invoke-static {v3, v6}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v5, v3}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/view/LayoutInflater;

    const/16 v3, 0xd

    invoke-static {v4, v3}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lhdb;

    const/16 v3, 0xe

    invoke-static {v11, v3}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, [Lagrf;

    const/16 v3, 0x11

    .line 153
    invoke-static {v9, v3}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v45, v4

    check-cast v45, Lcim;

    const/16 v3, 0x12

    invoke-static {v7, v3}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/16 v3, 0x14

    .line 154
    invoke-static {v8, v3}, Lqnl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Lcix;

    invoke-direct/range {v29 .. v49}, Lqnh;-><init>(Lmld;Lijv;Lnir;Lclg;Lnfv;Lnfy;Lqmw;Ljka;Lnzl;Landroid/content/Context;Landroid/view/LayoutInflater;Lhdb;[Lagrf;ILtlw;Lcim;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;ILcix;Lsia;)V

    .line 155
    invoke-virtual {v2, v1}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    goto :goto_13

    :cond_1d
    const/4 v12, 0x2

    const/4 v1, 0x0

    .line 156
    :goto_13
    iput-object v1, v9, Lqnn;->aZ:Lqnh;

    .line 157
    iget-object v1, v9, Lqnn;->au:Lqnq;

    iget-object v2, v9, Lqnn;->b:Lhce;

    invoke-virtual {v2}, Lhce;->d()[Lagrf;

    move-result-object v2

    iget-object v3, v9, Lqnn;->aZ:Lqnh;

    .line 158
    invoke-virtual {v1, v2, v3}, Lqnq;->b([Lagrf;Lqnh;)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1e

    const/4 v10, 0x0

    goto :goto_14

    :cond_1e
    const/4 v10, 0x2

    .line 41
    :goto_14
    iget-object v1, v9, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    invoke-virtual/range {p0 .. p0}, Lqnn;->am()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 42
    sget-boolean v2, Ltof;->b:Z

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    goto :goto_15

    :cond_1f
    const/4 v2, 0x1

    .line 43
    :goto_15
    iput-boolean v2, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->p:Z

    .line 44
    invoke-virtual/range {p0 .. p0}, Lqnn;->am()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual/range {p0 .. p0}, Lqnn;->an()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_16

    :cond_20
    const/4 v11, 0x0

    goto :goto_17

    .line 45
    :cond_21
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lqnn;->an()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v9, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v1, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->b:Z

    invoke-virtual {v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07031d

    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 48
    invoke-virtual {v1, v4}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->setSelectedUnderlineThickness(I)V

    const v4, 0x7f050033

    .line 49
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    iput-boolean v4, v1, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->e:Z

    const v4, 0x7f050036

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    if-eqz v3, :cond_22

    iput-boolean v2, v1, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->e:Z

    .line 50
    :cond_22
    iget-boolean v2, v1, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->e:Z

    if-eqz v2, :cond_23

    const v2, 0x7f0b0746

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    :cond_23
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 53
    :cond_24
    iget-object v1, v9, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    invoke-virtual {v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->d()V

    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lacow;->b(Z)V

    iget-object v1, v9, Lqnn;->ag:Ljfh;

    iget-object v2, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 54
    iput-object v2, v1, Ljfh;->i:Lacow;

    const/4 v11, 0x0

    iput-object v11, v1, Ljfh;->k:Ljbz;

    .line 55
    :goto_17
    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->l:Z

    iget-object v1, v9, Lqnn;->au:Lqnq;

    .line 57
    invoke-virtual/range {p0 .. p0}, Lqnn;->ar()Z

    move-result v2

    iget-object v3, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    iget-object v4, v9, Lqnn;->aZ:Lqnh;

    .line 58
    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_18

    :cond_25
    if-eqz v2, :cond_26

    .line 116
    iget-object v1, v1, Lqnq;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {}, Luhz;->b()Luhu;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Luhu;->a(Landroid/support/v4/view/ViewPager;Luhx;)V

    move-object v11, v2

    .line 59
    :cond_26
    :goto_18
    iput-object v11, v9, Lqnn;->bb:Luhu;

    .line 60
    iget-object v1, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    const v2, 0x7f070b8f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    invoke-virtual/range {p0 .. p0}, Lqnn;->ar()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 61
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_27

    iget-object v2, v9, Lnfu;->bg:Landroid/content/Context;

    invoke-static {v2}, Lacjk;->a(Landroid/content/Context;)Landroid/view/animation/Interpolator;

    move-result-object v2

    goto :goto_19

    .line 115
    :cond_27
    new-instance v2, Laoz;

    invoke-direct {v2}, Laoz;-><init>()V

    .line 62
    :goto_19
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/layout/play/FinskyViewPager;->a(Landroid/view/animation/Interpolator;)V

    .line 63
    iget-object v1, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    invoke-virtual {v1}, Lcom/google/android/finsky/layout/play/FinskyViewPager;->e()V

    iget-object v1, v9, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->setSelectedTabIndicator(I)V

    .line 64
    :cond_28
    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v1}, Lacow;->j()V

    .line 65
    iget-object v1, v9, Lqnn;->au:Lqnq;

    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 66
    iput-object v9, v1, Lacow;->r:Ltj;

    .line 67
    :cond_29
    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v1, v9}, Lacow;->a(Lacph;)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lqnn;->am()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const v2, 0x7f0605b0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v2, v9, Lnfu;->bg:Landroid/content/Context;

    iget-object v3, v9, Lqnn;->d:Lafgu;

    invoke-static {v2, v3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    .line 69
    invoke-virtual {v1, v0, v2}, Lacow;->a(II)V

    .line 70
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lqnn;->am()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lqnn;->an()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/play/FinskyViewPager;->e()V

    iget-object v0, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lacow;->setHeaderMode(I)V

    .line 71
    :cond_2b
    invoke-direct {v9, v10}, Lqnn;->j(I)V

    .line 72
    iget-object v0, v9, Lqnn;->ad:Llos;

    if-nez v0, :cond_2c

    new-instance v11, Llos;

    iget-object v1, v9, Lqnn;->d:Lafgu;

    iget-object v2, v9, Lqnn;->ac:Landroid/view/ViewGroup;

    iget-object v3, v9, Lqnn;->ae:Landroid/view/ViewGroup;

    iget-object v6, v9, Lnfu;->bg:Landroid/content/Context;

    iget-object v7, v9, Lqnn;->ap:Lfqr;

    iget-object v8, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-object v0, v11

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v8}, Llos;-><init>(Lafgu;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Landroid/content/Context;Lfqr;Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;Lcim;)V

    iput-object v11, v9, Lqnn;->ad:Llos;

    .line 73
    :cond_2c
    iget-object v0, v9, Lqnn;->ad:Llos;

    iget-object v1, v9, Lqnn;->aa:Lqno;

    iget-object v2, v9, Lnfu;->bo:Lchz;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Llos;->a(Lqno;ZLchz;)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lqnn;->as()V

    .line 75
    iget-object v0, v9, Lqnn;->aa:Lqno;

    if-eqz v0, :cond_2d

    iget-object v0, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v0, v12}, Lacow;->setHeaderShadowMode(I)V

    iget-object v0, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lacow;->b(Z)V

    goto :goto_1a

    .line 114
    :cond_2d
    iget-object v0, v9, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->b()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v9, Lqnn;->an:Lijx;

    invoke-virtual {v0}, Lijx;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lacow;->setHeaderShadowMode(I)V

    iget-object v0, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lacow;->b(Z)V

    .line 76
    :cond_2e
    :goto_1a
    iget-object v0, v9, Lqnn;->ae:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v9, Lqnn;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    :cond_2f
    invoke-direct {v9, v13}, Lqnn;->o(I)Lagrf;

    move-result-object v0

    .line 78
    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v9, v0}, Lqnn;->a(Lagrf;)I

    move-result v2

    .line 79
    invoke-virtual {v1, v10, v2}, Lacow;->b(II)V

    .line 80
    iget v1, v9, Lqnn;->aJ:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_30

    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-direct/range {p0 .. p0}, Lqnn;->aD()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    .line 81
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lnfu;->K_()V

    invoke-virtual/range {p0 .. p0}, Lnfu;->av()V

    .line 82
    invoke-direct/range {p0 .. p0}, Lqnn;->aN()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 83
    iget-object v1, v9, Lqnn;->ag:Ljfh;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06037c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 84
    invoke-virtual {v1, v2}, Ljfh;->a(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v1, v9, Lqnn;->au:Lqnq;

    iget-object v2, v9, Lqnn;->b:Lhce;

    invoke-virtual {v2}, Lhce;->d()[Lagrf;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqnq;->a([Lagrf;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v9, Lqnn;->aC:Lexz;

    iget-object v2, v9, Lqnn;->bC:Ljdg;

    .line 86
    invoke-direct/range {p0 .. p0}, Lqnn;->aM()Ljava/util/List;

    move-result-object v3

    .line 87
    invoke-virtual {v1, v2, v3, v9, v13}, Lexz;->a(Ljdg;Ljava/util/List;Lexy;I)V

    .line 88
    iget-object v1, v9, Lqnn;->ba:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1b

    :cond_31
    const/4 v2, 0x0

    .line 108
    invoke-direct {v9, v2}, Lqnn;->k(I)V

    iget-object v1, v9, Lqnn;->ba:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1b

    .line 109
    :cond_32
    iget-object v1, v9, Lqnn;->au:Lqnq;

    iget-object v2, v9, Lqnn;->aR:Luhh;

    iget-object v3, v9, Lqnn;->aS:Ljava/util/List;

    .line 110
    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v4

    if-eqz v4, :cond_34

    .line 111
    iget-object v4, v1, Lqnq;->i:Luhk;

    if-nez v4, :cond_33

    new-instance v4, Luhk;

    invoke-direct {v4}, Luhk;-><init>()V

    iput-object v4, v1, Lqnq;->i:Luhk;

    .line 112
    :cond_33
    iget-object v1, v1, Lqnq;->i:Luhk;

    iput v13, v1, Luhk;->b:I

    iput-object v9, v1, Luhk;->a:Lcim;

    iput-object v3, v1, Luhk;->c:Ljava/util/List;

    .line 113
    invoke-virtual {v2, v1}, Luhh;->a(Luhk;)V

    .line 89
    :cond_34
    :goto_1b
    iget-object v1, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 90
    iget-object v1, v1, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 91
    invoke-static {v1, v13}, Laglr;->b(Lsm;I)I

    move-result v1

    .line 92
    iget-object v2, v9, Lqnn;->au:Lqnq;

    invoke-virtual {v2}, Lqnq;->a()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-direct/range {p0 .. p0}, Lqnn;->aN()Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v9, Lqnn;->aZ:Lqnh;

    iget-object v3, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    invoke-virtual {v3}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v3

    invoke-static {v2, v3}, Laglr;->a(Lsm;I)I

    move-result v2

    if-ne v2, v13, :cond_36

    .line 93
    iget-object v1, v9, Lqnn;->aZ:Lqnh;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v13}, Lqnh;->a(I)V

    .line 94
    :cond_35
    invoke-direct {v9, v13}, Lqnn;->l(I)V

    .line 95
    invoke-virtual/range {p0 .. p0}, Lqnn;->ar()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v2, 0x0

    invoke-direct {v9, v13, v2}, Lqnn;->b(IZ)V

    iget-object v1, v9, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-static {v0}, Lqnn;->c(Lagrf;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lacow;->a(Z)Z

    goto :goto_1c

    :cond_36
    const/4 v2, 0x0

    .line 106
    iget-object v0, v9, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    .line 107
    invoke-direct {v9, v13}, Lqnn;->l(I)V

    .line 96
    :cond_37
    :goto_1c
    iget-object v0, v9, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 97
    iget-object v0, v9, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->h()[Lagtg;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_38

    iget-object v0, v9, Lqnn;->aw:Lnwn;

    iget-object v1, v9, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->h()[Lagtg;

    move-result-object v1

    .line 98
    iget-object v2, v9, Lnfu;->bo:Lchz;

    .line 99
    invoke-virtual {v0, v1, v2}, Lnwn;->a([Lagtg;Lchz;)V

    .line 100
    :cond_38
    iget-object v0, v9, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->i()Lagze;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v9, Lqnn;->aw:Lnwn;

    iget-object v1, v9, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->i()Lagze;

    move-result-object v1

    .line 101
    iget-object v2, v9, Lnfu;->bo:Lchz;

    .line 102
    iget-object v3, v9, Lnfu;->bl:Landroid/view/ViewGroup;

    .line 103
    invoke-virtual {v0, v1, v2, v3, v9}, Lnwn;->a(Lagze;Lchz;Landroid/view/ViewGroup;Lcim;)V

    .line 104
    :cond_39
    invoke-direct/range {p0 .. p0}, Lqnn;->aL()V

    const/4 v0, 0x0

    .line 105
    iput-boolean v0, v9, Lqnn;->bA:Z

    iget-object v0, v9, Lqnn;->aM:Ltlw;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "TabbedBrowseFragment.HomeToolbarAnimationDisplayed"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqnn;->as:Laijq;

    iput-object v0, p0, Lqnn;->aq:Laijq;

    iput-object v0, p0, Lqnn;->aZ:Lqnh;

    iput-object v0, p0, Lqnn;->bc:Ljkm;

    iput-object v0, p0, Lqnn;->aw:Lnwn;

    return-void
.end method

.method public final a(Lagrf;)I
    .locals 0

    .line 19
    invoke-static {p1}, Lqnn;->c(Lagrf;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lqnn;->aP:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lqnn;->Z:I

    :goto_0
    return p1
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 20
    .line 21
    iget-object v0, p0, Lqnn;->b:Lhce;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "TabbedBrowseFragment.LoggingContextManager"

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lnfu;->l_:Lcfu;

    .line 25
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 26
    new-instance v3, Lcix;

    invoke-direct {v3, v2, v1}, Lcix;-><init>(Lchz;Lcfu;)V

    .line 27
    iput-object v3, p0, Lqnn;->aF:Lcix;

    if-eqz v0, :cond_2

    .line 28
    iget-object v1, p0, Lqnn;->aF:Lcix;

    invoke-virtual {v1, v0}, Lcix;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Lqnn;->aF:Lcix;

    .line 29
    iget-object v0, v0, Lcix;->a:Lchz;

    .line 30
    invoke-direct {p0, v0}, Lqnn;->d(Lchz;)V

    .line 31
    :cond_2
    iget-object v0, p0, Lqnn;->aF:Lcix;

    invoke-virtual {v0, p0}, Lcix;->a(Lcic;)V

    .line 32
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 33
    iget-object p2, p0, Lqnn;->aF:Lcix;

    .line 34
    iget-object p2, p2, Lcix;->a:Lchz;

    .line 35
    invoke-direct {p0, p2}, Lqnn;->d(Lchz;)V

    iget-object p2, p0, Lnfu;->bx:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-static {p2}, Luew;->b(Landroid/view/View;)Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-result-object p2

    iput-object p2, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 36
    invoke-direct {p0}, Lqnn;->aN()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 37
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0125

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lqnn;->ba:Landroid/view/ViewGroup;

    iget-object p2, p0, Lqnn;->ba:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    if-nez p2, :cond_3

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Bottom nav container not available in the view hierarchy!"

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->w()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e007c

    .line 39
    iget-object v1, p0, Lqnn;->ba:Landroid/view/ViewGroup;

    .line 40
    invoke-virtual {p2, v0, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ljdg;

    iput-object p2, p0, Lqnn;->bC:Ljdg;

    .line 41
    iget-object p2, p0, Lqnn;->ba:Landroid/view/ViewGroup;

    iget-object p3, p0, Lqnn;->bC:Ljdg;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lqnn;->ba:Landroid/view/ViewGroup;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    :goto_1
    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 7

    .line 43
    iget-object v0, p0, Lqnn;->ao:Ljft;

    iget-object v1, p0, Lqnn;->aF:Lcix;

    .line 44
    iget-object v5, v1, Lcix;->a:Lchz;

    const/4 v3, 0x2

    move-object v1, p1

    move-object v2, p0

    move-object v4, p0

    move-object v6, p0

    .line 45
    invoke-virtual/range {v0 .. v6}, Ljft;->a(Landroid/view/View;Llua;ILcim;Lchz;Ljan;)Ljfu;

    move-result-object p1

    return-object p1
.end method

.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final a(II)V
    .locals 5

    .line 47
    invoke-direct {p0, p1}, Lqnn;->p(I)Lagrd;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 48
    iget-object v0, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->aR:Luhh;

    iget-object v2, p0, Lqnn;->aS:Ljava/util/List;

    iget-object v3, p0, Lqnn;->aZ:Lqnh;

    .line 49
    invoke-virtual {v0}, Lqnq;->a()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v1}, Luhh;->b()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhe;

    check-cast v0, Lshh;

    .line 51
    iget v1, v0, Lshh;->c:I

    if-eq p1, v1, :cond_3

    .line 52
    iget-boolean v1, v0, Lshh;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget v1, v0, Lshh;->d:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    iget-object v3, v0, Lshh;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshk;

    iget-object v1, v1, Lshk;->b:Lshp;

    if-eqz v1, :cond_1

    .line 64
    iget-object v1, v0, Lshh;->a:Ljava/util/List;

    iget v3, v0, Lshh;->d:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshk;

    .line 65
    iget-object v3, v1, Lshk;->b:Lshp;

    invoke-static {v3}, Lshd;->a(Lshp;)V

    iget-object v3, v1, Lshk;->b:Lshp;

    iput-object v3, v0, Lshh;->f:Lshp;

    iput-object v2, v1, Lshk;->b:Lshp;

    .line 53
    :cond_1
    :goto_0
    iget-object v1, v0, Lshh;->a:Ljava/util/List;

    iget v3, v0, Lshh;->c:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshk;

    iget-object v3, v1, Lshk;->a:Lshd;

    invoke-virtual {v3, p2}, Lshd;->a(I)V

    iget-object v1, v1, Lshk;->a:Lshd;

    .line 54
    iput-object v2, v1, Lshd;->g:Lshg;

    .line 55
    iget v1, v0, Lshh;->c:I

    iput v1, v0, Lshh;->d:I

    .line 56
    iput p1, v0, Lshh;->c:I

    .line 57
    iget-object v1, v0, Lshh;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshk;

    iget-object v2, v1, Lshk;->a:Lshd;

    .line 58
    iput-object v0, v2, Lshd;->g:Lshg;

    .line 59
    iget-object v3, v1, Lshk;->b:Lshp;

    invoke-virtual {v2, p2, v3}, Lshd;->a(ILjdg;)V

    .line 60
    iput-boolean v4, v0, Lshh;->e:Z

    iget-object p2, v1, Lshk;->a:Lshd;

    invoke-virtual {p2}, Lshd;->a()V

    iget-object p2, v0, Lsib;->g:Luhd;

    invoke-interface {p2, v0}, Luhd;->a(Luhe;)V

    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, v3, Lqnh;->c:Ljava/util/List;

    iget v1, v3, Lqnh;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnj;

    iget-object v0, v0, Lqnj;->c:Luhp;

    if-eqz v0, :cond_3

    .line 67
    check-cast v0, Ljjy;

    iget-object v1, v0, Ljjy;->a:Ljkb;

    invoke-virtual {v1, p1, p2}, Ljkb;->a(II)V

    invoke-virtual {v0, v4}, Ljjy;->b(Z)V

    .line 61
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lqnn;->p(I)Lagrd;

    move-result-object p1

    invoke-direct {p0, p1}, Lqnn;->a(Lagrd;)V

    invoke-direct {p0, p1}, Lqnn;->b(Lagrd;)V

    .line 62
    invoke-direct {p0}, Lqnn;->aL()V

    :cond_4
    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lqnn;->aJ()V

    .line 70
    invoke-direct {p0, p1}, Lqnn;->d(Lchz;)V

    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lqnn;->bB:Lngd;

    return-void
.end method

.method public final aC()Lcim;
    .locals 6

    .line 1
    invoke-direct {p0}, Lqnn;->aN()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lqnn;->aT:Lnzk;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lnzk;->a()Lcim;

    move-result-object v1

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v2, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    iget-object v3, p0, Lqnn;->aR:Luhh;

    iget-object v4, p0, Lqnn;->aS:Ljava/util/List;

    iget-object v5, p0, Lqnn;->aZ:Lqnh;

    if-nez v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lqnq;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Luhh;->b()I

    move-result v1

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, v2, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 9
    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    .line 10
    invoke-static {v1, v2}, Laglr;->a(Lsm;I)I

    move-result v1

    .line 7
    :goto_0
    invoke-virtual {v0, v1, v4, v5}, Lqnq;->a(ILjava/util/List;Lqnh;)Lcim;

    move-result-object v1

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method

.method protected final aa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final aa_()Lafgu;
    .locals 1

    iget-object v0, p0, Lqnn;->d:Lafgu;

    return-object v0
.end method

.method public final ab()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lqnn;->aN()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqnn;->aV:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-boolean v2, p0, Lqnn;->aW:Z

    iget-object v0, p0, Lqnn;->aV:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lqnn;->aV:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lqnn;->aC:Lexz;

    iget-object v3, p0, Lqnn;->bC:Ljdg;

    .line 3
    invoke-direct {p0}, Lqnn;->aM()Ljava/util/List;

    move-result-object v4

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-virtual {v1, v3, v4, p0, v0}, Lexz;->a(Ljdg;Ljava/util/List;Lexy;I)V

    return v2

    :cond_0
    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->I()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lqnn;->ar()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v3, p0, Lqnn;->aS:Ljava/util/List;

    iget-object v4, p0, Lqnn;->aR:Luhh;

    iget-object v5, p0, Lqnn;->aZ:Lqnh;

    .line 7
    invoke-virtual {v0, v3, v4, v5}, Lqnq;->a(Ljava/util/List;Luhh;Lqnh;)I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Lcom/google/android/finsky/ia2/SubNavContainerView;->a(II)V

    return v2

    .line 8
    :cond_3
    :goto_0
    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 9
    iget-object v0, p0, Lqnn;->d:Lafgu;

    sget-object v3, Lafgu;->d:Lafgu;

    if-ne v0, v3, :cond_4

    iget v0, p0, Lqnn;->bD:I

    if-ne v0, v2, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Lnfu;->bq:Lhdb;

    .line 12
    invoke-direct {p0}, Lqnn;->at()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 13
    iget-object v1, p0, Lqnn;->aF:Lcix;

    .line 14
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 15
    new-instance v3, Lcgg;

    iget-object v4, p0, Lqnn;->as:Laijq;

    .line 16
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmld;

    invoke-interface {v4}, Lmld;->o()Lcim;

    move-result-object v4

    invoke-direct {v3, v4}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0x258

    invoke-virtual {v3, v4}, Lcgg;->a(I)Lcgg;

    .line 17
    invoke-virtual {v1, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 18
    iget-object v1, p0, Lqnn;->aF:Lcix;

    invoke-virtual {v1}, Lcix;->d()V

    .line 19
    iget-object v1, p0, Lqnn;->as:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    iget-object v3, p0, Lqnn;->aF:Lcix;

    .line 20
    iget-object v3, v3, Lcix;->a:Lchz;

    .line 21
    invoke-interface {v1, v0, v3}, Lmld;->a(Lhdb;Lchz;)V

    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method protected final ac()I
    .locals 1

    iget v0, p0, Lqnn;->aK:I

    return v0
.end method

.method public final ag()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqnn;->be:Z

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lqnn;->aI:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lqnn;->d:Lafgu;

    iget v2, p0, Lqnn;->aH:I

    iget v3, p0, Lqnn;->bD:I

    .line 3
    iget-boolean v4, p0, Lqnn;->aG:Z

    .line 4
    invoke-interface {v0, v1, v2, v3, v4}, Lnfr;->b(Lafgu;IIZ)V

    .line 5
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-direct {p0}, Lqnn;->aH()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnfr;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lqnn;->au()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lqnn;->an()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lqnn;->aG:Z

    if-eqz v0, :cond_3

    .line 8
    invoke-direct {p0}, Lqnn;->aF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqnn;->aq:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0}, Lbqj;->k()V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lqnn;->aI:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-direct {p0}, Lqnn;->aH()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnfr;->b(Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    return-void

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnfr;->c(I)V

    :cond_3
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqnn;->aO:Laics;

    return-object v0
.end method

.method protected final ah()Landroid/transition/Transition;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    new-instance v0, Lspc;

    iget-object v1, p0, Lqnn;->d:Lafgu;

    invoke-direct {v0, v1}, Lspc;-><init>(Lafgu;)V

    return-object v0
.end method

.method public final am()Z
    .locals 3

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->k()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final an()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lqnn;->aG:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->k()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final ao()V
    .locals 0

    return-void
.end method

.method public final ap()V
    .locals 0

    return-void
.end method

.method public final aq()V
    .locals 4

    .line 1
    sget-object v0, Lahzf;->eY:Lahzf;

    invoke-direct {p0, v0}, Lqnn;->c(Lahzf;)V

    .line 2
    invoke-direct {p0}, Lqnn;->at()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lqnn;->f_:Lnir;

    iget-object v1, p0, Lqnn;->ah:Lbpp;

    .line 5
    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Everglades"

    const-string v3, "enable_everglades"

    .line 6
    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget-object v0, Lffc;->cO:Lffq;

    .line 8
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lffc;->cP:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lqnn;->f_:Lnir;

    const-string v3, "card_actions_bottom_sheet_max_tooltip_shown_count"

    invoke-interface {v1, v2, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lqnp;

    invoke-direct {v1, p0}, Lqnp;-><init>(Lqnn;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqnn;->au:Lqnq;

    .line 2
    iget-boolean v0, v0, Lqnq;->h:Z

    if-nez v0, :cond_0

    .line 3
    sget-boolean v0, Ltof;->b:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final as()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v1, p0, Lqnn;->ad:Llos;

    .line 2
    iget-object v1, v1, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-boolean v2, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->j:Z

    if-eq v2, v1, :cond_1

    iput-boolean v1, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->j:Z

    iget-object v2, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    iget-object v3, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfp;

    invoke-interface {v3, v1}, Ljfp;->a(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lqnn;->d()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 7

    .line 40
    invoke-super {p0, p1}, Lngg;->b(Landroid/os/Bundle;)V

    .line 41
    iget-object p1, p0, Lqnn;->al:Lhyx;

    .line 42
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 43
    iget-object v1, p1, Lhyx;->e:Ltjy;

    iget-object v2, p1, Lhyx;->a:Lbpp;

    invoke-interface {v2}, Lbpp;->f()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lagwf;->l:Lahbr;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 45
    iget-boolean v1, v1, Lahbr;->b:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 46
    :goto_2
    iget-object v4, p1, Lhyx;->b:Lnir;

    sget-object v5, Lnls;->c:Ljava/lang/String;

    const-string v6, "EcChoice"

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    goto :goto_4

    .line 47
    :cond_4
    :goto_3
    iget-object v4, p1, Lhyx;->b:Lnir;

    sget-object v5, Lnls;->f:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 48
    :goto_4
    sget-object v4, Lffc;->cW:Lffn;

    iget-object v5, p1, Lhyx;->a:Lbpp;

    .line 49
    invoke-interface {v5}, Lbpp;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v4

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "ec_choice_already_finished"

    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 51
    iget-object v1, p1, Lhyx;->b:Lnir;

    sget-object v4, Lnls;->b:Ljava/lang/String;

    invoke-interface {v1, v6, v4}, Lnir;->f(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v1

    .line 52
    iget-object v4, p1, Lhyx;->b:Lnir;

    sget-object v5, Lnls;->g:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lnir;->f(Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v4

    .line 53
    sget-object v5, Lnls;->e:Ljava/lang/String;

    const-string v6, "com.android.chrome"

    invoke-virtual {p1, v1, v6, v5}, Lhyx;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 54
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    goto :goto_5

    .line 68
    :cond_5
    invoke-virtual {p1, v1}, Lhyx;->a(Laehv;)Laehv;

    move-result-object v1

    .line 55
    :goto_5
    sget-object v5, Lnls;->d:Ljava/lang/String;

    const-string v6, "com.google.android.googlequicksearchbox"

    invoke-virtual {p1, v4, v6, v5}, Lhyx;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 56
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v4

    goto :goto_6

    .line 67
    :cond_6
    invoke-virtual {p1, v4}, Lhyx;->a(Laehv;)Laehv;

    move-result-object v4

    .line 57
    :goto_6
    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Laehu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_7

    .line 65
    :cond_7
    iget-object v0, p1, Lhyx;->e:Ltjy;

    iget-object p1, p1, Lhyx;->a:Lbpp;

    invoke-interface {p1}, Lbpp;->f()Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ltjy;->l(Ljava/lang/String;)V

    goto :goto_8

    .line 58
    :cond_8
    :goto_7
    iget-object p1, p1, Lhyx;->c:Lmld;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    .line 59
    invoke-interface {p1, v5, v1, v0}, Lmld;->a(Ljava/util/List;Ljava/util/List;Lchz;)V

    goto :goto_8

    :cond_9
    if-nez v1, :cond_a

    .line 69
    iget-object v0, p1, Lhyx;->e:Ltjy;

    iget-object p1, p1, Lhyx;->a:Lbpp;

    invoke-interface {p1}, Lbpp;->f()Ljava/lang/String;

    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ltjy;->l(Ljava/lang/String;)V

    .line 60
    :cond_a
    :goto_8
    sget-object p1, Lahzf;->eX:Lahzf;

    invoke-direct {p0, p1}, Lqnn;->c(Lahzf;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 61
    invoke-direct {p0}, Lqnn;->au()Z

    move-result p1

    .line 62
    iput p1, p0, Lqnn;->aJ:I

    .line 63
    iget-object p1, p0, Lqnn;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lqnn;->be:Z

    .line 64
    iget-object p1, p0, Lqnn;->aM:Ltlw;

    const-string v0, "TabbedBrowseFragment.HomeToolbarAnimationDisplayed"

    invoke-virtual {p1, v0}, Ltlw;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lqnn;->aM:Ltlw;

    invoke-virtual {p1, v0}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 v2, 0x0

    :cond_b
    iput-boolean v2, p0, Lqnn;->bA:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 5
    const-class v0, Lbzy;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzy;

    invoke-interface {v0, p0}, Lbzy;->a(Lqnn;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lqnn;->bc:Ljkm;

    iget-object v0, p0, Lqnn;->bc:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 10

    .line 3
    iget-object v0, p0, Lqnn;->ad:Llos;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v0, :cond_9

    .line 4
    invoke-direct {p0}, Lqnn;->aE()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lqnn;->ad:Llos;

    invoke-virtual {v0, v2}, Llos;->a(I)V

    .line 6
    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance v3, Lqnm;

    invoke-direct {v3, p0}, Lqnm;-><init>(Lqnn;)V

    invoke-virtual {v0, v3}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->post(Ljava/lang/Runnable;)Z

    .line 7
    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v3, p0, Lqnn;->ad:Llos;

    .line 8
    iput-object v3, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->d:Ljfm;

    .line 9
    invoke-virtual {v0, v2}, Lacow;->b(Z)V

    .line 10
    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 11
    iget-object v3, p0, Lqnn;->aa:Lqno;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f100000    # 0.5625f

    const/high16 v8, 0x3f100000    # 0.5625f

    .line 12
    :goto_0
    invoke-static {v0}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result v3

    invoke-direct {p0}, Lqnn;->aI()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    iget-object v3, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v3, v4}, Lacow;->setBackgroundParallaxRatio(F)V

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v3

    .line 14
    :goto_1
    iget-object v4, p0, Lqnn;->ap:Lfqr;

    iget-object v5, p0, Lnfu;->bg:Landroid/content/Context;

    .line 15
    invoke-static {v0}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v6

    const/4 v7, 0x1

    .line 16
    invoke-virtual/range {v4 .. v9}, Lfqr;->a(Landroid/content/Context;IZFZ)I

    move-result v0

    .line 17
    iget-object v1, p0, Lqnn;->ad:Llos;

    iget v1, v1, Llos;->a:I

    add-int/2addr v0, v1

    sget-boolean v1, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-static {v1}, Lacus;->e(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 19
    :cond_2
    iput v0, p0, Lqnn;->Z:I

    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {v1}, Lacow;->getTabMode()I

    move-result v3

    .line 20
    iget v4, p0, Lqnn;->Z:I

    .line 21
    invoke-virtual {v1, v3, v4}, Lacow;->b(II)V

    .line 22
    iget-boolean v1, p0, Lqnn;->be:Z

    if-nez v1, :cond_3

    .line 23
    iget-object v1, p0, Lqnn;->ai:Lbqh;

    .line 24
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget-object v4, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v5, -0x1

    .line 25
    invoke-virtual {v1, v3, v4, v5}, Lbqh;->a(Landroid/view/Window;Landroid/view/View;I)Lbqf;

    move-result-object v1

    iput-object v1, p0, Lqnn;->aY:Lbqf;

    .line 26
    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object v3, p0, Lqnn;->aY:Lbqf;

    .line 27
    iput-object v3, v1, Lacow;->t:Lacpi;

    .line 28
    invoke-virtual {v3}, Lbqf;->b()V

    .line 29
    :cond_3
    iget-boolean v1, p0, Lqnn;->aQ:Z

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lqnn;->aI()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 30
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701d4

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-lez v0, :cond_5

    const v3, 0x7f0b09fb

    .line 34
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_5

    .line 35
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 36
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    neg-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)V

    .line 32
    :cond_5
    :goto_2
    iput-boolean v2, p0, Lqnn;->aQ:Z

    .line 33
    :cond_6
    invoke-direct {p0}, Lqnn;->aL()V

    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-direct {p0}, Lqnn;->aD()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 40
    :cond_7
    iget-object v0, p0, Lqnn;->ad:Llos;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Llos;->a(I)V

    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget v3, p0, Lqnn;->aJ:I

    if-eq v3, v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lacow;->b(Z)V

    .line 41
    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Lacow;->t:Lacpi;

    .line 43
    iput-object v1, v0, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->d:Ljfm;

    :cond_9
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 46
    iget-object v0, p0, Lqnn;->b:Lhce;

    invoke-virtual {v0}, Lhce;->d()[Lagrf;

    move-result-object v0

    iget-object v1, p0, Lqnn;->aC:Lexz;

    .line 47
    iget v1, v1, Lexz;->c:I

    .line 48
    aget-object v0, v0, v1

    .line 49
    iget-object v1, v0, Lagrf;->g:Lagrg;

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lqnn;->b(Lagrf;)V

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v1, Lagrg;->a:[Lagrd;

    aget-object p1, v0, p1

    .line 52
    invoke-direct {p0, p1}, Lqnn;->a(Lagrd;)V

    invoke-direct {p0, p1}, Lqnn;->b(Lagrd;)V

    .line 50
    :goto_0
    invoke-direct {p0}, Lqnn;->aL()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 6

    .line 53
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 54
    iget-boolean v0, p0, Lqnn;->be:Z

    const-string v1, ""

    if-nez v0, :cond_0

    iget-object v0, p0, Lqnn;->aq:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqj;

    invoke-interface {v0, v1}, Lbqj;->a(Ljava/lang/String;)V

    .line 55
    :cond_0
    iget-boolean v0, p0, Lqnn;->aG:Z

    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {p0}, Lnfu;->Y()V

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lnfu;->aA()V

    sget-object v0, Lahzf;->fd:Lahzf;

    invoke-direct {p0, v0}, Lqnn;->c(Lahzf;)V

    invoke-virtual {p0}, Lnfu;->X()V

    invoke-virtual {p0}, Lnfu;->ag()V

    .line 57
    :goto_0
    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->a()V

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 58
    :goto_1
    invoke-direct {p0}, Lqnn;->at()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lqnn;->am:Lipy;

    invoke-interface {v2}, Lipy;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Limz;

    iget-object v3, p0, Lqnn;->as:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmld;

    iget-object v4, p0, Lnfu;->bf:Lnfr;

    iget-object v5, p0, Lqnn;->aF:Lcix;

    .line 59
    iget-object v5, v5, Lcix;->a:Lchz;

    .line 60
    invoke-virtual {v5}, Lchz;->a()Lchz;

    move-result-object v5

    invoke-direct {v2, v3, v4, p1, v5}, Limz;-><init>(Lmld;Lnfr;ZLchz;)V

    .line 61
    sget-object p1, Lbll;->a:Lbll;

    .line 62
    invoke-interface {p1}, Lbln;->y()Lipy;

    move-result-object p1

    iget-object v3, v2, Limz;->a:Ljava/lang/String;

    invoke-interface {p1, v3}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object p1

    invoke-interface {p1}, Lipz;->k()Z

    move-result p1

    if-nez p1, :cond_3

    .line 63
    invoke-virtual {v2}, Limz;->a()V

    goto :goto_2

    .line 64
    :cond_3
    sget-object p1, Lbll;->a:Lbll;

    .line 65
    invoke-interface {p1}, Lbln;->B()Lclg;

    move-result-object p1

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    invoke-interface {p1, v1, v0, v2, v2}, Lckz;->a(Ljava/lang/String;ZLbaz;Lbba;)Lbaq;

    :cond_4
    :goto_2
    return-void
.end method

.method protected final e(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lqnn;->bd:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lqnn;->bd:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {p1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 6
    invoke-virtual {p1, v0}, Lacow;->a(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqnn;->aF:Lcix;

    invoke-virtual {v0, p0}, Lcix;->b(Lcic;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqnn;->aF:Lcix;

    .line 2
    iget-boolean v1, p0, Lqnn;->aG:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 3
    iget-object v1, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lqnn;->b:Lhce;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lqnn;->au:Lqnq;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    invoke-virtual {v3, v1}, Lqnq;->a([Lagrf;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqnn;->aC:Lexz;

    .line 4
    iget v1, v1, Lexz;->c:I

    .line 5
    iput v1, p0, Lqnn;->aN:I

    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    iget-object v3, v1, Landroid/support/v4/view/ViewPager;->b:Lsm;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    .line 73
    invoke-static {v3, v1}, Laglr;->a(Lsm;I)I

    move-result v1

    iput v1, p0, Lqnn;->aN:I

    .line 6
    :goto_0
    iget-object v1, p0, Lqnn;->au:Lqnq;

    .line 7
    iget-boolean v3, v1, Lqnq;->h:Z

    if-eqz v3, :cond_3

    .line 8
    iget-object v3, p0, Lqnn;->aT:Lnzk;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lqnn;->aM:Ltlw;

    .line 9
    iget-object v4, v3, Lnzk;->g:Luhh;

    invoke-virtual {v4}, Luhh;->a()V

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lnzk;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v3, Lnzk;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, v3, Lnzk;->c:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnzg;

    .line 11
    new-instance v7, Ltlw;

    invoke-direct {v7}, Ltlw;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_2
    iget-object v10, v6, Lnzg;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lt v9, v10, :cond_1

    const-string v9, "PrimaryNavData.SecondaryNavTabControllersStateList"

    .line 12
    invoke-virtual {v7, v9, v8}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget v8, v6, Lnzg;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "PrimaryNavData.SelectedSecondaryNavIndex"

    invoke-virtual {v7, v9, v8}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object v6, v6, Lnzg;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 14
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v10, v6, Lnzg;->a:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luhe;

    invoke-interface {v10}, Luhe;->d()Ltlw;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const-string v5, "PrimaryNavManager.StateList"

    invoke-virtual {v1, v5, v4}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object v1, v3, Lnzk;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v0, v3, Lnzk;->g:Luhh;

    iput-object v0, v3, Lnzk;->h:Lcim;

    iput-object v0, v3, Lnzk;->i:Lnzj;

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lqnn;->aL:I

    goto/16 :goto_7

    .line 51
    :cond_3
    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lqnn;->b:Lhce;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    aget-object v1, v1, v2

    iget-object v1, v1, Lagrf;->g:Lagrg;

    if-nez v1, :cond_4

    goto :goto_3

    .line 54
    :cond_4
    iget v1, p0, Lqnn;->aN:I

    invoke-direct {p0, v1}, Lqnn;->r(I)I

    move-result v1

    iput v1, p0, Lqnn;->aU:I

    .line 51
    :cond_5
    :goto_3
    iget-object v1, p0, Lqnn;->aR:Luhh;

    invoke-virtual {v1}, Luhh;->a()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_4
    iget-object v4, p0, Lqnn;->aS:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lqnn;->aS:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luhe;

    invoke-interface {v4}, Luhe;->d()Ltlw;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 53
    :cond_6
    iget-object v3, p0, Lqnn;->aM:Ltlw;

    const-string v4, "TabbedBrowseFragment.TabControllerStateList"

    invoke-virtual {v3, v4, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lqnn;->aS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    .line 55
    :cond_7
    sget-boolean v1, Ltof;->b:Z

    if-nez v1, :cond_8

    .line 56
    iget v1, p0, Lqnn;->aN:I

    invoke-direct {p0, v1}, Lqnn;->r(I)I

    move-result v1

    iput v1, p0, Lqnn;->aU:I

    .line 57
    :cond_8
    new-instance v1, Ltlw;

    invoke-direct {v1}, Ltlw;-><init>()V

    iget-object v3, p0, Lqnn;->aZ:Lqnh;

    const/4 v4, 0x1

    .line 58
    iput-boolean v4, v3, Lqnh;->g:Z

    .line 59
    iget-object v4, v3, Lqnh;->c:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    .line 60
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lqnh;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqnj;

    .line 61
    iget-object v7, v6, Lqnj;->c:Luhp;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Luhp;->aH_()Ltlw;

    move-result-object v7

    iput-object v7, v6, Lqnj;->d:Ltlw;

    .line 62
    :cond_a
    iget-object v7, v6, Lqnj;->d:Ltlw;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v6, v6, Lqnj;->b:Lhdg;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lhdg;->a:Lhcc;

    invoke-static {v6}, Lhdl;->a(Lhdl;)V

    goto :goto_5

    :cond_b
    const-string v5, "TabbedAdapter.TabInstanceStates"

    .line 65
    invoke-virtual {v1, v5, v4}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    iget-object v4, v3, Lqnh;->c:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 67
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lqnh;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqnj;

    iget-object v5, v5, Lqnj;->b:Lhdg;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v4, v0

    :cond_d
    const-string v3, "TabbedAdapter.TabDfeLists"

    .line 68
    invoke-virtual {v1, v3, v4}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    :cond_e
    iget-object v3, p0, Lqnn;->aM:Ltlw;

    const-string v4, "TabbedBrowseFragment.AdapterState"

    invoke-virtual {v3, v4, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    :cond_f
    :goto_7
    iget-object v1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v1}, Lnfr;->q()Leze;

    move-result-object v1

    invoke-virtual {v1}, Leze;->a()V

    .line 19
    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 20
    iput-object v0, v1, Lacow;->r:Ltj;

    .line 21
    invoke-virtual {v1, v0}, Lacow;->a(Lacph;)V

    .line 22
    :cond_10
    iget-object v1, p0, Lqnn;->bb:Luhu;

    if-nez v1, :cond_11

    goto :goto_8

    .line 49
    :cond_11
    invoke-virtual {v1}, Luhu;->c()V

    .line 50
    iput-object v0, p0, Lqnn;->bb:Luhu;

    .line 23
    :goto_8
    iget-object v1, p0, Lqnn;->au:Lqnq;

    invoke-virtual {v1}, Lqnq;->a()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    iput-object v0, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 24
    :cond_12
    iget-object v1, p0, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    if-nez v1, :cond_13

    goto :goto_9

    .line 47
    :cond_13
    iput-object v0, v1, Lcom/google/android/finsky/ia2/SubNavContainerView;->c:Ljjs;

    .line 48
    iput-object v0, p0, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    .line 25
    :goto_9
    iput-object v0, p0, Lqnn;->aZ:Lqnh;

    .line 26
    iput-object v0, p0, Lqnn;->aX:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 27
    iget-object v1, p0, Lqnn;->aY:Lbqf;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lbqf;->e()V

    iput-object v0, p0, Lqnn;->aY:Lbqf;

    .line 28
    :cond_14
    iput-object v0, p0, Lqnn;->ac:Landroid/view/ViewGroup;

    iget-object v1, p0, Lqnn;->ad:Llos;

    if-nez v1, :cond_15

    goto :goto_b

    .line 43
    :cond_15
    iget-object v3, v1, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    if-nez v3, :cond_16

    goto :goto_a

    .line 46
    :cond_16
    iput-object v0, v3, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->h:Lacqx;

    .line 44
    :goto_a
    iput-object v0, v1, Llos;->b:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object v0, v1, Llos;->c:Landroid/view/View;

    .line 45
    iput-object v0, p0, Lqnn;->ad:Llos;

    .line 29
    :goto_b
    iget-object v1, p0, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    if-nez v1, :cond_17

    goto :goto_c

    .line 42
    :cond_17
    iput-object v0, v1, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->d:Ljfh;

    .line 30
    :goto_c
    iput-object v0, p0, Lqnn;->ae:Landroid/view/ViewGroup;

    iput-object v0, p0, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    .line 31
    iget-object v1, p0, Lqnn;->ag:Ljfh;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljfh;->a()V

    iput-object v0, p0, Lqnn;->ag:Ljfh;

    .line 32
    :cond_18
    iget-object v1, p0, Lqnn;->aw:Lnwn;

    .line 33
    invoke-virtual {v1}, Lnwn;->a()V

    .line 34
    invoke-direct {p0}, Lqnn;->aG()V

    .line 35
    iget-object v1, p0, Lqnn;->av:Lfbq;

    iget-object v3, v1, Lfbq;->a:Liza;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Liza;->b()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v1, v1, Lfbq;->a:Liza;

    invoke-virtual {v1}, Liza;->c()V

    :cond_19
    iget-object v1, p0, Lqnn;->b:Lhce;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lqnn;->au:Lqnq;

    iget-object v3, p0, Lqnn;->b:Lhce;

    invoke-virtual {v3}, Lhce;->d()[Lagrf;

    move-result-object v3

    invoke-virtual {v1, v3}, Lqnq;->a([Lagrf;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lqnn;->aC:Lexz;

    iget-object v3, p0, Lqnn;->bC:Ljdg;

    .line 37
    iput-object v0, v1, Lexz;->a:Ljava/util/List;

    iput-object v0, v1, Lexz;->b:Lexy;

    .line 38
    check-cast v3, Leyd;

    invoke-interface {v3}, Leyd;->G_()V

    .line 39
    iget-object v1, p0, Lqnn;->ba:Landroid/view/ViewGroup;

    if-nez v1, :cond_1a

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Bottom nav container not available in the view hierarchy!"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    .line 41
    :cond_1a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, p0, Lqnn;->bC:Ljdg;

    .line 40
    :cond_1b
    :goto_d
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 74
    iget-object v0, p0, Lqnn;->ag:Ljfh;

    iget-object v1, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 75
    iget-object v1, v1, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 76
    check-cast v1, Labsw;

    invoke-interface {v1}, Labsw;->f()Z

    move-result v1

    .line 77
    iget-object v2, v0, Ljfh;->j:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, v0, Ljfh;->b:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, v0, Ljfh;->b:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    iput v2, v0, Ljfh;->m:I

    if-eqz v1, :cond_0

    .line 78
    iget-object v1, v0, Ljfh;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v0, Ljfh;->m:I

    .line 79
    :cond_0
    iget-object v0, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 80
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 81
    invoke-static {v0, p1}, Laglr;->b(Lsm;I)I

    move-result p1

    iget-object v0, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    .line 82
    iget-object v0, p0, Lqnn;->au:Lqnq;

    invoke-virtual {v0}, Lqnq;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lqnn;->i(I)V

    :cond_1
    return-void
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 1

    iget v0, p0, Lqnn;->Z:I

    return v0
.end method

.method public final h(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lqnn;->aN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lqnn;->aF:Lcix;

    .line 2
    iget-object p1, p1, Lcix;->a:Lchz;

    .line 3
    new-instance v0, Lcgg;

    iget-object v1, p0, Lqnn;->aT:Lnzk;

    invoke-virtual {v1}, Lnzk;->a()Lcim;

    move-result-object v1

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->aF:Lcix;

    iget-object v2, p0, Lqnn;->aS:Ljava/util/List;

    iget-object v3, p0, Lqnn;->aZ:Lqnh;

    .line 6
    invoke-static {v3, p1}, Laglr;->a(Lsm;I)I

    move-result v4

    .line 7
    invoke-virtual {v0}, Lqnq;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p1, v1, Lcix;->a:Lchz;

    new-instance v1, Lcgg;

    .line 9
    invoke-virtual {v0, v4, v2, v3}, Lqnq;->a(ILjava/util/List;Lqnh;)Lcim;

    move-result-object v0

    invoke-direct {v1, v0}, Lcgg;-><init>(Lcim;)V

    .line 10
    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, v3, Lqnh;->d:Lqnf;

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lqnf;->e:Z

    iget v1, v0, Lqnf;->b:I

    if-nez v1, :cond_2

    .line 13
    iget-object v1, v0, Lqnf;->c:Landroid/os/Handler;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    :cond_2
    invoke-static {v3, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget v0, v3, Lqnh;->e:I

    iput v0, v3, Lqnh;->f:I

    iput p1, v3, Lqnh;->e:I

    if-ltz v4, :cond_3

    .line 15
    iget-object p1, v3, Lqnh;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    iget-object p1, v3, Lqnh;->a:Lcix;

    .line 16
    iget-object p1, p1, Lcix;->a:Lchz;

    .line 17
    new-instance v0, Lcgg;

    iget-object v1, v3, Lqnh;->c:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqnj;

    iget-object v1, v1, Lqnj;->e:Lciz;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    :cond_3
    :goto_0
    invoke-direct {p0}, Lqnn;->aJ()V

    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqnn;->au:Lqnq;

    invoke-virtual {v0}, Lqnq;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqnq;->a([Lagrf;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lqnn;->ab:Lcom/google/android/finsky/layout/play/FinskyViewPager;

    .line 3
    iget-object v0, v0, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 4
    invoke-static {v0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    invoke-direct {p0, p1}, Lqnn;->l(I)V

    :cond_0
    return-void
.end method

.method public final j_(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqnn;->au:Lqnq;

    invoke-virtual {v0}, Lqnq;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqnq;->a([Lagrf;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lqnn;->aZ:Lqnh;

    .line 2
    iget-object v0, v0, Lqnh;->d:Lqnf;

    .line 3
    invoke-static {}, Ltmx;->a()V

    iput p1, v0, Lqnf;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    .line 4
    iget-object p1, v0, Lqnf;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v0, Lqnf;->e:Z

    goto :goto_1

    :cond_0
    if-nez p1, :cond_4

    .line 5
    iget p1, v0, Lqnf;->b:I

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    if-eq p1, v2, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Do not recognize mode: %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iput-boolean v1, v0, Lqnf;->g:Z

    .line 7
    iget-object p1, v0, Lqnf;->a:Lqne;

    invoke-interface {p1}, Lqne;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v0}, Lqnf;->a()V

    .line 9
    iput-boolean v2, v0, Lqnf;->g:Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, v0, Lqnf;->a:Lqne;

    invoke-interface {p1}, Lqne;->e()Lqmv;

    move-result-object p1

    iget-object v2, v0, Lqnf;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lqmv;->a()V

    .line 10
    :goto_0
    iput-boolean v1, v0, Lqnf;->e:Z

    return-void

    .line 14
    :cond_3
    invoke-virtual {v0}, Lqnf;->a()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final n_(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqnn;->aS:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhe;

    invoke-interface {v0}, Luhe;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0, p1}, Lqnn;->b(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lqnn;->l(I)V

    return-void
.end method

.method public final o_(I)V
    .locals 3

    .line 1
    iget v0, p0, Lqnn;->aL:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    iget-boolean v1, p0, Lqnn;->aW:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lqnn;->aV:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqnn;->aV:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v1, p0, Lqnn;->aV:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lqnn;->aW:Z

    if-eq p1, v0, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lqnn;->k(I)V

    :cond_2
    return-void
.end method

.method public final r_()Lsmo;
    .locals 1

    invoke-direct {p0}, Lqnn;->aK()Lsmo;

    move-result-object v0

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    .line 1
    iget-object v0, p0, Lqnn;->bc:Ljkm;

    return-object v0
.end method

.method public final t_(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqnq;->a([Lagrf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqnn;->aZ:Lqnh;

    invoke-static {v0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object v0, p0, Lqnn;->aZ:Lqnh;

    invoke-virtual {v0, p1}, Lqnh;->a(I)V

    iget-object v0, p0, Lqnn;->aZ:Lqnh;

    .line 3
    invoke-virtual {v0, p1}, Lsm;->c(I)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-direct {p0, v0, p1}, Lqnn;->b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final w_()V
    .locals 3

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->b:Lhce;

    iget-object v2, p0, Lqnn;->aZ:Lqnh;

    invoke-virtual {v0, v1, v2}, Lqnq;->a(Lhce;Lqnh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    iget-object v2, p0, Lqnn;->aZ:Lqnh;

    invoke-virtual {v0, v1, v2}, Lqnq;->a([Lagrf;Lqnh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lnfu;->w_()V

    iget-object v0, p0, Lqnn;->aY:Lbqf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbqf;->c()V

    :cond_0
    return-void
.end method

.method public final x_()V
    .locals 3

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->b:Lhce;

    iget-object v2, p0, Lqnn;->aZ:Lqnh;

    invoke-virtual {v0, v1, v2}, Lqnq;->a(Lhce;Lqnh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqnn;->au:Lqnq;

    iget-object v1, p0, Lqnn;->b:Lhce;

    invoke-virtual {v1}, Lhce;->d()[Lagrf;

    move-result-object v1

    iget-object v2, p0, Lqnn;->aZ:Lqnh;

    invoke-virtual {v0, v1, v2}, Lqnq;->a([Lagrf;Lqnh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lnfu;->x_()V

    iget-object v0, p0, Lqnn;->aY:Lbqf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbqf;->d()V

    :cond_0
    return-void
.end method
