.class public final Lrcb;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lkfa;
.implements Lnyj;
.implements Lrcg;


# static fields
.field private static final t:[Lahqn;


# instance fields
.field private final u:Lhdb;

.field private final v:Lnir;

.field private final w:Lken;

.field private final x:Lryn;

.field private final y:Laijq;

.field private z:Lrch;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->i:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lrcb;->t:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;ZLacqi;Lrj;Lbpp;Lhdb;Lnir;Llut;Llvk;Lijv;Lken;Laijq;Laijq;Lryq;Lixt;)V
    .locals 26

    .line 1
    move-object/from16 v12, p0

    sget-object v8, Lrcb;->t:[Lahqn;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p12

    .line 2
    iput-object v0, v12, Lrcb;->u:Lhdb;

    move-object/from16 v1, p13

    iput-object v1, v12, Lrcb;->v:Lnir;

    move-object/from16 v2, p19

    iput-object v2, v12, Lrcb;->y:Laijq;

    new-instance v2, Lntl;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-interface/range {p11 .. p11}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v18

    const/16 v25, 0x0

    move-object v13, v2

    move-object/from16 v14, p2

    move-object/from16 v15, p6

    move-object/from16 v16, p1

    move-object/from16 v19, p12

    move-object/from16 v20, p15

    move-object/from16 v21, p14

    move-object/from16 v22, p16

    move-object/from16 v23, p13

    move-object/from16 v24, p18

    invoke-direct/range {v13 .. v25}, Lntl;-><init>(Lmld;Lchz;Landroid/content/Context;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;Llvk;Llut;Lijv;Lnir;Laijq;I)V

    move-object/from16 v0, p17

    .line 4
    iput-object v0, v12, Lrcb;->w:Lken;

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 p7, p20

    move-object/from16 p8, p1

    move-object/from16 p9, v0

    move-object/from16 p10, v2

    move/from16 p11, v1

    move-object/from16 p12, p6

    .line 6
    invoke-interface/range {p7 .. p12}, Lryq;->a(Landroid/content/Context;Landroid/content/res/Resources;Lntl;ZLchz;)Lryn;

    move-result-object v0

    iput-object v0, v12, Lrcb;->x:Lryn;

    return-void
.end method

.method private final c(Lcim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {p1}, Lhdc;->A()Lojw;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lrcb;->u:Lhdb;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, p1, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqou;->E_()V

    iget-object v0, p0, Lrcb;->w:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lrcb;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->b(Lnyj;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqle;->j:Lqlh;

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e02cc

    return p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lrcb;->c(Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    iget-object p1, p0, Lrcb;->w:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    iget-object p1, p0, Lrcb;->y:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnyc;

    invoke-virtual {p1, p0}, Lnyc;->a(Lnyj;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 1

    .line 5
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-ge p3, v0, :cond_1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p3, p2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqou;->D_()V

    :cond_1
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 6
    .line 7
    invoke-virtual {p0}, Lqou;->g()V

    .line 8
    move-object v0, p1

    check-cast v0, Lrcf;

    .line 9
    iget-object p1, p0, Lqle;->k:Laewt;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lrce;

    iget-object p1, p1, Lrce;->b:Landroid/os/Bundle;

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p2

    .line 10
    :goto_0
    iget-object p1, p0, Lrcb;->z:Lrch;

    if-nez p1, :cond_1

    new-instance p1, Lrch;

    invoke-direct {p1}, Lrch;-><init>()V

    iput-object p1, p0, Lrcb;->z:Lrch;

    .line 11
    :cond_1
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 12
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 13
    iget-object v1, p0, Lrcb;->z:Lrch;

    invoke-virtual {p0, p2}, Lqou;->a(Ljho;)Ljho;

    move-result-object p2

    iput-object p2, v1, Lrch;->a:Ljho;

    iget-object p2, p0, Lrcb;->z:Lrch;

    iget-object v1, p2, Lrch;->a:Ljho;

    iget-object v1, v1, Ljho;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p2, Lrch;->c:I

    iget-object p2, p0, Lrcb;->z:Lrch;

    iget-object v1, p2, Lrch;->b:Lstd;

    if-nez v1, :cond_2

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, p2, Lrch;->b:Lstd;

    .line 14
    :cond_2
    iget-object p2, p0, Lrcb;->z:Lrch;

    iget-object p2, p2, Lrch;->b:Lstd;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lrcb;->z:Lrch;

    iget p2, p2, Lrch;->c:I

    const/4 v1, 0x1

    if-le p2, v1, :cond_4

    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 15
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 16
    invoke-virtual {p2}, Lhdc;->A()Lojw;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lrcb;->v:Lnir;

    sget-object v2, Lnpt;->b:Ljava/lang/String;

    const-string v4, "VisRefresh"

    invoke-interface {p2, v4, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 17
    iget-object p2, p0, Lrcb;->z:Lrch;

    iget-object p2, p2, Lrch;->b:Lstd;

    iput-boolean v1, p2, Lstd;->p:Z

    const/4 v1, 0x4

    iput v1, p2, Lstd;->q:I

    const/4 v1, 0x2

    iput v1, p2, Lstd;->t:I

    goto :goto_1

    .line 23
    :cond_3
    iget-object p2, p0, Lrcb;->z:Lrch;

    iget-object p2, p2, Lrch;->b:Lstd;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, p2, Lstd;->r:Lafgu;

    iget-object p2, p0, Lrcb;->z:Lrch;

    iget-object p2, p2, Lrch;->b:Lstd;

    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    const v4, 0x7f13046c

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lstd;->s:Ljava/lang/String;

    iget-object p2, p0, Lrcb;->z:Lrch;

    iget-object p2, p2, Lrch;->b:Lstd;

    iput-boolean v1, p2, Lstd;->k:Z

    iput v1, p2, Lstd;->o:I

    .line 18
    :cond_4
    :goto_1
    iget-object p2, p0, Lrcb;->z:Lrch;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    iput-object p1, p2, Lrch;->d:[B

    iget-object v1, p0, Lrcb;->z:Lrch;

    .line 19
    iget-object v2, p0, Lqou;->s:Lajtj;

    .line 20
    iget-object v4, p0, Lqou;->r:Ljht;

    .line 21
    iget-object v6, p0, Lqoc;->e:Lcim;

    move-object v5, p0

    .line 22
    invoke-interface/range {v0 .. v6}, Lrcf;->a(Lrch;Lajtj;Landroid/os/Bundle;Ljhr;Lrcg;Lcim;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 4

    .line 25
    iget-object v0, p0, Lqoc;->d:Lhck;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1, v0, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lqoc;->d:Lhck;

    invoke-virtual {v3, v0, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lqou;->D_()V

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Lcim;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrcb;->c(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 2
    instance-of p2, p1, Lrcf;

    if-eqz p2, :cond_1

    check-cast p1, Lrcf;

    .line 3
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrce;

    invoke-direct {p2}, Lrce;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    goto :goto_0

    .line 6
    :cond_0
    check-cast p2, Lrce;

    iget-object p2, p2, Lrce;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 4
    :goto_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrce;

    iget-object p2, p2, Lrce;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lrcf;->a(Landroid/os/Bundle;)V

    .line 5
    invoke-interface {p1}, Lrcf;->G_()V

    :cond_1
    return-void
.end method

.method protected final d(I)Ljhe;
    .locals 8

    new-instance v7, Lryr;

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lrcb;->u:Lhdb;

    iget-object v3, p0, Lrcb;->v:Lnir;

    iget-object v4, p0, Lrcb;->x:Lryn;

    iget-object v5, p0, Lqoc;->c:Lmld;

    iget-object v6, p0, Lqoc;->f:Lchz;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lryr;-><init>(Lhdc;Lhdb;Lnir;Lryn;Lmld;Lchz;)V

    return-object v7
.end method
