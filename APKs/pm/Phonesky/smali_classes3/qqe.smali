.class public final Lqqe;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lnut;
.implements Lrpu;


# instance fields
.field private final t:I

.field private u:Lhdc;

.field private v:F

.field private w:Lrps;

.field private final x:Lfct;

.field private final y:Lnrf;

.field private final z:Lcdk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lfct;Lcim;Ljbl;Lchz;Lcdk;Ljda;Lnrf;ZLacqi;Lrj;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p4

    .line 2
    iput-object v0, v12, Lqqe;->x:Lfct;

    move-object/from16 v0, p8

    .line 3
    iput-object v0, v12, Lqqe;->z:Lcdk;

    move-object/from16 v0, p10

    iput-object v0, v12, Lqqe;->y:Lnrf;

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lntr;->a(Z)I

    move-result v0

    iput v0, v12, Lqqe;->t:I

    return-void
.end method

.method private final e(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqqf;

    invoke-direct {v0}, Lqqf;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqqf;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lqqf;->b:Landroid/os/Bundle;

    :cond_0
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

    const p1, 0x7f0e00cc

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 16

    .line 3
    move-object/from16 v9, p0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lqou;->g()V

    .line 5
    iget-object v0, v9, Lqoc;->d:Lhck;

    .line 6
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 7
    move-object/from16 v10, p1

    check-cast v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    .line 8
    iget-object v1, v9, Lqle;->k:Laewt;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lqqf;

    iget-object v1, v1, Lqqf;->b:Landroid/os/Bundle;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v11

    .line 9
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lqqe;->h()Lhdc;

    move-result-object v1

    .line 10
    iget-object v2, v9, Lqoc;->c:Lmld;

    new-instance v4, Lqqd;

    invoke-direct {v4, v9, v10}, Lqqd;-><init>(Lqqe;Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V

    invoke-interface {v2, v4, v1}, Lmld;->a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;

    move-result-object v12

    .line 11
    iget-object v1, v9, Lqoc;->c:Lmld;

    new-instance v2, Lqqg;

    invoke-direct {v2, v9, v0, v10}, Lqqg;-><init>(Lqqe;Lhdc;Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V

    invoke-interface {v1, v2, v0}, Lmld;->a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 12
    iget-object v1, v9, Lqqe;->w:Lrps;

    if-nez v1, :cond_1

    .line 13
    new-instance v1, Lrps;

    invoke-direct {v1}, Lrps;-><init>()V

    .line 14
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lqqe;->h()Lhdc;

    move-result-object v2

    .line 15
    sget-object v4, Lahqn;->d:Lahqn;

    invoke-virtual {v2, v4}, Lhdc;->c(Lahqn;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    sget-object v4, Lahqn;->d:Lahqn;

    invoke-virtual {v2, v4}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahqi;

    goto :goto_1

    :cond_2
    move-object v4, v11

    :goto_1
    if-nez v4, :cond_4

    .line 16
    sget-object v4, Lahqn;->c:Lahqn;

    invoke-virtual {v2, v4}, Lhdc;->c(Lahqn;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lahqn;->c:Lahqn;

    invoke-virtual {v2, v4}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahqi;

    goto :goto_2

    :cond_3
    move-object v4, v11

    .line 17
    :cond_4
    :goto_2
    sget-object v5, Lahqn;->j:Lahqn;

    invoke-virtual {v2, v5}, Lhdc;->c(Lahqn;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lahqn;->j:Lahqn;

    invoke-virtual {v2, v5}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahqi;

    goto :goto_3

    :cond_5
    move-object v2, v11

    .line 18
    :goto_3
    iget v5, v9, Lqqe;->t:I

    iput v5, v1, Lrps;->a:I

    iget v5, v9, Lqqe;->v:F

    iput v5, v1, Lrps;->b:F

    iget-object v5, v9, Lqoc;->d:Lhck;

    .line 19
    iget-object v5, v5, Lhcc;->a:Lhdc;

    .line 20
    iget-object v6, v1, Lrps;->h:Ljho;

    invoke-virtual {v9, v6}, Lqou;->a(Ljho;)Ljho;

    move-result-object v6

    iput-object v6, v1, Lrps;->h:Ljho;

    .line 21
    iput-object v4, v1, Lrps;->c:Lahqi;

    iput-object v2, v1, Lrps;->d:Lahqi;

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrps;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lhdc;->a()[B

    move-result-object v2

    iput-object v2, v1, Lrps;->g:[B

    iget-object v2, v9, Lqoc;->b:Landroid/content/Context;

    const v4, 0x7f13046c

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrps;->f:Ljava/lang/String;

    iget-object v2, v1, Lrps;->i:Lqpp;

    iget-object v4, v9, Lqoc;->b:Landroid/content/Context;

    if-nez v2, :cond_6

    .line 22
    new-instance v2, Lqpp;

    invoke-direct {v2}, Lqpp;-><init>()V

    .line 23
    :cond_6
    iget-object v5, v9, Lqoc;->d:Lhck;

    .line 24
    iget-object v5, v5, Lhcc;->a:Lhdc;

    .line 25
    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v2, Lqpp;->a:Lafgu;

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lqpp;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lhdc;->S()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lqpp;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {v5}, Lhdc;->b()I

    move-result v6

    .line 27
    invoke-static {v4, v5, v6, v11, v13}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lqpp;->d:Ljava/lang/String;

    .line 28
    invoke-virtual {v5}, Lhdc;->G()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lhdc;->H()Loij;

    move-result-object v4

    iget-object v4, v4, Loij;->f:Lahqi;

    goto :goto_4

    :cond_7
    move-object v4, v11

    .line 29
    :goto_4
    iput-object v4, v2, Lqpp;->e:Lahqi;

    invoke-static {v5}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v2, Lqpp;->f:Ljava/lang/CharSequence;

    .line 30
    iput-object v2, v1, Lrps;->i:Lqpp;

    .line 31
    iput-object v1, v9, Lqqe;->w:Lrps;

    .line 32
    iget-object v2, v9, Lqou;->s:Lajtj;

    .line 33
    iget-object v14, v9, Lqqe;->w:Lrps;

    .line 34
    iget-object v5, v9, Lqou;->r:Ljht;

    .line 35
    iget-object v1, v9, Lqoc;->e:Lcim;

    .line 36
    iput-object v9, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->n:Lrpu;

    iput-object v1, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->r:Lcim;

    iget-object v4, v14, Lrps;->g:[B

    if-eqz v4, :cond_8

    iget-object v1, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->p:Laics;

    invoke-static {v1, v4}, Lchb;->a(Laics;[B)Laics;

    iput-object v10, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->q:Lcim;

    goto :goto_5

    .line 68
    :cond_8
    iput-object v1, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->q:Lcim;

    .line 37
    :goto_5
    iput-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->o:Landroid/view/View$OnClickListener;

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const/4 v15, 0x1

    if-eqz v0, :cond_9

    .line 38
    invoke-virtual {v0, v15}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->setTextShade(I)V

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object v1, v14, Lrps;->i:Lqpp;

    invoke-virtual {v0, v1, v10}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->e:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v0, v13}, Lacsd;->setVisibility(I)V

    .line 39
    :cond_9
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->b:Ljbl;

    invoke-virtual {v10}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->setContentHorizontalPadding(I)V

    .line 41
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->s:Lqoz;

    if-nez v0, :cond_a

    new-instance v0, Lqoz;

    invoke-virtual {v10}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->b:Ljbl;

    iget v6, v14, Lrps;->a:I

    iget v7, v14, Lrps;->b:F

    invoke-direct {v0, v1, v4, v6, v7}, Lqoz;-><init>(Landroid/content/res/Resources;Ljbl;IF)V

    iput-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->s:Lqoz;

    goto :goto_6

    .line 67
    :cond_a
    iget v1, v14, Lrps;->b:F

    iget v4, v14, Lrps;->a:I

    invoke-virtual {v0, v1, v4}, Lqoz;->a(FI)V

    .line 42
    :goto_6
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, v14, Lrps;->h:Ljho;

    iget-object v4, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->s:Lqoz;

    iget-object v8, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->q:Lcim;

    move-object/from16 v6, p0

    move-object v7, v10

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->a(Ljho;Lajtj;Landroid/os/Bundle;Ljhl;Ljhr;Ljhq;Ljhn;Lcim;)V

    .line 43
    iget-object v0, v14, Lrps;->c:Lahqi;

    iget-object v1, v14, Lrps;->d:Lahqi;

    .line 44
    iget-object v2, v14, Lrps;->e:Ljava/lang/String;

    .line 45
    iget-object v3, v14, Lrps;->f:Ljava/lang/String;

    .line 46
    sget-object v4, Lacke;->a:Lackb;

    .line 47
    iget v5, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->l:I

    invoke-interface {v4, v10, v5}, Lackb;->a(Landroid/view/View;I)V

    const/16 v4, 0x8

    if-eqz v0, :cond_b

    .line 48
    iget-object v5, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 49
    iget-object v6, v0, Lahqi;->d:Ljava/lang/String;

    .line 50
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 51
    invoke-virtual {v5, v6, v0}, Lizr;->a(Ljava/lang/String;Z)V

    .line 52
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const/16 v5, 0x4d

    invoke-virtual {v0, v5}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->setAlpha(I)V

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0, v13}, Lizr;->setVisibility(I)V

    goto :goto_7

    .line 66
    :cond_b
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->f:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0, v4}, Lizr;->setVisibility(I)V

    :goto_7
    if-eqz v12, :cond_c

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    .line 53
    :goto_8
    iput-boolean v15, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->m:Z

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    iget-boolean v5, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->m:Z

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->h:Landroid/widget/LinearLayout;

    iget-boolean v5, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->m:Z

    if-nez v5, :cond_d

    goto :goto_9

    :cond_d
    move-object v11, v2

    :goto_9
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_e

    .line 54
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->a:Ljbo;

    iget-object v5, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->i:Lcom/google/android/play/image/FifeImageView;

    .line 55
    iget-object v6, v1, Lahqi;->d:Ljava/lang/String;

    .line 56
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 57
    invoke-virtual {v0, v5, v6, v1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 58
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->i:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v13}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_a

    .line 63
    :cond_e
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->i:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v4}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 59
    :goto_a
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_b

    .line 62
    :cond_f
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->k:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    :goto_b
    new-instance v0, Lrpt;

    invoke-direct {v0, v10}, Lrpt;-><init>(Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V

    iput-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->t:Lvdc;

    .line 61
    iget-object v0, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->d:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    iget-object v1, v10, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->t:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Lqqe;->p()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqqf;

    iget-object v0, v0, Lqqf;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 77
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    .line 78
    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lqoc;->a:Ljbl;

    invoke-virtual {v0, p1}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lqoc;->g:I

    .line 79
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    const v1, 0x3fb872b0    # 1.441f

    if-ge v0, p1, :cond_1

    .line 80
    invoke-direct {p0, v0}, Lqqe;->e(I)F

    move-result v2

    cmpl-float v1, v2, v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    :cond_1
    iput v1, p0, Lqqe;->v:F

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 83
    iget-object p2, p0, Lqqe;->x:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    check-cast p1, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;

    invoke-direct {p0}, Lqqe;->p()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqf;

    iget-object p2, p2, Lqqf;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqf;

    iget-object p2, p2, Lqqf;->b:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/view/CreatorAvatarCardClusterViewV2;->G_()V

    return-void
.end method

.method protected final d(I)Ljhe;
    .locals 19

    .line 1
    move-object/from16 v13, p0

    move-object/from16 v3, p0

    move/from16 v12, p1

    new-instance v17, Lqow;

    move-object/from16 v0, v17

    iget-object v1, v13, Lqoc;->d:Lhck;

    move/from16 v11, p1

    invoke-virtual {v1, v11}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, v13, Lqqe;->x:Lfct;

    iget-object v4, v13, Lqqe;->y:Lnrf;

    iget-object v5, v13, Lqoc;->f:Lchz;

    iget-object v6, v13, Lqoc;->c:Lmld;

    iget-object v7, v13, Lqqe;->z:Lcdk;

    iget v8, v13, Lqqe;->t:I

    iget-object v9, v13, Lqoc;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v10, v13, Lqoc;->a:Ljbl;

    .line 3
    invoke-direct/range {p0 .. p1}, Lqqe;->e(I)F

    move-result v14

    iget v15, v13, Lqqe;->v:F

    iget-object v11, v13, Lqoc;->d:Lhck;

    iget-object v11, v11, Lhcc;->a:Lhdc;

    invoke-virtual {v11}, Lhdc;->d()Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x1

    const/16 v18, 0x0

    move/from16 v13, v18

    invoke-direct/range {v0 .. v16}, Lqow;-><init>(Lhdc;Lfct;Lnut;Lnrf;Lchz;Lmld;Lcdk;ILandroid/content/res/Resources;Ljbl;ZIZFFLjava/lang/String;)V

    return-object v17
.end method

.method public final h()Lhdc;
    .locals 3

    .line 1
    iget-object v0, p0, Lqqe;->u:Lhdc;

    if-nez v0, :cond_1

    new-instance v0, Lhdc;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {v1}, Lhdc;->cL()Lonn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lhdc;->cL()Lonn;

    move-result-object v1

    iget-object v1, v1, Lonn;->d:Lokf;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v1, v1, Lokf;->a:Loit;

    invoke-direct {v0, v1}, Lhdc;-><init>(Loit;)V

    iput-object v0, p0, Lqqe;->u:Lhdc;

    .line 5
    :cond_1
    iget-object v0, p0, Lqqe;->u:Lhdc;

    return-object v0
.end method
