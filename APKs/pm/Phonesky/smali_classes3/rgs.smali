.class public final Lrgs;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Lhdm;
.implements Lhdn;
.implements Lkfa;
.implements Lluv;
.implements Lnvw;
.implements Lstc;


# instance fields
.field private A:I

.field private B:Laics;

.field private final C:Z

.field private final q:Lcuv;

.field private final r:Lken;

.field private final s:Llkf;

.field private final t:Lqof;

.field private final u:Llut;

.field private final v:Lnrf;

.field private final w:Lmng;

.field private final x:Lbpp;

.field private final y:Lnir;

.field private z:Lstd;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lcim;Lqof;Ljbl;Lchz;Lcuv;Llut;Lken;Lmng;Lnrf;Lrj;Llkf;Lbpp;Lnir;)V
    .locals 10

    .line 1
    move-object v8, p0

    move-object/from16 v9, p15

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p12

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p7

    .line 2
    iput-object v0, v8, Lrgs;->q:Lcuv;

    move-object/from16 v0, p9

    iput-object v0, v8, Lrgs;->r:Lken;

    move-object/from16 v0, p13

    iput-object v0, v8, Lrgs;->s:Llkf;

    move-object v0, p4

    iput-object v0, v8, Lrgs;->t:Lqof;

    move-object/from16 v0, p8

    iput-object v0, v8, Lrgs;->u:Llut;

    move-object/from16 v0, p11

    iput-object v0, v8, Lrgs;->v:Lnrf;

    move-object/from16 v0, p10

    iput-object v0, v8, Lrgs;->w:Lmng;

    move-object/from16 v0, p14

    iput-object v0, v8, Lrgs;->x:Lbpp;

    iput-object v9, v8, Lrgs;->y:Lnir;

    const-string v0, "FastAppReinstall"

    const-string v1, "enable_hiding_card_when_user_restored_apps"

    .line 3
    invoke-interface {v9, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->bE:Lffq;

    .line 4
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->bE:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v8, Lrgs;->C:Z

    return-void
.end method

.method private final a(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2, v1, v0}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private final a(Lcim;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lqoc;->f:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method private final b(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrgs;->r:Lken;

    invoke-virtual {v0, p1}, Lken;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lrgs;->q:Lcuv;

    iget-object v2, p0, Lrgs;->w:Lmng;

    invoke-virtual {v2}, Lmng;->a()Z

    move-result v2

    .line 3
    invoke-virtual {v0, p1, v2}, Lcuv;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/16 p1, 0xa

    return p1

    :cond_1
    const/4 p1, 0x6

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private static c(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lrgs;->u:Llut;

    iget-object v1, p0, Lrgs;->x:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llur;->b(Ljava/lang/String;)Lluw;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final g()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lrgs;->b(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final h()I
    .locals 1

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final p()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lrgs;->z:Lstd;

    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 5

    .line 1
    iget v0, p0, Lrgs;->A:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    iget-object v3, p0, Lqoc;->d:Lhck;

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    iput v3, p0, Lrgs;->A:I

    iget-object v3, p0, Lqle;->j:Lqlh;

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-le v0, v2, :cond_1

    sub-int/2addr v0, v2

    .line 2
    invoke-interface {v3, p0, v2, v0}, Lqlh;->b(Lqle;II)V

    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-direct {p0}, Lrgs;->h()I

    move-result v2

    .line 3
    invoke-interface {v0, p0, v2, v4, v1}, Lqlh;->a(Lqle;IIZ)V

    goto :goto_1

    :cond_1
    if-ge v0, v2, :cond_2

    add-int/lit8 v1, v0, -0x1

    .line 6
    invoke-interface {v3, p0, v1, v4, v4}, Lqlh;->a(Lqle;IIZ)V

    .line 7
    iget-object v1, p0, Lqle;->j:Lqlh;

    sub-int/2addr v2, v0

    invoke-interface {v1, p0, v0, v2}, Lqlh;->a(Lqle;II)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 9
    invoke-interface {v3, p0, v4, v0, v1}, Lqlh;->a(Lqle;IIZ)V

    .line 4
    :goto_1
    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lrgs;->t:Lqof;

    invoke-interface {v0}, Lqof;->d()V

    .line 5
    :cond_3
    invoke-direct {p0}, Lrgs;->p()V

    return-void
.end method

.method public final E_()V
    .locals 1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhdl;->b(Lhdm;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-static {v0}, Lhdl;->a(Lhdl;)V

    iget-object v0, p0, Lrgs;->r:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lrgs;->u:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 3
    iget-boolean v0, p0, Lrgs;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 4
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lrgs;->y:Lnir;

    invoke-static {p1}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-direct {p0}, Lrgs;->h()I

    move-result v0

    if-eq p1, v0, :cond_1

    const p1, 0x7f0e03c6

    return p1

    :cond_1
    const p1, 0x7f0e058b

    return p1
.end method

.method public final a(II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 8
    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x0

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    invoke-interface {p1, p0, p2, v0}, Lqlh;->b(Lqle;II)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-static {p1}, Lrgs;->c(I)I

    move-result p1

    .line 10
    invoke-interface {v0, p0, p1, p2}, Lqlh;->b(Lqle;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lrgs;->h()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070827

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 15
    .line 16
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 17
    invoke-virtual {p1}, Lhdl;->l()V

    invoke-virtual {p1, p0}, Lhdl;->a(Lhdn;)V

    invoke-virtual {p1}, Lhdl;->u()V

    invoke-virtual {p1, p0}, Lhdl;->a(Lhdm;)V

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    .line 18
    iget-object v0, p0, Lrgs;->r:Lken;

    invoke-virtual {v0, p0}, Lken;->a(Lkfa;)V

    iget-object v0, p0, Lrgs;->u:Llut;

    invoke-interface {v0, p0}, Llut;->a(Lluv;)V

    .line 19
    invoke-virtual {p1}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrgs;->D_()V

    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    iput p1, p0, Lrgs;->A:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 10

    .line 21
    const/4 v0, 0x0

    if-nez p2, :cond_5

    .line 22
    check-cast p1, Lsta;

    iget-object p2, p0, Lrgs;->z:Lstd;

    if-eqz p2, :cond_0

    goto/16 :goto_3

    .line 24
    :cond_0
    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lqoc;->d:Lhck;

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f1304a4

    invoke-virtual {p2, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    const v3, 0x7f1304a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lrgs;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    const v3, 0x7f1304a5

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 28
    :cond_1
    iget-object v3, p0, Lqoc;->d:Lhck;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    if-ne v3, v1, :cond_3

    iget-object v3, p0, Lqoc;->d:Lhck;

    invoke-virtual {v3, v4}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lrgs;->b(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    .line 29
    :cond_3
    :goto_0
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    const v3, 0x7f13049b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 25
    :goto_1
    new-instance v3, Lstd;

    invoke-direct {v3}, Lstd;-><init>()V

    iput-object p2, v3, Lstd;->e:Ljava/lang/String;

    iput-object v2, v3, Lstd;->i:Ljava/lang/String;

    iput-object v0, v3, Lstd;->s:Ljava/lang/String;

    sget-object p2, Lafgu;->d:Lafgu;

    iput-object p2, v3, Lstd;->r:Lafgu;

    iget-object p2, p0, Lrgs;->y:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {p2, v2, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 26
    iput v1, v3, Lstd;->q:I

    goto :goto_2

    :cond_4
    iput-boolean v1, v3, Lstd;->j:Z

    const/16 p2, 0x9

    iput p2, v3, Lstd;->b:I

    :goto_2
    iput-object v3, p0, Lrgs;->z:Lstd;

    .line 23
    :goto_3
    iget-object p2, p0, Lrgs;->z:Lstd;

    invoke-interface {p1, p2, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto/16 :goto_4

    .line 31
    :cond_5
    invoke-direct {p0}, Lrgs;->h()I

    move-result v1

    if-eq p2, v1, :cond_8

    check-cast p1, Lnvx;

    .line 32
    iget-object v1, p0, Lqoc;->d:Lhck;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v1, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lrgs;->b(Ljava/lang/String;)I

    move-result v9

    const/16 v1, 0xa

    if-ne v9, v1, :cond_7

    .line 33
    iget-object v1, p0, Lrgs;->v:Lnrf;

    move-object v2, p1

    check-cast v2, Lacsg;

    iget-object v5, p0, Lqoc;->c:Lmld;

    iget-object v6, p0, Lqoc;->e:Lcim;

    iget-object v7, p0, Lqoc;->f:Lchz;

    const-string v4, "my_apps2:library"

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 34
    iget-object v1, p0, Lrgs;->q:Lcuv;

    iget-object v2, p0, Lrgs;->r:Lken;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lken;->b(Ljava/lang/String;)I

    move-result v2

    .line 35
    invoke-virtual {v1, p2, v2}, Lcuv;->a(Lhdc;I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 36
    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130360

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v7, v0

    .line 37
    new-instance p2, Lnvy;

    const/4 v4, 0x0

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13050a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    move-object v2, p2

    move v3, v9

    move v9, v0

    invoke-direct/range {v2 .. v9}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 39
    invoke-interface {p1, p2, p0}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void

    .line 40
    :cond_7
    iget-object v1, p0, Lrgs;->v:Lnrf;

    move-object v2, p1

    check-cast v2, Lacsg;

    iget-object v5, p0, Lqoc;->c:Lmld;

    iget-object v6, p0, Lqoc;->e:Lcim;

    iget-object v7, p0, Lqoc;->f:Lchz;

    iget-object v0, p0, Lrgs;->r:Lken;

    .line 41
    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 42
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v3}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v8

    const-string v4, "my_apps2:library"

    move-object v3, p2

    .line 44
    invoke-virtual/range {v1 .. v8}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;Lkfd;)V

    .line 45
    new-instance p2, Lnvy;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    move-object v2, p2

    move v3, v9

    move v9, v0

    invoke-direct/range {v2 .. v9}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    invoke-interface {p1, p2, p0}, Lnvx;->a(Lnvy;Lnvw;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final a(Lkex;)V
    .locals 3

    .line 46
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lrgs;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1, v0}, Lhdl;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 47
    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1, v0}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/16 v1, 0xa

    if-eq p1, v1, :cond_0

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 50
    :pswitch_0
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->u()V

    goto :goto_0

    .line 51
    :cond_0
    :pswitch_1
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-static {v0}, Lrgs;->c(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 52
    invoke-interface {p1, p0, v0, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    .line 49
    :goto_0
    invoke-direct {p0}, Lrgs;->p()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Llur;)V
    .locals 0

    .line 53
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->u()V

    invoke-direct {p0}, Lrgs;->p()V

    return-void
.end method

.method public final a(Lnvx;)V
    .locals 8

    .line 54
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhdc;

    const/16 p1, 0xdd

    invoke-direct {p0, p0, p1}, Lrgs;->a(Lcim;I)V

    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 55
    iget-object p1, p1, Lhcc;->b:Lckz;

    .line 56
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    iget-object v7, p0, Lqoc;->f:Lchz;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 57
    invoke-interface/range {v0 .. v7}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final a(Lnvx;Z)V
    .locals 0

    .line 58
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "The What\'s New button was clicked but should not have been visible"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lrgs;->B:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0xb1e

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lrgs;->B:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lrgs;->B:Laics;

    return-object v0
.end method

.method public final b(II)V
    .locals 1

    .line 4
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lrgs;->c(I)I

    move-result p1

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lqlh;->a(Lqle;II)V

    :goto_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 6
    instance-of p2, p1, Lacsg;

    if-eqz p2, :cond_0

    check-cast p1, Lacsg;

    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_1

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lnvx;)V
    .locals 3

    .line 7
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lrgs;->r:Lken;

    invoke-virtual {v0, p1}, Lken;->b(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb65

    .line 8
    invoke-direct {p0, p0, v0}, Lrgs;->a(Lcim;I)V

    iget-object v0, p0, Lrgs;->r:Lken;

    invoke-virtual {v0, p1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    new-instance v1, Lrgu;

    invoke-direct {v1, v0}, Lrgu;-><init>(Lfea;)V

    .line 9
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0, p1}, Lrgs;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 11
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-static {p1}, Lrgs;->c(I)I

    move-result p1

    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, p0, p1, v1, v1}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 3

    .line 13
    check-cast p1, Lhdc;

    .line 14
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrgs;->q:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lrgs;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    nop

    :cond_0
    return v2
.end method

.method public final b_(Lcim;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrgs;->g()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/16 p1, 0xba0

    .line 2
    invoke-direct {p0, p0, p1}, Lrgs;->a(Lcim;I)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, v0}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lrgs;->r:Lken;

    invoke-virtual {v1, p1}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcuv;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrgs;->r:Lken;

    invoke-virtual {v1, p1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object p1

    new-instance v1, Lrgr;

    invoke-direct {v1, p1}, Lrgr;-><init>(Lfea;)V

    .line 5
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-interface {p1, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_2
    :goto_1
    invoke-direct {p0}, Lrgs;->p()V

    goto :goto_4

    :cond_3
    const/16 p1, 0xba1

    .line 7
    invoke-direct {p0, p0, p1}, Lrgs;->a(Lcim;I)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    if-eqz p1, :cond_7

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1, v0}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lrgs;->q:Lcuv;

    invoke-virtual {v2, v1}, Lcuv;->a(Lhdc;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lrgs;->r:Lken;

    .line 9
    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lken;->b(Ljava/lang/String;)I

    move-result v2

    .line 10
    invoke-static {v2}, Lcuv;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    .line 11
    :cond_4
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lrgs;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 12
    :cond_6
    iget-object v0, p0, Lrgs;->s:Llkf;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Llkf;->a(Landroid/content/Context;Ljava/util/Collection;Lchz;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Lrgs;->p()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final bi_()V
    .locals 0

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final c(Lnvx;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
