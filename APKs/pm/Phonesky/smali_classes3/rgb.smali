.class public final Lrgb;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lcim;
.implements Ldeo;
.implements Lhdi;
.implements Lhdm;
.implements Lhdn;
.implements Lkfa;
.implements Lluv;
.implements Lndr;
.implements Lnvw;
.implements Lstc;


# instance fields
.field private final A:Lndp;

.field private final B:Lnrf;

.field private final C:Lnir;

.field private D:Ldep;

.field private E:Laics;

.field private F:[Lomo;

.field private G:Lokk;

.field private H:Llur;

.field private I:Lstd;

.field private final J:Lrfy;

.field public q:Z

.field public r:I

.field private final s:Lqof;

.field private final t:Lcuv;

.field private final u:Llvf;

.field private final v:Llut;

.field private final w:Lken;

.field private final x:Lbpp;

.field private final y:Lbpk;

.field private final z:Lmng;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lcim;Lqof;Ljbl;Lchz;Lcuv;Llvf;Llut;Lken;Lndp;Lbpp;Lbpk;Lmng;Lnrf;Lrj;Lnir;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p16

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v8, Lrgb;->q:Z

    .line 3
    new-instance v0, Lrgd;

    invoke-direct {v0, p0}, Lrgd;-><init>(Lrgb;)V

    iput-object v0, v8, Lrgb;->J:Lrfy;

    move-object v0, p4

    .line 4
    iput-object v0, v8, Lrgb;->s:Lqof;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrgb;->t:Lcuv;

    move-object/from16 v0, p8

    iput-object v0, v8, Lrgb;->u:Llvf;

    move-object/from16 v0, p9

    iput-object v0, v8, Lrgb;->v:Llut;

    move-object/from16 v0, p10

    iput-object v0, v8, Lrgb;->w:Lken;

    move-object/from16 v0, p12

    iput-object v0, v8, Lrgb;->x:Lbpp;

    move-object/from16 v0, p13

    iput-object v0, v8, Lrgb;->y:Lbpk;

    move-object/from16 v0, p14

    iput-object v0, v8, Lrgb;->z:Lmng;

    move-object/from16 v0, p11

    iput-object v0, v8, Lrgb;->A:Lndp;

    move-object/from16 v0, p15

    iput-object v0, v8, Lrgb;->B:Lnrf;

    move-object/from16 v0, p17

    iput-object v0, v8, Lrgb;->C:Lnir;

    return-void
.end method

.method private final a(Lcim;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method private final a(Lrfy;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lqoc;->c:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "archive_confirm"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lrfv;

    if-eqz v2, :cond_0

    check-cast v1, Lrfv;

    iput-object p1, v1, Lrfv;->af:Lrfy;

    :cond_0
    const-string v1, "progress_dialog"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lrfx;

    if-eqz v1, :cond_1

    check-cast v0, Lrfx;

    .line 4
    iput-object p1, v0, Lrfx;->ac:Lrfy;

    :cond_1
    return-void
.end method

.method public static c(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final g()J
    .locals 2

    iget-object v0, p0, Lrgb;->H:Llur;

    const-string v1, "3"

    invoke-interface {v0, v1}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object v0

    invoke-interface {v0}, Llux;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method private final h()I
    .locals 1

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final p()Z
    .locals 1

    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final q()Lstd;
    .locals 6

    .line 1
    invoke-direct {p0}, Lrgb;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrgb;->F:[Lomo;

    invoke-direct {p0}, Lrgb;->s()I

    move-result v2

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lomo;->b()Lahkc;

    move-result-object v0

    iget-object v0, v0, Lahkc;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lstd;

    invoke-direct {v2}, Lstd;-><init>()V

    sget-object v3, Lafgu;->g:Lafgu;

    iput-object v3, v2, Lstd;->r:Lafgu;

    iget-object v3, p0, Lqoc;->d:Lhck;

    .line 3
    iget-object v3, v3, Lhcc;->a:Lhdc;

    .line 4
    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lstd;->e:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lrgb;->x:Lbpp;

    invoke-interface {v3}, Lbpp;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    .line 6
    iget-object v1, p0, Lrgb;->y:Lbpk;

    iget-object v3, p0, Lrgb;->x:Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    invoke-interface {v1, v3}, Lbpk;->d(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_1
    iput-object v1, v2, Lstd;->i:Ljava/lang/String;

    iput-object v0, v2, Lstd;->s:Ljava/lang/String;

    iget-object v1, p0, Lrgb;->C:Lnir;

    sget-object v3, Lnpt;->b:Ljava/lang/String;

    const-string v5, "VisRefresh"

    invoke-interface {v1, v5, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x5

    iput v0, v2, Lstd;->q:I

    goto :goto_1

    .line 9
    :cond_2
    iput v4, v2, Lstd;->t:I

    const/4 v0, 0x7

    iput v0, v2, Lstd;->b:I

    const/4 v0, 0x2

    iput v0, v2, Lstd;->o:I

    :goto_1
    return-object v2
.end method

.method private final r()Z
    .locals 1

    iget-object v0, p0, Lrgb;->F:[Lomo;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final s()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrgb;->F:[Lomo;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrgb;->F:[Lomo;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lomo;->b()Lahkc;

    move-result-object v1

    .line 2
    iget-boolean v1, v1, Lahkc;->d:Z

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrgb;->G:Lokk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->ej()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lhdc;->cL()Lonn;

    move-result-object v3

    iget-object v3, v3, Lonn;->D:Lokk;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    :goto_0
    iput-object v3, p0, Lrgb;->G:Lokk;

    iget-object v3, p0, Lrgb;->G:Lokk;

    iget-object v3, v3, Lokk;->a:Lomn;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lomn;->a:[Lomo;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lafnt;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lomo;

    iput-object v3, p0, Lrgb;->F:[Lomo;

    iget-object v3, p0, Lrgb;->F:[Lomo;

    array-length v3, v3

    add-int/2addr v3, v2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lrgb;->F:[Lomo;

    array-length v6, v5

    if-ge v4, v6, :cond_1

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lomo;->b()Lahkc;

    move-result-object v5

    .line 5
    iget-object v5, v5, Lahkc;->c:Ljava/lang/String;

    .line 6
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 7
    :cond_1
    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object v5, v5, Lhck;->d:Ljava/lang/String;

    .line 9
    aput-object v5, v3, v4

    iget-object v4, p0, Lrgb;->u:Llvf;

    invoke-interface {v4}, Llvf;->a()Llvc;

    move-result-object v4

    invoke-interface {v4, v3}, Llvc;->a([Ljava/lang/String;)V

    .line 10
    :cond_2
    sget-object v3, Lffc;->br:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v4, p0, Lrgb;->F:[Lomo;

    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lrgb;->F:[Lomo;

    array-length v5, v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 13
    iget-object v4, p0, Lrgb;->F:[Lomo;

    invoke-direct {p0}, Lrgb;->s()I

    move-result v5

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lomo;->b()Lahkc;

    move-result-object v4

    const/4 v5, 0x5

    .line 14
    invoke-virtual {v4, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafjy;

    invoke-virtual {v6, v4}, Lafjy;->a(Lafjz;)Lafjy;

    .line 15
    invoke-virtual {v6, v1}, Lafjy;->D(Z)Lafjy;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lahkc;

    iget-object v6, p0, Lrgb;->F:[Lomo;

    invoke-direct {p0}, Lrgb;->s()I

    move-result v7

    aget-object v6, v6, v7

    invoke-virtual {v6, v4}, Lomo;->a(Lahkc;)Lomo;

    .line 16
    iget-object v4, p0, Lrgb;->F:[Lomo;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lomo;->b()Lahkc;

    move-result-object v4

    .line 17
    invoke-virtual {v4, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafjy;

    invoke-virtual {v5, v4}, Lafjy;->a(Lafjz;)Lafjy;

    .line 18
    invoke-virtual {v5, v2}, Lafjy;->D(Z)Lafjy;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lahkc;

    iget-object v5, p0, Lrgb;->F:[Lomo;

    aget-object v5, v5, v3

    invoke-virtual {v5, v4}, Lomo;->a(Lahkc;)Lomo;

    .line 19
    iget-object v4, p0, Lrgb;->F:[Lomo;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Lomo;->b()Lahkc;

    move-result-object v3

    .line 20
    iget-object v3, v3, Lahkc;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lqoc;->d:Lhck;

    .line 22
    iget-object v4, v4, Lhck;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lqoc;->d:Lhck;

    invoke-virtual {v4, v3}, Lhdl;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lqoc;->d:Lhck;

    invoke-virtual {v3}, Lhdl;->k()V

    .line 24
    :cond_3
    invoke-virtual {p0}, Lrgb;->ag_()Laics;

    move-result-object v3

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 25
    invoke-static {v3, v0}, Lchb;->a(Laics;[B)Laics;

    .line 26
    :cond_4
    iget v0, p0, Lrgb;->r:I

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    add-int/2addr v3, v0

    :cond_5
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    iget-object v4, p0, Lqoc;->d:Lhck;

    invoke-virtual {v4}, Lhdl;->j()I

    move-result v4

    iput v4, p0, Lrgb;->r:I

    iget-object v4, p0, Lqle;->j:Lqlh;

    if-eqz v4, :cond_8

    if-le v3, v0, :cond_6

    sub-int/2addr v3, v0

    .line 27
    invoke-interface {v4, p0, v0, v3}, Lqlh;->b(Lqle;II)V

    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-direct {p0}, Lrgb;->h()I

    move-result v3

    .line 28
    invoke-interface {v0, p0, v3, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    goto :goto_2

    :cond_6
    if-ge v3, v0, :cond_7

    add-int/lit8 v1, v3, -0x1

    .line 30
    invoke-interface {v4, p0, v1, v2, v2}, Lqlh;->a(Lqle;IIZ)V

    .line 31
    iget-object v1, p0, Lqle;->j:Lqlh;

    sub-int/2addr v0, v3

    invoke-interface {v1, p0, v3, v0}, Lqlh;->a(Lqle;II)V

    goto :goto_2

    .line 32
    :cond_7
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 33
    invoke-interface {v4, p0, v2, v0, v1}, Lqlh;->a(Lqle;IIZ)V

    .line 29
    :goto_2
    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lrgb;->s:Lqof;

    invoke-interface {v0}, Lqof;->d()V

    :cond_8
    return-void
.end method

.method public final E_()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrgb;->q:Z

    .line 2
    sget-object v0, Lffc;->br:Lffq;

    invoke-direct {p0}, Lrgb;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lrgb;->D:Ldep;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-object v1, v0, Ldep;->Y:Ldeo;

    .line 3
    :goto_0
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhdl;->b(Lhdm;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-static {v0}, Lhdl;->a(Lhdl;)V

    .line 4
    iget-object v0, p0, Lrgb;->w:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lrgb;->v:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    invoke-direct {p0, v1}, Lrgb;->a(Lrfy;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 2

    .line 5
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lrgb;->p()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    return v1
.end method

.method public final a(I)I
    .locals 1

    .line 7
    if-nez p1, :cond_1

    invoke-direct {p0}, Lrgb;->p()Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lrgb;->C:Lnir;

    invoke-static {p1}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7f0e032a

    return p1

    .line 9
    :cond_1
    invoke-direct {p0}, Lrgb;->h()I

    move-result v0

    if-eq p1, v0, :cond_2

    const p1, 0x7f0e03c6

    return p1

    :cond_2
    const p1, 0x7f0e058b

    return p1
.end method

.method public final a(Ljava/lang/String;)I
    .locals 3

    .line 10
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

.method public final a(II)V
    .locals 1

    .line 11
    iget v0, p0, Lrgb;->r:I

    sub-int/2addr v0, p2

    iput v0, p0, Lrgb;->r:I

    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 12
    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x0

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    invoke-interface {p1, p0, p2, v0}, Lqlh;->b(Lqle;II)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-static {p1}, Lrgb;->c(I)I

    move-result p1

    .line 14
    invoke-interface {v0, p0, p1, p2}, Lqlh;->b(Lqle;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic a(Laewt;)V
    .locals 4

    iget-object p1, p0, Lrgb;->J:Lrfy;

    invoke-direct {p0, p1}, Lrgb;->a(Lrfy;)V

    iget-object p1, p0, Lqoc;->c:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    const-string v0, "myapps_library_sorter"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Ldep;

    iput-object p1, p0, Lrgb;->D:Ldep;

    iget-object p1, p0, Lrgb;->D:Ldep;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, p1, Ldep;->Y:Ldeo;

    :goto_0
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lrgg;

    iget-wide v0, p1, Lrgg;->a:J

    invoke-direct {p0}, Lrgb;->g()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lrgg;

    invoke-direct {p0}, Lrgb;->g()J

    move-result-wide v0

    iput-wide v0, p1, Lrgg;->a:J

    iget-object p1, p0, Lqoc;->d:Lhck;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lhdl;->a(Z)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lrgb;->h()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070827

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 19
    iget-object p1, p0, Lrgb;->s:Lqof;

    invoke-interface {p1}, Lqof;->f()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 20
    .line 21
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 22
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->l()V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhdl;->a(Lhdn;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->u()V

    iget-object p1, p0, Lqoc;->d:Lhck;

    const-string v0, "com.google.android.gms"

    iput-object v0, p1, Lhck;->c:Ljava/lang/String;

    iget-object p1, p0, Lrgb;->u:Llvf;

    invoke-interface {p1}, Llvf;->a()Llvc;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 24
    iget-object v1, v1, Lhck;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 25
    invoke-interface {p1, v0}, Llvc;->a([Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lrgb;->v:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lrgb;->v:Llut;

    iget-object v0, p0, Lrgb;->x:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    invoke-interface {p1, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    iput-object p1, p0, Lrgb;->H:Llur;

    .line 27
    iget-object p1, p0, Lrgb;->w:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    .line 28
    new-instance p1, Lrgg;

    invoke-direct {p1}, Lrgg;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lrgg;

    invoke-direct {p0}, Lrgb;->g()J

    move-result-wide v0

    iput-wide v0, p1, Lrgg;->a:J

    .line 29
    invoke-virtual {p0}, Lrgb;->ag_()Laics;

    move-result-object p1

    iput-object p1, p0, Lrgb;->E:Laics;

    iget-object p1, p0, Lrgb;->A:Lndp;

    invoke-interface {p1, p0}, Lndp;->a(Lndr;)V

    .line 30
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhdl;->a(Lhdm;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrgb;->D_()V

    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    iput p1, p0, Lrgb;->r:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 13

    .line 32
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lrgb;->h()I

    move-result v1

    if-eq p2, v1, :cond_8

    check-cast p1, Lnvx;

    .line 33
    iget-object v1, p0, Lqoc;->d:Lhck;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v1, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    .line 34
    iget-object v2, p0, Lrgb;->w:Lken;

    invoke-virtual {v2, v1}, Lken;->b(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v5, :cond_1

    .line 35
    iget-object v2, p0, Lrgb;->t:Lcuv;

    iget-object v3, p0, Lrgb;->z:Lmng;

    invoke-virtual {v3}, Lmng;->a()Z

    move-result v3

    .line 36
    invoke-virtual {v2, v1, v3}, Lcuv;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    const/4 v9, 0x6

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    if-eq v9, v4, :cond_3

    .line 37
    iget-object v1, p0, Lrgb;->B:Lnrf;

    move-object v2, p1

    check-cast v2, Lacsg;

    iget-object v5, p0, Lqoc;->c:Lmld;

    iget-object v6, p0, Lqoc;->e:Lcim;

    iget-object v7, p0, Lqoc;->f:Lchz;

    iget-object v0, p0, Lrgb;->w:Lken;

    .line 38
    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 39
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v3}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v8

    const-string v4, "my_apps2:library"

    move-object v3, p2

    .line 41
    invoke-virtual/range {v1 .. v8}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;Lkfd;)V

    .line 42
    new-instance p2, Lnvy;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p2

    move v6, v9

    move-object v9, v0

    invoke-direct/range {v5 .. v12}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    invoke-interface {p1, p2, p0}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void

    .line 43
    :cond_3
    iget-object v1, p0, Lrgb;->B:Lnrf;

    move-object v2, p1

    check-cast v2, Lacsg;

    iget-object v5, p0, Lqoc;->c:Lmld;

    iget-object v6, p0, Lqoc;->e:Lcim;

    iget-object v7, p0, Lqoc;->f:Lchz;

    const-string v4, "my_apps2:library"

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 44
    iget-object v1, p0, Lrgb;->t:Lcuv;

    iget-object v2, p0, Lrgb;->w:Lken;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lken;->b(Ljava/lang/String;)I

    move-result v2

    .line 45
    invoke-virtual {v1, p2, v2}, Lcuv;->a(Lhdc;I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 46
    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130360

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v6, v0

    .line 47
    new-instance p2, Lnvy;

    const/4 v2, 0x4

    const/4 v3, 0x0

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13050a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 49
    invoke-interface {p1, p2, p0}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void

    .line 52
    :cond_5
    invoke-direct {p0}, Lrgb;->p()Z

    move-result p2

    if-nez p2, :cond_8

    .line 53
    check-cast p1, Lsta;

    iget-object p2, p0, Lrgb;->I:Lstd;

    if-nez p2, :cond_6

    invoke-direct {p0}, Lrgb;->q()Lstd;

    move-result-object p2

    iput-object p2, p0, Lrgb;->I:Lstd;

    .line 54
    :cond_6
    invoke-direct {p0}, Lrgb;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lrgb;->I:Lstd;

    invoke-interface {p1, p2, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void

    .line 55
    :cond_7
    iget-object p2, p0, Lrgb;->I:Lstd;

    invoke-interface {p1, p2, v0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    :cond_8
    return-void
.end method

.method public final a(Lkex;)V
    .locals 5

    .line 56
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrgb;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1, v0}, Lhdl;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 57
    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1, v0}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    if-eq v1, v4, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    .line 61
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->u()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    :cond_2
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-static {v0}, Lrgb;->c(I)I

    move-result v0

    .line 62
    invoke-interface {p1, p0, v0, v4, v3}, Lqlh;->a(Lqle;IIZ)V

    return-void

    .line 58
    :cond_3
    :goto_0
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-static {v0}, Lrgb;->c(I)I

    move-result v0

    .line 59
    invoke-interface {p1, p0, v0, v4, v3}, Lqlh;->a(Lqle;IIZ)V

    :cond_4
    return-void
.end method

.method public final a(Llur;)V
    .locals 5

    .line 63
    check-cast p1, Llvq;

    .line 64
    iget-object p1, p1, Llvq;->b:Landroid/accounts/Account;

    .line 65
    iget-object v0, p0, Lrgb;->x:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lrgb;->g()J

    move-result-wide v0

    .line 66
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lrgg;

    iget-wide v2, p1, Lrgg;->a:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    iput-wide v0, p1, Lrgg;->a:J

    iget-object p1, p0, Lqoc;->d:Lhck;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lhdl;->a(Z)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    .line 67
    invoke-direct {p0}, Lrgb;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrgb;->F:[Lomo;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lomo;->b()Lahkc;

    move-result-object v3

    .line 68
    iget-boolean v3, v3, Lahkc;->d:Z

    if-nez v3, :cond_0

    .line 69
    iget-object v3, p0, Lqoc;->d:Lhck;

    .line 70
    iget-object v3, v3, Lhcc;->b:Lckz;

    .line 71
    invoke-virtual {v2}, Lomo;->b()Lahkc;

    move-result-object v2

    .line 72
    iget-object v2, v2, Lahkc;->c:Ljava/lang/String;

    .line 73
    invoke-interface {v3, v2}, Lckz;->e(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lnvx;)V
    .locals 8

    .line 74
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhdc;

    const/16 p1, 0xdd

    invoke-direct {p0, p0, p1}, Lrgb;->a(Lcim;I)V

    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 75
    iget-object p1, p1, Lhcc;->b:Lckz;

    .line 76
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    iget-object v7, p0, Lqoc;->f:Lchz;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 77
    invoke-interface/range {v0 .. v7}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final a(Lnvx;Z)V
    .locals 0

    .line 78
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "The What\'s New button was clicked but should not have been visible"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lrgb;->E:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0xaf9

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lrgb;->E:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lrgb;->E:Laics;

    return-object v0
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget v0, p0, Lrgb;->r:I

    add-int/2addr v0, p2

    iput v0, p0, Lrgb;->r:I

    iget-object v0, p0, Lqle;->j:Lqlh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lrgb;->c(I)I

    move-result p1

    .line 2
    invoke-interface {v0, p0, p1, p2}, Lqlh;->a(Lqle;II)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 5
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
    .locals 10

    .line 6
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrgb;->w:Lken;

    invoke-virtual {v1, v0}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 p1, 0xb65

    .line 7
    invoke-direct {p0, p0, p1}, Lrgb;->a(Lcim;I)V

    iget-object p1, p0, Lrgb;->w:Lken;

    invoke-virtual {p1, v0}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    new-instance v1, Lrge;

    invoke-direct {v1, p1}, Lrge;-><init>(Lfea;)V

    .line 9
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-interface {p1, v1, v3}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lrgb;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 12
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-static {p1}, Lrgb;->c(I)I

    move-result p1

    .line 13
    invoke-interface {v0, p0, p1, v2, v2}, Lqlh;->a(Lqle;IIZ)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lqoc;->c:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "archive_confirm"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    .line 15
    iget-object v3, p0, Lqoc;->b:Landroid/content/Context;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    const v4, 0x7f13007a

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 16
    new-instance v9, Lhew;

    invoke-direct {v9}, Lhew;-><init>()V

    invoke-virtual {v9, v2}, Lhew;->a(Ljava/lang/String;)Lhew;

    const v2, 0x7f130548

    invoke-virtual {v9, v2}, Lhew;->d(I)Lhew;

    const v2, 0x7f1300d4

    invoke-virtual {v9, v2}, Lhew;->e(I)Lhew;

    const/16 v4, 0x13d

    .line 17
    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v5

    const/16 v6, 0x10d

    const/16 v7, 0x10e

    iget-object v8, p0, Lqoc;->f:Lchz;

    move-object v3, v9

    .line 18
    invoke-virtual/range {v3 .. v8}, Lhew;->a(I[BIILchz;)Lhew;

    .line 19
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lqoc;->d:Lhck;

    .line 20
    iget-object v2, v2, Lhcc;->b:Lckz;

    .line 21
    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v2

    .line 22
    new-instance v3, Lrfv;

    invoke-direct {v3}, Lrfv;-><init>()V

    invoke-virtual {v9, v3}, Lhew;->a(Lheq;)V

    iget-object v4, v3, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v5, "docid_list"

    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "dfe_account"

    invoke-virtual {v4, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "progress_dialog_tag"

    const-string v2, "progress_dialog"

    invoke-virtual {v4, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lrgb;->J:Lrfy;

    .line 25
    iput-object p1, v3, Lrfv;->af:Lrfy;

    .line 26
    invoke-virtual {v3, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 3

    .line 27
    check-cast p1, Lhdc;

    .line 28
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrgb;->t:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    nop

    :cond_0
    return v2
.end method

.method public final b_(Lcim;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lqoc;->c:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object p1

    iget-object v0, p0, Lrgb;->D:Ldep;

    const-string v1, "myapps_library_sorter"

    const-string v2, "sort_type"

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ldep;

    iput-object v0, p0, Lrgb;->D:Ldep;

    iget-object v0, p0, Lrgb;->D:Ldep;

    if-eqz v0, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {p0}, Lrgb;->r()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lrgb;->F:[Lomo;

    array-length v3, v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lrgb;->F:[Lomo;

    array-length v5, v3

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v6, v3, v4

    invoke-virtual {v6}, Lomo;->b()Lahkc;

    move-result-object v6

    .line 8
    iget-object v6, v6, Lahkc;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 10
    :cond_2
    invoke-direct {p0}, Lrgb;->s()I

    move-result v3

    .line 11
    new-instance v4, Ldep;

    invoke-direct {v4}, Ldep;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "sort_options"

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 12
    iput-object v4, p0, Lrgb;->D:Ldep;

    .line 13
    iget-object v0, p0, Lrgb;->D:Ldep;

    .line 14
    iput-object p0, v0, Ldep;->Y:Ldeo;

    .line 3
    :cond_3
    :goto_2
    iget-object v0, p0, Lrgb;->D:Ldep;

    invoke-direct {p0}, Lrgb;->s()I

    move-result v3

    .line 4
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 5
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object v0, p0, Lrgb;->D:Ldep;

    invoke-virtual {v0, p1, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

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

.method public final synthetic bl_()Laewt;
    .locals 3

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrgg;

    invoke-direct {p0}, Lrgb;->g()J

    move-result-wide v1

    iput-wide v1, v0, Lrgg;->a:J

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrgg;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 5
    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lrgb;->a(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 6
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->u()V

    :cond_0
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

.method public final e()I
    .locals 2

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lrgb;->p()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    return v1
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r_(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrgb;->F:[Lomo;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lomo;->b()Lahkc;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Lahkc;->d:Z

    if-nez v0, :cond_0

    const/16 v0, 0xb72

    .line 3
    invoke-direct {p0, p0, v0}, Lrgb;->a(Lcim;I)V

    .line 4
    iget-object v0, p0, Lrgb;->F:[Lomo;

    invoke-direct {p0}, Lrgb;->s()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lomo;->b()Lahkc;

    move-result-object v0

    const/4 v1, 0x5

    .line 5
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v2, v0}, Lafjy;->D(Z)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahkc;

    iget-object v2, p0, Lrgb;->F:[Lomo;

    invoke-direct {p0}, Lrgb;->s()I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Lomo;->a(Lahkc;)Lomo;

    .line 7
    invoke-virtual {p1}, Lomo;->b()Lahkc;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, Lafjy;->D(Z)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahkc;

    invoke-virtual {p1, v0}, Lomo;->a(Lahkc;)Lomo;

    .line 10
    invoke-virtual {p1}, Lomo;->b()Lahkc;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lahkc;->c:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p1}, Lhdl;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    .line 13
    :cond_0
    invoke-direct {p0}, Lrgb;->q()Lstd;

    move-result-object p1

    iput-object p1, p0, Lrgb;->I:Lstd;

    return-void
.end method
