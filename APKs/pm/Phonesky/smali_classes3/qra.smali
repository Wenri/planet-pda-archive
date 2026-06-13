.class public final Lqra;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Lkfa;


# instance fields
.field private final A:Lnir;

.field private B:Laics;

.field private C:Z

.field private D:Z

.field private E:Lstd;

.field private final q:Llom;

.field private final r:Lfct;

.field private final s:Ljda;

.field private final t:Lken;

.field private final u:Lclg;

.field private final v:Lcdk;

.field private final w:Lijv;

.field private final x:Lnrf;

.field private final y:Lajtj;

.field private final z:Lacqi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Llom;Lcim;Ljbl;Lchz;Ljda;Lken;Lclg;Lcdk;Lijv;Lnrf;Lacqi;Lrj;Lnir;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v7, p16

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p5

    .line 2
    iput-object v0, v8, Lqra;->q:Llom;

    move-object v0, p3

    iput-object v0, v8, Lqra;->r:Lfct;

    move-object/from16 v0, p9

    iput-object v0, v8, Lqra;->s:Ljda;

    move-object/from16 v0, p10

    iput-object v0, v8, Lqra;->t:Lken;

    move-object/from16 v0, p11

    .line 3
    iput-object v0, v8, Lqra;->u:Lclg;

    move-object/from16 v0, p12

    .line 4
    iput-object v0, v8, Lqra;->v:Lcdk;

    move-object/from16 v0, p13

    .line 5
    iput-object v0, v8, Lqra;->w:Lijv;

    move-object/from16 v0, p14

    iput-object v0, v8, Lqra;->x:Lnrf;

    move-object v0, p4

    .line 6
    iput-object v0, v8, Lqra;->y:Lajtj;

    move-object/from16 v0, p15

    iput-object v0, v8, Lqra;->z:Lacqi;

    move-object/from16 v0, p17

    iput-object v0, v8, Lqra;->A:Lnir;

    return-void
.end method

