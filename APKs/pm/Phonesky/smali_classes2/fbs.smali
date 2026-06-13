.class public final Lfbs;
.super Lacgz;
.source "SourceFile"

# interfaces
.implements Lbqw;
.implements Lbqz;
.implements Lbta;
.implements Lbtf;
.implements Lciw;
.implements Lfca;
.implements Lfcb;


# instance fields
.field public Y:Lchz;

.field public Z:Lfbv;

.field public aa:Lfby;

.field public ab:Lbrn;

.field public ac:Lmld;

.field private ad:Lhdc;

.field private ae:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

.field private af:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;

.field private ag:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;

.field private ah:Lbrd;

.field private final ai:Landroid/os/Handler;

.field private aj:J

.field private final ak:Laics;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacgz;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfbs;->ai:Landroid/os/Handler;

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lfbs;->aj:J

    const/16 v0, 0x27

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lfbs;->ak:Laics;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkn;->c()V

    .line 2
    iget-object v0, p0, Lfbs;->Z:Lfbv;

    iget-object v7, p0, Lfbs;->ad:Lhdc;

    iget-object v8, p0, Lfbs;->Y:Lchz;

    .line 3
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 4
    iget-object v2, v0, Lfbv;->e:Lccr;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    const-string v4, "22"

    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    .line 6
    invoke-virtual/range {v1 .. v6}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 7
    iget-object v0, v0, Lfbv;->d:Lmld;

    invoke-interface {v0, v7, p0, v8}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v12, p0

    const v0, 0x7f0e0090

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b012c

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;

    iput-object v0, v12, Lfbs;->ag:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;

    const v0, 0x7f0b012d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;

    iput-object v0, v12, Lfbs;->af:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;

    const v0, 0x7f0b012b

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, v12, Lfbs;->Z:Lfbv;

    iget-object v2, v12, Lfbs;->ad:Lhdc;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Lfbz;

    invoke-direct {v4}, Lfbz;-><init>()V

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v5

    sget-object v6, Lafgu;->d:Lafgu;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v4, Lfbz;->a:Z

    invoke-static {v2}, Lixt;->b(Lhdc;)Ljap;

    move-result-object v5

    iput-object v5, v4, Lfbz;->b:Ljap;

    invoke-static {v2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_2

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iget v9, v5, Lahqi;->a:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_1

    iget-object v9, v5, Lahqi;->c:Lahql;

    if-nez v9, :cond_3

    sget-object v9, Lahql;->d:Lahql;

    :cond_3
    iget v9, v9, Lahql;->b:I

    if-lez v9, :cond_1

    iget-object v9, v5, Lahqi;->c:Lahql;

    if-nez v9, :cond_4

    sget-object v9, Lahql;->d:Lahql;

    :cond_4
    iget v9, v9, Lahql;->c:I

    if-lez v9, :cond_1

    iget-object v9, v5, Lahqi;->c:Lahql;

    if-nez v9, :cond_5

    sget-object v9, Lahql;->d:Lahql;

    :cond_5
    iget v9, v9, Lahql;->b:I

    int-to-float v9, v9

    iget-object v5, v5, Lahqi;->c:Lahql;

    if-nez v5, :cond_6

    sget-object v5, Lahql;->d:Lahql;

    :cond_6
    iget v5, v5, Lahql;->c:I

    int-to-float v5, v5

    div-float v5, v9, v5

    :goto_1
    iput v5, v4, Lfbz;->c:F

    invoke-static {v2}, Lntr;->a(Lhdc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lfbz;->d:Ljava/lang/String;

    iget-boolean v5, v4, Lfbz;->a:Z

    if-nez v5, :cond_7

    invoke-static {v2}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lfbz;->e:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Lhdc;->al()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lhdc;->an()J

    move-result-wide v9

    const-wide/16 v14, 0x0

    cmp-long v5, v9, v14

    if-lez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, v4, Lfbz;->f:Z

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lhdc;->am()F

    move-result v5

    iput v5, v4, Lfbz;->g:F

    :cond_9
    invoke-virtual {v2}, Lhdc;->aX()Lohj;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    iget v9, v5, Lohj;->a:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_b

    iget-object v9, v5, Lohj;->b:Ljava/lang/String;

    iput-object v9, v4, Lfbz;->i:Ljava/lang/String;

    :cond_b
    iget-object v5, v5, Lohj;->d:[Lahqi;

    if-eqz v5, :cond_c

    array-length v9, v5

    if-eqz v9, :cond_c

    const/4 v9, 0x1

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    :goto_3
    iput-boolean v9, v4, Lfbz;->h:Z

    if-eqz v9, :cond_d

    aget-object v5, v5, v8

    iget-object v5, v5, Lahqi;->d:Ljava/lang/String;

    iput-object v5, v4, Lfbz;->j:Ljava/lang/String;

    :cond_d
    :goto_4
    invoke-virtual {v2}, Lhdc;->aL()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v1, Lfbv;->c:Lixs;

    iget-object v9, v1, Lfbv;->a:Lbpp;

    invoke-interface {v9}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v9

    iget-object v1, v1, Lfbv;->b:Lsjo;

    iget-object v1, v1, Lsjo;->a:Lhdb;

    invoke-virtual {v5, v2, v3, v9, v1}, Lixs;->a(Lhdc;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;)Liyq;

    move-result-object v1

    iput-object v1, v4, Lfbz;->k:Liyq;

    :cond_e
    iget-object v1, v12, Lfbs;->ag:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;

    iput-object v12, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->h:Lfca;

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v3, v4, Lfbz;->b:Ljap;

    invoke-virtual {v2, v3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    invoke-virtual {v1}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, v4, Lfbz;->c:F

    iget-object v5, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->b:Landroid/widget/TextView;

    iget-object v3, v4, Lfbz;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v2, v4, Lfbz;->k:Liyq;

    if-nez v2, :cond_f

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0700a9

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_5

    :cond_f
    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0700b8

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    iget-object v2, v4, Lfbz;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_10
    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->c:Landroid/widget/TextView;

    iget-object v5, v4, Lfbz;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    iget-boolean v2, v4, Lfbz;->a:Z

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->d:Lacsr;

    invoke-interface {v2, v3}, Lacsr;->setVisibility(I)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->e:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a

    :cond_11
    iget-boolean v2, v4, Lfbz;->f:Z

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->d:Lacsr;

    invoke-interface {v2}, Lacsr;->a()V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->d:Lacsr;

    iget v5, v4, Lfbz;->g:F

    invoke-static {v5}, Ljcp;->a(F)F

    move-result v5

    invoke-interface {v2, v5}, Lacsr;->setRating(F)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->d:Lacsr;

    invoke-interface {v2, v8}, Lacsr;->setVisibility(I)V

    goto :goto_7

    :cond_12
    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->d:Lacsr;

    invoke-interface {v2, v3}, Lacsr;->setVisibility(I)V

    :goto_7
    iget-boolean v2, v4, Lfbz;->h:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->i:Ljbo;

    iget-object v5, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object v9, v4, Lfbz;->j:Ljava/lang/String;

    invoke-virtual {v2, v5, v9, v7}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2, v8}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_8

    :cond_13
    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :goto_8
    iget-object v2, v4, Lfbz;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->g:Landroid/widget/TextView;

    iget-object v5, v4, Lfbz;->i:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    :cond_14
    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_9
    iget-object v2, v4, Lfbz;->k:Liyq;

    if-eqz v2, :cond_15

    iget-object v5, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->e:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {v5, v2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;)V

    :cond_15
    :goto_a
    iget v2, v4, Lfbz;->c:F

    const/4 v4, 0x2

    cmpl-float v2, v2, v6

    if-nez v2, :cond_16

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_b

    :cond_16
    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_b
    invoke-virtual {v1, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, Lfbs;->aa:Lfby;

    iget-object v2, v12, Lfbs;->ad:Lhdc;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lfby;->a:Lusm;

    iget-object v10, v1, Lfby;->c:Lbpp;

    invoke-interface {v10}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_19

    new-instance v9, Lfcc;

    invoke-direct {v9}, Lfcc;-><init>()V

    iget-object v11, v1, Lfby;->a:Lusm;

    iget-object v1, v1, Lfby;->c:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v11, 0x7f1200a3

    invoke-static {v5}, Lfby;->a(Landroid/content/res/Resources;)Lbed;

    move-result-object v14

    invoke-static {v5, v11, v14}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_c

    :cond_17
    const v11, 0x7f1200a2

    invoke-static {v5}, Lfby;->a(Landroid/content/res/Resources;)Lbed;

    move-result-object v14

    invoke-static {v5, v11, v14}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_c
    iput-object v11, v9, Lfcc;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_18

    const v1, 0x7f130982

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_18
    const v1, 0x7f13097f

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    iput-object v1, v9, Lfcc;->a:Ljava/lang/String;

    iput v8, v9, Lfcc;->c:I

    goto :goto_e

    :cond_19
    move-object v9, v10

    :goto_e
    if-nez v9, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-virtual {v2}, Lhdc;->co()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Lhdc;->cI()Looq;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v1, Lfcc;

    invoke-direct {v1}, Lfcc;-><init>()V

    const v9, 0x7f120047

    invoke-static {v5}, Lfby;->a(Landroid/content/res/Resources;)Lbed;

    move-result-object v11

    invoke-static {v5, v9, v11}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v1, Lfcc;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Lhdc;->cI()Looq;

    move-result-object v9

    iget-object v9, v9, Looq;->a:Ljava/lang/String;

    iput-object v9, v1, Lfcc;->a:Ljava/lang/String;

    iput v7, v1, Lfcc;->c:I

    goto :goto_10

    :cond_1b
    move-object v1, v10

    :goto_10
    if-eqz v1, :cond_1c

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v2}, Lhdc;->cJ()Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    move-object v9, v10

    goto :goto_11

    :cond_1e
    invoke-virtual {v2}, Lhdc;->cK()Lahbh;

    move-result-object v1

    iget-object v1, v1, Lahbh;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1d

    new-instance v9, Lfcc;

    invoke-direct {v9}, Lfcc;-><init>()V

    const v11, 0x7f12005f

    invoke-static {v5}, Lfby;->a(Landroid/content/res/Resources;)Lbed;

    move-result-object v14

    invoke-static {v5, v11, v14}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, v9, Lfcc;->b:Landroid/graphics/drawable/Drawable;

    iput-object v1, v9, Lfcc;->a:Ljava/lang/String;

    iput v4, v9, Lfcc;->c:I

    :goto_11
    if-nez v9, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v2}, Lhdc;->aL()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v10, Lfcc;

    invoke-direct {v10}, Lfcc;-><init>()V

    const v1, 0x7f120096

    invoke-static {v5}, Lfby;->a(Landroid/content/res/Resources;)Lbed;

    move-result-object v2

    invoke-static {v5, v1, v2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v10, Lfcc;->b:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f1307c9

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lfcc;->a:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v10, Lfcc;->c:I

    :cond_20
    if-nez v10, :cond_21

    goto :goto_13

    :cond_21
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_13
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v12, Lfbs;->af:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_22
    iget-object v1, v12, Lfbs;->af:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;

    iget-object v2, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v5, :cond_23

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfcc;

    const v11, 0x7f0e0092

    iget-object v14, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v11, v14, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;

    iget-object v14, v1, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object v12, v11, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->d:Lfcb;

    iget-object v14, v11, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->a:Landroid/widget/TextView;

    iget-object v15, v10, Lfcc;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v11, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v15, v10, Lfcc;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v15}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v10, v10, Lfcc;->c:I

    iput v10, v11, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowView;->c:I

    invoke-virtual {v11, v11}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_23
    iget-object v1, v12, Lfbs;->af:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_15
    const v0, 0x7f0b014d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    iput-object v0, v12, Lfbs;->ae:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    iget-object v0, v12, Lfbs;->ae:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    iput-boolean v7, v0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->a:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lfbs;->ab:Lbrn;

    iget-object v2, v12, Lfbs;->ac:Lmld;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v11}, Lbrn;->a(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZZ)Lbrd;

    move-result-object v0

    iput-object v0, v12, Lfbs;->ah:Lbrd;

    iget-object v0, v12, Lfbs;->ah:Lbrd;

    invoke-virtual {v0, v12}, Lbrd;->a(Lbqz;)V

    iget-object v0, v12, Lfbs;->ah:Lbrd;

    iget-object v1, v12, Lfbs;->ad:Lhdc;

    iget-object v2, v12, Lfbs;->Y:Lchz;

    invoke-virtual {v0, v1, v2, v12, v12}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    invoke-static/range {p0 .. p0}, Lchb;->c(Lcim;)V

    return-object v13
.end method

.method public final a(I)V
    .locals 1

    .line 2
    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lkn;->c()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 3
    const-class v0, Lfbu;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbu;

    invoke-interface {v0, p0}, Lfbu;->a(Lfbs;)V

    invoke-super {p0, p1}, Lkn;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lbtd;Lbtc;)V
    .locals 0

    return-void
