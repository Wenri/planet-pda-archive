.class public final Lqxq;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Ljhq;
.implements Lnut;
.implements Lqxv;


# instance fields
.field private final A:Ljht;

.field private final B:Z

.field private final C:Lajtj;

.field private final D:Landroid/os/Handler;

.field public p:Lqxs;

.field public q:Lqxt;

.field public r:Lhck;

.field public final s:Lclg;

.field public t:I

.field public u:Z

.field private final v:I

.field private final w:Lfct;

.field private final x:Lnrf;

.field private final y:Lcdk;

.field private z:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Lcim;Ljbl;Lchz;Ljda;Lacqi;Lnrf;Lcdk;Lclg;ZLrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p13

    move-object/from16 v7, p14

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lqxq;->z:Ljava/util/List;

    const/4 v0, -0x1

    .line 3
    iput v0, v8, Lqxq;->t:I

    const/4 v1, 0x0

    iput-boolean v1, v8, Lqxq;->u:Z

    .line 4
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, v8, Lqxq;->D:Landroid/os/Handler;

    move-object v2, p1

    .line 5
    iput-object v2, v8, Lqoc;->b:Landroid/content/Context;

    move-object v3, p3

    iput-object v3, v8, Lqxq;->w:Lfct;

    move-object/from16 v3, p10

    iput-object v3, v8, Lqxq;->x:Lnrf;

    move-object/from16 v3, p11

    iput-object v3, v8, Lqxq;->y:Lcdk;

    move-object/from16 v3, p12

    iput-object v3, v8, Lqxq;->s:Lclg;

    move-object v3, p4

    .line 6
    iput-object v3, v8, Lqxq;->C:Lajtj;

    move/from16 v3, p13

    .line 7
    iput-boolean v3, v8, Lqxq;->B:Z

    .line 8
    invoke-static {v1}, Lntr;->a(Z)I

    move-result v1

    iput v1, v8, Lqxq;->v:I

    new-instance v1, Ljht;

    iget-object v3, v8, Lqxq;->z:Ljava/util/List;

    sget-object v4, Lixt;->a:[Lahqn;

    move-object p2, v1

    move-object p3, p1

    move-object/from16 p4, p9

    move-object/from16 p5, p8

    move-object p6, v3

    move-object/from16 p7, v4

    invoke-direct/range {p2 .. p7}, Ljht;-><init>(Landroid/content/Context;Lacqi;Ljda;Ljava/util/List;[Lahqn;)V

    iput-object v1, v8, Lqxq;->A:Ljht;

    .line 9
    new-instance v1, Lqxr;

    invoke-direct {v1}, Lqxr;-><init>()V

    iput-object v1, v8, Lqle;->k:Laewt;

    iget-object v1, v8, Lqle;->k:Laewt;

    check-cast v1, Lqxr;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lqxr;->c:Landroid/os/Bundle;

    iget-object v1, v8, Lqle;->k:Laewt;

    check-cast v1, Lqxr;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lqxr;->d:Landroid/os/Bundle;

    iget-object v1, v8, Lqle;->k:Laewt;

    check-cast v1, Lqxr;

    iput v0, v1, Lqxr;->e:I

    return-void
.end method

.method private final d(I)V
    .locals 2

    iget-object v0, p0, Lqxq;->D:Landroid/os/Handler;

    new-instance v1, Lqxp;

    invoke-direct {v1, p0, p1}, Lqxp;-><init>(Lqxq;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqxq;->u:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lqxq;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lqxq;->p:Lqxs;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqxs;->h:Ljho;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ljho;->a:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final E_()V
    .locals 1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lqxq;->r:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqxq;->r:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e021c

    return p1
.end method

.method public final a(ILcim;)V
    .locals 1

    .line 3
    new-instance v0, Lcgg;

    invoke-direct {v0, p2}, Lcgg;-><init>(Lcim;)V

    iget-object p2, p0, Lqxq;->p:Lqxs;

    iget-object p2, p2, Lqxs;->g:Lqxy;

    iget-object p2, p2, Lqxy;->a:Ljava/util/List;

    .line 4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqxw;

    iget-object p2, p2, Lqxw;->b:[B

    .line 5
    invoke-virtual {v0, p2}, Lcgg;->a([B)Lcgg;

    const/16 p2, 0xb98

    .line 6
    invoke-virtual {v0, p2}, Lcgg;->a(I)Lcgg;

    iget-object p2, p0, Lqoc;->f:Lchz;

    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    invoke-direct {p0, p1}, Lqxq;->d(I)V

    return-void
.end method

.method public final bridge synthetic a(Laewt;)V
    .locals 1

    .line 8
    check-cast p1, Lqxr;

    iput-object p1, p0, Lqle;->k:Laewt;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lqxr;->b:Lhck;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lqxq;->r:Lhck;

    iget-object v0, p0, Lqxq;->r:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lqxq;->r:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, Lqxr;->e:I

    if-ltz p1, :cond_1

    iput p1, p0, Lqxq;->t:I

    :cond_1
    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 9
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 10
    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1, v0}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 11
    .line 12
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 13
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 14
    iget-object p2, p0, Lqxq;->w:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 24

    .line 15
    move-object/from16 v12, p0

    move-object/from16 v0, p1

    check-cast v0, Lqxt;

    iput-object v0, v12, Lqxq;->q:Lqxt;

    .line 16
    iget-object v0, v12, Lqxq;->p:Lqxs;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lqxs;

    invoke-direct {v0}, Lqxs;-><init>()V

    :cond_0
    move-object v3, v0

    .line 18
    iget-object v0, v12, Lqoc;->d:Lhck;

    iget-object v0, v0, Lhcc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v3, Lqxs;->a:Lafgu;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v3, Lqxs;->d:[B

    sget-object v1, Lahqn;->o:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    const/16 v17, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahqi;

    goto :goto_0

    :cond_1
    move-object/from16 v1, v17

    :goto_0
    iput-object v1, v3, Lqxs;->b:Lahqi;

    invoke-virtual {v0}, Lhdc;->dT()Lahck;

    move-result-object v1

    .line 20
    iget-object v1, v1, Lahck;->b:Ljava/lang/String;

    .line 21
    iput-object v1, v3, Lqxs;->c:Ljava/lang/String;

    .line 22
    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lstd;->r:Lafgu;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->e:Ljava/lang/String;

    .line 23
    iput-object v1, v3, Lqxs;->f:Lstd;

    .line 24
    new-instance v1, Lqxy;

    invoke-direct {v1}, Lqxy;-><init>()V

    iput-object v1, v3, Lqxs;->g:Lqxy;

    iget-object v1, v3, Lqxs;->g:Lqxy;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lqxy;->a:Ljava/util/List;

    invoke-virtual {v0}, Lhdc;->dT()Lahck;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v0}, Lhdc;->dR()[Lahcn;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    .line 26
    aget-object v4, v0, v2

    new-instance v5, Lqxw;

    invoke-direct {v5}, Lqxw;-><init>()V

    .line 27
    iget-object v6, v4, Lahcn;->b:Ljava/lang/String;

    .line 28
    iput-object v6, v5, Lqxw;->a:Ljava/lang/String;

    .line 29
    iget-object v6, v4, Lahcn;->e:Lafin;

    .line 30
    invoke-virtual {v6}, Lafin;->d()[B

    move-result-object v6

    iput-object v6, v5, Lqxw;->b:[B

    .line 31
    iget-object v4, v4, Lahcn;->d:Ljava/lang/String;

    .line 32
    iput-object v4, v5, Lqxw;->c:Ljava/lang/String;

    iget-object v4, v12, Lqoc;->b:Landroid/content/Context;

    iget-object v6, v3, Lqxs;->a:Lafgu;

    invoke-static {v4, v6}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v4

    iput v4, v5, Lqxw;->f:I

    iput-boolean v15, v5, Lqxw;->d:Z

    iput v2, v5, Lqxw;->e:I

    iget-object v4, v12, Lqle;->k:Laewt;

    if-eqz v4, :cond_2

    check-cast v4, Lqxr;

    iget-object v4, v4, Lqxr;->c:Landroid/os/Bundle;

    const-string v6, "GuidedDiscoveryPillsRecyclerView.hasCalculatedPeekingAdditionalWidth"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v5, Lqxw;->h:Z

    .line 33
    iget-object v4, v12, Lqle;->k:Laewt;

    if-eqz v4, :cond_3

    check-cast v4, Lqxr;

    iget-object v4, v4, Lqxr;->c:Landroid/os/Bundle;

    const-string v6, "GuidedDiscoveryPillsRecyclerView.peekAdditionalWidth"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    iput v4, v5, Lqxw;->g:I

    iget-object v4, v3, Lqxs;->g:Lqxy;

    iget-object v4, v4, Lqxy;->a:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 36
    :cond_4
    iget v0, v12, Lqxq;->t:I

    if-ltz v0, :cond_5

    iget-object v1, v3, Lqxs;->g:Lqxy;

    iget-object v1, v1, Lqxy;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxw;

    iput-boolean v14, v0, Lqxw;->d:Z

    .line 37
    :cond_5
    iget-object v0, v12, Lqxq;->r:Lhck;

    if-nez v0, :cond_6

    move-object v0, v3

    move-object v8, v12

    const/4 v9, 0x0

    goto/16 :goto_7

    .line 57
    :cond_6
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_7

    .line 58
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, v3, Lqxs;->e:[B

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    iput v0, v3, Lqxs;->j:F

    iget v0, v12, Lqxq;->v:I

    iput v0, v3, Lqxs;->i:I

    .line 60
    iget-object v0, v3, Lqxs;->h:Ljho;

    if-nez v0, :cond_8

    new-instance v0, Ljho;

    invoke-direct {v0}, Ljho;-><init>()V

    iput-object v0, v3, Lqxs;->h:Ljho;

    .line 61
    :cond_8
    iget-object v13, v3, Lqxs;->h:Ljho;

    iget-object v0, v12, Lqxq;->r:Lhck;

    .line 62
    invoke-virtual {v0}, Lhdl;->j()I

    move-result v11

    .line 63
    iget-object v0, v13, Ljho;->a:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    move-object v10, v0

    .line 64
    iget-object v0, v12, Lqle;->k:Laewt;

    if-eqz v0, :cond_a

    check-cast v0, Lqxr;

    iget-object v0, v0, Lqxr;->a:Ljava/util/List;

    if-nez v0, :cond_b

    .line 65
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    move-object v9, v0

    .line 66
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move v8, v0

    :goto_4
    if-ge v8, v11, :cond_d

    new-instance v7, Lqow;

    move-object v0, v7

    iget-object v1, v12, Lqxq;->r:Lhck;

    .line 67
    invoke-virtual {v1, v8, v15}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, v12, Lqxq;->w:Lfct;

    iget-object v4, v12, Lqxq;->x:Lnrf;

    iget-object v5, v12, Lqoc;->f:Lchz;

    iget-object v6, v12, Lqoc;->c:Lmld;

    iget-object v14, v12, Lqxq;->y:Lcdk;

    move-object/from16 v18, v7

    move-object v7, v14

    iget v14, v12, Lqxq;->v:I

    move/from16 p2, v8

    move v8, v14

    iget-object v14, v12, Lqoc;->b:Landroid/content/Context;

    .line 68
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    move-object/from16 v19, v9

    move-object v9, v14

    iget-object v14, v12, Lqoc;->a:Ljbl;

    move-object/from16 v20, v10

    move-object v10, v14

    const/4 v14, 0x0

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v22, v13

    move v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v15, v16

    iget-object v11, v12, Lqxq;->r:Lhck;

    .line 69
    iget-object v11, v11, Lhcc;->a:Lhdc;

    .line 70
    invoke-virtual {v11}, Lhdc;->d()Ljava/lang/String;

    move-result-object v16

    move-object v11, v3

    move-object/from16 v3, p0

    move/from16 v12, p2

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v16}, Lqow;-><init>(Lhdc;Lfct;Lnut;Lnrf;Lchz;Lmld;Lcdk;ILandroid/content/res/Resources;Ljbl;ZIZFFLjava/lang/String;)V

    .line 71
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, p2

    if-le v0, v1, :cond_c

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lunx;

    move-object/from16 v3, v18

    invoke-interface {v3, v2}, Ljhe;->a(Lunx;)V

    goto :goto_5

    :cond_c
    move-object/from16 v3, v18

    move-object/from16 v0, v19

    :goto_5
    move-object/from16 v2, v20

    .line 72
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v1, 0x1

    move-object/from16 v12, p0

    move-object v9, v0

    move-object v10, v2

    move/from16 v11, v21

    move-object/from16 v13, v22

    move-object/from16 v3, v23

    const/4 v14, 0x1

    const/4 v15, 0x0

    goto :goto_4

    :cond_d
    move-object/from16 v23, v3

    move-object v2, v10

    move-object v1, v13

    .line 73
    iput-object v2, v1, Ljho;->a:Ljava/util/List;

    move-object/from16 v0, v23

    iget-object v1, v0, Lqxs;->h:Ljho;

    move-object/from16 v8, p0

    iget-boolean v2, v8, Lqxq;->B:Z

    iput-boolean v2, v1, Ljho;->c:Z

    iget-object v1, v8, Lqxq;->r:Lhck;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqxs;->l:Z

    iget-object v1, v0, Lqxs;->h:Ljho;

    const/4 v9, 0x0

    iput-boolean v9, v1, Ljho;->b:Z

    goto :goto_7

    :cond_e
    const/4 v1, 0x1

    const/4 v9, 0x0

    .line 74
    iput-boolean v9, v0, Lqxs;->l:Z

    iget-object v2, v0, Lqxs;->h:Ljho;

    iget-object v3, v8, Lqxq;->r:Lhck;

    .line 75
    invoke-virtual {v3}, Lhcn;->p()Z

    move-result v4

    if-nez v4, :cond_f

    .line 76
    iget-boolean v3, v3, Lhdl;->k:Z

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    .line 77
    :goto_6
    iput-boolean v1, v2, Ljho;->b:Z

    .line 38
    :goto_7
    iget-boolean v1, v8, Lqxq;->u:Z

    iput-boolean v1, v0, Lqxs;->k:Z

    .line 39
    iput-object v0, v8, Lqxq;->p:Lqxs;

    .line 40
    iget-object v0, v8, Lqxq;->z:Ljava/util/List;

    iget-object v1, v8, Lqxq;->r:Lhck;

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_10

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    invoke-virtual {v1}, Lhdl;->j()I

    move-result v3

    if-ge v0, v3, :cond_11

    invoke-virtual {v1, v0, v9}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 43
    :cond_11
    iput-object v2, v8, Lqxq;->z:Ljava/util/List;

    iget-object v6, v8, Lqxq;->A:Ljht;

    iget-object v0, v8, Lqxq;->z:Ljava/util/List;

    .line 44
    iput-object v0, v6, Ljht;->e:Ljava/util/List;

    .line 45
    iget-object v0, v8, Lqle;->k:Laewt;

    if-eqz v0, :cond_12

    iget-boolean v1, v8, Lqxq;->u:Z

    if-nez v1, :cond_12

    move-object v1, v0

    check-cast v1, Lqxr;

    iget-object v1, v1, Lqxr;->d:Landroid/os/Bundle;

    move-object v4, v1

    goto :goto_a

    :cond_12
    move-object/from16 v4, v17

    :goto_a
    if-eqz v0, :cond_13

    check-cast v0, Lqxr;

    iget-object v0, v0, Lqxr;->c:Landroid/os/Bundle;

    move-object v3, v0

    goto :goto_b

    :cond_13
    move-object/from16 v3, v17

    .line 46
    :goto_b
    iget-object v1, v8, Lqxq;->p:Lqxs;

    iget-boolean v0, v1, Lqxs;->l:Z

    if-nez v0, :cond_14

    iput-boolean v9, v8, Lqxq;->u:Z

    .line 47
    :cond_14
    iget-object v0, v8, Lqxq;->q:Lqxt;

    iget-object v2, v8, Lqoc;->e:Lcim;

    iget-object v5, v8, Lqxq;->C:Lajtj;

    move-object/from16 v7, p0

    invoke-interface/range {v0 .. v7}, Lqxt;->a(Lqxs;Lcim;Landroid/os/Bundle;Landroid/os/Bundle;Lajtj;Ljhr;Lqxv;)V

    .line 48
    iget v0, v8, Lqxq;->t:I

    if-gez v0, :cond_19

    iget-object v0, v8, Lqle;->k:Laewt;

    if-eqz v0, :cond_15

    check-cast v0, Lqxr;

    iget v0, v0, Lqxr;->e:I

    if-gez v0, :cond_19

    :cond_15
    iget-object v0, v8, Lqoc;->d:Lhck;

    if-nez v0, :cond_16

    goto :goto_d

    .line 50
    :cond_16
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_19

    .line 51
    invoke-virtual {v0}, Lhdc;->dR()[Lahcn;

    move-result-object v0

    :goto_c
    array-length v1, v0

    if-ge v9, v1, :cond_17

    aget-object v1, v0, v9

    .line 52
    iget-boolean v1, v1, Lahcn;->c:Z

    if-nez v1, :cond_18

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_17
    const/4 v9, -0x1

    :cond_18
    if-ltz v9, :cond_19

    .line 53
    invoke-direct {v8, v9}, Lqxq;->d(I)V

    :cond_19
    :goto_d
    return-void
.end method

.method public final a(Lqxt;)V
    .locals 2

    .line 83
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxr;

    iget-object v0, v0, Lqxr;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 84
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxr;

    iget-object v1, v0, Lqxr;->c:Landroid/os/Bundle;

    iget-object v0, v0, Lqxr;->d:Landroid/os/Bundle;

    invoke-interface {p1, v1, v0}, Lqxt;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 2
    check-cast p1, Lqxt;

    .line 3
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_0

    check-cast p2, Lqxr;

    iget-object p2, p2, Lqxr;->d:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqxr;

    iget-object v0, p2, Lqxr;->c:Landroid/os/Bundle;

    iget-object p2, p2, Lqxr;->d:Landroid/os/Bundle;

    invoke-interface {p1, v0, p2}, Lqxt;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GuidedDiscoveryClusterController: state is null onRecycleView."

    .line 5
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    invoke-interface {p1}, Lqxt;->G_()V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 5

    iget-object v0, p0, Lqle;->k:Laewt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lqxr;

    iget-object v2, v0, Lqxr;->a:Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lqxq;->p:Lqxs;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lqxs;->h:Ljho;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ljho;->a:Ljava/util/List;

    if-eqz v3, :cond_1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljhe;

    invoke-interface {v4}, Ljhe;->c()Lunx;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lqxr;->a:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxr;

    iget-object v1, p0, Lqxq;->r:Lhck;

    iput-object v1, v0, Lqxr;->b:Lhck;

    iget v1, p0, Lqxq;->t:I

    iput v1, v0, Lqxr;->e:I

    goto :goto_1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GuidedDiscoveryClusterController: state is null onSaveState."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxr;

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    iget-boolean v0, p0, Lqxq;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqxq;->r:Lhck;

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method