.method private final g()Z
    .locals 3

    iget-object v0, p0, Lqra;->w:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0b651

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrc;

    .line 2
    iget-boolean v1, v0, Lqrc;->e:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lqrc;->c:Lhck;

    .line 3
    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqrc;->e:Z

    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    .line 5
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-interface {v0, p0, v1, v1}, Lqlh;->a(Lqle;II)V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lqrc;

    .line 3
    iget-boolean v0, v0, Lqrc;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 4
    const v0, 0x7f0e058b

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lqle;->a()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0e0262

    return p1

    :cond_1
    const v0, 0x7f0e01c6

    :cond_2
    :goto_0
    return v0
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 32

    .line 6
    move-object/from16 v13, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/google/android/finsky/playcard/InlineClusterFlatCardAppsMdpView;

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v16, v0

    check-cast v16, Lacsg;

    .line 7
    iget-object v0, v13, Lqoc;->d:Lhck;

    iget-object v1, v0, Lhcc;->a:Lhdc;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lhdl;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 7
    invoke-virtual {v1, v15}, Lhdc;->a(I)Lhdc;

    move-result-object v2

    iget-object v0, v13, Lqra;->x:Lnrf;

    iget-object v4, v13, Lqoc;->c:Lmld;

    iget-object v6, v13, Lqoc;->f:Lchz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    .line 9
    invoke-virtual {v2}, Lhdc;->co()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, v16

    move-object/from16 v5, p0

    .line 10
    invoke-virtual/range {v0 .. v12}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;IZILkfd;)V

    .line 11
    move-object/from16 v0, v16

    check-cast v0, Lcom/google/android/finsky/playcard/InlineClusterFlatCardAppsMdpView;

    invoke-virtual/range {p0 .. p0}, Lqle;->a()I

    move-result v1

    if-ne v1, v14, :cond_1

    const/16 v15, 0x8

    :cond_1
    invoke-virtual {v0, v15}, Lcom/google/android/finsky/playcard/InlineClusterFlatCardAppsMdpView;->setBottomSeparatorVisibility(I)V

    .line 12
    iget-boolean v0, v13, Lqra;->D:Z

    if-eqz v0, :cond_2

    iget-object v0, v13, Lqra;->t:Lken;

    invoke-virtual {v0, v13}, Lken;->b(Lkfa;)V

    iget-object v0, v13, Lqra;->t:Lken;

    invoke-virtual {v0, v13}, Lken;->a(Lkfa;)V

    .line 13
    :cond_2
    iget-boolean v0, v13, Lqra;->C:Z

    if-eqz v0, :cond_3

    iget-object v0, v13, Lqle;->k:Laewt;

    check-cast v0, Lqrc;

    .line 14
    iget-object v0, v0, Lqrc;->c:Lhck;

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0, v13}, Lhcn;->b(Lhdi;)V

    iget-object v0, v13, Lqle;->k:Laewt;

    check-cast v0, Lqrc;

    .line 16
    iget-object v0, v0, Lqrc;->c:Lhck;

    .line 17
    invoke-virtual {v0, v13}, Lhcn;->a(Lhdi;)V

    :cond_3
    return-void

    .line 20
    :cond_4
    instance-of v1, v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    .line 21
    iget-object v1, v13, Lqle;->k:Laewt;

    check-cast v1, Lqrc;

    .line 22
    iget-object v1, v1, Lqrc;->c:Lhck;

    .line 23
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 24
    iget-object v2, v13, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v15}, Lntr;->a(Z)I

    move-result v3

    .line 25
    invoke-virtual {v1}, Lhdc;->G()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lhdc;->l()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    .line 26
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Lqqz;

    invoke-direct {v6, v13, v1, v4}, Lqqz;-><init>(Lqra;Lhdc;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    .line 27
    :goto_2
    iget-object v4, v13, Lqle;->k:Laewt;

    if-eqz v4, :cond_7

    move-object v7, v4

    check-cast v7, Lqrc;

    iget-object v7, v7, Lqrc;->a:Landroid/os/Bundle;

    move-object v8, v7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    new-instance v7, Lqqm;

    const/16 v19, 0x0

    check-cast v4, Lqrc;

    .line 28
    iget-object v4, v4, Lqrc;->c:Lhck;

    .line 29
    iget-object v9, v13, Lqoc;->b:Landroid/content/Context;

    iget-object v10, v13, Lqra;->r:Lfct;

    iget-object v11, v13, Lqra;->z:Lacqi;

    iget-object v12, v13, Lqoc;->c:Lmld;

    const/16 v26, 0x0

    iget-object v15, v13, Lqoc;->f:Lchz;

    iget-object v5, v13, Lqra;->v:Lcdk;

    iget-object v14, v13, Lqra;->s:Ljda;

    move-object/from16 v31, v8

    iget-object v8, v13, Lqra;->x:Lnrf;

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    invoke-direct/range {v16 .. v30}, Lqqm;-><init>(Lhdc;IZLhck;Lqpu;Landroid/content/Context;Lfct;Lacqi;Lmld;Lnut;Lchz;Lcdk;Ljda;Lnrf;)V

    .line 30
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v4

    iget-object v5, v13, Lqoc;->e:Lcim;

    invoke-virtual {v0, v4, v5}, Lqpu;->a([BLcim;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->getMaxItemsPerPage()I

    move-result v4

    .line 31
    iget-object v5, v13, Lqra;->E:Lstd;

    if-nez v5, :cond_8

    new-instance v5, Lstd;

    invoke-direct {v5}, Lstd;-><init>()V

    iput-object v5, v13, Lqra;->E:Lstd;

    .line 32
    :cond_8
    iget-object v5, v13, Lqra;->E:Lstd;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v8

    iput-object v8, v5, Lstd;->r:Lafgu;

    iget-object v5, v13, Lqra;->E:Lstd;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lstd;->e:Ljava/lang/String;

    iget-object v5, v13, Lqra;->E:Lstd;

    invoke-virtual {v1}, Lhdc;->G()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Lhdc;->H()Loij;

    move-result-object v8

    iget-object v8, v8, Loij;->f:Lahqi;

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    iput-object v8, v5, Lstd;->c:Lahqi;

    iget-object v5, v13, Lqra;->E:Lstd;

    invoke-static {v1}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v5, Lstd;->d:Ljava/lang/CharSequence;

    iget-object v5, v13, Lqoc;->b:Landroid/content/Context;

    .line 33
    invoke-virtual {v1}, Lhdc;->G()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lhdc;->l()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    const/4 v9, 0x1

    .line 34
    invoke-static {v5, v1, v4, v8, v9}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 35
    iget-object v4, v13, Lqra;->A:Lnir;

    sget-object v5, Lnpt;->b:Ljava/lang/String;

    const-string v8, "VisRefresh"

    invoke-interface {v4, v8, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v1, v13, Lqra;->E:Lstd;

    iput-boolean v9, v1, Lstd;->p:Z

    const/4 v4, 0x4

    iput v4, v1, Lstd;->q:I

    const/4 v4, 0x2

    iput v4, v1, Lstd;->t:I

    goto :goto_6

    .line 40
    :cond_b
    iget-object v4, v13, Lqra;->E:Lstd;

    iput-object v1, v4, Lstd;->s:Ljava/lang/String;

    iput-boolean v9, v4, Lstd;->k:Z

    iput v9, v4, Lstd;->o:I

    const/4 v1, 0x6

    iput v1, v4, Lstd;->b:I

    .line 37
    :goto_6
    iget-object v1, v13, Lqra;->E:Lstd;

    iget-object v4, v13, Lqra;->q:Llom;

    .line 38
    invoke-virtual {v4, v3}, Llom;->a(I)Lqpb;

    move-result-object v4

    invoke-static {v2}, Ljbl;->k(Landroid/content/res/Resources;)I

    move-result v5

    iget v8, v13, Lqoc;->g:I

    iget-object v9, v13, Lqra;->y:Lajtj;

    const/4 v10, 0x0

    move-object v2, v6

    move-object v3, v7

    move v6, v8

    move-object v7, v9

    move-object/from16 v8, v31

    move-object v9, v10

    move-object/from16 v10, p0

    .line 39
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->a(Lstd;Lstc;Lqoy;Lqpb;IILajtj;Landroid/os/Bundle;Lqpk;Lcim;)V

    return-void

    .line 46
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, v13, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 47
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 48
    .line 49
    iput-object p1, p0, Lqoc;->d:Lhck;

    const/16 p1, 0x1b0

    .line 50
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lqra;->B:Laics;

    iget-object p1, p0, Lqra;->B:Laics;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 51
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 52
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 54
    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lqoc;->a:Ljbl;

    invoke-virtual {v0, p1}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lqoc;->g:I

    iget-object p1, p0, Lqle;->k:Laewt;

    if-nez p1, :cond_0

    new-instance p1, Lqrc;

    invoke-direct {p1}, Lqrc;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    .line 55
    :cond_0
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrc;

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    .line 56
    iput-object v0, p1, Lqrc;->b:Lhdc;

    .line 57
    invoke-direct {p0}, Lqra;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 58
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrc;

    .line 59
    iget-object p1, p1, Lqrc;->b:Lhdc;

    .line 60
    invoke-virtual {p1}, Lhdc;->de()Lagyg;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 62
    :cond_1
    iget v0, p1, Lagyg;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrc;

    .line 64
    iget-object p1, p1, Lagyg;->c:Ljava/lang/String;

    .line 65
    iput-object p1, v0, Lqrc;->d:Ljava/lang/String;

    .line 66
    iget-object p1, p0, Lqra;->u:Lclg;

    .line 67
    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqrc;

    .line 68
    iget-object v1, v1, Lqrc;->d:Ljava/lang/String;

    const/4 v2, 0x1

    .line 69
    invoke-static {p1, v1, v2, v2}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object p1

    .line 70
    iput-object p1, v0, Lqrc;->c:Lhck;

    .line 71
    iput-boolean v2, p0, Lqra;->C:Z

    iput-boolean v2, p0, Lqra;->D:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 72
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lqle;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final declared-synchronized a(Lkex;)V
    .locals 3

    .line 73
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqrc;

    .line 74
    iget-object v0, v0, Lqrc;->b:Lhdc;

    if-eqz v0, :cond_5

    .line 75
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqrc;

    .line 76
    iget-object v1, v1, Lqrc;->b:Lhdc;

    .line 77
    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 78
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqra;->w:Lijv;

    invoke-static {v0, p1}, Lkey;->a(Lijv;Lkex;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    monitor-exit p0

    return-void

    .line 79
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    goto :goto_1

    .line 84
    :cond_2
    monitor-exit p0

    return-void

    .line 80
    :cond_3
    :goto_1
    :try_start_2
    invoke-direct {p0}, Lqra;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrc;

    .line 81
    iget-boolean v0, p1, Lqrc;->f:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Lqrc;->d:Ljava/lang/String;

    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrc;

    .line 83
    iput-boolean v2, p1, Lqrc;->f:Z

    iget-object p1, p1, Lqrc;->c:Lhck;

    .line 84
    invoke-virtual {p1}, Lhdl;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqra;->B:Laics;

    return-object v0
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/google/android/finsky/playcard/InlineClusterFlatCardAppsMdpView;

    if-eqz p2, :cond_1

    check-cast p1, Ljab;

    .line 2
    invoke-interface {p1}, Ljab;->G_()V

    .line 3
    iget-boolean p1, p0, Lqra;->D:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqra;->t:Lken;

    invoke-virtual {p1, p0}, Lken;->b(Lkfa;)V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lqra;->C:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqrc;

    .line 5
    iget-object p1, p1, Lqrc;->c:Lhck;

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1, p0}, Lhcn;->b(Lhdi;)V

    goto :goto_0

    .line 7
    :cond_1
    instance-of p2, p1, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    .line 8
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqrc;

    iget-object v0, p2, Lqrc;->a:Landroid/os/Bundle;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lqrc;->a:Landroid/os/Bundle;

    .line 9
    :cond_2
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqrc;

    iget-object p2, p2, Lqrc;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqrc;

    iget-object p2, p2, Lqrc;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lqpu;->G_()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 10
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lqle;->b(Landroid/view/View;I)V

    return-void
.end method
