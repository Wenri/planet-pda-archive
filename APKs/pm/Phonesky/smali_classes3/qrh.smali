.class public Lqrh;
.super Lqoa;
.source "SourceFile"

# interfaces
.implements Lhdm;
.implements Lhdn;
.implements Lrqj;
.implements Lsgs;


# instance fields
.field private A:Z

.field private B:Lhdc;

.field private C:I

.field private D:I

.field public final s:Lsgq;

.field public t:Z

.field private final u:Lcuv;

.field private v:Lomn;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lijx;Lchz;Lijv;Lsgq;Lcuv;Lnrf;Lrj;)V
    .locals 12

    .line 1
    move-object v11, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    invoke-direct/range {v0 .. v10}, Lqoa;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lnrf;Lrj;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v11, Lqrh;->A:Z

    move-object/from16 v0, p10

    .line 3
    iput-object v0, v11, Lqrh;->s:Lsgq;

    move-object/from16 v0, p11

    .line 4
    iput-object v0, v11, Lqrh;->u:Lcuv;

    return-void
.end method

.method private final a(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ge p2, p3, :cond_0

    sub-int/2addr p3, p2

    .line 2
    invoke-interface {v0, p0, p2, p3}, Lqlh;->a(Lqle;II)V

    .line 3
    iget-object p3, p0, Lqle;->j:Lqlh;

    sub-int/2addr p2, p1

    invoke-interface {p3, p0, p1, p2, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void

    :cond_0
    if-le p2, p3, :cond_1

    sub-int/2addr p2, p3

    .line 4
    invoke-interface {v0, p0, p3, p2}, Lqlh;->b(Lqle;II)V

    .line 5
    iget-object p2, p0, Lqle;->j:Lqlh;

    sub-int/2addr p3, p1

    invoke-interface {p2, p0, p1, p3, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void

    :cond_1
    sub-int/2addr p2, p1

    .line 6
    invoke-interface {v0, p0, p1, p2, v1}, Lqlh;->a(Lqle;IIZ)V

    :cond_2
    return-void
.end method

.method private final a(IZ)V
    .locals 1

    .line 7
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrl;

    iget v0, v0, Lqrl;->b:I

    if-eq v0, p1, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lqrh;->g(I)V

    .line 9
    iget-boolean v0, p0, Lqrh;->A:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 10
    iget-object p2, p0, Lqrh;->z:Landroid/os/Handler;

    new-instance v0, Lqrk;

    invoke-direct {v0, p0, p1}, Lqrk;-><init>(Lqrh;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lqrh;->y()V

    :cond_1
    return-void
.end method

.method private final a(ZZ)V
    .locals 3

    .line 12
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrl;

    xor-int/lit8 v1, p1, 0x1

    iget-boolean v2, v0, Lqrl;->c:Z

    if-eq v2, v1, :cond_1

    .line 13
    iput-boolean v1, v0, Lqrl;->c:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lqrh;->c(Z)V

    .line 14
    iget-boolean v0, p0, Lqrh;->A:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p0, Lqrh;->z:Landroid/os/Handler;

    new-instance v0, Lqrj;

    invoke-direct {v0, p0, p1}, Lqrj;-><init>(Lqrh;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lqrh;->y()V

    :cond_1
    return-void
.end method

.method private final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhdl;->a(Lhdn;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhdl;->a(Lhdm;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhdl;->b(Lhdm;)V

    .line 3
    :goto_0
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrl;

    iget-boolean p1, p1, Lqrl;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->u()V

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->v()V

    .line 4
    :goto_1
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhdl;->b(Lhdm;)V

    return-void
.end method

.method private final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    invoke-virtual {v0, p0}, Lhdl;->b(Lhdm;)V

    .line 2
    :goto_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrl;

    iget-object v0, v0, Lqrl;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhck;

    iput-object v0, p0, Lqoc;->d:Lhck;

    iget-boolean v0, p0, Lqrh;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqrh;->c(Z)V

    .line 3
    :cond_1
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    .line 4
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    invoke-virtual {p0}, Lqok;->u()V

    invoke-virtual {p0}, Lqoa;->h()I

    move-result v1

    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lqrh;->a(III)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    .line 5
    :cond_2
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrl;

    iput p1, v0, Lqrl;->b:I

    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqrh;->s:Lsgq;

    invoke-virtual {v0}, Lsgq;->d()Lsgp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqrl;

    iget-boolean v2, v0, Lsgp;->a:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lqrl;->c:Z

    iget v0, v0, Lsgp;->b:I

    iput v0, v1, Lqrl;->b:I

    iget-object v1, v1, Lqrl;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrl;

    iget-object v1, v0, Lqrl;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lqrl;->b:I

    :cond_0
    return-void
.end method

.method private final y()V
    .locals 2

    iget-object v0, p0, Lqrh;->z:Landroid/os/Handler;

    new-instance v1, Lqrm;

    invoke-direct {v1, p0}, Lqrm;-><init>(Lqrh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqok;->E_()V

    iget-boolean v0, p0, Lqrh;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqrh;->s:Lsgq;

    .line 2
    iget-object v0, v0, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 17
    invoke-virtual {p0}, Lqok;->q()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqoa;->h()I

    move-result v1

    add-int/2addr v1, p1

    .line 18
    invoke-interface {v0, p0, v1, p2}, Lqlh;->b(Lqle;II)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Laewt;)V
    .locals 1

    .line 19
    check-cast p1, Lqrl;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrl;

    iget v0, v0, Lqrl;->b:I

    iput-object p1, p0, Lqle;->k:Laewt;

    iget-boolean p1, p0, Lqrh;->A:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lqrh;->x()V

    :cond_0
    iget-boolean p1, p0, Lqrh;->y:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lqrh;->c(Z)V

    :cond_1
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrl;

    iget p1, p1, Lqrl;->b:I

    if-eq p1, v0, :cond_2

    invoke-direct {p0, p1}, Lqrh;->g(I)V

    :cond_2
    invoke-virtual {p0}, Lqok;->u()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 7

    .line 20
    .line 21
    iget-object v0, p1, Lhcc;->a:Lhdc;

    .line 22
    iput-object v0, p0, Lqrh;->B:Lhdc;

    iget-object v0, p0, Lqrh;->B:Lhdc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lhdc;->G()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 24
    invoke-virtual {v0}, Lhdc;->H()Loij;

    move-result-object v0

    iget-object v0, v0, Loij;->e:[Lahan;

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    :goto_1
    iput-boolean v0, p0, Lqrh;->w:Z

    iget-object v0, p0, Lqrh;->B:Lhdc;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Lhdc;->cd()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lhdc;->ce()Lont;

    move-result-object v0

    iget-object v3, v0, Lont;->a:Lomn;

    .line 27
    :cond_2
    iput-object v3, p0, Lqrh;->v:Lomn;

    iget-object v0, p0, Lqrh;->v:Lomn;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lomn;->a:[Lomo;

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lqrh;->x:Z

    invoke-virtual {p0}, Lqrh;->w()I

    move-result v0

    iput v0, p0, Lqrh;->D:I

    invoke-virtual {p0}, Lqrh;->v()Z

    move-result v0

    iput-boolean v0, p0, Lqrh;->y:Z

    iget-object v0, p0, Lqrh;->B:Lhdc;

    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    .line 29
    :cond_4
    iget v0, p0, Lqrh;->D:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lqrh;->t:Z

    iput-boolean v0, p0, Lqrh;->A:Z

    if-eqz v0, :cond_6

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lqrh;->z:Landroid/os/Handler;

    .line 31
    :cond_6
    invoke-super {p0, p1}, Lqok;->a(Lhck;)V

    .line 32
    new-instance p1, Lqrl;

    invoke-direct {p1}, Lqrl;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    .line 33
    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07038f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqrh;->C:I

    .line 34
    iget-boolean p1, p0, Lqrh;->A:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lqrh;->s:Lsgq;

    .line 35
    iget-object v0, p1, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p1, p1, Lsgq;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_7
    iget-boolean p1, p0, Lqrh;->w:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 37
    iget-object p1, p1, Lhcc;->b:Lckz;

    .line 38
    iget-object v0, p0, Lqrh;->B:Lhdc;

    invoke-virtual {v0}, Lhdc;->I()[Lahan;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    array-length v5, v0

    if-ge v3, v5, :cond_a

    aget-object v5, v0, v3

    .line 39
    iget-object v6, v5, Lahan;->d:Ljava/lang/String;

    .line 40
    iget-boolean v5, v5, Lahan;->b:Z

    if-nez v5, :cond_8

    .line 41
    invoke-static {p1, v6, v1, v1}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v5

    .line 42
    iget-object v6, p0, Lqle;->k:Laewt;

    check-cast v6, Lqrl;

    iget-object v6, v6, Lqrl;->e:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 43
    :cond_8
    iget-object v4, p0, Lqle;->k:Laewt;

    check-cast v4, Lqrl;

    iget-object v4, v4, Lqrl;->e:Ljava/util/List;

    iget-object v5, p0, Lqoc;->d:Lhck;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v3

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    .line 46
    :cond_a
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrl;

    iget-object p1, p1, Lqrl;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrl;

    iget-object p1, p1, Lqrl;->e:Ljava/util/List;

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_b
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrl;

    sget-object v0, Lffb;->lA:Lacuw;

    .line 48
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lqrl;->c:Z

    iget-boolean p1, p0, Lqrh;->A:Z

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lqrh;->x()V

    .line 50
    :cond_c
    iget-boolean p1, p0, Lqrh;->y:Z

    if-eqz p1, :cond_d

    invoke-direct {p0, v2}, Lqrh;->c(Z)V

    .line 51
    :cond_d
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrl;

    iget p1, p1, Lqrl;->b:I

    if-eq p1, v4, :cond_e

    invoke-direct {p0, p1}, Lqrh;->g(I)V

    .line 52
    :cond_e
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrl;

    iget-object v0, p0, Lqrh;->v:Lomn;

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    .line 53
    :goto_6
    iget-object v3, v0, Lomn;->a:[Lomo;

    array-length v4, v3

    if-ge v1, v4, :cond_11

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lomo;->c()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lomn;->a:[Lomo;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lomo;->b()Lahkc;

    move-result-object v3

    .line 54
    iget-boolean v3, v3, Lahkc;->d:Z

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    move v2, v1

    goto :goto_8

    :cond_10
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 55
    :cond_11
    :goto_8
    iput v2, p1, Lqrl;->d:I

    .line 56
    invoke-virtual {p0}, Lqok;->u()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 63
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lqrh;->a(ZZ)V

    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqok;->q()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqoa;->h()I

    move-result v1

    add-int/2addr v1, p1

    .line 2
    invoke-interface {v0, p0, v1, p2}, Lqlh;->a(Lqle;II)V

    :cond_0
    return-void
.end method

.method protected final b(Ljdg;)V
    .locals 13

    .line 3
    move-object v0, p1

    check-cast v0, Lrqk;

    iget-boolean v1, p0, Lqrh;->w:Z

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrl;

    iget v2, p1, Lqrl;->b:I

    iget-boolean v3, p0, Lqrh;->x:Z

    iget v4, p1, Lqrl;->d:I

    iget-object v5, p0, Lqrh;->v:Lomn;

    iget-boolean v6, p0, Lqrh;->y:Z

    iget-boolean v7, p1, Lqrl;->c:Z

    iget-object v8, p0, Lqrh;->B:Lhdc;

    iget v10, p0, Lqrh;->C:I

    iget-object v11, p0, Lqoc;->e:Lcim;

    iget-object v12, p0, Lqoc;->f:Lchz;

    move-object v9, p0

    invoke-interface/range {v0 .. v12}, Lrqk;->a(ZIZILomn;ZZLhdc;Lrqj;ILcim;Lchz;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqrh;->a(ZZ)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 1

    .line 5
    check-cast p1, Lhdc;

    .line 6
    iget-object v0, p0, Lqrh;->u:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result p1

    return p1
.end method

.method public final bi_()V
    .locals 3

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    invoke-virtual {p0}, Lqok;->u()V

    invoke-virtual {p0}, Lqok;->q()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lqoa;->h()I

    move-result v1

    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lqrh;->a(III)V

    :cond_0
    return-void
.end method

.method protected c(Ljdg;I)V
    .locals 1

    .line 7
    instance-of p2, p1, Lrql;

    if-eqz p2, :cond_1

    check-cast p1, Lrql;

    invoke-virtual {p0}, Lqok;->p()I

    move-result p2

    const v0, 0x7f0e01c9

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Lrql;->a(Z)V

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lqrh;->a(IZ)V

    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrl;

    iget v0, v0, Lqrl;->d:I

    if-eq p1, v0, :cond_2

    .line 2
    iget-object v0, p0, Lqrh;->v:Lomn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lomn;->a:[Lomo;

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v0, v0, p1

    .line 3
    invoke-virtual {v0}, Lomo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lqrh;->v:Lomn;

    iget-object v0, v0, Lomn;->a:[Lomo;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lomo;->b()Lahkc;

    move-result-object p1

    .line 5
    iget-object v1, p1, Lahkc;->c:Ljava/lang/String;

    :cond_0
    if-nez v1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "url for category[position] should not be null"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lqrh;->s:Lsgq;

    invoke-virtual {p1}, Lsgq;->e()V

    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object v0, p0, Lqrh;->B:Lhdc;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {p1, v0, v1, p0, v2}, Lmld;->a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    :cond_2
    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqrh;->a(IZ)V

    return-void
.end method

.method protected g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected p()I
    .locals 1

    const v0, 0x7f0e01c9

    return v0
.end method

.method protected q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected r()I
    .locals 1

    const v0, 0x7f0e055d

    return v0
.end method

.method protected final s()I
    .locals 1

    iget-boolean v0, p0, Lqrh;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqrh;->w:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqrh;->y:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, 0x7f0e055c

    return v0
.end method

.method protected t()I
    .locals 1

    const/16 v0, 0x1bd

    return v0
.end method

.method protected v()Z
    .locals 2

    iget-object v0, p0, Lqrh;->B:Lhdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected w()I
    .locals 2

    iget-object v0, p0, Lqrh;->B:Lhdc;

    invoke-virtual {v0}, Lhdc;->ce()Lont;

    move-result-object v0

    iget-object v0, v0, Lont;->b:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
