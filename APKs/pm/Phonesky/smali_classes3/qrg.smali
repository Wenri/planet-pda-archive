.class public final Lqrg;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Ljcg;
.implements Lrqf;


# instance fields
.field private final p:Laijq;

.field private final q:Lhlq;

.field private r:Lssc;

.field private final s:Lspr;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;Laijq;Lhlt;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p7

    .line 2
    iput-object v0, v8, Lqrg;->p:Laijq;

    invoke-interface/range {p8 .. p8}, Lhlt;->a()Lhlq;

    move-result-object v0

    iput-object v0, v8, Lqrg;->q:Lhlq;

    invoke-static {}, Lspr;->j()Lspq;

    move-result-object v0

    invoke-virtual {v0}, Lspq;->a()Lspr;

    move-result-object v0

    iput-object v0, v8, Lqrg;->s:Lspr;

    iget-object v0, v8, Lqrg;->q:Lhlq;

    invoke-interface {v0, p0}, Lhlq;->a(Ljcg;)V

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 2

    iget-object v0, p0, Lqrg;->q:Lhlq;

    invoke-interface {v0, p0}, Lhlq;->b(Ljcg;)V

    iget-object v0, p0, Lqrg;->t:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqrg;->q:Lhlq;

    invoke-interface {v1, v0}, Lhlq;->f(Ljava/lang/String;)V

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

    const p1, 0x7f0e03c4

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 26

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;

    iget-object v1, v0, Lqoc;->d:Lhck;

    .line 4
    iget-object v8, v1, Lhcc;->a:Lhdc;

    .line 5
    iget-object v1, v0, Lqrg;->t:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v8, v9}, Lhdc;->a(I)Lhdc;

    move-result-object v1

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqrg;->t:Ljava/lang/String;

    iget-object v1, v0, Lqrg;->q:Lhlq;

    iget-object v2, v0, Lqrg;->t:Ljava/lang/String;

    invoke-interface {v1, v2, v2}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v8, v9}, Lhdc;->a(I)Lhdc;

    move-result-object v2

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lqrg;->q:Lhlq;

    iget-object v2, v0, Lqrg;->t:Ljava/lang/String;

    invoke-interface {v1, v2}, Lhlq;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lhdc;->a(I)Lhdc;

    move-result-object v1

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqrg;->t:Ljava/lang/String;

    iget-object v1, v0, Lqrg;->q:Lhlq;

    iget-object v2, v0, Lqrg;->t:Ljava/lang/String;

    invoke-interface {v1, v2, v2}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v8}, Lhdc;->cL()Lonn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, Lhdc;->cL()Lonn;

    move-result-object v1

    iget-object v1, v1, Lonn;->l:Laheo;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_1
    iget-boolean v11, v1, Laheo;->b:Z

    const/16 v12, 0x8

    if-eqz v11, :cond_3

    .line 8
    iget-object v3, v0, Lqoc;->c:Lmld;

    iget-object v4, v0, Lqoc;->b:Landroid/content/Context;

    iget v5, v0, Lqoc;->g:I

    iget-object v6, v0, Lqoc;->f:Lchz;

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lqpg;->a(Lhdc;Lmld;Landroid/content/Context;ILchz;)V

    goto :goto_2

    .line 111
    :cond_3
    iget-object v1, v7, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {v1, v12}, Lacsd;->setVisibility(I)V

    invoke-static {v7, v9, v9, v9, v9}, Lsn;->a(Landroid/view/View;IIII)V

    .line 9
    :goto_2
    iget-object v1, v0, Lqrg;->p:Laijq;

    .line 10
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lspp;

    iget-object v14, v0, Lqrg;->r:Lssc;

    iget-object v15, v0, Lqoc;->b:Landroid/content/Context;

    .line 11
    invoke-virtual {v8, v9}, Lhdc;->a(I)Lhdc;

    move-result-object v16

    const/16 v17, 0x5

    iget-object v1, v0, Lqoc;->f:Lchz;

    iget-object v2, v0, Lqrg;->s:Lspr;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    .line 12
    invoke-virtual/range {v13 .. v19}, Lspp;->a(Lssc;Landroid/content/Context;Lhdc;ILchz;Lspr;)Lssc;

    move-result-object v1

    iput-object v1, v0, Lqrg;->r:Lssc;

    .line 13
    iget-object v1, v0, Lqoc;->c:Lmld;

    iget-object v2, v0, Lqoc;->e:Lcim;

    iget-object v3, v0, Lqoc;->b:Landroid/content/Context;

    iget-object v4, v0, Lqoc;->f:Lchz;

    iget-object v5, v0, Lqrg;->r:Lssc;

    .line 14
    iput-object v0, v7, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->b:Lrqf;

    invoke-virtual {v8}, Lhdc;->a()[B

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Lqpg;->a([BLcim;)V

    iget-object v2, v7, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->a:Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

    .line 15
    iget-object v6, v7, Lqpg;->f:Lcim;

    .line 16
    iput-object v7, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->y:Lnrg;

    invoke-virtual {v8, v9}, Lhdc;->a(I)Lhdc;

    move-result-object v7

    if-eqz v11, :cond_4

    iget-boolean v11, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->w:Z

    if-nez v11, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    .line 17
    :goto_3
    iget-object v13, v2, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v14, 0x6

    if-eqz v11, :cond_5

    .line 18
    iget v10, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->t:I

    iput v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v10

    invoke-static {v10}, Lohy;->a(I)I

    move-result v10

    .line 107
    iget-boolean v15, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->w:Z

    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    if-ne v10, v14, :cond_7

    .line 109
    iget v10, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->o:I

    neg-int v10, v10

    iput v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_5

    .line 108
    :cond_7
    :goto_4
    iget v10, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->n:I

    iput v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    if-eqz v11, :cond_8

    .line 19
    iget v10, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->s:I

    goto :goto_6

    .line 105
    :cond_8
    iget v10, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->q:I

    :goto_6
    if-eqz v11, :cond_9

    .line 19
    iget v15, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->r:I

    goto :goto_7

    .line 104
    :cond_9
    iget v15, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->p:I

    .line 20
    :goto_7
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v9

    if-ne v9, v14, :cond_a

    iput v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_8

    .line 103
    :cond_a
    iput v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 21
    :goto_8
    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lhdc;->j()I

    move-result v10

    iget-object v13, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    .line 22
    invoke-static {v9, v10, v13}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v9

    .line 23
    iget-object v10, v2, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v10, v9}, Lcom/google/android/play/layout/PlayCardThumbnail;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v9, v2, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 24
    iget-object v13, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->B:Lnrf;

    .line 25
    invoke-virtual {v8}, Lhdc;->d()Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x6

    move-object v14, v2

    const/4 v9, 0x1

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    .line 26
    invoke-virtual/range {v13 .. v25}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;IZILkfd;)V

    .line 27
    iget-object v1, v2, Lacsg;->E:Ljava/lang/Object;

    .line 28
    check-cast v1, Lcim;

    if-eqz v11, :cond_b

    .line 29
    iget-object v6, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {v6, v12}, Lacsd;->setVisibility(I)V

    goto :goto_9

    .line 101
    :cond_b
    iget-object v6, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lacsd;->setVisibility(I)V

    iget-object v6, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->d:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-boolean v13, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->w:Z

    .line 102
    iput-boolean v13, v6, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->g:Z

    iput-boolean v13, v6, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->f:Z

    iput-boolean v10, v6, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    iput-boolean v10, v6, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->c:Z

    invoke-virtual {v6, v7, v10, v1, v4}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lhdc;ZLcim;Lchz;)V

    .line 30
    :goto_9
    iget-object v6, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->m:Lfqv;

    if-eqz v6, :cond_e

    if-eqz v11, :cond_d

    .line 32
    invoke-static {v7}, Lfqv;->b(Lhdc;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->x:Lchk;

    if-nez v6, :cond_c

    new-instance v6, Lchk;

    const/16 v10, 0x78

    invoke-direct {v6, v10, v1}, Lchk;-><init>(ILcim;)V

    iput-object v6, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->x:Lchk;

    .line 33
    :cond_c
    iget-object v13, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->m:Lfqv;

    sget-object v6, Lahqn;->h:Lahqn;

    invoke-virtual {v7, v6}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahqi;

    .line 34
    iget-object v14, v6, Lahqi;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, Lfqv;->a(Lhdc;)Z

    move-result v16

    invoke-virtual {v7}, Lhdc;->ap()Z

    move-result v17

    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v18

    iget-object v6, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->x:Lchk;

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    .line 36
    invoke-virtual/range {v13 .. v21}, Lfqv;->a(Ljava/lang/String;Ljava/lang/String;ZZLafgu;Lcim;Lcim;Lchz;)V

    goto :goto_a

    .line 100
    :cond_d
    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->m:Lfqv;

    invoke-virtual {v4}, Lfqv;->a()V

    .line 37
    :cond_e
    :goto_a
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v4

    if-eq v4, v8, :cond_10

    packed-switch v4, :pswitch_data_0

    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    .line 97
    :pswitch_0
    invoke-virtual {v7}, Lhdc;->aX()Lohj;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_b

    .line 99
    :cond_f
    iget-object v10, v4, Lohj;->b:Ljava/lang/String;

    goto :goto_c

    .line 94
    :cond_10
    invoke-virtual {v7}, Lhdc;->aw()Looh;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_b

    .line 96
    :cond_11
    iget-object v10, v4, Looh;->e:Ljava/lang/String;

    .line 38
    :goto_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v2, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_d

    :cond_12
    const/4 v6, 0x0

    .line 93
    iget-object v4, v2, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    :goto_d
    iget-object v4, v2, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v4, v2, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/play/layout/PlayCardThumbnail;->a(Lafgu;)V

    iget-object v4, v2, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v6, v6

    iget v10, v2, Lacsg;->U:F

    mul-float v6, v6, v10

    float-to-int v6, v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    invoke-virtual {v7}, Lhdc;->al()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v7}, Lhdc;->an()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v4, v13, v15

    if-lez v4, :cond_13

    invoke-virtual {v7}, Lhdc;->an()J

    move-result-wide v13

    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->e:Landroid/widget/TextView;

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v13, v14}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->e:Landroid/widget/TextView;

    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v10, v9, [Ljava/lang/Object;

    .line 42
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v8, 0x0

    aput-object v15, v10, v8

    const v15, 0x7f110004

    long-to-int v14, v13

    .line 43
    invoke-virtual {v6, v15, v14, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->h:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    .line 92
    :cond_13
    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->h:Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :goto_e
    iget-object v4, v7, Lhdc;->a:Loit;

    iget-object v4, v4, Loit;->u:Lohc;

    if-eqz v4, :cond_14

    iget-object v10, v4, Lohc;->I:Loki;

    goto :goto_f

    :cond_14
    const/4 v10, 0x0

    .line 47
    :goto_f
    iget-object v4, v10, Loki;->b:Lahqi;

    if-nez v4, :cond_15

    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->g:Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    .line 82
    :cond_15
    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->g:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object v4, v10, Loki;->b:Lahqi;

    iget-object v6, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->A:Ljbo;

    iget-object v8, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->b:Lcom/google/android/play/image/FifeImageView;

    .line 84
    iget-object v13, v4, Lahqi;->d:Ljava/lang/String;

    .line 85
    iget-boolean v4, v4, Lahqi;->e:Z

    .line 86
    invoke-virtual {v6, v8, v13, v4}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 87
    iget-wide v13, v10, Loki;->c:J

    .line 89
    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->c:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v8, v14

    const-string v15, "%d"

    invoke-static {v6, v15, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->g:Landroid/view/View;

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v13, v6, v14

    const v8, 0x7f13015c

    invoke-virtual {v3, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 90
    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    :goto_10
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v4

    const/16 v6, 0x14

    if-ne v4, v6, :cond_17

    invoke-virtual {v7}, Lhdc;->ax()Lony;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 49
    iget-object v6, v2, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    .line 50
    iget-object v13, v10, Loki;->e:Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v13, v8, v14

    .line 52
    iget v13, v4, Lony;->a:I

    .line 53
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v9

    const v13, 0x7f13077d

    .line 54
    invoke-virtual {v3, v13, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v3, v2, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    iget-object v3, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->i:Landroid/widget/TextView;

    .line 58
    iget-object v4, v4, Lony;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_11

    .line 80
    :cond_16
    iget-object v3, v2, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_11

    .line 81
    :cond_17
    iget-object v3, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    :goto_11
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v3

    const/16 v4, 0x12

    if-ne v3, v4, :cond_1a

    invoke-virtual {v7}, Lhdc;->T()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_12

    .line 75
    :cond_18
    iget v3, v10, Loki;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_19

    .line 76
    iget-object v3, v2, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    .line 77
    iget-object v4, v10, Loki;->d:Ljava/lang/String;

    .line 78
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_12

    .line 79
    :cond_19
    iget-object v3, v2, Lacsg;->K:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    :cond_1a
    :goto_12
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v3

    const/16 v4, 0x13

    if-ne v3, v4, :cond_1b

    invoke-virtual {v7}, Lhdc;->T()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->j:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->C:Lntr;

    invoke-static {v7}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->j:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_13

    .line 74
    :cond_1b
    iget-object v3, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    :goto_13
    iget-object v3, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->f:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {v3, v5, v2, v1}, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a(Lssc;Lssd;Lcim;)V

    if-eqz v11, :cond_1c

    .line 63
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_1c

    const/4 v1, 0x1

    goto :goto_14

    :cond_1c
    const/4 v1, 0x0

    :goto_14
    iget-object v3, v2, Lacsg;->L:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1d

    .line 64
    iget-object v1, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->k:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_15

    .line 70
    :cond_1d
    iget-object v1, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v1, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->v:I

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 71
    iget-boolean v1, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->w:Z

    if-nez v1, :cond_1e

    .line 72
    iget-object v1, v2, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v3, 0x0

    goto :goto_16

    .line 67
    :cond_1e
    :goto_15
    iget-object v1, v2, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    :goto_16
    iget-object v1, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->l:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v11, :cond_20

    iget-boolean v4, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->w:Z

    if-eqz v4, :cond_1f

    goto :goto_17

    .line 69
    :cond_1f
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void

    .line 68
    :cond_20
    :goto_17
    iget v2, v2, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;->u:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 114
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1, v0}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 2

    .line 115
    iget-object v0, p0, Lqrg;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lspp;->a(Landroid/content/Context;Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 9

    .line 116
    iget-object v0, p0, Lqrg;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lspp;

    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v0, p0, Lqoc;->c:Lmld;

    .line 117
    invoke-interface {v0}, Lmld;->m()Landroid/support/v4/app/Fragment;

    move-result-object v3

    iget-object v0, p0, Lqoc;->c:Lmld;

    invoke-interface {v0}, Lmld;->n()Lchz;

    move-result-object v4

    iget-object v8, p0, Lqrg;->s:Lspr;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 118
    invoke-virtual/range {v1 .. v8}, Lspp;->a(Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    check-cast p1, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;

    invoke-virtual {p1}, Lqpg;->G_()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lqrg;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    invoke-virtual {v0}, Lspp;->a()V

    return-void
.end method
