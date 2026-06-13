.class public final Lrfk;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lrfo;


# instance fields
.field private A:F

.field private B:I

.field private final t:Lcdk;

.field private final u:Lijv;

.field private final v:Lnrf;

.field private final w:Lcuv;

.field private final x:Lken;

.field private final y:Lnir;

.field private z:Lrfp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lijv;Lchz;Lcdk;Lnrf;Ljda;ZLacqi;Lrj;Lcuv;Lken;Lnir;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p10

    move/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p8

    .line 2
    iput-object v0, v12, Lrfk;->t:Lcdk;

    move-object/from16 v0, p6

    .line 3
    iput-object v0, v12, Lrfk;->u:Lijv;

    move-object/from16 v0, p9

    .line 4
    iput-object v0, v12, Lrfk;->v:Lnrf;

    move-object/from16 v0, p14

    iput-object v0, v12, Lrfk;->w:Lcuv;

    move-object/from16 v0, p15

    iput-object v0, v12, Lrfk;->x:Lken;

    move-object/from16 v0, p16

    iput-object v0, v12, Lrfk;->y:Lnir;

    .line 5
    new-instance v0, Lrfj;

    invoke-direct {v0}, Lrfj;-><init>()V

    iput-object v0, v12, Lqle;->k:Laewt;

    return-void
.end method

