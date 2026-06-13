.class public abstract Lqqi;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lnut;
.implements Lqpk;


# instance fields
.field private final p:Ljda;

.field private final q:Lfct;

.field private final r:Lnrf;

.field private final s:Lajtj;

.field private final t:Llom;

.field private final u:Lcdk;

.field private final v:Lacqi;

.field private final w:Lnir;

.field private x:Lstd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Llom;Lcim;Ljbl;Lchz;Lcdk;Ljda;Lnrf;ZLacqi;Lrj;Lnir;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v6, p12

    move-object/from16 v7, p14

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p5

    .line 2
    iput-object v0, v8, Lqqi;->t:Llom;

    move-object v0, p3

    iput-object v0, v8, Lqqi;->q:Lfct;

    move-object/from16 v0, p9

    .line 3
    iput-object v0, v8, Lqqi;->u:Lcdk;

    move-object/from16 v0, p10

    iput-object v0, v8, Lqqi;->p:Ljda;

    move-object/from16 v0, p11

    iput-object v0, v8, Lqqi;->r:Lnrf;

    move-object v0, p4

    .line 4
    iput-object v0, v8, Lqqi;->s:Lajtj;

    move-object/from16 v0, p13

    iput-object v0, v8, Lqqi;->v:Lacqi;

    move-object/from16 v0, p15

    iput-object v0, v8, Lqqi;->w:Lnir;

    return-void
.end method

.method private final r()V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqql;

    invoke-direct {v0}, Lqql;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqql;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lqql;->a:Landroid/os/Bundle;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected a(Lhdc;)Lahqi;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lhdc;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object p1

    iget-object p1, p1, Loij;->f:Lahqi;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Lhdc;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)Lqqj;
    .locals 5

    .line 3
    iget-object v0, p0, Lqoc;->c:Lmld;

    new-instance v1, Lqqh;

    invoke-direct {v1, p0, p1, p2}, Lqqh;-><init>(Lqqi;Lhdc;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)V

    invoke-interface {v0, v1, p1}, Lmld;->a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 4
    new-instance v1, Lqqk;

    invoke-direct {v1, v0, p2}, Lqqk;-><init>(Landroid/view/View$OnClickListener;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)V

    .line 5
    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Lhdc;->b()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    invoke-static {p2, p1, v2, v3, v4}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 8
    :goto_0
    new-instance p2, Lqqj;

    invoke-direct {p2, p1, v1}, Lqqj;-><init>(Ljava/lang/String;Lstc;)V

    return-object p2
.end method

