.class public final Lrhr;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lhey;
.implements Loxv;
.implements Lpce;
.implements Lrio;


# instance fields
.field private A:Ljava/lang/String;

.field public final p:Lbpp;

.field private final q:Lcuq;

.field private final r:Lqof;

.field private final s:Ltkr;

.field private final t:Lclg;

.field private final u:Lria;

.field private final v:Loxr;

.field private final w:Lpbx;

.field private final x:Lqov;

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbpp;Lmld;Lcim;Ljbl;Lchz;Lqov;Lclg;Loxr;Lpbx;Lcuq;Labue;Ltkr;Lqof;Lrj;Lnir;Lijv;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p15

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p2

    .line 2
    iput-object v0, v8, Lrhr;->p:Lbpp;

    move-object/from16 v0, p9

    iput-object v0, v8, Lrhr;->v:Loxr;

    move-object/from16 v0, p10

    iput-object v0, v8, Lrhr;->w:Lpbx;

    move-object/from16 v0, p14

    iput-object v0, v8, Lrhr;->r:Lqof;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrhr;->x:Lqov;

    move-object/from16 v0, p11

    iput-object v0, v8, Lrhr;->q:Lcuq;

    move-object/from16 v0, p13

    .line 3
    iput-object v0, v8, Lrhr;->s:Ltkr;

    new-instance v0, Lrhx;

    invoke-direct {v0}, Lrhx;-><init>()V

    iput-object v0, v8, Lqle;->k:Laewt;

    iget-object v0, v8, Lqle;->k:Laewt;

    check-cast v0, Lrhx;

    const/4 v1, 0x0

    iput v1, v0, Lrhx;->a:I

    move-object/from16 v0, p8

    iput-object v0, v8, Lrhr;->t:Lclg;

    .line 4
    new-instance v0, Lria;

    move-object/from16 v1, p12

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    invoke-direct {v0, v1, v2, v3}, Lria;-><init>(Labue;Lnir;Lijv;)V

    iput-object v0, v8, Lrhr;->u:Lria;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrhr;->u:Lria;

    invoke-virtual {v0}, Lria;->a()V

    iget-object v0, p0, Lqle;->j:Lqlh;

    iget v1, p0, Lrhr;->y:I

    .line 2
    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    iget v3, p0, Lrhr;->y:I

    sub-int/2addr v2, v3

    .line 3
    invoke-interface {v0, p0, v1, v2}, Lqlh;->a(Lqle;II)V

    .line 4
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    iput v0, p0, Lrhr;->y:I

    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrhr;->r:Lqof;

    invoke-interface {v0}, Lqof;->d()V

    :cond_0
    return-void
.end method

.method public final E_()V
    .locals 2

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lrhr;->u:Lria;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lria;->a(Lhck;)V

    invoke-static {p0}, Lhfb;->b(Lhey;)V

    iget-object v0, p0, Lrhr;->v:Loxr;

    invoke-virtual {v0, p0}, Loxr;->b(Loxv;)V

    iget-object v0, p0, Lrhr;->w:Lpbx;

    invoke-virtual {v0, p0}, Lpbx;->b(Lpce;)V

    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrhr;->u:Lria;

    .line 2
    iget-boolean v1, v0, Lria;->b:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lria;->c:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lria;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 4
    iget-object v0, p0, Lrhr;->u:Lria;

    .line 5
    iget-boolean v1, v0, Lria;->b:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lria;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrhz;

    invoke-virtual {v0}, Lrhz;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0e035e

    return p1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lrhr;->u:Lria;

    invoke-virtual {v0, p1}, Lria;->a(I)Lhdc;

    move-result-object p1

    invoke-virtual {p1}, Lhdc;->bO()Lolu;

    move-result-object v0

    iget-object v0, v0, Lolu;->h:Lafos;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lhdc;->bO()Lolu;

    move-result-object p1

    iget-object p1, p1, Lolu;->h:Lafos;

    sget-object v0, Lagzh;->d:Lafjk;

    .line 8
    invoke-virtual {p1, v0}, Lafkd;->a(Lafjk;)V

    iget-object p1, p1, Lafkd;->a:Lafjq;

    iget-object v0, v0, Lafjk;->d:Lafkc;

    .line 9
    iget-object p1, p1, Lafjq;->a:Lafmi;

    invoke-virtual {p1, v0}, Lafmi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const p1, 0x7f0e035d

    return p1

    :cond_2
    const p1, 0x7f0e0360

    return p1
