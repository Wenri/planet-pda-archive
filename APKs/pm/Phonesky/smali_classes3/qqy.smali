.class public final Lqqy;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private final p:Llrl;

.field private final q:Lajtj;

.field private final r:Ljda;

.field private final s:Lacqi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Lacqi;Lrj;Ljda;Llrl;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p10

    .line 2
    iput-object v0, v8, Lqqy;->p:Llrl;

    move-object v0, p3

    iput-object v0, v8, Lqqy;->q:Lajtj;

    move-object/from16 v0, p9

    iput-object v0, v8, Lqqy;->r:Ljda;

    move-object/from16 v0, p7

    iput-object v0, v8, Lqqy;->s:Lacqi;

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

    const p1, 0x7f0e03ed

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 9

    .line 3
    check-cast p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;

    .line 4
    iget-object v5, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object v4, v5, Lhcc;->a:Lhdc;

    .line 6
    new-instance p2, Lcbw;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, p0, Lqqy;->s:Lacqi;

    iget-object v3, p0, Lqoc;->c:Lmld;

    iget-object v7, p0, Lqoc;->f:Lchz;

    iget-object v8, p0, Lqqy;->r:Ljda;

    move-object v0, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcbw;-><init>(Landroid/content/Context;Lacqi;Lmld;Lhdc;Lhck;Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;Lchz;Ljda;)V

    .line 7
    iget-object v0, p0, Lqle;->k:Laewt;

    if-eqz v0, :cond_0

    check-cast v0, Lqqx;

    iget-object v0, v0, Lqqx;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 8
    iget-object v0, p0, Lqoc;->d:Lhck;

    if-eqz v0, :cond_1

    iget v3, p0, Lqoc;->l:I

    iget-object v6, p0, Lqoc;->e:Lcim;

    iget-object v4, p0, Lqqy;->q:Lajtj;

    iget-object v2, p0, Lqqy;->p:Llrl;

    .line 9
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v7

    move-object v0, p1

    move-object v1, p2

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(Lqoy;Lqpb;ILajtj;Landroid/os/Bundle;Lcim;[B)V

    :cond_1
    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;

    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lqqx;

    invoke-direct {p2}, Lqqx;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqx;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lqqx;->a:Landroid/os/Bundle;

    .line 2
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqx;

    iget-object p2, p2, Lqqx;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqx;

    iget-object p2, p2, Lqqx;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lqpg;->G_()V

    return-void
.end method