.method private final e(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e01e0

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 5
    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lntr;->a(Z)I

    move-result p1

    iput p1, p0, Lrfk;->B:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lrfk;->A:F

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 8
    .line 9
    invoke-virtual {p0}, Lqou;->g()V

    .line 10
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 11
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 12
    check-cast p1, Lrfn;

    iget-object v0, p0, Lrfk;->z:Lrfp;

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lrfp;

    invoke-direct {v0}, Lrfp;-><init>()V

    .line 14
    :cond_0
    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    invoke-static {p2}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lstd;->d:Ljava/lang/CharSequence;

    .line 15
    invoke-virtual {p2}, Lhdc;->G()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iput-object v2, v1, Lstd;->c:Lahqi;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lstd;->r:Lafgu;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->i:Ljava/lang/String;

    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    .line 16
    invoke-virtual {p2}, Lhdc;->b()I

    move-result v4

    const/4 v5, 0x0

    .line 17
    invoke-static {v2, p2, v4, v3, v5}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    .line 18
    iget-object v2, p0, Lrfk;->y:Lnir;

    sget-object v4, Lnpt;->b:Ljava/lang/String;

    const-string v6, "VisRefresh"

    invoke-interface {v2, v6, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iput v4, v1, Lstd;->l:I

    iput-boolean v4, v1, Lstd;->p:Z

    const/4 p2, 0x4

    iput p2, v1, Lstd;->q:I

    const/4 p2, 0x2

    iput p2, v1, Lstd;->t:I

    goto :goto_1

    .line 27
    :cond_2
    iput v5, v1, Lstd;->l:I

    iput-object p2, v1, Lstd;->s:Ljava/lang/String;

    iput-boolean v4, v1, Lstd;->k:Z

    iput v4, v1, Lstd;->o:I

    const/4 p2, 0x6

    iput p2, v1, Lstd;->b:I

    .line 20
    :goto_1
    iput-object v1, v0, Lrfp;->b:Lstd;

    iget-object p2, v0, Lrfp;->a:Ljho;

    invoke-virtual {p0, p2}, Lqou;->a(Ljho;)Ljho;

    move-result-object p2

    iput-object p2, v0, Lrfp;->a:Ljho;

    iget p2, p0, Lrfk;->A:F

    iput p2, v0, Lrfp;->c:F

    .line 21
    iput-object v0, p0, Lrfk;->z:Lrfp;

    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_3

    check-cast p2, Lrfj;

    iget-object p2, p2, Lrfj;->b:Landroid/os/Bundle;

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object v5, v3

    .line 22
    :goto_2
    iget-object v1, p0, Lrfk;->z:Lrfp;

    iget-object v2, p0, Lqou;->s:Lajtj;

    iget-object v6, p0, Lqoc;->e:Lcim;

    move-object v0, p1

    move-object v3, p0

    move-object v4, p0

    .line 24
    invoke-interface/range {v0 .. v6}, Lrfn;->a(Lrfp;Lajtj;Lrfo;Ljhq;Landroid/os/Bundle;Lcim;)V

    .line 25
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lrfn;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrfj;

    iget-object v0, v0, Lrfj;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrfj;

    iget-object v0, v0, Lqox;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrfj;

    iget-object v0, v0, Lrfj;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lrfn;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrfn;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrfj;

    iget-object p2, p2, Lrfj;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrfj;

    iget-object p2, p2, Lqox;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrfj;

    iget-object p2, p2, Lrfj;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lrfn;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lrfn;->G_()V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrfj;

    iget-object v1, v0, Lqox;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lqou;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqox;->a:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrfj;

    return-object v0
.end method

.method protected final d(I)Ljhe;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move/from16 v11, p1

    iget-object v1, v0, Lqoc;->d:Lhck;

    const/4 v2, 0x0

    invoke-virtual {v1, v11, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhdc;

    .line 2
    iget-object v1, v0, Lqle;->k:Laewt;

    check-cast v1, Lrfj;

    .line 3
    iget-object v1, v1, Lrfj;->c:Landroid/util/SparseIntArray;

    .line 4
    invoke-virtual {v1, v11}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    const v4, 0x7f0e0147

    const v5, 0x7f0e01e1

    if-ltz v1, :cond_0

    iget-object v1, v0, Lqle;->k:Laewt;

    check-cast v1, Lrfj;

    .line 5
    iget-object v1, v1, Lrfj;->c:Landroid/util/SparseIntArray;

    .line 6
    invoke-virtual {v1, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    goto :goto_3

    .line 22
    :cond_0
    iget-object v1, v0, Lqoc;->d:Lhck;

    invoke-virtual {v1, v11, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    .line 23
    iget-object v6, v0, Lrfk;->w:Lcuv;

    invoke-virtual {v6, v1}, Lcuv;->a(Lhdc;)Z

    move-result v6

    iget-object v7, v0, Lrfk;->x:Lken;

    .line 24
    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lken;->b(Ljava/lang/String;)I

    move-result v7

    .line 25
    invoke-static {v7}, Lcuv;->a(I)Z

    move-result v7

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    .line 33
    invoke-virtual {v1}, Lhdc;->di()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 34
    invoke-virtual {v1}, Lhdc;->fh()[B

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lhdc;->fh()[B

    move-result-object v7

    array-length v7, v7

    if-eqz v7, :cond_2

    const v1, 0x7f0e0147

    goto :goto_2

    .line 26
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lhdc;->dh()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    const v1, 0x7f0e01e1

    goto :goto_2

    .line 27
    :cond_4
    :goto_1
    invoke-static {v2}, Lntr;->a(Z)I

    move-result v1

    .line 28
    :goto_2
    iget-object v2, v0, Lqle;->k:Laewt;

    check-cast v2, Lrfj;

    .line 29
    iget-object v2, v2, Lrfj;->c:Landroid/util/SparseIntArray;

    .line 30
    invoke-virtual {v2, v11, v1}, Landroid/util/SparseIntArray;->put(II)V

    :goto_3
    if-ne v1, v5, :cond_5

    .line 7
    new-instance v10, Lrfl;

    iget-object v4, v0, Lrfk;->v:Lnrf;

    iget-object v5, v0, Lqoc;->f:Lchz;

    iget-object v6, v0, Lqoc;->c:Lmld;

    iget-object v7, v0, Lrfk;->t:Lcdk;

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    invoke-direct/range {p0 .. p1}, Lrfk;->e(I)F

    move-result v8

    iget-object v1, v0, Lqoc;->d:Lhck;

    .line 10
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 11
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    move-object v1, v10

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move/from16 v7, p1

    invoke-direct/range {v1 .. v9}, Lrfl;-><init>(Lhdc;Lnrf;Lchz;Lmld;Lcdk;IFLjava/lang/String;)V

    return-object v10

    :cond_5
    if-ne v1, v4, :cond_6

    .line 12
    new-instance v10, Lrfh;

    iget-object v4, v0, Lrfk;->v:Lnrf;

    iget-object v5, v0, Lqoc;->f:Lchz;

    iget-object v6, v0, Lqoc;->c:Lmld;

    iget-object v7, v0, Lrfk;->t:Lcdk;

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    invoke-direct/range {p0 .. p1}, Lrfk;->e(I)F

    move-result v8

    iget-object v1, v0, Lqoc;->d:Lhck;

    .line 15
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 16
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    move-object v1, v10

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move/from16 v7, p1

    invoke-direct/range {v1 .. v9}, Lrfh;-><init>(Lhdc;Lnrf;Lchz;Lmld;Lcdk;IFLjava/lang/String;)V

    return-object v10

    .line 17
    :cond_6
    new-instance v14, Lrfm;

    iget-object v4, v0, Lrfk;->u:Lijv;

    iget-object v5, v0, Lrfk;->v:Lnrf;

    iget-object v6, v0, Lqoc;->f:Lchz;

    iget-object v7, v0, Lqoc;->c:Lmld;

    iget-object v8, v0, Lrfk;->t:Lcdk;

    iget v9, v0, Lrfk;->B:I

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v12, v0, Lqoc;->a:Ljbl;

    .line 19
    invoke-direct/range {p0 .. p1}, Lrfk;->e(I)F

    move-result v13

    iget-object v1, v0, Lqoc;->d:Lhck;

    .line 20
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 21
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v15

    move-object v1, v14

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v12

    move/from16 v11, p1

    move v12, v13

    move-object v13, v15

    invoke-direct/range {v1 .. v13}, Lrfm;-><init>(Lhdc;Lijv;Lnrf;Lchz;Lmld;Lcdk;ILandroid/content/res/Resources;Ljbl;IFLjava/lang/String;)V

    return-object v14
.end method
