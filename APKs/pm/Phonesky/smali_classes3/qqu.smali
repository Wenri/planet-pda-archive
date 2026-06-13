.class public final Lqqu;
.super Lqqi;
.source "SourceFile"


# instance fields
.field private final p:Lsjo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Llom;Lcim;Ljbl;Lchz;Lacqi;Lcdk;Ljda;Lnrf;Lsjo;ZLrj;Lnir;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move/from16 v12, p14

    move-object/from16 v13, p9

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    invoke-direct/range {v0 .. v15}, Lqqi;-><init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Llom;Lcim;Ljbl;Lchz;Lcdk;Ljda;Lnrf;ZLacqi;Lrj;Lnir;)V

    move-object/from16 v1, p13

    .line 2
    iput-object v1, v0, Lqqu;->p:Lsjo;

    return-void
.end method

.method private final a(Lahqn;)Lahqi;
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {v0, p1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahqi;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const p1, 0x7f0e01d1

    return p1
.end method

.method protected final a(Lhdc;)Lahqi;
    .locals 0

    .line 6
    sget-object p1, Lahqn;->j:Lahqn;

    invoke-direct {p0, p1}, Lqqu;->a(Lahqn;)Lahqi;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Lhdc;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)Lqqj;
    .locals 1

    .line 7
    new-instance v0, Lqqw;

    invoke-direct {v0, p0, p1, p2}, Lqqw;-><init>(Lqqu;Lhdc;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)V

    .line 8
    invoke-virtual {p1}, Lhdc;->eI()Lolk;

    move-result-object p1

    iget-object p1, p1, Lolk;->b:Lolj;

    iget-object p1, p1, Lolj;->a:Ljava/lang/String;

    new-instance p2, Lqqj;

    invoke-direct {p2, p1, v0}, Lqqj;-><init>(Ljava/lang/String;Lstc;)V

    return-object p2
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 9

    .line 10
    invoke-super {p0, p1, p2}, Lqqi;->a(Landroid/view/View;I)V

    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 11
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 12
    check-cast p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

    .line 13
    sget-object v0, Lahqn;->f:Lahqn;

    invoke-direct {p0, v0}, Lqqu;->a(Lahqn;)Lahqi;

    move-result-object v0

    sget-object v1, Lahqn;->e:Lahqn;

    invoke-direct {p0, v1}, Lqqu;->a(Lahqn;)Lahqi;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    .line 14
    :goto_1
    iget-object v5, p0, Lqle;->k:Laewt;

    if-eqz v5, :cond_2

    check-cast v5, Lqql;

    iget-object v5, v5, Lqql;->a:Landroid/os/Bundle;

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    if-eqz v0, :cond_9

    .line 15
    iget-object v6, p0, Lqoc;->c:Lmld;

    new-instance v7, Lqqt;

    invoke-direct {v7, p0, p2, p1}, Lqqt;-><init>(Lqqu;Lhdc;Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;)V

    invoke-interface {v6, v7, p2}, Lmld;->a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;

    move-result-object v6

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p2

    .line 16
    iput-boolean v1, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->h:Z

    if-eqz v1, :cond_3

    .line 17
    iget v7, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->k:I

    invoke-static {v0, v7}, Ltmr;->a(Lahqi;I)I

    move-result v7

    iput v7, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->j:I

    goto :goto_3

    .line 37
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f0600d0

    invoke-static {v7, v8}, Lns;->c(Landroid/content/Context;I)I

    move-result v7

    iput v7, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->j:I

    .line 18
    :goto_3
    sget-object v7, Lacke;->a:Lackb;

    .line 19
    iget v8, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->j:I

    invoke-interface {v7, p1, v8}, Lackb;->a(Landroid/view/View;I)V

    const/4 v7, 0x2

    .line 20
    iput v7, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->l:I

    .line 21
    iget-object v7, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 22
    iget-object v8, v0, Lahqi;->d:Ljava/lang/String;

    .line 23
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 24
    invoke-virtual {v7, v8, v0}, Lizr;->a(Ljava/lang/String;Z)V

    .line 25
    iget-object v0, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    if-eqz v6, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v0, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object p2, v2

    :goto_5
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_6

    .line 26
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 34
    :cond_6
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->i:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    if-eqz v5, :cond_8

    const/4 p2, 0x0

    const-string v0, "FlatCardMerchClusterView.interpolationAmount"

    .line 27
    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->m:F

    .line 28
    iget-object v2, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->g:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    cmpl-float p2, v0, p2

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    .line 29
    :goto_7
    iput-boolean v3, v2, Lizr;->d:Z

    .line 30
    invoke-virtual {p1, v1}, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->a(Z)V

    .line 31
    :cond_8
    new-instance p2, Lrpv;

    invoke-direct {p2, p1, v1}, Lrpv;-><init>(Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;Z)V

    iput-object p2, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->n:Lvdc;

    .line 32
    iget-object p2, p1, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->n:Lvdc;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    return-void

    :cond_9
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Missing Feature Image for Cardster Editorial Cluster"

    .line 38
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lhdc;Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    .line 2
    iget-object p2, p2, Lqpu;->f:Lchk;

    .line 3
    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-virtual {p1}, Lhdc;->eI()Lolk;

    move-result-object p1

    iget-object p1, p1, Lolk;->b:Lolj;

    .line 5
    iget-object p2, p0, Lqoc;->c:Lmld;

    iget-object p1, p1, Lolj;->b:Lojw;

    iget-object v0, p0, Lqqu;->p:Lsjo;

    .line 6
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 7
    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {p2, p1, v0, v1}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lntr;->a(Z)I

    move-result v0

    return v0
.end method

.method protected final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->eI()Lolk;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lolk;->a:Z

    return v0
.end method

.method protected final q()I
    .locals 2

    .line 1
    sget-object v0, Lahqn;->f:Lahqn;

    invoke-direct {p0, v0}, Lqqu;->a(Lahqn;)Lahqi;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lahqn;->e:Lahqn;

    invoke-direct {p0, v0}, Lqqu;->a(Lahqn;)Lahqi;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
