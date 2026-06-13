.class public final Lrcd;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lkfa;
.implements Lnuo;
.implements Lnyj;
.implements Lrym;
.implements Lryx;
.implements Lssn;


# instance fields
.field private final q:Lken;

.field private final r:Lryn;

.field private final s:Lryi;

.field private t:Lhdc;

.field private u:Z

.field private final v:Lhdb;

.field private final w:Lnir;

.field private final x:Laijq;

.field private final y:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;Lbpp;Lhdb;Lnir;Llut;Llvk;Lijv;Lken;Laijq;Laijq;Lryq;Lryi;Lixt;)V
    .locals 22

    .line 1
    move-object/from16 v8, p0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    const/16 v0, 0x1ef

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, v8, Lrcd;->y:Laics;

    .line 3
    new-instance v0, Lntl;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-interface/range {p7 .. p7}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v14

    const/16 v21, 0x0

    move-object v9, v0

    move-object/from16 v10, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p1

    move-object/from16 v15, p8

    move-object/from16 v16, p11

    move-object/from16 v17, p10

    move-object/from16 v18, p12

    move-object/from16 v19, p9

    move-object/from16 v20, p14

    invoke-direct/range {v9 .. v21}, Lntl;-><init>(Lmld;Lchz;Landroid/content/Context;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;Llvk;Llut;Lijv;Lnir;Laijq;I)V

    move-object/from16 v1, p13

    .line 5
    iput-object v1, v8, Lrcd;->q:Lken;

    move-object/from16 v1, p17

    iput-object v1, v8, Lrcd;->s:Lryi;

    move-object/from16 v1, p8

    iput-object v1, v8, Lrcd;->v:Lhdb;

    move-object/from16 v1, p9

    iput-object v1, v8, Lrcd;->w:Lnir;

    move-object/from16 v1, p15

    iput-object v1, v8, Lrcd;->x:Laijq;

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 p6, p16

    move-object/from16 p7, p1

    move-object/from16 p8, v1

    move-object/from16 p9, v0

    move/from16 p10, v2

    move-object/from16 p11, p5

    .line 7
    invoke-interface/range {p6 .. p11}, Lryq;->a(Landroid/content/Context;Landroid/content/res/Resources;Lntl;ZLchz;)Lryn;

    move-result-object v0

    iput-object v0, v8, Lrcd;->r:Lryn;

    return-void
.end method

.method private final d(Lcim;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object v0, p0, Lrcd;->t:Lhdc;

    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Lhdc;Landroid/view/View;Lchz;)V

    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrcd;->q:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lrcd;->s:Lryi;

    .line 2
    iget-object v0, v0, Lryi;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lrcd;->t:Lhdc;

    invoke-virtual {v0}, Lhdc;->aL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrcd;->x:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->b(Lnyj;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lqle;->j:Lqlh;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e02ca

    return p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;Landroid/view/View;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1c21

    .line 5
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object v0, p0, Lrcd;->t:Lhdc;

    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Lhdc;Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 8
    .line 9
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 10
    iget-object v0, p0, Lrcd;->q:Lken;

    invoke-virtual {v0, p0}, Lken;->a(Lkfa;)V

    iget-object v0, p0, Lrcd;->s:Lryi;

    .line 11
    iget-object v1, v0, Lryi;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    iget-object v0, v0, Lryi;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lrcd;->t:Lhdc;

    iget-object p1, p0, Lrcd;->t:Lhdc;

    invoke-virtual {p1}, Lhdc;->aL()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrcd;->x:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnyc;

    invoke-virtual {p1, p0}, Lnyc;->a(Lnyj;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lrcd;->t:Lhdc;

    invoke-static {v0}, Lryi;->a(Lhdc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lrcd;->h()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 15
    iget-object p2, p0, Lrcd;->t:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lrcd;->h()V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 16
    check-cast p1, Lryy;

    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 17
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 18
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrcd;->y:Laics;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Laics;->a([B)Laics;

    .line 19
    :cond_0
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    .line 20
    invoke-virtual {p2}, Lhdc;->cB()Lahdl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lhdc;->cB()Lahdl;

    move-result-object p2

    .line 21
    iget-boolean p2, p2, Lahdl;->b:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 22
    :goto_1
    iput-boolean p2, p0, Lrcd;->u:Z

    iget-object v0, p0, Lrcd;->r:Lryn;

    iget-object v2, p0, Lrcd;->t:Lhdc;

    invoke-virtual {v0, v2, p2, v1, v1}, Lryn;->a(Lhdc;ZZZ)Lrza;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 23
    iget-object v6, p0, Lqoc;->f:Lchz;

    move-object v0, p1

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    invoke-interface/range {v0 .. v6}, Lryy;->a(Lrza;Lnuo;Lryx;Lssn;Lcim;Lchz;)V

    .line 24
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    :cond_3
    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 26
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrcd;->t:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 27
    :cond_0
    invoke-direct {p0}, Lrcd;->h()V

    :cond_1
    return-void
.end method

.method public final a(Lryw;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lrcd;->t:Lhdc;

    iget-object v1, p0, Lqoc;->c:Lmld;

    invoke-static {v0, p1, v1}, Lryu;->a(Lhdc;Landroid/view/View;Lmld;)V

    return-void
.end method

.method public final a_(Ljava/lang/Object;Lcim;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqoc;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-object p1, p0, Lrcd;->t:Lhdc;

    invoke-static {p1}, Lryi;->a(Lhdc;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lrcd;->s:Lryi;

    invoke-virtual {p2, p1}, Lryi;->a(Ljava/lang/String;)Z

    move-result p2

    iget-object v0, p0, Lrcd;->s:Lryi;

    xor-int/lit8 p2, p2, 0x1

    iget-object v1, p0, Lqoc;->c:Lmld;

    invoke-interface {v1}, Lmld;->a()Lmlc;

    move-result-object v1

    invoke-virtual {v1}, Lmlc;->a()Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v0, p1, p2, v1}, Lryi;->a(Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lrcd;->y:Laics;

    return-object v0
.end method

.method public final b(Lcim;)V
    .locals 0

    return-void
.end method

.method public final b(Lcim;Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lrcd;->d(Lcim;Landroid/view/View;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 3
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final c(Lcim;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrcd;->w:Lnir;

    const-string v1, "LiveOps"

    const-string v2, "enable_event_details_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lrcd;->u:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lrcd;->d(Lcim;Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lrcd;->t:Lhdc;

    invoke-static {p2}, Lryn;->a(Lhdc;)Lojw;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqoc;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object p2, p0, Lrcd;->t:Lhdc;

    invoke-static {p2}, Lryn;->a(Lhdc;)Lojw;

    move-result-object p2

    iget-object v0, p0, Lrcd;->v:Lhdb;

    iget-object v1, p0, Lqoc;->f:Lchz;

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lffc;->bl:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