.end method

.method public final a(II)Lhdc;
    .locals 2

    .line 10
    iget-object v0, p0, Lrhr;->u:Lria;

    .line 11
    invoke-virtual {v0, p1}, Lria;->a(I)Lhdc;

    move-result-object p1

    invoke-virtual {p1}, Lhdc;->bO()Lolu;

    move-result-object p1

    iget-object p1, p1, Lolu;->h:Lafos;

    sget-object v0, Lagzh;->d:Lafjk;

    .line 12
    invoke-virtual {p1, v0}, Lafkd;->a(Lafjk;)V

    iget-object p1, p1, Lafkd;->a:Lafjq;

    iget-object v1, v0, Lafjk;->d:Lafkc;

    invoke-virtual {p1, v1}, Lafjq;->a(Lafjt;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 13
    iget-object p1, v0, Lafjk;->b:Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lafjk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    :goto_0
    check-cast p1, Lagzh;

    .line 15
    :try_start_0
    new-instance v0, Lhdc;

    iget-object p1, p1, Lagzh;->b:Lafko;

    invoke-interface {p1, p2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahbm;

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    .line 17
    invoke-static {p1}, Loit;->b([B)Loit;

    move-result-object p1

    invoke-direct {v0, p1}, Lhdc;-><init>(Loit;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 9

    .line 19
    const-string v0, "account_name"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "package_name"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lrhr;->z:Ljava/lang/String;

    iget-object v0, p0, Lrhr;->v:Loxr;

    iget-object v2, p0, Lqoc;->c:Lmld;

    invoke-interface {v2}, Lmld;->a()Lmlc;

    move-result-object v2

    invoke-virtual {v2}, Lmlc;->b()Landroid/support/v4/app/Fragment;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, p2, p1, v1}, Loxr;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "document"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    const-string v1, "order_id"

    .line 23
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lrhr;->A:Ljava/lang/String;

    iget-object p2, p0, Lrhr;->w:Lpbx;

    iget-object v0, p0, Lrhr;->t:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iget-object v0, p0, Lrhr;->A:Ljava/lang/String;

    const/4 v1, 0x3

    .line 24
    invoke-virtual {p2, v0, v1}, Lpbx;->a(Ljava/lang/String;I)V

    new-instance v1, Lpcc;

    invoke-direct {v1, p2, v0}, Lpcc;-><init>(Lpbx;Ljava/lang/String;)V

    new-instance v2, Lpcb;

    invoke-direct {v2, p2, v0}, Lpcb;-><init>(Lpbx;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1, v2}, Lckz;->g(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lhdc;->i()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lrhr;->A:Ljava/lang/String;

    iget-object v1, p0, Lrhr;->w:Lpbx;

    iget-object p2, p0, Lrhr;->t:Lclg;

    invoke-interface {p2, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v2

    iget-object v3, p0, Lrhr;->A:Ljava/lang/String;

    const/4 v4, 0x1

    .line 27
    invoke-virtual {v0}, Lhdc;->e()Lohv;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 28
    invoke-virtual/range {v1 .. v8}, Lpbx;->a(Lckz;Ljava/lang/String;ILohv;ILbba;Ljava/lang/Runnable;)V

    .line 25
    :goto_0
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(ILcim;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lrhr;->u:Lria;

    invoke-virtual {v0, p1}, Lria;->a(I)Lhdc;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lrhr;->a(Lhdc;Lcim;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V

    return-void
.end method

.method public final a(ILcim;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;I)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p4}, Lrhr;->a(II)Lhdc;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lrhr;->a(Lhdc;Lcim;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V

    return-void
.end method

.method public final a(Lcim;I)V
    .locals 3

    .line 31
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lqle;->j:Lqlh;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrhx;

    iget v0, v0, Lrhx;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, p0, v0, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    .line 32
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, p2, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    .line 33
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lrhx;

    iput p2, p1, Lrhx;->a:I

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 34
    iget-object p1, p0, Lrhr;->r:Lqof;

    invoke-interface {p1}, Lqof;->f()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 35
    .line 36
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 37
    iget-object v0, p0, Lrhr;->u:Lria;

    invoke-virtual {v0, p1}, Lria;->a(Lhck;)V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrhx;

    iget-object v1, p0, Lrhr;->u:Lria;

    .line 38
    iget-boolean v1, v1, Lria;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 39
    :goto_0
    iput v1, v0, Lrhx;->a:I

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    iput v0, p0, Lrhr;->y:I

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lrhr;->v:Loxr;

    invoke-virtual {p1, p0}, Loxr;->a(Loxv;)V

    iget-object p1, p0, Lrhr;->w:Lpbx;

    invoke-virtual {p1, p0}, Lpbx;->a(Lpce;)V

    return-void
.end method

.method public final a(Lhdc;Lcim;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V
    .locals 2

    .line 41
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, p1, p2, p3, v1}, Lmld;->a(Lhdc;Lcim;Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 42
    iget-object v0, p0, Lrhr;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    const p2, 0x7f1300dd

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;IZ)V
    .locals 1

    .line 43
    iget-object v0, p0, Lrhr;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 44
    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    const p3, 0x7f1300dc

    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 45
    iget-object p1, p0, Lrhr;->x:Lqov;

    invoke-interface {p1}, Lqov;->g()V

    goto :goto_0

    .line 46
    :cond_0
    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    const p3, 0x7f1300d8

    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 47
    iget-object v0, p0, Lrhr;->z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 48
    iget-object p1, p0, Lrhr;->x:Lqov;

    invoke-interface {p1}, Lqov;->g()V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 16

    .line 49
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lrig;

    const-string v4, "%s%s"

    const-string v5, "transition_card_details:cover:"

    const/4 v6, 0x2

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, Lrig;

    .line 50
    iget-object v9, v0, Lrhr;->u:Lria;

    invoke-virtual {v9, v2}, Lria;->a(I)Lhdc;

    move-result-object v9

    new-instance v10, Lrif;

    invoke-direct {v10}, Lrif;-><init>()V

    invoke-virtual {v9}, Lhdc;->a()[B

    move-result-object v11

    iput-object v11, v10, Lrif;->i:[B

    iget-object v11, v0, Lqle;->k:Laewt;

    check-cast v11, Lrhx;

    iget v11, v11, Lrhx;->a:I

    if-ne v2, v11, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    .line 51
    :goto_0
    iget-object v13, v0, Lrhr;->u:Lria;

    invoke-virtual {v13, v2}, Lria;->a(I)Lhdc;

    move-result-object v13

    invoke-virtual {v13}, Lhdc;->bO()Lolu;

    move-result-object v13

    iget-object v13, v13, Lolu;->h:Lafos;

    sget-object v14, Lagzh;->d:Lafjk;

    .line 52
    invoke-virtual {v13, v14}, Lafkd;->a(Lafjk;)V

    iget-object v13, v13, Lafkd;->a:Lafjq;

    iget-object v15, v14, Lafjk;->d:Lafkc;

    invoke-virtual {v13, v15}, Lafjq;->a(Lafjt;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    .line 53
    iget-object v13, v14, Lafjk;->b:Ljava/lang/Object;

    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v14, v13}, Lafjk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 54
    :goto_1
    check-cast v13, Lagzh;

    .line 55
    iget-object v13, v13, Lagzh;->b:Lafko;

    invoke-interface {v13}, Lafko;->size()I

    move-result v13

    if-lt v12, v13, :cond_1

    .line 56
    iput-object v11, v10, Lrif;->j:Ljava/util/List;

    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v0, v2, v12}, Lrhr;->a(II)Lhdc;

    move-result-object v13

    new-instance v14, Lric;

    invoke-direct {v14}, Lric;-><init>()V

    iput v2, v14, Lric;->e:I

    iput v12, v14, Lric;->f:I

    invoke-virtual {v13}, Lhdc;->a()[B

    move-result-object v15

    iput-object v15, v14, Lric;->g:[B

    .line 76
    invoke-virtual {v13}, Lhdc;->R()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lhdc;->j()I

    move-result v7

    iget-object v8, v0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    .line 77
    invoke-static {v15, v7, v8}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lric;->b:Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    .line 79
    invoke-virtual {v13}, Lhdc;->d()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v7, v15

    .line 80
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lric;->c:Ljava/lang/String;

    .line 81
    invoke-virtual {v13}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lric;->a:Ljava/lang/String;

    invoke-static {v13}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v7

    iput-object v7, v14, Lric;->d:Lahqi;

    .line 82
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 57
    :cond_2
    :goto_2
    iput v2, v10, Lrif;->h:I

    invoke-virtual {v9}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lrif;->a:Ljava/lang/String;

    invoke-static {v9}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v2

    iput-object v2, v10, Lrif;->b:Lahqi;

    .line 58
    invoke-virtual {v9}, Lhdc;->bO()Lolu;

    move-result-object v2

    invoke-virtual {v2}, Lolu;->c()Z

    move-result v4

    if-nez v4, :cond_3

    .line 59
    invoke-virtual {v2}, Lolu;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lrhr;->s:Ltkr;

    .line 60
    iget-wide v5, v2, Lolu;->a:J

    .line 61
    invoke-virtual {v4, v5, v6}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lrif;->d:Ljava/lang/String;

    goto :goto_3

    .line 73
    :cond_3
    iget-object v4, v2, Lolu;->b:Ljava/lang/String;

    .line 74
    iput-object v4, v10, Lrif;->c:Ljava/lang/String;

    .line 62
    :cond_4
    :goto_3
    iget-object v4, v2, Lolu;->d:Loib;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Loib;->c()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    .line 71
    :cond_5
    iget-object v4, v4, Loib;->c:Ljava/lang/String;

    .line 72
    iput-object v4, v10, Lrif;->e:Ljava/lang/String;

    .line 63
    :cond_6
    :goto_4
    invoke-virtual {v2}, Lolu;->e()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    .line 69
    :cond_7
    iget-object v4, v2, Lolu;->e:Ljava/lang/String;

    .line 70
    iput-object v4, v10, Lrif;->f:Ljava/lang/String;

    .line 64
    :goto_5
    invoke-virtual {v2}, Lolu;->d()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    .line 67
    :cond_8
    iget-object v2, v2, Lolu;->c:Ljava/lang/String;

    .line 68
    iput-object v2, v10, Lrif;->g:Ljava/lang/String;

    .line 65
    :goto_6
    iget-object v2, v0, Lqoc;->e:Lcim;

    invoke-interface {v3, v10, v0, v2}, Lrig;->a(Lrif;Lrio;Lcim;)V

    goto/16 :goto_c

    .line 84
    :cond_9
    instance-of v3, v1, Lrim;

    if-eqz v3, :cond_11

    move-object v3, v1

    check-cast v3, Lrim;

    .line 85
    iget-object v7, v0, Lrhr;->u:Lria;

    invoke-virtual {v7, v2}, Lria;->a(I)Lhdc;

    move-result-object v7

    new-instance v8, Lril;

    invoke-direct {v8}, Lril;-><init>()V

    invoke-virtual {v7}, Lhdc;->a()[B

    move-result-object v9

    iput-object v9, v8, Lril;->l:[B

    iget-object v9, v0, Lqle;->k:Laewt;

    check-cast v9, Lrhx;

    iget v9, v9, Lrhx;->a:I

    if-ne v2, v9, :cond_a

    const/4 v9, 0x1

    iput-boolean v9, v8, Lril;->j:Z

    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    .line 108
    iput-boolean v9, v8, Lril;->j:Z

    .line 86
    :goto_7
    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lhdc;->j()I

    move-result v11

    iget-object v12, v0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    .line 87
    invoke-static {v10, v11, v12}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lril;->b:Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v9

    .line 89
    invoke-virtual {v7}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v6, v9

    .line 90
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lril;->c:Ljava/lang/String;

    .line 91
    iput v2, v8, Lril;->k:I

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lril;->a:Ljava/lang/String;

    invoke-static {v7}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v2

    iput-object v2, v8, Lril;->d:Lahqi;

    .line 92
    invoke-virtual {v7}, Lhdc;->bO()Lolu;

    move-result-object v2

    invoke-virtual {v2}, Lolu;->c()Z

    move-result v4

    if-nez v4, :cond_b

    .line 93
    invoke-virtual {v2}, Lolu;->b()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Lrhr;->s:Ltkr;

    .line 94
    iget-wide v5, v2, Lolu;->a:J

    .line 95
    invoke-virtual {v4, v5, v6}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lril;->f:Ljava/lang/String;

    goto :goto_8

    .line 106
    :cond_b
    iget-object v4, v2, Lolu;->b:Ljava/lang/String;

    .line 107
    iput-object v4, v8, Lril;->e:Ljava/lang/String;

    .line 96
    :cond_c
    :goto_8
    iget-object v4, v2, Lolu;->d:Loib;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Loib;->c()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_9

    .line 104
    :cond_d
    iget-object v4, v4, Loib;->c:Ljava/lang/String;

    .line 105
    iput-object v4, v8, Lril;->g:Ljava/lang/String;

    .line 97
    :cond_e
    :goto_9
    invoke-virtual {v2}, Lolu;->e()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_a

    .line 102
    :cond_f
    iget-object v4, v2, Lolu;->e:Ljava/lang/String;

    .line 103
    iput-object v4, v8, Lril;->h:Ljava/lang/String;

    .line 98
    :goto_a
    invoke-virtual {v2}, Lolu;->d()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_b

    .line 100
    :cond_10
    iget-object v2, v2, Lolu;->c:Ljava/lang/String;

    .line 101
    iput-object v2, v8, Lril;->i:Ljava/lang/String;

    .line 99
    :goto_b
    iget-object v2, v0, Lqoc;->e:Lcim;

    invoke-interface {v3, v8, v0, v2}, Lrim;->a(Lril;Lrio;Lcim;)V

    goto :goto_c

    .line 109
    :cond_11
    instance-of v3, v1, Lrih;

    if-eqz v3, :cond_13

    move-object v3, v1

    check-cast v3, Lrih;

    .line 110
    new-instance v4, Lrii;

    invoke-direct {v4}, Lrii;-><init>()V

    iput v2, v4, Lrii;->a:I

    iget-object v5, v0, Lrhr;->u:Lria;

    .line 111
    iget-boolean v7, v5, Lria;->b:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_12

    .line 112
    iget-object v7, v5, Lria;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrhz;

    invoke-virtual {v7}, Lrhz;->b()I

    move-result v7

    if-ne v7, v6, :cond_12

    .line 113
    iget-object v5, v5, Lria;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrhz;

    invoke-virtual {v2}, Lrhz;->a()Ljava/lang/String;

    move-result-object v8

    .line 114
    :cond_12
    iput-object v8, v4, Lrii;->b:Ljava/lang/String;

    .line 115
    iget-object v2, v0, Lqoc;->e:Lcim;

    invoke-interface {v3, v4, v2}, Lrih;->a(Lrii;Lcim;)V

    .line 66
    :cond_13
    :goto_c
    instance-of v2, v1, Lcim;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lqoc;->e:Lcim;

    check-cast v1, Lcim;

    invoke-interface {v2, v1}, Lcim;->a(Lcim;)V

    :cond_14
    return-void
.end method

.method public final a(Lizn;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;Lcim;IZ)Z
    .locals 7

    .line 117
    iget-object v0, p0, Lrhr;->u:Lria;

    invoke-virtual {v0, p4}, Lria;->a(I)Lhdc;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lrhr;->a(Lizn;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;Lcim;Lhdc;Z)Z

    move-result p1

    return p1
.end method

.method public final a(Lizn;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;Lcim;Lhdc;Z)Z
    .locals 12

    .line 118
    move-object v6, p0

    move-object v7, p1

    move-object/from16 v2, p4

    invoke-virtual/range {p4 .. p4}, Lhdc;->bO()Lolu;

    move-result-object v0

    iget-object v1, v6, Lrhr;->q:Lcuq;

    invoke-virtual/range {p4 .. p4}, Lhdc;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    .line 119
    iget-object v0, v0, Lolu;->f:Lagls;

    if-eqz v0, :cond_2

    :cond_0
    move-object v5, v0

    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, v0, Lolu;->g:Lagls;

    if-nez v0, :cond_0

    :cond_2
    move-object v5, v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v5, :cond_f

    .line 120
    iget v3, v5, Lagls;->b:I

    invoke-static {v3}, Laglr;->a(I)I

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_3

    const/4 v3, 0x1

    :cond_3
    add-int/lit8 v9, v3, -0x1

    if-eqz v3, :cond_e

    if-eq v9, v8, :cond_b

    const/4 v1, 0x2

    if-eq v9, v1, :cond_7

    const/4 v1, 0x3

    if-eq v9, v1, :cond_6

    const/4 v1, 0x4

    if-eq v9, v1, :cond_4

    return v0

    .line 126
    :cond_4
    iget-object v1, v6, Lqoc;->b:Landroid/content/Context;

    const v2, 0xba2840

    invoke-static {v1, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_5

    .line 127
    sget-object v1, Lafgu;->f:Lafgu;

    iget-object v2, v5, Lagls;->c:Ljava/lang/String;

    new-instance v3, Lrhy;

    invoke-direct {v3, p0, v5, p1}, Lrhy;-><init>(Lrhr;Lagls;Lizn;)V

    const/16 v4, 0xa30

    move-object v0, p1

    move-object v5, p3

    .line 129
    invoke-interface/range {v0 .. v5}, Lizn;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    return v8

    :cond_5
    return v0

    .line 130
    :cond_6
    sget-object v1, Lafgu;->f:Lafgu;

    iget-object v3, v5, Lagls;->c:Ljava/lang/String;

    new-instance v4, Lrhv;

    invoke-direct {v4, p0, v2, v5, p1}, Lrhv;-><init>(Lrhr;Lhdc;Lagls;Lizn;)V

    const/16 v5, 0xa2f

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, p3

    .line 132
    invoke-interface/range {v0 .. v5}, Lizn;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    return v8

    .line 133
    :cond_7
    invoke-virtual/range {p4 .. p4}, Lhdc;->j()I

    move-result v1

    if-ne v1, v8, :cond_9

    iget-boolean v1, v4, Lcur;->h:Z

    if-nez v1, :cond_8

    goto :goto_1

    .line 138
    :cond_8
    sget-object v9, Lafgu;->f:Lafgu;

    iget-object v10, v5, Lagls;->c:Ljava/lang/String;

    new-instance v11, Lrht;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p4

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lrht;-><init>(Lrhr;Lhdc;Lizn;Lcur;Lagls;)V

    const/16 v4, 0xa2b

    move-object v0, p1

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v5, p3

    .line 140
    invoke-interface/range {v0 .. v5}, Lizn;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    return v8

    .line 134
    :cond_9
    :goto_1
    iget v1, v5, Lagls;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    .line 135
    sget-object v1, Lafgu;->f:Lafgu;

    iget-object v0, v6, Lqoc;->b:Landroid/content/Context;

    const v2, 0x7f1306f6

    .line 136
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lrhw;

    invoke-direct {v3, p0, p1, v5}, Lrhw;-><init>(Lrhr;Lizn;Lagls;)V

    const/16 v4, 0xa2e

    move-object v0, p1

    move-object v5, p3

    .line 137
    invoke-interface/range {v0 .. v5}, Lizn;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    return v8

    :cond_a
    return v0

    .line 121
    :cond_b
    invoke-static/range {p4 .. p4}, Lmli;->a(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 122
    invoke-virtual/range {p4 .. p4}, Lhdc;->bX()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xa2d

    const/16 v4, 0xa2d

    goto :goto_2

    :cond_c
    const/16 v0, 0x15ae

    const/16 v4, 0x15ae

    .line 123
    :goto_2
    sget-object v1, Lafgu;->f:Lafgu;

    iget-object v3, v5, Lagls;->c:Ljava/lang/String;

    new-instance v5, Lrhu;

    move-object v0, p2

    invoke-direct {v5, p0, v2, p1, p2}, Lrhu;-><init>(Lrhr;Lhdc;Lizn;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V

    move-object v0, p1

    move-object v2, v3

    move-object v3, v5

    move-object v5, p3

    .line 125
    invoke-interface/range {v0 .. v5}, Lizn;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;ILcim;)V

    return v8

    :cond_d
    return v0

    .line 146
    :cond_e
    throw v1

    :cond_f
    return v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    :cond_0
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_1
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 2
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final b_(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lrhr;->z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    const v0, 0x7f1306db

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    :cond_0
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
