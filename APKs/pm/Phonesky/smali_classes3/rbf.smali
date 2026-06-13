.class public final Lrbf;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lrbn;


# instance fields
.field private t:Lrbm;

.field private final u:Lnty;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;Lacqi;Lnty;ZLrj;)V
    .locals 12

    .line 1
    sget-object v8, Lixt;->a:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p10

    move-object/from16 v10, p8

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v1, p9

    .line 2
    iput-object v1, v0, Lrbf;->u:Lnty;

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

    const p1, 0x7f0e0296

    return p1
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lrbh;

    invoke-direct {v0}, Lrbh;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    .line 4
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrbh;

    iget-object v0, v0, Lrbh;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrbh;

    iget-object v0, v0, Lqox;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrbh;

    iget-object v0, v0, Lrbh;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 5
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    .line 6
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 7
    new-instance v0, Lrbm;

    invoke-direct {v0}, Lrbm;-><init>()V

    iget-object v1, v0, Lrbm;->a:Ljho;

    invoke-virtual {p0, v1}, Lqou;->a(Ljho;)Ljho;

    move-result-object v1

    iput-object v1, v0, Lrbm;->a:Ljho;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrbm;->b:[B

    .line 8
    invoke-virtual {p1}, Lhdc;->dk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lhdc;->dj()Lahcp;

    move-result-object p1

    .line 9
    iget-object p1, p1, Lahcp;->b:Lahcm;

    if-nez p1, :cond_1

    .line 10
    sget-object p1, Lahcm;->d:Lahcm;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget v1, p1, Lahcm;->b:I

    .line 14
    iget p1, p1, Lahcm;->c:I

    .line 11
    :goto_1
    iget p1, p0, Lqoc;->g:I

    iput p1, v0, Lrbm;->c:I

    .line 12
    iput-object v0, p0, Lrbf;->t:Lrbm;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 16
    .line 17
    invoke-virtual {p0}, Lqou;->g()V

    .line 18
    check-cast p1, Lrbp;

    .line 19
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_0

    check-cast p2, Lrbh;

    iget-object p2, p2, Lrbh;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v5, p2

    iget-object v1, p0, Lrbf;->t:Lrbm;

    .line 20
    iget-object v3, p0, Lqou;->s:Lajtj;

    .line 21
    iget-object v4, p0, Lqoc;->e:Lcim;

    .line 22
    iget-object v6, p0, Lqou;->r:Ljht;

    move-object v0, p1

    move-object v2, p0

    move-object v7, p0

    .line 23
    invoke-interface/range {v0 .. v7}, Lrbp;->a(Lrbm;Lrbn;Lajtj;Lcim;Landroid/os/Bundle;Ljhr;Ljhq;)V

    .line 24
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    check-cast p1, Lrbp;

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrbh;

    invoke-direct {p2}, Lrbh;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrbh;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lrbh;->b:Landroid/os/Bundle;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrbh;

    iget-object p2, p2, Lrbh;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrbh;

    iget-object p2, p2, Lrbh;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lrbp;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lrbp;->G_()V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lrbh;

    invoke-direct {v0}, Lrbh;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrbh;

    iget-object v1, v0, Lqox;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lqou;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqox;->a:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrbh;

    return-object v0
.end method

.method protected final d(I)Ljhe;
    .locals 8

    .line 1
    new-instance v7, Lrbg;

    iget-object v1, p0, Lqoc;->f:Lchz;

    iget-object v2, p0, Lqoc;->c:Lmld;

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v3

    iget v4, p0, Lqoc;->g:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 3
    iget-object v4, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0c0024

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-float v4, v4

    .line 4
    iget-object v5, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0c0023

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    div-float/2addr v3, v4

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070814

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v0

    int-to-float v0, v0

    sub-float v4, v3, v0

    const/high16 v5, 0x41100000    # 9.0f

    mul-float v4, v4, v5

    const/high16 v5, 0x41800000    # 16.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v0

    div-float v3, v4, v3

    .line 7
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lhdc;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 9
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lrbf;->u:Lnty;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lrbg;-><init>(Lchz;Lmld;FLhdc;Ljava/lang/String;Lnty;)V

    return-object v7
.end method
