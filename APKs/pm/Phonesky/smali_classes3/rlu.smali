.class public final Lrlu;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lnut;
.implements Lrlz;


# instance fields
.field private final t:Lnrf;

.field private final u:Laijq;

.field private final v:Lnir;

.field private final w:Lfct;

.field private x:Lrma;

.field private y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Lcim;Ljbl;Lchz;Lnrf;Ljda;ZLacqi;Laijq;Lrj;Lnir;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p3

    .line 2
    iput-object v0, v12, Lrlu;->w:Lfct;

    move-object/from16 v0, p8

    iput-object v0, v12, Lrlu;->t:Lnrf;

    move-object/from16 v0, p12

    iput-object v0, v12, Lrlu;->u:Laijq;

    move-object/from16 v0, p14

    iput-object v0, v12, Lrlu;->v:Lnir;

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

    const p1, 0x7f0e01d6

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

.method public final a(Lcom/google/android/finsky/stream/controllers/screenshots/view/FlatCardScreenshotClusterViewV2;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lrlx;

    invoke-direct {v0}, Lrlx;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    .line 7
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrlx;

    iget-object v0, v0, Lrlx;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrlx;

    iget-object v0, v0, Lqox;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrlx;

    iget-object v0, v0, Lrlx;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/stream/controllers/screenshots/view/FlatCardScreenshotClusterViewV2;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 8
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    const/high16 v0, 0x3f100000    # 0.5625f

    .line 9
    iput v0, p0, Lrlu;->y:F

    .line 10
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 11
    invoke-virtual {p1}, Lhdc;->cm()Lahjw;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lrlu;->u:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuh;

    .line 13
    iget v1, p1, Lahjw;->d:I

    .line 14
    iget v2, p1, Lahjw;->b:I

    .line 15
    iget p1, p1, Lahjw;->c:I

    .line 16
    invoke-interface {v0, v1, v2, p1}, Lnuh;->a(III)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 17
    iget-object p2, p0, Lrlu;->w:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 18
    .line 19
    invoke-virtual {p0}, Lqou;->g()V

    .line 20
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 21
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 22
    check-cast p1, Lrly;

    .line 23
    iget-object v0, p0, Lrlu;->x:Lrma;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lrma;

    invoke-direct {v0}, Lrma;-><init>()V

    .line 25
    :cond_0
    iget-object v1, v0, Lrma;->b:Lstd;

    if-nez v1, :cond_1

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, v0, Lrma;->b:Lstd;

    .line 26
    :cond_1
    iget-object v1, v0, Lrma;->b:Lstd;

    invoke-virtual {p2}, Lhdc;->G()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    iput-object v2, v1, Lstd;->c:Lahqi;

    iget-object v1, v0, Lrma;->b:Lstd;

    invoke-static {p2}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lstd;->d:Ljava/lang/CharSequence;

    iget-object v1, v0, Lrma;->b:Lstd;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lstd;->r:Lafgu;

    iget-object v1, v0, Lrma;->b:Lstd;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->e:Ljava/lang/String;

    iget-object v1, v0, Lrma;->b:Lstd;

    invoke-virtual {p2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->i:Ljava/lang/String;

    iget-object v1, v0, Lrma;->b:Lstd;

    const/4 v2, 0x0

    iput v2, v1, Lstd;->l:I

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    .line 27
    invoke-virtual {p2}, Lhdc;->b()I

    move-result v4

    .line 28
    invoke-static {v1, p2, v4, v3, v2}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v2, v0, Lrma;->b:Lstd;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lstd;->k:Z

    iget-object v2, p0, Lrlu;->v:Lnir;

    sget-object v5, Lnpt;->b:Ljava/lang/String;

    const-string v6, "VisRefresh"

    invoke-interface {v2, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v0, Lrma;->b:Lstd;

    iput-boolean v4, v1, Lstd;->p:Z

    const/4 v2, 0x4

    iput v2, v1, Lstd;->q:I

    const/4 v2, 0x2

    iput v2, v1, Lstd;->t:I

    goto :goto_1

    .line 41
    :cond_3
    iget-object v2, v0, Lrma;->b:Lstd;

    iput-object v1, v2, Lstd;->s:Ljava/lang/String;

    iput v4, v2, Lstd;->o:I

    .line 31
    :goto_1
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    iput-object p2, v0, Lrma;->d:[B

    const/high16 p2, 0x3f100000    # 0.5625f

    iput p2, v0, Lrma;->c:F

    iget-object p2, v0, Lrma;->a:Ljho;

    invoke-virtual {p0, p2}, Lqou;->a(Ljho;)Ljho;

    move-result-object p2

    iput-object p2, v0, Lrma;->a:Ljho;

    .line 32
    iput-object v0, p0, Lrlu;->x:Lrma;

    .line 33
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_4

    check-cast p2, Lrlx;

    iget-object p2, p2, Lrlx;->b:Landroid/os/Bundle;

    move-object v5, p2

    goto :goto_2

    :cond_4
    move-object v5, v3

    .line 34
    :goto_2
    iget-object v1, p0, Lrlu;->x:Lrma;

    .line 35
    iget-object v2, p0, Lqou;->s:Lajtj;

    .line 36
    iget-object v6, p0, Lqou;->r:Ljht;

    .line 37
    iget-object v7, p0, Lqoc;->e:Lcim;

    move-object v0, p1

    move-object v3, p0

    move-object v4, p0

    .line 38
    invoke-interface/range {v0 .. v7}, Lrly;->a(Lrma;Lajtj;Lrlz;Ljhq;Landroid/os/Bundle;Ljhr;Lcim;)V

    .line 39
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lrly;

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrlx;

    invoke-direct {p2}, Lrlx;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrlx;

    iget-object p2, p2, Lrlx;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrlx;

    iget-object p2, p2, Lqox;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrlx;

    iget-object p2, p2, Lrlx;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lrly;->a(Landroid/os/Bundle;)V

    .line 4
    invoke-interface {p1}, Lrly;->G_()V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lrlx;

    invoke-direct {v0}, Lrlx;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrlx;

    iget-object v1, v0, Lqox;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lqou;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqox;->a:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrlx;

    return-object v0
.end method

.method protected final d(I)Ljhe;
    .locals 14

    .line 1
    new-instance v13, Lrlw;

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhdc;

    iget-object v3, p0, Lrlu;->w:Lfct;

    iget-object v4, p0, Lrlu;->t:Lnrf;

    iget-object v5, p0, Lqoc;->f:Lchz;

    iget-object v6, p0, Lqoc;->c:Lmld;

    iget-object v7, p0, Lqoc;->a:Ljbl;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    .line 4
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Ljca;->a(I)F

    move-result v0

    move v10, v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    .line 6
    :goto_0
    iget v11, p0, Lrlu;->y:F

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object v0, v13

    move-object v1, v2

    move-object v2, v3

    move-object v3, p0

    move v8, p1

    invoke-direct/range {v0 .. v12}, Lrlw;-><init>(Lhdc;Lfct;Lnut;Lnrf;Lchz;Lmld;Ljbl;ILjava/lang/String;FFLandroid/content/res/Resources;)V

    return-object v13
.end method