.method protected a(Landroid/view/View;I)V
    .locals 22

    .line 10
    move-object/from16 v15, p0

    iget-object v0, v15, Lqoc;->d:Lhck;

    .line 11
    iget-object v14, v0, Lhcc;->a:Lhdc;

    .line 12
    move-object/from16 v13, p1

    check-cast v13, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    .line 13
    invoke-virtual {v0, v13}, Lhcn;->a(Lhdi;)V

    iget-object v0, v15, Lqoc;->d:Lhck;

    invoke-virtual {v0, v13}, Lhcn;->a(Lbba;)V

    .line 14
    iget-object v0, v15, Lqle;->k:Laewt;

    if-eqz v0, :cond_0

    check-cast v0, Lqql;

    iget-object v0, v0, Lqql;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object/from16 v16, v0

    .line 15
    invoke-virtual {v14}, Lhdc;->a()[B

    move-result-object v0

    iget-object v1, v15, Lqoc;->e:Lcim;

    invoke-virtual {v13, v0, v1}, Lqpu;->a([BLcim;)V

    invoke-virtual {v15, v14, v13}, Lqqi;->a(Lhdc;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)Lqqj;

    move-result-object v12

    .line 16
    new-instance v17, Lqqm;

    iget-object v0, v15, Lqoc;->d:Lhck;

    iget-object v1, v0, Lhcc;->a:Lhdc;

    invoke-virtual/range {p0 .. p0}, Lqqi;->g()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lqqi;->p()Z

    move-result v3

    iget-object v4, v15, Lqoc;->d:Lhck;

    iget-object v6, v15, Lqoc;->b:Landroid/content/Context;

    iget-object v7, v15, Lqqi;->q:Lfct;

    iget-object v8, v15, Lqqi;->v:Lacqi;

    iget-object v9, v15, Lqoc;->c:Lmld;

    .line 18
    iget-object v11, v15, Lqoc;->f:Lchz;

    iget-object v10, v15, Lqqi;->u:Lcdk;

    iget-object v5, v15, Lqqi;->p:Ljda;

    iget-object v0, v15, Lqqi;->r:Lnrf;

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    move-object/from16 v19, v5

    move-object v5, v13

    move-object/from16 v20, v10

    move-object/from16 v10, p0

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v19

    move-object/from16 p1, v14

    move-object/from16 v14, v18

    invoke-direct/range {v0 .. v14}, Lqqm;-><init>(Lhdc;IZLhck;Lqpu;Landroid/content/Context;Lfct;Lacqi;Lmld;Lnut;Lchz;Lcdk;Ljda;Lnrf;)V

    .line 19
    iget-object v0, v15, Lqqi;->x:Lstd;

    if-nez v0, :cond_1

    new-instance v0, Lstd;

    invoke-direct {v0}, Lstd;-><init>()V

    iput-object v0, v15, Lqqi;->x:Lstd;

    .line 20
    :cond_1
    iget-object v0, v15, Lqqi;->x:Lstd;

    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Lstd;->r:Lafgu;

    iget-object v0, v15, Lqqi;->x:Lstd;

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    iget-object v0, v15, Lqqi;->x:Lstd;

    invoke-virtual/range {p1 .. p1}, Lhdc;->S()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->i:Ljava/lang/String;

    iget-object v0, v15, Lqqi;->x:Lstd;

    move-object/from16 v1, p1

    invoke-virtual {v15, v1}, Lqqi;->a(Lhdc;)Lahqi;

    move-result-object v2

    iput-object v2, v0, Lstd;->c:Lahqi;

    iget-object v0, v15, Lqqi;->x:Lstd;

    invoke-static {v1}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lstd;->d:Ljava/lang/CharSequence;

    iget-object v0, v15, Lqqi;->x:Lstd;

    invoke-virtual/range {p0 .. p0}, Lqqi;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lqqi;->q()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, v0, Lstd;->l:I

    move-object/from16 v0, v21

    .line 21
    iget-object v1, v0, Lqqj;->a:Ljava/lang/String;

    .line 22
    iget-object v3, v15, Lqqi;->w:Lnir;

    sget-object v4, Lnpt;->b:Ljava/lang/String;

    const-string v5, "VisRefresh"

    invoke-interface {v3, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const v4, 0x7f130471

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v15, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v15, Lqqi;->x:Lstd;

    iput-boolean v6, v1, Lstd;->p:Z

    const/4 v2, 0x4

    iput v2, v1, Lstd;->q:I

    iput v5, v1, Lstd;->t:I

    goto :goto_3

    .line 28
    :cond_3
    iget-object v3, v15, Lqqi;->x:Lstd;

    iput-boolean v2, v3, Lstd;->p:Z

    .line 29
    iput v5, v3, Lstd;->q:I

    iput-object v1, v3, Lstd;->s:Ljava/lang/String;

    goto :goto_3

    .line 30
    :cond_4
    iget-object v2, v15, Lqqi;->x:Lstd;

    iput-object v1, v2, Lstd;->s:Ljava/lang/String;

    iput-boolean v6, v2, Lstd;->k:Z

    if-eqz v1, :cond_5

    iget-object v2, v15, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v15, Lqqi;->x:Lstd;

    iput v6, v1, Lstd;->o:I

    goto :goto_2

    .line 32
    :cond_5
    iget-object v1, v15, Lqqi;->x:Lstd;

    iput v5, v1, Lstd;->o:I

    .line 31
    :goto_2
    iget-object v1, v15, Lqqi;->x:Lstd;

    const/4 v2, 0x6

    iput v2, v1, Lstd;->b:I

    .line 24
    :goto_3
    iget-object v1, v15, Lqqi;->x:Lstd;

    .line 25
    iget-object v2, v0, Lqqj;->b:Lstc;

    .line 26
    invoke-virtual/range {p0 .. p0}, Lqqi;->h()Lqpb;

    move-result-object v4

    iget v5, v15, Lqoc;->l:I

    iget v6, v15, Lqoc;->g:I

    iget-object v7, v15, Lqqi;->s:Lajtj;

    iget-object v10, v15, Lqoc;->e:Lcim;

    move-object/from16 v0, v20

    move-object/from16 v3, v17

    move-object/from16 v8, v16

    move-object/from16 v9, p0

    .line 27
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->a(Lstd;Lstc;Lqoy;Lqpb;IILajtj;Landroid/os/Bundle;Lqpk;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 35
    .line 36
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 37
    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lqoc;->a:Ljbl;

    invoke-virtual {v0, p1}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lqoc;->g:I

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 38
    iget-object p2, p0, Lqqi;->q:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    iget-object p2, p0, Lqoc;->d:Lhck;

    invoke-virtual {p2, p1}, Lhcn;->b(Lhdi;)V

    iget-object p2, p0, Lqoc;->d:Lhck;

    invoke-virtual {p2, p1}, Lhcn;->b(Lbba;)V

    .line 2
    invoke-direct {p0}, Lqqi;->r()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqql;

    iget-object p2, p2, Lqql;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqql;

    iget-object p2, p2, Lqql;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lqpu;->G_()V

    return-void
.end method

.method protected abstract g()I
.end method

.method protected h()Lqpb;
    .locals 2

    iget-object v0, p0, Lqqi;->t:Llom;

    invoke-virtual {p0}, Lqqi;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Llom;->a(I)Lqpb;

    move-result-object v0

    return-object v0
.end method

.method protected p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected q()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q_(I)V
    .locals 2

    invoke-direct {p0}, Lqqi;->r()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqql;

    iget-object v0, v0, Lqql;->a:Landroid/os/Bundle;

    const-string v1, "PlayClusterViewContentV2.recyclerViewScrollPosition"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
