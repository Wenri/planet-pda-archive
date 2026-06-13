.class public final Lqqq;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private final p:I

.field private final q:I

.field private final r:Lnrf;

.field private final s:Lcdk;

.field private final t:Ljda;

.field private final u:Lcuv;

.field private final v:Lken;

.field private final w:Lajtj;

.field private final x:Lacqi;

.field private final y:Lnir;

.field private z:Lstd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Lcdk;Ljda;Lnrf;ZLcuv;Lken;Lacqi;Lrj;Lnir;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move/from16 v6, p10

    move-object/from16 v7, p14

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p7

    .line 2
    iput-object v0, v8, Lqqq;->s:Lcdk;

    move-object/from16 v0, p9

    .line 3
    iput-object v0, v8, Lqqq;->r:Lnrf;

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v8, Lqqq;->t:Ljda;

    move-object/from16 v0, p11

    .line 5
    iput-object v0, v8, Lqqq;->u:Lcuv;

    move-object/from16 v0, p12

    iput-object v0, v8, Lqqq;->v:Lken;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070384

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v8, Lqqq;->p:I

    move-object v1, p5

    invoke-virtual {p5, v0}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v8, Lqqq;->q:I

    move-object v0, p3

    iput-object v0, v8, Lqqq;->w:Lajtj;

    move-object/from16 v0, p13

    iput-object v0, v8, Lqqq;->x:Lacqi;

    move-object/from16 v0, p15

    iput-object v0, v8, Lqqq;->y:Lnir;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e01df

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 19

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqoc;->d:Lhck;

    .line 4
    iget-object v15, v2, Lhcc;->a:Lhdc;

    .line 5
    move-object v14, v1

    check-cast v14, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    .line 6
    invoke-virtual {v2, v14}, Lhcn;->a(Lhdi;)V

    iget-object v2, v0, Lqoc;->d:Lhck;

    invoke-virtual {v2, v14}, Lhcn;->a(Lbba;)V

    .line 7
    new-instance v2, Lqqv;

    const/4 v13, 0x0

    .line 8
    invoke-static {v13}, Lntr;->a(Z)I

    move-result v5

    iget-object v6, v0, Lqoc;->d:Lhck;

    iget-object v8, v0, Lqoc;->b:Landroid/content/Context;

    iget-object v9, v0, Lqqq;->x:Lacqi;

    iget-object v10, v0, Lqoc;->c:Lmld;

    iget-object v11, v0, Lqqq;->s:Lcdk;

    iget-object v12, v0, Lqoc;->f:Lchz;

    iget-object v7, v0, Lqqq;->t:Ljda;

    iget-object v4, v0, Lqqq;->r:Lnrf;

    iget-object v3, v0, Lqqq;->u:Lcuv;

    iget-object v1, v0, Lqqq;->v:Lken;

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v17, v4

    move-object v4, v15

    move-object/from16 v18, v7

    move-object v7, v14

    move-object/from16 p2, v2

    const/4 v2, 0x0

    move-object/from16 v13, v18

    move-object v2, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lqqv;-><init>(Lhdc;ILhck;Lqpu;Landroid/content/Context;Lacqi;Lmld;Lcdk;Lchz;Ljda;Lnrf;Lcuv;Lken;)V

    .line 9
    new-instance v7, Llpl;

    iget v1, v0, Lqqq;->p:I

    iget v3, v0, Lqqq;->q:I

    invoke-direct {v7, v1, v3}, Llpl;-><init>(II)V

    .line 10
    iget-object v1, v0, Lqle;->k:Laewt;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lqqr;

    iget-object v1, v1, Lqqr;->a:Landroid/os/Bundle;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object v11, v3

    .line 11
    :goto_0
    invoke-virtual/range {v17 .. v17}, Lhdc;->a()[B

    move-result-object v1

    iget-object v4, v0, Lqoc;->e:Lcim;

    invoke-virtual {v2, v1, v4}, Lqpu;->a([BLcim;)V

    .line 12
    iget-object v1, v0, Lqoc;->c:Lmld;

    new-instance v4, Lqqp;

    move-object/from16 v5, v17

    invoke-direct {v4, v0, v5, v2}, Lqqp;-><init>(Lqqq;Lhdc;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)V

    invoke-interface {v1, v4, v5}, Lmld;->a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;

    move-result-object v1

    .line 13
    new-instance v4, Lqqs;

    move-object/from16 v6, p1

    invoke-direct {v4, v1, v6}, Lqqs;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 14
    iget-object v6, v0, Lqqq;->z:Lstd;

    if-nez v6, :cond_1

    new-instance v6, Lstd;

    invoke-direct {v6}, Lstd;-><init>()V

    iput-object v6, v0, Lqqq;->z:Lstd;

    .line 15
    :cond_1
    iget-object v6, v0, Lqqq;->z:Lstd;

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v8

    iput-object v8, v6, Lstd;->r:Lafgu;

    iget-object v6, v0, Lqqq;->z:Lstd;

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lstd;->e:Ljava/lang/String;

    iget-object v6, v0, Lqqq;->z:Lstd;

    invoke-virtual {v5}, Lhdc;->S()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lstd;->i:Ljava/lang/String;

    iget-object v6, v0, Lqqq;->z:Lstd;

    .line 16
    invoke-virtual {v5}, Lhdc;->G()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lhdc;->H()Loij;

    move-result-object v8

    iget-object v8, v8, Loij;->f:Lahqi;

    goto :goto_1

    :cond_2
    move-object v8, v3

    .line 17
    :goto_1
    iput-object v8, v6, Lstd;->c:Lahqi;

    iget-object v6, v0, Lqqq;->z:Lstd;

    invoke-static {v5}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v6, Lstd;->d:Ljava/lang/CharSequence;

    iget-object v6, v0, Lqoc;->b:Landroid/content/Context;

    .line 18
    invoke-virtual {v5}, Lhdc;->b()I

    move-result v8

    const/4 v9, 0x0

    .line 19
    invoke-static {v6, v5, v8, v3, v9}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 20
    iget-object v6, v0, Lqqq;->y:Lnir;

    sget-object v8, Lnpt;->b:Ljava/lang/String;

    const-string v9, "VisRefresh"

    invoke-interface {v6, v9, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v5, v0, Lqqq;->z:Lstd;

    iput-boolean v8, v5, Lstd;->p:Z

    const/4 v6, 0x4

    iput v6, v5, Lstd;->q:I

    const/4 v6, 0x2

    iput v6, v5, Lstd;->t:I

    goto :goto_2

    .line 25
    :cond_3
    iget-object v6, v0, Lqqq;->z:Lstd;

    iput-object v5, v6, Lstd;->s:Ljava/lang/String;

    iput-boolean v8, v6, Lstd;->k:Z

    iput v8, v6, Lstd;->o:I

    const/4 v5, 0x6

    iput v5, v6, Lstd;->b:I

    .line 22
    :goto_2
    iget-object v5, v0, Lqqq;->z:Lstd;

    if-eqz v1, :cond_4

    move-object v1, v4

    goto :goto_3

    :cond_4
    move-object v1, v3

    .line 23
    :goto_3
    iget v8, v0, Lqoc;->l:I

    iget v9, v0, Lqoc;->g:I

    iget-object v10, v0, Lqqq;->w:Lajtj;

    const/4 v12, 0x0

    iget-object v13, v0, Lqoc;->e:Lcim;

    move-object v3, v2

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v6, p2

    .line 24
    invoke-virtual/range {v3 .. v13}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->a(Lstd;Lstc;Lqoy;Lqpb;IILajtj;Landroid/os/Bundle;Lqpk;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 28
    .line 29
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 30
    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lqoc;->a:Ljbl;

    invoke-virtual {v0, p1}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lqoc;->g:I

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    iget-object p2, p0, Lqoc;->d:Lhck;

    invoke-virtual {p2, p1}, Lhcn;->b(Lhdi;)V

    iget-object p2, p0, Lqoc;->d:Lhck;

    invoke-virtual {p2, p1}, Lhcn;->b(Lbba;)V

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lqqr;

    invoke-direct {p2}, Lqqr;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqr;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lqqr;->a:Landroid/os/Bundle;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqr;

    iget-object p2, p2, Lqqr;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqr;

    iget-object p2, p2, Lqqr;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lqpu;->G_()V

    return-void
.end method
