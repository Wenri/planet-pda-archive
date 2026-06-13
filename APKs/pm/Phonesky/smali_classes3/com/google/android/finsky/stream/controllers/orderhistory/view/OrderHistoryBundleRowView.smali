.class public Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Liyu;
.implements Liyv;
.implements Lrig;


# instance fields
.field public a:I

.field private final b:Laics;

.field private c:Lcim;

.field private d:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private final j:Landroid/view/LayoutInflater;

.field private k:Landroid/widget/RelativeLayout;

.field private l:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0xa2a

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->b:Laics;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->j:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 3
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lrid;

    invoke-interface {v1}, Lrid;->G_()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrif;Lrio;Lcim;)V
    .locals 17

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->b:Laics;

    iget-object v5, v1, Lrif;->i:[B

    invoke-static {v4, v5}, Lchb;->a(Laics;[B)Laics;

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 3
    iget-object v4, v4, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v4, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v5, v1, Lrif;->b:Lahqi;

    invoke-virtual {v4, v5}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    .line 5
    iput-object v3, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->c:Lcim;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ltlv;->b(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v1, Lrif;->j:Ljava/util/List;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 6
    :cond_1
    iget v4, v1, Lrif;->h:I

    iput v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->a:I

    .line 7
    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->e:Landroid/widget/TextView;

    iget-object v7, v1, Lrif;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v4, v1, Lrif;->c:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v4, :cond_2

    iget-object v8, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->f:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 35
    :cond_2
    iget-object v4, v1, Lrif;->d:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v8, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->f:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 36
    :cond_3
    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    :goto_1
    iget-object v4, v1, Lrif;->e:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v8, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 34
    :cond_4
    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_2
    iget-object v4, v1, Lrif;->f:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v7, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->h:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 33
    :cond_5
    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :goto_3
    iget-object v4, v1, Lrif;->j:Ljava/util/List;

    const/16 v7, 0x8

    if-eqz v4, :cond_6

    iget-object v4, v1, Lrif;->g:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v8, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->i:Landroid/widget/TextView;

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->i:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 32
    :cond_6
    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_4
    iget-object v4, v1, Lrif;->j:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_7
    const/4 v4, 0x0

    .line 13
    :goto_5
    iget-object v8, v1, Lrif;->j:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_b

    iget-object v8, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->j:Landroid/view/LayoutInflater;

    const v9, 0x7f0e035c

    iget-object v10, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v8, v9, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;

    .line 15
    iget-object v9, v1, Lrif;->j:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lric;

    .line 16
    iget-object v9, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->a:Laics;

    iget-object v10, v15, Lric;->g:[B

    invoke-static {v9, v10}, Lchb;->a(Laics;[B)Laics;

    iget-object v9, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 17
    iget-object v9, v9, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 18
    check-cast v9, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v10, v15, Lric;->d:Lahqi;

    invoke-virtual {v9, v10}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x16

    if-lt v10, v11, :cond_8

    iget-object v10, v15, Lric;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->setTransitionGroup(Z)V

    .line 19
    :cond_8
    iget-object v10, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget-object v11, v15, Lric;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/play/layout/PlayCardThumbnail;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v10, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    new-instance v11, Lrib;

    invoke-direct {v11, v8, v2, v15, v9}, Lrib;-><init>(Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;Lrio;Lric;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iput-object v3, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->b:Lcim;

    iget-object v10, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->e:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget-object v9, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget-object v9, v9, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 21
    move-object v11, v9

    check-cast v11, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget v9, v15, Lric;->e:I

    iget v12, v15, Lric;->f:I

    move-object v13, v2

    check-cast v13, Lrhr;

    .line 22
    invoke-virtual {v13, v9, v12}, Lrhr;->a(II)Lhdc;

    move-result-object v14

    const/16 v16, 0x1

    move-object v9, v13

    move-object v12, v8

    move-object v13, v14

    move/from16 v14, v16

    invoke-virtual/range {v9 .. v14}, Lrhr;->a(Lizn;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;Lcim;Lhdc;Z)Z

    move-result v9

    .line 23
    iget-object v10, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->e:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    if-nez v9, :cond_9

    const/16 v11, 0x8

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v10, v11}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz v9, :cond_a

    .line 24
    iget-object v9, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->e:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    .line 25
    invoke-static {v8, v9}, Lchb;->a(Lcim;Lcim;)V

    .line 26
    :cond_a
    iget-object v9, v8, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleItemRowView;->d:Landroid/widget/TextView;

    iget-object v10, v15, Lric;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v9, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_b
    iget-object v1, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    .line 31
    :cond_c
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object v1, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 29
    :goto_7
    iget-object v1, v0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->k:Landroid/widget/RelativeLayout;

    new-instance v3, Lrie;

    invoke-direct {v3, v0, v2}, Lrie;-><init>(Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;Lrio;)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->b:Laics;

    return-object v0
.end method

.method public final bn_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a8f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->k:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b056c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->d:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0273

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0791

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0989

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b07e1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b0146

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryBundleRowView;->l:Landroid/widget/LinearLayout;

    return-void
.end method