.end method

.method public final a(Lbte;)V
    .locals 0

    return-void
.end method

.method public final a(Lcim;)V
    .locals 6

    .line 6
    iget-object v0, p0, Lfbs;->ai:Landroid/os/Handler;

    iget-wide v1, p0, Lfbs;->aj:J

    .line 7
    iget-object v5, p0, Lfbs;->Y:Lchz;

    move-object v3, p0

    move-object v4, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lfbs;->ak:Laics;

    return-object v0
.end method

.method public final as_()Lbqu;
    .locals 1

    iget-object v0, p0, Lfbs;->ae:Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    return-object v0
.end method

.method public final b(I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lkn;->c()V

    iget-object v1, p0, Lfbs;->aa:Lfby;

    iget-object v2, p0, Lfbs;->ad:Lhdc;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v8

    iget-object v3, p0, Lfbs;->Y:Lchz;

    .line 3
    iget-object v4, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    const/4 v5, 0x3

    if-eq p1, v5, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Unknown card type %d"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v1, Lfby;->d:Llkd;

    .line 6
    invoke-virtual {v2}, Lhdc;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lhdc;->aL()Z

    move-result v5

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    move-object v1, v8

    move-object v2, p0

    .line 7
    invoke-interface/range {v0 .. v6}, Llkd;->a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, v1, Lfby;->g:Lnqv;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v4, 0xd4

    .line 10
    invoke-virtual {v2, v4}, Lcgg;->a(I)Lcgg;

    .line 11
    invoke-virtual {v3, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 12
    iget-object v0, v0, Lnqv;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacsg;

    instance-of v3, v2, Lnvj;

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, v2, Lacsg;->D:Ljava/lang/Object;

    .line 14
    check-cast v3, Lhdc;

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    check-cast v2, Lnvj;

    .line 15
    iget-object v0, v2, Lnvj;->k:Lnut;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lacsg;->getCardType()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lnut;->a(Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void

    .line 16
    :cond_4
    invoke-virtual {v2}, Lhdc;->cI()Looq;

    move-result-object v0

    .line 17
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f13023c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v0, v2, v3}, Lusc;->a(Looq;Ljava/lang/String;Lchz;)Lusc;

    move-result-object v0

    .line 19
    iget-object v1, v1, Lfby;->e:Lmld;

    invoke-interface {v1}, Lmld;->l()Lkz;

    move-result-object v1

    const-string v2, "CardActionsBottomSheetRowBinder.wtaDialog"

    invoke-virtual {v0, v1, v2}, Lkn;->b(Lkz;Ljava/lang/String;)V

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x147

    .line 20
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 21
    invoke-virtual {v3, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void

    .line 22
    :cond_5
    iget-object v0, v1, Lfby;->a:Lusm;

    iget-object v5, v1, Lfby;->c:Lbpp;

    invoke-interface {v5}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v5, 0xcc

    goto :goto_1

    :cond_6
    const/16 v5, 0xcd

    .line 23
    :goto_1
    new-instance v6, Lcgg;

    invoke-direct {v6, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v6, v5}, Lcgg;->a(I)Lcgg;

    .line 24
    invoke-virtual {v3, v6}, Lchz;->a(Lcgg;)Lchz;

    if-nez v0, :cond_7

    .line 25
    iget-object v7, v1, Lfby;->f:Lccr;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    const-string v10, "24"

    move-object v9, v2

    .line 26
    invoke-virtual/range {v7 .. v12}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 27
    :cond_7
    iget-object v0, v1, Lfby;->a:Lusm;

    iget-object v1, v1, Lfby;->b:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v1}, Lusm;->a(Landroid/view/View;Lhdc;Lckz;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "CardActionsBottomSheet.doc"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lfbs;->ad:Lhdc;

    return-void
.end method

.method public final bb_()Lbta;
    .locals 0

    return-object p0
.end method

.method public final bc_()V
    .locals 0

    return-void
.end method

.method public final d()Lbtf;
    .locals 0

    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacgz;->g()V

    iget-object v0, p0, Lfbs;->ag:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetHeaderView;->G_()V

    .line 2
    :cond_0
    iget-object v0, p0, Lfbs;->af:Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/cardactionsbottomsheet/view/CardActionsBottomSheetRowContainerView;->G_()V

    .line 3
    :cond_1
    iget-object v0, p0, Lfbs;->ah:Lbrd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lbrd;->b(Lbqz;)V

    .line 4
    iget-object v0, p0, Lfbs;->ah:Lbrd;

    invoke-virtual {v0}, Lbrd;->a()V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfbs;->ai:Landroid/os/Handler;

    iget-wide v1, p0, Lfbs;->aj:J

    .line 2
    iget-object v3, p0, Lfbs;->Y:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lfbs;->Y:Lchz;

    return-object v0
.end method

.method public final v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lfbs;->aj:J

    return-void
.end method
