.class public final Lqsn;
.super Lqok;
.source "SourceFile"

# interfaces
.implements Lqsr;


# static fields
.field private static final s:Ljava/util/List;


# instance fields
.field private final A:Lnrf;

.field private final B:Lcdk;

.field private final C:Lajtj;

.field private final D:Ljht;

.field private E:Ljava/util/List;

.field private final F:Lrj;

.field private G:Lqoz;

.field private final H:Lnir;

.field private final I:Lnty;

.field private final J:Lccr;

.field private final K:Ldfa;

.field private final L:Lken;

.field private final t:Lrj;

.field private final u:Lrj;

.field private final v:Lntl;

.field private final w:Lstk;

.field private final x:Lntu;

.field private final y:Lclg;

.field private final z:Lntr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Integer;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqsn;->s:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lken;Lclg;Lijv;Lnir;Lacqi;Lrj;Lbpp;Lhdb;Llut;Ljda;Lnty;Lntr;Lnrf;Lcdk;Lajtj;Llvk;Laijq;Lhwg;Lntu;Lccr;Ldfa;Lixt;)V
    .locals 24

    .line 1
    move-object/from16 v10, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p10

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v9}, Lqok;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lrj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lqsn;->E:Ljava/util/List;

    .line 3
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, v10, Lqsn;->t:Lrj;

    new-instance v0, Lqsm;

    invoke-direct {v0}, Lqsm;-><init>()V

    iput-object v0, v10, Lqle;->k:Laewt;

    iget-object v0, v10, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    new-instance v1, Lrj;

    invoke-direct {v1}, Lrj;-><init>()V

    iput-object v1, v0, Lqsm;->b:Lrj;

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, v10, Lqsn;->u:Lrj;

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, v10, Lqsn;->F:Lrj;

    new-instance v0, Lntl;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-interface/range {p14 .. p14}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v16

    const/16 v23, 0x5

    move-object v11, v0

    move-object/from16 v12, p2

    move-object/from16 v13, p7

    move-object/from16 v14, p1

    move-object/from16 v17, p15

    move-object/from16 v18, p23

    move-object/from16 v19, p16

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v22, p24

    invoke-direct/range {v11 .. v23}, Lntl;-><init>(Lmld;Lchz;Landroid/content/Context;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;Llvk;Llut;Lijv;Lnir;Laijq;I)V

    iput-object v0, v10, Lqsn;->v:Lntl;

    move-object/from16 v0, p9

    .line 5
    iput-object v0, v10, Lqsn;->y:Lclg;

    move-object/from16 v0, p26

    .line 6
    iput-object v0, v10, Lqsn;->x:Lntu;

    move-object/from16 v0, p19

    iput-object v0, v10, Lqsn;->z:Lntr;

    move-object/from16 v0, p20

    iput-object v0, v10, Lqsn;->A:Lnrf;

    move-object/from16 v0, p21

    iput-object v0, v10, Lqsn;->B:Lcdk;

    move-object/from16 v0, p22

    iput-object v0, v10, Lqsn;->C:Lajtj;

    move-object/from16 v0, p11

    .line 7
    iput-object v0, v10, Lqsn;->H:Lnir;

    move-object/from16 v0, p18

    iput-object v0, v10, Lqsn;->I:Lnty;

    move-object/from16 v0, p27

    iput-object v0, v10, Lqsn;->J:Lccr;

    move-object/from16 v0, p28

    iput-object v0, v10, Lqsn;->K:Ldfa;

    move-object/from16 v0, p8

    iput-object v0, v10, Lqsn;->L:Lken;

    new-instance v0, Lstk;

    const/4 v1, 0x0

    move-object/from16 v3, p7

    move-object/from16 v4, p25

    invoke-direct {v0, v4, v1, v3, v2}, Lstk;-><init>(Lhwg;Lfhk;Lchz;Lmld;)V

    iput-object v0, v10, Lqsn;->w:Lstk;

    .line 8
    new-instance v0, Ltlv;

    invoke-direct {v0}, Ltlv;-><init>()V

    new-instance v0, Ljht;

    iget-object v1, v10, Lqsn;->E:Ljava/util/List;

    sget-object v2, Lixt;->a:[Lahqn;

    move-object/from16 p2, v0

    move-object/from16 p3, p1

    move-object/from16 p4, p12

    move-object/from16 p5, p17

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    invoke-direct/range {p2 .. p7}, Ljht;-><init>(Landroid/content/Context;Lacqi;Ljda;Ljava/util/List;[Lahqn;)V

    iput-object v0, v10, Lqsn;->D:Ljht;

    return-void
.end method

.method private static a(ILhck;)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhdc;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lhdc;->j()I

    move-result p0

    invoke-static {p0}, Ljca;->a(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method private final a(Lhdc;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lqsn;->K:Ldfa;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldfd;->c:Lnet;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final e(I)Z
    .locals 1

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqso;

    iget-boolean p1, p1, Lqso;->g:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final f(I)Z
    .locals 1

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqso;

    iget-boolean p1, p1, Lqso;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 4
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqso;

    iget-object p2, p2, Lqso;->d:Lhck;

    invoke-virtual {p2, p1}, Lhdl;->c(I)Ljava/lang/Object;

    return-void
.end method

.method public final a(ILcim;I)V
    .locals 6

    .line 5
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p3}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhdc;

    iget-object v0, p0, Lqoc;->c:Lmld;

    sget-object v1, Lahqn;->b:Lahqn;

    invoke-virtual {p3, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v2

    invoke-virtual {p3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    .line 6
    sget-object v5, Laeko;->a:Laeie;

    move v4, p1

    .line 7
    invoke-interface/range {v0 .. v5}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    .line 8
    iget-object p1, p0, Lqoc;->f:Lchz;

    new-instance p3, Lcgg;

    invoke-direct {p3, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, p3}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Landroid/view/View;Lcim;I)V
    .locals 9

    .line 9
    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v0, p0, Lqsn;->t:Lrj;

    invoke-virtual {v0, p3}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqss;

    iget-object p3, p3, Lqss;->e:Ljak;

    iget v0, p3, Ljak;->f:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object p3, p3, Ljak;->b:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljam;

    iget-object v0, p0, Lqsn;->x:Lntu;

    iget-object v2, p3, Ljam;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v4, p3, Ljam;->e:Z

    iget-boolean v5, p3, Ljam;->d:Z

    iget-object v6, p3, Ljam;->f:Lafgu;

    const/4 v7, 0x0

    iget-object v8, p0, Lqoc;->f:Lchz;

    invoke-interface/range {v0 .. v8}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p3, p1, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(Lcim;I)V
    .locals 2

    .line 10
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqsm;

    iget-object v1, v1, Lqsm;->b:Lrj;

    invoke-virtual {v1, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqso;

    iget-object p2, p2, Lqso;->d:Lhck;

    .line 11
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 12
    iget-object v1, p0, Lqoc;->f:Lchz;

    .line 13
    invoke-interface {v0, p2, p1, v1}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcim;IILcom/google/android/finsky/stream/controllers/appsmodularmdp/view/AppsModularMdpCardView;Landroid/view/View;Lstq;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p3, p0, Lqsn;->w:Lstk;

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p2, p4, p6}, Lstk;->a(Lcim;IZLstq;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p4, p3, p5, p4}, Lqsn;->a(Lcim;ILandroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcim;ILandroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 16
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->co()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqsn;->J:Lccr;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhdc;

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v5

    const-string v3, "22"

    .line 18
    invoke-virtual/range {v0 .. v5}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 19
    :cond_0
    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object p4, p0, Lqoc;->d:Lhck;

    invoke-virtual {p4, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    iget-object p4, p0, Lqoc;->f:Lchz;

    invoke-interface {p1, p2, p3, p4}, Lmld;->a(Lhdc;Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 20
    invoke-static {p1, p2}, Lstk;->a(Lcim;Lcim;)V

    return-void
.end method

.method protected final a(Lhdc;ILjdg;)V
    .locals 29

    .line 21
    move-object/from16 v12, p0

    move-object/from16 v15, p1

    move/from16 v14, p2

    move-object/from16 v13, p3

    check-cast v13, Lqsp;

    if-eqz v15, :cond_28

    .line 22
    iget-object v0, v12, Lqsn;->t:Lrj;

    invoke-virtual {v0, v14}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqss;

    const/4 v10, 0x2

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    .line 23
    invoke-direct {v12, v14}, Lqsn;->e(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v12, v14}, Lqsn;->f(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct/range {p0 .. p1}, Lqsn;->a(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lqss;->c:Lnun;

    iget-object v1, v1, Lnun;->l:Liyq;

    if-eqz v1, :cond_1

    :cond_0
    move-object v11, v0

    move-object/from16 v16, v13

    const/4 v3, 0x4

    const/4 v13, 0x2

    goto/16 :goto_d

    .line 91
    :cond_1
    new-instance v7, Lqss;

    invoke-direct {v7}, Lqss;-><init>()V

    iput v14, v7, Lqss;->a:I

    .line 92
    invoke-virtual/range {p1 .. p1}, Lhdc;->ff()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, Lqok;->r:Lijv;

    .line 93
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc101cb

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 94
    :goto_0
    invoke-direct/range {p0 .. p1}, Lqsn;->a(Lhdc;)Z

    move-result v1

    if-eqz v0, :cond_5

    iget-object v0, v12, Lqoc;->b:Landroid/content/Context;

    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f050010

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    const/4 v6, 0x1

    goto :goto_3

    .line 131
    :cond_4
    invoke-direct {v12, v14}, Lqsn;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v6, 0x0

    .line 96
    :goto_3
    iput-boolean v6, v7, Lqss;->b:Z

    .line 97
    invoke-direct {v12, v14}, Lqsn;->f(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {v12, v14}, Lqsn;->e(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    const/16 v16, 0x0

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/16 v16, 0x1

    .line 98
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lhdc;->fw()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    if-eqz v16, :cond_8

    const/4 v3, 0x1

    .line 99
    :goto_6
    iget-object v0, v12, Lqsn;->v:Lntl;

    .line 100
    invoke-virtual/range {p1 .. p1}, Lhdc;->O()Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v18, v6, 0x1

    sget-object v19, Lqsn;->s:Ljava/util/List;

    .line 101
    iget-object v1, v12, Lqsn;->H:Lnir;

    const-string v4, "AppsModularMdp"

    const-string v5, "enable_primary_style_cta_button"

    invoke-interface {v1, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v20, 0x4

    goto :goto_7

    :cond_a
    const/4 v1, 0x6

    const/16 v20, 0x6

    :goto_7
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v21, v6

    move/from16 v6, v18

    move-object v11, v7

    move/from16 v7, v21

    move/from16 v8, v16

    move-object/from16 v9, v19

    move-object/from16 v16, v13

    const/4 v13, 0x2

    move/from16 v10, v20

    .line 102
    invoke-virtual/range {v0 .. v10}, Lntl;->a(Lhdc;Ljava/lang/String;ZZZZZZLjava/util/List;I)Lnun;

    move-result-object v0

    iput-object v0, v11, Lqss;->c:Lnun;

    .line 103
    invoke-virtual/range {p1 .. p1}, Lhdc;->fj()[Loil;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_c

    aget-object v3, v0, v2

    invoke-virtual {v3}, Loil;->c()Lojq;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v12, Lqsn;->u:Lrj;

    invoke-virtual/range {p1 .. p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Luem;->a(Loil;Ljava/lang/String;)Ljkk;

    move-result-object v3

    .line 104
    invoke-virtual {v4, v14, v3}, Lrj;->b(ILjava/lang/Object;)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 105
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lhdc;->fw()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, Lqsn;->w:Lstk;

    iget-object v2, v12, Lqoc;->b:Landroid/content/Context;

    .line 106
    new-instance v5, Lstq;

    invoke-direct {v5}, Lstq;-><init>()V

    iget-object v1, v12, Lqsn;->u:Lrj;

    invoke-virtual {v1, v14}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkk;

    iput-object v1, v5, Lstq;->a:Ljkk;

    const v3, 0x7f0e0307

    const/4 v4, 0x1

    move-object/from16 v1, p1

    .line 107
    invoke-virtual/range {v0 .. v5}, Lstk;->a(Lhdc;Landroid/content/Context;IILstq;)Lstt;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object/from16 v0, v17

    .line 108
    :goto_9
    iput-object v0, v11, Lqss;->d:Lstt;

    invoke-virtual/range {p1 .. p1}, Lhdc;->fu()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lhdc;->fv()Lagyk;

    move-result-object v0

    iget v0, v0, Lagyk;->a:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    const/4 v2, 0x1

    const v3, 0x7f0e0051

    const v4, 0x7f0e0052

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Ltlv;->a(Lhdc;IZIIZI)Ljak;

    move-result-object v0

    goto :goto_a

    :cond_e
    move-object/from16 v0, v17

    .line 111
    :goto_a
    iput-object v0, v11, Lqss;->e:Ljak;

    .line 112
    invoke-virtual/range {p1 .. p1}, Lhdc;->fu()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lhdc;->fv()Lagyk;

    move-result-object v0

    .line 113
    iget v0, v0, Lagyk;->a:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-nez v0, :cond_f

    goto :goto_b

    .line 117
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lhdc;->fv()Lagyk;

    move-result-object v0

    .line 118
    iget-object v0, v0, Lagyk;->d:Lagyl;

    if-nez v0, :cond_10

    .line 119
    sget-object v0, Lagyl;->c:Lagyl;

    .line 120
    :cond_10
    iget-object v0, v0, Lagyl;->b:Ljava/lang/String;

    goto :goto_c

    :cond_11
    const/4 v3, 0x4

    :goto_b
    move-object/from16 v0, v17

    .line 115
    :goto_c
    iput-object v0, v11, Lqss;->f:Ljava/lang/String;

    .line 116
    iget-object v0, v12, Lqsn;->t:Lrj;

    invoke-virtual {v0, v14, v11}, Lrj;->b(ILjava/lang/Object;)V

    .line 25
    :goto_d
    iget-object v0, v12, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, v14}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqso;

    if-nez v0, :cond_12

    .line 26
    new-instance v0, Lqso;

    invoke-direct {v0}, Lqso;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lqso;->a:Landroid/os/Bundle;

    iput-object v15, v0, Lqso;->c:Lhdc;

    iget-object v1, v12, Lqle;->k:Laewt;

    check-cast v1, Lqsm;

    iget-object v1, v1, Lqsm;->b:Lrj;

    invoke-virtual {v1, v14, v0}, Lrj;->b(ILjava/lang/Object;)V

    :cond_12
    move-object v10, v0

    .line 27
    iget-object v0, v10, Lqso;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->fx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v10, Lqso;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->fx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lqso;->e:Ljava/lang/String;

    iget-object v0, v12, Lqsn;->L:Lken;

    invoke-virtual/range {p1 .. p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lken;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_14

    :cond_13
    const/4 v0, 0x1

    goto :goto_e

    :cond_14
    if-eq v0, v13, :cond_13

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v10, Lqso;->f:Z

    goto :goto_f

    :cond_15
    const/4 v9, 0x1

    .line 28
    :goto_f
    iget-object v0, v12, Lqsn;->L:Lken;

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, Lken;->b(Lkfa;)V

    iget-object v0, v12, Lqsn;->L:Lken;

    invoke-virtual {v0, v8}, Lken;->a(Lkfa;)V

    .line 29
    iget-object v0, v10, Lqso;->d:Lhck;

    const-string v7, "VisRefresh"

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1b

    .line 44
    :cond_16
    new-instance v6, Ljho;

    invoke-direct {v6}, Ljho;-><init>()V

    .line 45
    iget-object v5, v10, Lqso;->d:Lhck;

    .line 46
    iget-object v0, v6, Ljho;->a:Ljava/util/List;

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    move-object v4, v0

    .line 47
    iget-object v0, v12, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, v14}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v12, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, v14}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqso;

    iget-object v0, v0, Lqso;->b:Ljava/util/List;

    if-eqz v0, :cond_18

    iget-object v0, v12, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, v14}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqso;

    iget-object v0, v0, Lqso;->b:Ljava/util/List;

    goto :goto_10

    .line 85
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    move-object v2, v0

    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move v1, v0

    :goto_11
    invoke-virtual {v5}, Lhdl;->j()I

    move-result v0

    if-ge v1, v0, :cond_1a

    new-instance v0, Lqow;

    move-object/from16 p3, v0

    const/4 v15, 0x0

    .line 49
    invoke-virtual {v5, v1, v15}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhdc;

    move/from16 v18, v1

    move-object/from16 v1, v16

    iget-object v3, v12, Lqok;->p:Lfct;

    move-object/from16 v19, v2

    move-object v2, v3

    iget-object v3, v12, Lqsn;->A:Lnrf;

    move-object/from16 v22, v4

    move-object v4, v3

    iget-object v3, v12, Lqoc;->f:Lchz;

    move-object/from16 v23, v5

    move-object v5, v3

    iget-object v3, v12, Lqoc;->c:Lmld;

    move-object/from16 v24, v6

    move-object v6, v3

    iget-object v3, v12, Lqsn;->B:Lcdk;

    move-object/from16 v25, v7

    move-object v7, v3

    .line 50
    invoke-static {v15}, Lntr;->a(Z)I

    move-result v3

    move-object/from16 v20, v8

    move v8, v3

    iget-object v3, v12, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object v9, v3

    iget-object v3, v12, Lqoc;->a:Ljbl;

    move-object/from16 v26, v10

    move-object v10, v3

    const/4 v3, 0x0

    move-object/from16 v27, v11

    move v11, v3

    move-object/from16 v28, v20

    move v13, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move v14, v3

    move v15, v3

    move-object/from16 v3, v23

    .line 51
    iget-object v11, v3, Lhcc;->a:Lhdc;

    .line 52
    invoke-virtual {v11}, Lhdc;->d()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v3

    move-object/from16 v3, p0

    move-object v11, v12

    move/from16 v12, v18

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v16}, Lqow;-><init>(Lhdc;Lfct;Lnut;Lnrf;Lchz;Lmld;Lcdk;ILandroid/content/res/Resources;Ljbl;ZIZFFLjava/lang/String;)V

    .line 53
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v18

    if-le v0, v1, :cond_19

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lunx;

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Ljhe;->a(Lunx;)V

    goto :goto_12

    :cond_19
    move-object/from16 v3, p3

    move-object/from16 v0, v19

    :goto_12
    move-object/from16 v2, v22

    .line 54
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v12, p0

    move-object/from16 v15, p1

    move/from16 v14, p2

    move-object v4, v2

    move-object/from16 v5, v21

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v8, v28

    const/4 v3, 0x4

    const/4 v9, 0x1

    const/4 v13, 0x2

    move-object v2, v0

    goto/16 :goto_11

    :cond_1a
    move-object v2, v4

    move-object v1, v6

    move-object/from16 v25, v7

    move-object/from16 v28, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    .line 55
    iput-object v2, v1, Ljho;->a:Ljava/util/List;

    move-object/from16 v9, p0

    .line 56
    iget-object v0, v9, Lqsn;->F:Lrj;

    iget-object v2, v1, Ljho;->a:Ljava/util/List;

    move/from16 v3, p2

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Ljho;->c:Z

    move-object/from16 v2, v26

    iget-object v3, v2, Lqso;->d:Lhck;

    invoke-virtual {v3}, Lhcn;->p()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v2, Lqso;->d:Lhck;

    .line 57
    iget-boolean v3, v3, Lhdl;->k:Z

    if-eqz v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    .line 58
    :goto_13
    iput-boolean v3, v1, Ljho;->b:Z

    move-object/from16 v11, v27

    .line 59
    iput-object v1, v11, Lqss;->g:Ljho;

    iget-object v1, v2, Lqso;->d:Lhck;

    .line 60
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 61
    new-instance v3, Lstd;

    invoke-direct {v3}, Lstd;-><init>()V

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v4

    iput-object v4, v3, Lstd;->r:Lafgu;

    iget-object v4, v9, Lqoc;->b:Landroid/content/Context;

    iget-object v5, v9, Lqsn;->z:Lntr;

    .line 62
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v5, v6}, Lntr;->b(Landroid/content/res/Resources;)I

    move-result v5

    invoke-virtual {v1}, Lhdc;->G()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v1}, Lhdc;->l()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_1c
    move-object/from16 v6, v17

    :goto_14
    const/4 v7, 0x1

    .line 63
    invoke-static {v4, v1, v5, v6, v7}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 64
    iget-object v4, v9, Lqsn;->H:Lnir;

    sget-object v5, Lnpt;->b:Ljava/lang/String;

    move-object/from16 v6, v25

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    iput-boolean v7, v3, Lstd;->p:Z

    const/4 v1, 0x4

    iput v1, v3, Lstd;->q:I

    const/4 v1, 0x2

    iput v1, v3, Lstd;->t:I

    goto :goto_15

    .line 81
    :cond_1d
    iput-object v1, v3, Lstd;->s:Ljava/lang/String;

    iput-boolean v7, v3, Lstd;->k:Z

    .line 82
    iput v7, v3, Lstd;->o:I

    .line 66
    :goto_15
    iput-object v3, v11, Lqss;->h:Lstd;

    iget-object v1, v9, Lqsn;->E:Ljava/util/List;

    iget-object v3, v2, Lqso;->d:Lhck;

    .line 67
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_1e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdc;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_1e
    if-eqz v3, :cond_1f

    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_17
    invoke-virtual {v3}, Lhdl;->j()I

    move-result v5

    if-ge v1, v5, :cond_1f

    invoke-virtual {v3, v1, v0}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 69
    :cond_1f
    iput-object v4, v9, Lqsn;->E:Ljava/util/List;

    .line 70
    iget-object v1, v9, Lqsn;->D:Ljht;

    iget-object v3, v9, Lqsn;->E:Ljava/util/List;

    iput-object v3, v1, Ljht;->e:Ljava/util/List;

    invoke-static {v0}, Lntr;->a(Z)I

    move-result v1

    iget-object v3, v2, Lqso;->d:Lhck;

    const v4, 0x7f0e01d0

    const/high16 v5, 0x3f800000    # 1.0f

    const v8, 0x3fb872b0    # 1.441f

    if-eq v1, v4, :cond_21

    const v4, 0x7f0e01cf

    if-ne v1, v4, :cond_20

    const/4 v4, 0x0

    .line 72
    :goto_18
    invoke-virtual {v3}, Lhdl;->j()I

    move-result v10

    if-ge v4, v10, :cond_23

    invoke-static {v4, v3}, Lqsn;->a(ILhck;)F

    move-result v10

    cmpl-float v10, v10, v8

    if-eqz v10, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 134
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Card layout not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/4 v4, 0x0

    .line 79
    :goto_19
    invoke-virtual {v3}, Lhdl;->j()I

    move-result v10

    if-ge v4, v10, :cond_22

    invoke-static {v4, v3}, Lqsn;->a(ILhck;)F

    move-result v10

    cmpl-float v10, v10, v8

    if-nez v10, :cond_23

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_22
    const v5, 0x3fb872b0    # 1.441f

    .line 73
    :cond_23
    iget-object v3, v9, Lqsn;->G:Lqoz;

    if-nez v3, :cond_24

    new-instance v3, Lqoz;

    iget-object v4, v9, Lqoc;->b:Landroid/content/Context;

    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v8, v9, Lqoc;->a:Ljbl;

    invoke-direct {v3, v4, v8, v1, v5}, Lqoz;-><init>(Landroid/content/res/Resources;Ljbl;IF)V

    iput-object v3, v9, Lqsn;->G:Lqoz;

    goto :goto_1a

    .line 76
    :cond_24
    invoke-virtual {v3, v5, v1}, Lqoz;->a(FI)V

    .line 75
    :goto_1a
    iget-object v1, v2, Lqso;->d:Lhck;

    move-object/from16 v10, v28

    invoke-virtual {v1, v10}, Lhcn;->b(Lhdi;)V

    iget-object v1, v2, Lqso;->d:Lhck;

    invoke-virtual {v1, v10}, Lhcn;->a(Lhdi;)V

    goto :goto_1c

    :cond_25
    :goto_1b
    move-object v6, v7

    move-object v2, v10

    move-object v9, v12

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object v10, v8

    .line 30
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v11, Lqss;->i:[B

    .line 31
    iget-object v1, v9, Lqoc;->d:Lhck;

    .line 32
    iget-object v3, v1, Lhcc;->a:Lhdc;

    if-eqz v3, :cond_26

    .line 33
    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    .line 43
    :cond_26
    invoke-virtual {v1}, Lhdl;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 34
    :goto_1d
    invoke-static {}, Lmli;->a()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v9, Lqsn;->I:Lnty;

    move-object/from16 v12, p1

    invoke-virtual {v3, v12, v0, v7, v1}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object v17

    goto :goto_1e

    :cond_27
    move-object/from16 v12, p1

    :goto_1e
    move-object/from16 v0, v17

    .line 35
    iput-object v0, v11, Lqss;->j:Lnva;

    .line 36
    iget-object v1, v2, Lqso;->a:Landroid/os/Bundle;

    iget-object v2, v9, Lqsn;->D:Ljht;

    iget-object v3, v9, Lqsn;->C:Lajtj;

    iget-object v0, v9, Lqsn;->H:Lnir;

    sget-object v4, Lnpt;->b:Ljava/lang/String;

    .line 37
    invoke-interface {v0, v6, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    iget-object v7, v9, Lqsn;->G:Lqoz;

    move-object v0, v10

    move-object v5, v11

    move-object/from16 v6, p0

    move-object/from16 v8, p0

    .line 38
    invoke-interface/range {v0 .. v8}, Lqsp;->a(Landroid/os/Bundle;Ljht;Lajtj;ZLqss;Lqsr;Ljhl;Lcim;)V

    .line 39
    invoke-static {v9, v10}, Lchb;->a(Lcim;Lcim;)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Lhdc;->co()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v9, Lqsn;->B:Lcdk;

    iget-object v1, v9, Lqoc;->f:Lchz;

    invoke-virtual {v1}, Lchz;->a()Lchz;

    move-result-object v1

    move-object v13, v10

    check-cast v13, Landroid/view/View;

    invoke-virtual/range {p1 .. p1}, Lhdc;->a()[B

    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v13, v2}, Lcdk;->a(Lchz;Landroid/view/View;[B)V

    goto :goto_1f

    :cond_28
    move-object v9, v12

    :cond_29
    :goto_1f
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 6

    .line 136
    check-cast p1, Lqsp;

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-interface {p1}, Lqsp;->getDocIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    iget-object v1, p0, Lqsn;->L:Lken;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 v3, 0x0

    .line 137
    :cond_0
    iget-object v1, p0, Lqsn;->L:Lken;

    invoke-virtual {v1, p1}, Lken;->b(Lkfa;)V

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqsm;

    iget-object v1, v1, Lqsm;->b:Lrj;

    invoke-interface {p1}, Lqsp;->getDocIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqso;

    if-nez v1, :cond_1

    .line 138
    new-instance v1, Lqso;

    invoke-direct {v1}, Lqso;-><init>()V

    iget-object v4, p0, Lqle;->k:Laewt;

    check-cast v4, Lqsm;

    iget-object v4, v4, Lqsm;->b:Lrj;

    invoke-interface {p1}, Lqsp;->getDocIndex()I

    move-result v5

    invoke-virtual {v4, v5, v1}, Lrj;->b(ILjava/lang/Object;)V

    .line 139
    :cond_1
    iget-object v4, v1, Lqso;->a:Landroid/os/Bundle;

    if-nez v4, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Lqso;->a:Landroid/os/Bundle;

    .line 140
    :cond_2
    iget-object v4, v1, Lqso;->d:Lhck;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lhcn;->b(Lhdi;)V

    .line 141
    :cond_3
    iput-boolean v2, v1, Lqso;->h:Z

    iput-boolean v2, v1, Lqso;->g:Z

    iget-object v2, v1, Lqso;->a:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 142
    iget-object v1, v1, Lqso;->a:Landroid/os/Bundle;

    invoke-interface {p1, v1}, Lqsp;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lhdc;->co()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqsn;->B:Lcdk;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcdk;->a(Landroid/view/View;)V

    .line 143
    :cond_4
    invoke-interface {p1}, Lqsp;->G_()V

    if-nez v3, :cond_5

    .line 144
    invoke-interface {p1}, Lqsp;->g()V

    :cond_5
    return-void
.end method

.method public final a(Lkex;ILhdi;)V
    .locals 7

    .line 147
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqso;

    iget-object v1, v0, Lqso;->c:Lhdc;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 148
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqok;->r:Lijv;

    invoke-static {v1, p1}, Lkey;->a(Lijv;Lkex;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 149
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_6

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {p1}, Lkex;->b()I

    move-result p2

    if-eq p2, v2, :cond_4

    invoke-virtual {p1}, Lkex;->b()I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lkex;->b()I

    move-result p2

    if-eq p2, v6, :cond_4

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    goto :goto_1

    .line 159
    :cond_3
    iput-boolean v5, v0, Lqso;->f:Z

    return-void

    .line 154
    :cond_4
    :goto_1
    iget-boolean p1, v0, Lqso;->f:Z

    if-nez p1, :cond_5

    iget-boolean p1, v0, Lqso;->i:Z

    if-nez p1, :cond_5

    iget-object p1, v0, Lqso;->e:Ljava/lang/String;

    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lqsn;->y:Lclg;

    .line 156
    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    iget-object p2, v0, Lqso;->e:Ljava/lang/String;

    .line 157
    invoke-static {p1, p2, v6, v6}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object p1

    iput-object p1, v0, Lqso;->d:Lhck;

    .line 158
    iget-object p1, v0, Lqso;->d:Lhck;

    invoke-virtual {p1, p3}, Lhcn;->a(Lhdi;)V

    iget-object p1, v0, Lqso;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    :cond_5
    return-void

    .line 150
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lkex;->b()I

    move-result p3

    if-ne p3, v4, :cond_7

    const/4 p3, 0x1

    goto :goto_3

    :cond_7
    const/4 p3, 0x0

    :goto_3
    iput-boolean p3, v0, Lqso;->g:Z

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    if-ne p1, v3, :cond_8

    const/4 p1, 0x1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    iput-boolean p1, v0, Lqso;->h:Z

    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, p2, v6, v5}, Lqlh;->a(Lqle;IIZ)V

    :cond_9
    return-void
.end method

.method public final a(Lqsp;I)V
    .locals 4

    .line 160
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqso;

    if-nez v0, :cond_0

    .line 161
    new-instance v0, Lqso;

    invoke-direct {v0}, Lqso;-><init>()V

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqsm;

    iget-object v1, v1, Lqsm;->b:Lrj;

    invoke-virtual {v1, p2, v0}, Lrj;->b(ILjava/lang/Object;)V

    .line 162
    :cond_0
    iget-object v1, v0, Lqso;->a:Landroid/os/Bundle;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lqso;->a:Landroid/os/Bundle;

    .line 163
    :cond_1
    iget-object v1, v0, Lqso;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    iget-object v1, v0, Lqso;->b:Ljava/util/List;

    if-nez v1, :cond_2

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 169
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_0
    const/4 v2, 0x0

    .line 165
    :goto_1
    iget-object v3, p0, Lqsn;->F:Lrj;

    invoke-virtual {v3, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lqsn;->F:Lrj;

    invoke-virtual {v3, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 166
    iget-object v3, p0, Lqsn;->F:Lrj;

    invoke-virtual {v3, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljhe;

    invoke-interface {v3}, Ljhe;->c()Lunx;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 167
    :cond_3
    iput-object v1, v0, Lqso;->b:Ljava/util/List;

    .line 168
    iget-object p2, v0, Lqso;->a:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lqsp;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(I)Lrj;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lqle;->h:Lrj;

    .line 3
    invoke-static {p1}, Lafba;->a(Lrj;)V

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070667

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0b0494

    .line 6
    invoke-virtual {p1, v1, v0}, Lrj;->b(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lqok;->p:Lfct;

    invoke-virtual {v0, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 v0, 0x1

    invoke-interface {p1, p0, p2, v0, v0}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method protected final c(Ljdg;I)V
    .locals 3

    .line 1
    instance-of v0, p1, Lqpt;

    if-eqz v0, :cond_2

    check-cast p1, Lqpt;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 5
    :goto_0
    iput-boolean v2, p1, Lqpt;->a:Z

    .line 6
    iget v2, p0, Lqok;->q:I

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_1

    const/4 v0, 0x1

    .line 7
    :cond_1
    iput-boolean v0, p1, Lqpt;->b:Z

    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqsm;

    iget-object v0, v0, Lqsm;->b:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqso;

    iget-object v1, v0, Lqso;->d:Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    iget-boolean v1, v0, Lqso;->i:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lqso;->i:Z

    .line 3
    iget-object v0, p0, Lqle;->j:Lqlh;

    xor-int/2addr v1, v2

    invoke-interface {v0, p0, p1, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method

.method protected final p()I
    .locals 1

    const v0, 0x7f0e004f

    return v0
.end method

.method protected final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()I
    .locals 1

    const v0, 0x7f0e0050

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1009

    return v0
.end method
