.class public final Lgwu;
.super Lnfu;
.source "SourceFile"


# instance fields
.field public Z:Laijq;

.field public aa:Laijq;

.field public ab:Laijq;

.field public ac:Lhdc;

.field private ad:Lhdc;

.field private ae:I

.field private af:Z

.field private ag:Z

.field private ah:Lijh;

.field public b:Lfhk;

.field public c_:Lluc;

.field public d:Lije;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final U()I
    .locals 2

    iget-boolean v0, p0, Lgwu;->af:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lnfu;->U()I

    move-result v0

    :goto_0
    return v0
.end method

.method protected final W()I
    .locals 1

    iget-boolean v0, p0, Lgwu;->ag:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e017b

    return v0

    :cond_0
    const v0, 0x7f0e017c

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    iget-boolean v0, v6, Lgwu;->ag:Z

    const v1, 0x7f0b08e7

    const v2, 0x7f0c000e

    const v3, 0x7f0b02ad

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_16

    .line 2
    iget-object v0, v6, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;

    iget-object v15, v6, Lgwu;->ah:Lijh;

    iget-object v0, v6, Lgwu;->Z:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lmld;

    .line 5
    iget-object v3, v6, Lnfu;->bo:Lchz;

    .line 6
    iget-object v0, v15, Lijh;->f:Ljava/lang/CharSequence;

    iput-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->f:Ljava/lang/CharSequence;

    iget-object v0, v15, Lijh;->g:Ljava/lang/CharSequence;

    iput-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->g:Ljava/lang/CharSequence;

    .line 7
    iget-object v0, v15, Lijh;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->a:Landroid/widget/TextView;

    iget-object v8, v15, Lijh;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->a:Landroid/widget/TextView;

    iget v8, v15, Lijh;->d:I

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->a:Landroid/widget/TextView;

    .line 8
    invoke-static {v0}, Lsn;->n(Landroid/view/View;)I

    move-result v8

    iget-object v7, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->a:Landroid/widget/TextView;

    .line 9
    invoke-static {v7}, Lsn;->o(Landroid/view/View;)I

    move-result v7

    .line 10
    invoke-static {v0, v8, v13, v7, v13}, Lsn;->a(Landroid/view/View;IIII)V

    .line 11
    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_0
    iget-boolean v0, v15, Lijh;->j:Z

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->b:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    iget-object v7, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->c:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    goto :goto_1

    .line 83
    :cond_1
    iget-object v7, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->b:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->c:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    .line 14
    :goto_1
    iput-object v7, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->e:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    .line 15
    iget-object v8, v15, Lijh;->h:Ljava/lang/CharSequence;

    iget-object v10, v15, Lijh;->i:Ljava/lang/CharSequence;

    const v9, 0x7fffffff

    invoke-virtual {v0, v8, v10, v9}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->c()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 16
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f07025b

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 17
    iget-object v10, v15, Lijh;->a:Lafgu;

    div-int/lit8 v11, v8, 0x2

    mul-int/lit8 v8, v8, 0x3

    div-int/2addr v8, v5

    invoke-virtual {v0, v10, v11, v8}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Lafgu;II)V

    .line 18
    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    :goto_2
    iget-object v0, v15, Lijh;->e:Ljava/lang/String;

    .line 20
    iget-boolean v4, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->h:Z

    if-eqz v4, :cond_3

    .line 81
    iget-object v4, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->g:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->g:Ljava/lang/CharSequence;

    goto :goto_3

    .line 20
    :cond_3
    iget-object v4, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->f:Ljava/lang/CharSequence;

    .line 21
    :goto_3
    invoke-virtual {v7, v0, v4, v9}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 22
    invoke-virtual {v7}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b()V

    .line 23
    invoke-static {v7}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    .line 24
    invoke-static {v7}, Lsn;->o(Landroid/view/View;)I

    move-result v4

    .line 25
    invoke-static {v7, v0, v13, v4, v13}, Lsn;->a(Landroid/view/View;IIII)V

    .line 26
    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    .line 27
    iget-object v0, v15, Lijh;->k:Ljava/lang/String;

    iget-object v4, v15, Lijh;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v5, :cond_4

    const v8, 0x7f0e0105

    .line 31
    iget-object v9, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    .line 32
    invoke-virtual {v7, v8, v9, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v5, :cond_4

    const v1, 0x7f0e011c

    .line 33
    iget-object v8, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    .line 34
    invoke-virtual {v7, v1, v8, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraCreditsView;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lijk;

    invoke-virtual {v1, v8}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraCreditsView;->a(Lijk;)V

    iget-object v8, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 35
    :cond_4
    iget-object v8, v15, Lijh;->m:Ljava/util/List;

    .line 36
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    .line 38
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    invoke-static {v9, v10}, Ltlo;->a(II)I

    move-result v11

    new-array v5, v10, [Z

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v11, :cond_7

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_6

    mul-int v2, v10, v0

    add-int/2addr v2, v1

    if-ge v2, v9, :cond_6

    .line 39
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijl;

    iget-object v2, v2, Lijl;->d:Lahqi;

    if-nez v2, :cond_5

    goto :goto_7

    :cond_5
    aput-boolean v12, v5, v1

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_e

    .line 40
    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    const v1, 0x7f0e0120

    .line 41
    invoke-virtual {v7, v1, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v10, :cond_d

    mul-int v0, v10, v12

    add-int/2addr v0, v2

    const v1, 0x7f0e011e

    .line 42
    invoke-virtual {v7, v1, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;

    if-lt v0, v9, :cond_8

    const/4 v13, 0x4

    .line 43
    invoke-virtual {v1, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v8

    move-object v8, v1

    goto :goto_b

    .line 51
    :cond_8
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lijl;

    .line 52
    iget-object v0, v13, Lijl;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 53
    new-instance v18, Llox;

    move-object/from16 v0, v18

    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v14

    move/from16 v20, v2

    move-object/from16 v2, v16

    move-object/from16 v21, v3

    move-object v3, v15

    move-object/from16 v22, v4

    move-object/from16 v4, p0

    move-object/from16 v23, v5

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Llox;-><init>(Lcom/google/android/finsky/layout/DetailsExpandedContainer;Lmld;Lijh;Lcim;Lchz;)V

    goto :goto_a

    :cond_9
    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v8

    move-object v8, v1

    const/4 v0, 0x0

    .line 54
    :goto_a
    aget-boolean v1, v23, v20

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v8, v13, v0, v1, v2}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->a(Lijl;Lijn;ZZ)V

    :goto_b
    add-int/lit8 v0, v11, -0x1

    if-eqz v12, :cond_a

    .line 44
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    .line 46
    :cond_a
    invoke-static/range {v22 .. v22}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    if-nez v12, :cond_b

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getPaddingTop()I

    move-result v13

    goto :goto_c

    :cond_b
    const/4 v13, 0x0

    :goto_c
    invoke-static/range {v22 .. v22}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    if-ne v12, v0, :cond_c

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getPaddingBottom()I

    move-result v0

    move v3, v0

    move-object/from16 v0, v22

    goto :goto_d

    :cond_c
    move-object/from16 v0, v22

    const/4 v3, 0x0

    .line 47
    :goto_d
    invoke-static {v0, v1, v13, v2, v3}, Lsn;->a(Landroid/view/View;IIII)V

    .line 48
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v20, 0x1

    move-object v4, v0

    move-object/from16 v8, v19

    move-object/from16 v3, v21

    move-object/from16 v5, v23

    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_d
    move-object/from16 v21, v3

    move-object v0, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v8

    .line 57
    iget-object v1, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_8

    .line 58
    :cond_e
    iget-object v0, v15, Lijh;->n:Ljava/util/List;

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0c000f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    .line 60
    invoke-static {v1, v2}, Ltlo;->a(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_14

    .line 61
    iget-object v5, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    const v8, 0x7f0e0120

    const/4 v9, 0x0

    .line 62
    invoke-virtual {v7, v8, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v2, :cond_10

    mul-int v10, v2, v4

    add-int/2addr v10, v8

    const v11, 0x7f0e0121

    .line 63
    invoke-virtual {v7, v11, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;

    if-lt v10, v1, :cond_f

    const/4 v9, 0x4

    .line 64
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_10

    .line 66
    :cond_f
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lijp;

    new-instance v10, Lloy;

    invoke-direct {v10, v6}, Lloy;-><init>(Lcim;)V

    .line 67
    invoke-virtual {v11, v9, v10}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->a(Lijp;Lijr;)V

    .line 65
    :goto_10
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x0

    goto :goto_f

    :cond_10
    add-int/lit8 v8, v3, -0x1

    if-eqz v4, :cond_11

    .line 68
    invoke-virtual {v5}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    .line 69
    :cond_11
    invoke-static {v5}, Lsn;->n(Landroid/view/View;)I

    move-result v9

    if-nez v4, :cond_12

    invoke-virtual {v5}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getPaddingTop()I

    move-result v13

    goto :goto_11

    :cond_12
    const/4 v13, 0x0

    :goto_11
    invoke-static {v5}, Lsn;->o(Landroid/view/View;)I

    move-result v10

    if-ne v4, v8, :cond_13

    invoke-virtual {v5}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getPaddingBottom()I

    move-result v8

    goto :goto_12

    :cond_13
    const/4 v8, 0x0

    .line 70
    :goto_12
    invoke-static {v5, v9, v13, v10, v8}, Lsn;->a(Landroid/view/View;IIII)V

    .line 71
    iget-object v8, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 74
    :cond_14
    iget-object v0, v15, Lijh;->o:Ljava/lang/String;

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 76
    iget-object v1, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    const v2, 0x7f0e0120

    const/4 v3, 0x0

    .line 77
    invoke-virtual {v7, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    const v2, 0x7f0e011b

    .line 78
    invoke-virtual {v7, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, v14, Lcom/google/android/finsky/layout/DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    :cond_15
    iget-object v0, v6, Lnfu;->bj:Lbqj;

    iget-object v1, v6, Lgwu;->ah:Lijh;

    iget-object v1, v1, Lijh;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v14}, Lbqj;->a(Ljava/lang/CharSequence;Lbqs;)V

    return-void

    .line 85
    :cond_16
    iget-object v0, v6, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;

    iget-object v8, v6, Lgwu;->ah:Lijh;

    iget-object v0, v6, Lgwu;->Z:Laijq;

    .line 87
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmld;

    .line 88
    iget-object v10, v6, Lnfu;->bo:Lchz;

    const-string v0, "line.separator"

    .line 89
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 90
    iget-object v3, v8, Lijh;->c:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v13, ""

    if-eqz v3, :cond_17

    iget-object v3, v8, Lijh;->f:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    iput-object v13, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->l:Ljava/lang/CharSequence;

    goto :goto_13

    .line 166
    :cond_17
    iget-object v3, v8, Lijh;->c:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v8, Lijh;->f:Ljava/lang/CharSequence;

    iput-object v3, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->l:Ljava/lang/CharSequence;

    goto :goto_13

    :cond_18
    iget-object v3, v8, Lijh;->f:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v8, Lijh;->c:Ljava/lang/CharSequence;

    iput-object v3, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->l:Ljava/lang/CharSequence;

    goto :goto_13

    :cond_19
    const/4 v3, 0x4

    new-array v14, v3, [Ljava/lang/CharSequence;

    .line 167
    iget-object v3, v8, Lijh;->c:Ljava/lang/CharSequence;

    const/4 v15, 0x0

    aput-object v3, v14, v15

    aput-object v0, v14, v12

    aput-object v0, v14, v5

    iget-object v3, v8, Lijh;->f:Ljava/lang/CharSequence;

    aput-object v3, v14, v4

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->l:Ljava/lang/CharSequence;

    .line 91
    :goto_13
    iget-object v3, v8, Lijh;->c:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v8, Lijh;->g:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iput-object v13, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->m:Ljava/lang/CharSequence;

    goto :goto_14

    .line 164
    :cond_1a
    iget-object v3, v8, Lijh;->c:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v0, v8, Lijh;->g:Ljava/lang/CharSequence;

    iput-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->m:Ljava/lang/CharSequence;

    goto :goto_14

    :cond_1b
    iget-object v3, v8, Lijh;->g:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v0, v8, Lijh;->c:Ljava/lang/CharSequence;

    iput-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->m:Ljava/lang/CharSequence;

    goto :goto_14

    :cond_1c
    const/4 v3, 0x4

    new-array v13, v3, [Ljava/lang/CharSequence;

    .line 165
    iget-object v3, v8, Lijh;->c:Ljava/lang/CharSequence;

    const/4 v14, 0x0

    aput-object v3, v13, v14

    aput-object v0, v13, v12

    aput-object v0, v13, v5

    iget-object v0, v8, Lijh;->g:Ljava/lang/CharSequence;

    aput-object v0, v13, v4

    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->m:Ljava/lang/CharSequence;

    .line 92
    :goto_14
    iget-object v0, v8, Lijh;->g:Ljava/lang/CharSequence;

    iput-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->k:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->a()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->i:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->h:Landroid/widget/Switch;

    new-instance v3, Llov;

    invoke-direct {v3, v7}, Llov;-><init>(Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1d
    iget-boolean v0, v8, Lijh;->j:Z

    if-eqz v0, :cond_1e

    .line 94
    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->a:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    iget-object v3, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->b:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    goto :goto_15

    .line 163
    :cond_1e
    iget-object v3, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->a:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->b:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    .line 95
    :goto_15
    iput-object v3, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->j:Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;

    .line 96
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130215

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Lijh;->i:Ljava/lang/CharSequence;

    .line 97
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 98
    invoke-virtual {v0, v4, v5, v13}, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 99
    iget-object v4, v8, Lijh;->b:Ljava/lang/String;

    .line 100
    iget-boolean v5, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->n:Z

    if-eqz v5, :cond_1f

    .line 162
    iget-object v5, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->m:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->m:Ljava/lang/CharSequence;

    goto :goto_16

    .line 100
    :cond_1f
    iget-object v5, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->l:Ljava/lang/CharSequence;

    :goto_16
    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 101
    invoke-virtual {v3, v4, v5, v14}, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 102
    invoke-virtual {v3}, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;->a()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v3, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 103
    :cond_20
    invoke-virtual {v0}, Lcom/google/android/finsky/layout/DetailsExpandedTextBlockView;->a()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 104
    :cond_21
    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    .line 105
    iget-object v0, v8, Lijh;->k:Ljava/lang/String;

    iget-object v3, v8, Lijh;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_22

    if-eqz v4, :cond_22

    const v5, 0x7f0e0106

    .line 109
    iget-object v14, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    const/4 v15, 0x0

    .line 110
    invoke-virtual {v13, v5, v14, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 111
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v4, :cond_22

    const v1, 0x7f0e011d

    .line 112
    iget-object v5, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    .line 113
    invoke-virtual {v13, v1, v5, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraCreditsView;

    .line 114
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lijk;

    invoke-virtual {v1, v5}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraCreditsView;->a(Lijk;)V

    iget-object v5, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v15, 0x0

    goto :goto_17

    .line 115
    :cond_22
    iget-object v14, v8, Lijh;->m:Ljava/util/List;

    if-eqz v14, :cond_2c

    .line 116
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_21

    .line 143
    :cond_23
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    .line 144
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    invoke-static {v15, v5}, Ltlo;->a(II)I

    move-result v4

    new-array v3, v5, [Z

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v4, :cond_26

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v5, :cond_25

    mul-int v2, v5, v0

    add-int/2addr v2, v1

    if-ge v2, v15, :cond_25

    .line 145
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijl;

    iget-object v2, v2, Lijl;->d:Lahqi;

    if-nez v2, :cond_24

    goto :goto_1a

    :cond_24
    aput-boolean v12, v3, v1

    :goto_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_26
    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v4, :cond_2d

    .line 146
    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    const v1, 0x7f0e0120

    const/4 v11, 0x0

    .line 147
    invoke-virtual {v13, v1, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v5, :cond_2b

    mul-int v17, v5, v2

    add-int v12, v17, v0

    move/from16 v19, v0

    const v0, 0x7f0e011f

    .line 148
    invoke-virtual {v13, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;

    if-lt v12, v15, :cond_27

    const/4 v0, 0x4

    .line 149
    invoke-virtual {v11, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v22, v14

    move v14, v2

    const/4 v2, 0x1

    goto :goto_1e

    .line 156
    :cond_27
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lijl;

    .line 157
    iget-object v0, v12, Lijl;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 158
    new-instance v20, Llou;

    move-object/from16 v0, v20

    move-object/from16 v21, v1

    move-object v1, v7

    move-object/from16 v22, v14

    move v14, v2

    move-object v2, v9

    move-object/from16 v23, v3

    move-object v3, v8

    move/from16 v24, v4

    move-object/from16 v4, p0

    move/from16 v25, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Llou;-><init>(Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;Lmld;Lijh;Lcim;Lchz;)V

    goto :goto_1d

    :cond_28
    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v22, v14

    move v14, v2

    const/4 v0, 0x0

    .line 159
    :goto_1d
    aget-boolean v1, v23, v19

    const/4 v2, 0x1

    invoke-virtual {v11, v12, v0, v1, v2}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraPrimaryView;->a(Lijl;Lijn;ZZ)V

    :goto_1e
    add-int/lit8 v4, v24, -0x1

    .line 150
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    .line 151
    invoke-static/range {v21 .. v21}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    if-nez v14, :cond_29

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getPaddingTop()I

    move-result v1

    goto :goto_1f

    :cond_29
    const/4 v1, 0x0

    :goto_1f
    invoke-static/range {v21 .. v21}, Lsn;->o(Landroid/view/View;)I

    move-result v3

    if-ne v14, v4, :cond_2a

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getPaddingBottom()I

    move-result v4

    move v5, v4

    move-object/from16 v4, v21

    goto :goto_20

    :cond_2a
    move-object/from16 v4, v21

    const/4 v5, 0x0

    .line 152
    :goto_20
    invoke-static {v4, v0, v1, v3, v5}, Lsn;->a(Landroid/view/View;IIII)V

    .line 153
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v19, 0x1

    move-object v1, v4

    move v2, v14

    move-object/from16 v14, v22

    move-object/from16 v3, v23

    move/from16 v4, v24

    move/from16 v5, v25

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1c

    :cond_2b
    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v22, v14

    move-object v4, v1

    move v14, v2

    const/4 v2, 0x1

    .line 161
    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v14, 0x1

    move v2, v0

    move-object/from16 v14, v22

    move/from16 v4, v24

    const/16 v11, 0x8

    const/4 v12, 0x1

    goto/16 :goto_1b

    .line 116
    :cond_2c
    :goto_21
    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->d:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 117
    :cond_2d
    iget-object v0, v8, Lijh;->n:Ljava/util/List;

    if-eqz v0, :cond_33

    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_27

    .line 129
    :cond_2e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0c0010

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v1, v2}, Ltlo;->a(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v3, :cond_34

    .line 130
    iget-object v5, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    const v9, 0x7f0e0120

    const/4 v10, 0x0

    .line 131
    invoke-virtual {v13, v9, v5, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v2, :cond_30

    mul-int v11, v2, v4

    add-int/2addr v11, v9

    const v12, 0x7f0e0122

    .line 132
    invoke-virtual {v13, v12, v5, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;

    if-lt v11, v1, :cond_2f

    const/4 v10, 0x4

    .line 133
    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_24

    :cond_2f
    const/4 v10, 0x4

    .line 135
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lijp;

    new-instance v14, Llow;

    invoke-direct {v14, v6}, Llow;-><init>(Lcim;)V

    .line 136
    invoke-virtual {v12, v11, v14}, Lcom/google/android/finsky/expandeddescriptionpage/view/DetailsExpandedExtraSecondaryView;->a(Lijp;Lijr;)V

    .line 134
    :goto_24
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    goto :goto_23

    :cond_30
    const/4 v10, 0x4

    add-int/lit8 v9, v3, -0x1

    .line 137
    invoke-virtual {v5}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    .line 138
    invoke-static {v5}, Lsn;->n(Landroid/view/View;)I

    move-result v11

    if-nez v4, :cond_31

    invoke-virtual {v5}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getPaddingTop()I

    move-result v12

    goto :goto_25

    :cond_31
    const/4 v12, 0x0

    :goto_25
    invoke-static {v5}, Lsn;->o(Landroid/view/View;)I

    move-result v14

    if-ne v4, v9, :cond_32

    invoke-virtual {v5}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getPaddingBottom()I

    move-result v9

    goto :goto_26

    :cond_32
    const/4 v9, 0x0

    .line 139
    :goto_26
    invoke-static {v5, v11, v12, v14, v9}, Lsn;->a(Landroid/view/View;IIII)V

    .line 140
    iget-object v9, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->e:Landroid/view/ViewGroup;

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 118
    :cond_33
    :goto_27
    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->f:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 119
    :cond_34
    iget-object v0, v8, Lijh;->o:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    .line 121
    iget-object v1, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    const v2, 0x7f0e0120

    const/4 v3, 0x0

    .line 122
    invoke-virtual {v13, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    const v2, 0x7f0e011b

    .line 123
    invoke-virtual {v13, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_28

    :cond_35
    const/4 v3, 0x0

    .line 125
    :goto_28
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    :goto_29
    if-ge v3, v0, :cond_36

    .line 126
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_37

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_36
    const/4 v8, 0x0

    .line 127
    :cond_37
    instance-of v0, v8, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    if-eqz v0, :cond_38

    check-cast v8, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    invoke-virtual {v8}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    :cond_38
    return-void
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 2

    .line 1
    iget-object v0, p0, Lgwu;->c_:Lluc;

    const v1, 0x7f0b06be

    invoke-interface {v0, p1, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object p1

    const/4 v0, 0x2

    .line 2
    iput v0, p1, Llud;->a:I

    .line 3
    iput-object p0, p1, Llud;->b:Lcim;

    .line 4
    iget-object v0, p0, Lnfu;->bo:Lchz;

    iput-object v0, p1, Llud;->c:Lchz;

    invoke-virtual {p1}, Llud;->a()Lltz;

    move-result-object p1

    return-object p1
.end method

.method public final ae()I
    .locals 2

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lgwu;->af:Z

    if-eqz v1, :cond_0

    const v1, 0x7f06063d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v1, 0x7f0602fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method protected final ah()Landroid/transition/Transition;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ExpandedDescriptionFragment.detailsDoc"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lgwu;->ac:Lhdc;

    .line 4
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ExpandedDescriptionFragment.seasonDocument"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lgwu;->ad:Lhdc;

    .line 6
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ExpandedDescriptionFragment.pageType"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lgwu;->ae:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 8
    iget-object p1, p0, Lgwu;->ac:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lgwu;->ac:Lhdc;

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    .line 10
    iget-object v1, p0, Lgwu;->b:Lfhk;

    .line 11
    invoke-virtual {v1, p1, v0}, Lfhk;->a(Lafgu;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lfhk;->a:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v4, 0xc0fcdf

    invoke-interface {v1, v4, v5}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 12
    :cond_1
    :goto_0
    iput-boolean v3, p0, Lgwu;->af:Z

    iget-object v1, p0, Lgwu;->b:Lfhk;

    invoke-virtual {v1, p1, v0}, Lfhk;->b(Lafgu;I)Z

    move-result p1

    iput-boolean p1, p0, Lgwu;->ag:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lgwe;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwe;

    invoke-interface {v0, p0}, Lgwe;->a(Lgwu;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object v7, v0, Lgwu;->d:Lije;

    iget-object v8, v0, Lgwu;->ac:Lhdc;

    iget-object v9, v0, Lnfu;->bg:Landroid/content/Context;

    iget-object v10, v0, Lnfu;->bo:Lchz;

    iget-object v11, v0, Lgwu;->ad:Lhdc;

    iget-object v1, v0, Lnfu;->bh:Lckz;

    .line 3
    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    iget v2, v0, Lgwu;->ae:I

    new-instance v4, Lgww;

    invoke-direct {v4, v0}, Lgww;-><init>(Lgwu;)V

    const v3, 0x800003

    const v12, 0x7f13020b

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_4

    if-eq v2, v13, :cond_0

    if-eq v2, v14, :cond_0

    new-array v1, v15, [Ljava/lang/Object;

    const-string v2, "Unknown ExpandedDescriptionPageType"

    .line 4
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v14, 0x1

    goto/16 :goto_9

    .line 15
    :cond_0
    new-instance v1, Lijh;

    invoke-direct {v1}, Lijh;-><init>()V

    .line 16
    invoke-virtual {v8}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v1, Lijh;->a:Lafgu;

    iget-object v3, v7, Lije;->a:Lfhk;

    invoke-virtual {v8}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v8}, Lhdc;->j()I

    move-result v7

    .line 17
    invoke-virtual {v3, v4, v7}, Lfhk;->b(Lafgu;I)Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x7f130670

    .line 18
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lijh;->b:Ljava/lang/String;

    :cond_1
    if-eq v2, v13, :cond_2

    if-ne v2, v14, :cond_3

    .line 20
    invoke-virtual {v8}, Lhdc;->ar()Lohb;

    move-result-object v2

    iget-object v2, v2, Lohb;->A:Loli;

    iget-object v2, v2, Loli;->a:Lokd;

    .line 21
    iget-object v5, v2, Lokd;->c:Ljava/lang/String;

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v8}, Lhdc;->ar()Lohb;

    move-result-object v2

    iget-object v2, v2, Lohb;->A:Loli;

    iget-object v2, v2, Loli;->b:Lojn;

    .line 27
    iget-object v5, v2, Lojn;->b:Ljava/lang/String;

    .line 22
    :cond_3
    :goto_1
    iput-object v5, v1, Lijh;->c:Ljava/lang/CharSequence;

    iput v14, v1, Lijh;->d:I

    move-object v5, v1

    goto :goto_0

    .line 28
    :cond_4
    invoke-virtual {v8}, Lhdc;->av()Lohl;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    goto :goto_2

    .line 37
    :cond_5
    iget-object v1, v1, Lohl;->d:Ljava/lang/String;

    .line 38
    invoke-static {v1}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_6

    new-array v1, v15, [Ljava/lang/Object;

    const-string v2, "There is no content for about author page."

    .line 34
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_6
    new-instance v5, Lijh;

    invoke-direct {v5}, Lijh;-><init>()V

    invoke-virtual {v8}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v5, Lijh;->a:Lafgu;

    invoke-virtual {v8}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lijh;->b:Ljava/lang/String;

    iput v3, v5, Lijh;->d:I

    .line 31
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lijh;->e:Ljava/lang/String;

    iput-object v1, v5, Lijh;->f:Ljava/lang/CharSequence;

    goto/16 :goto_0

    .line 39
    :cond_7
    new-instance v2, Lijh;

    invoke-direct {v2}, Lijh;-><init>()V

    .line 40
    invoke-virtual {v8}, Lhdc;->f()Lafgu;

    move-result-object v15

    iput-object v15, v2, Lijh;->a:Lafgu;

    invoke-virtual {v8}, Lhdc;->ab()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v8}, Lhdc;->ab()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v2, Lijh;->b:Ljava/lang/String;

    goto :goto_3

    .line 69
    :cond_8
    invoke-virtual {v8}, Lhdc;->f()Lafgu;

    move-result-object v15

    sget-object v12, Lafgu;->d:Lafgu;

    if-ne v15, v12, :cond_9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v15, 0x7f13001f

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lijh;->b:Ljava/lang/String;

    .line 41
    :cond_9
    :goto_3
    invoke-virtual {v8}, Lhdc;->X()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lijh;->c:Ljava/lang/CharSequence;

    .line 42
    invoke-virtual {v8}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v15, v2, Lijh;->c:Ljava/lang/CharSequence;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v8}, Lhdc;->j()I

    move-result v15

    if-eq v15, v6, :cond_a

    iput-object v12, v2, Lijh;->c:Ljava/lang/CharSequence;

    iput v3, v2, Lijh;->d:I

    iput-object v5, v2, Lijh;->f:Ljava/lang/CharSequence;

    goto :goto_4

    .line 68
    :cond_a
    iput v6, v2, Lijh;->d:I

    iput-object v12, v2, Lijh;->f:Ljava/lang/CharSequence;

    .line 43
    :goto_4
    iget-object v3, v8, Lhdc;->a:Loit;

    .line 44
    iget-object v3, v3, Loit;->k:Ljava/lang/String;

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v5

    :goto_5
    iput-object v3, v2, Lijh;->g:Ljava/lang/CharSequence;

    .line 46
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f130215

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lijh;->h:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lhdc;->aj()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v8}, Lhdc;->ak()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_c
    iput-object v5, v2, Lijh;->i:Ljava/lang/CharSequence;

    .line 47
    invoke-virtual {v8}, Lhdc;->j()I

    move-result v3

    if-ne v3, v6, :cond_d

    .line 48
    invoke-virtual {v8}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 49
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 50
    iget-object v3, v7, Lije;->e:Lnex;

    invoke-interface {v3, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v3

    iget-object v5, v7, Lije;->b:Lken;

    invoke-virtual {v5, v1}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    if-nez v3, :cond_f

    if-eqz v1, :cond_e

    goto :goto_6

    .line 64
    :cond_d
    iget-object v3, v7, Lije;->d:Llvk;

    iget-object v5, v7, Lije;->c:Llut;

    invoke-interface {v5, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Llvk;->a(Lhdc;Llux;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    .line 52
    :cond_f
    :goto_6
    iget-object v1, v2, Lijh;->i:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x1

    :goto_7
    iput-boolean v1, v2, Lijh;->j:Z

    .line 53
    invoke-virtual {v7, v8, v2, v9, v10}, Lije;->a(Lhdc;Lijh;Landroid/content/Context;Lchz;)V

    .line 54
    invoke-virtual {v8}, Lhdc;->aL()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v7, Lije;->a:Lfhk;

    invoke-virtual {v1, v8}, Lfhk;->i(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 55
    new-instance v12, Lijd;

    move-object v1, v12

    move-object v15, v2

    move-object v2, v7

    move-object v3, v8

    move-object v5, v9

    const/4 v14, 0x1

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lijd;-><init>(Lije;Lhdc;Lijj;Landroid/content/Context;Lchz;)V

    const v1, 0x7f1305f4

    .line 56
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130194

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v8}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-static {v4}, Ltof;->a(Lafgu;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    new-instance v4, Lijp;

    invoke-direct {v4, v1, v2, v12, v3}, Lijp;-><init>(Ljava/lang/String;Ljava/lang/String;Lijo;I)V

    invoke-virtual {v15, v4}, Lijh;->a(Lijp;)V

    goto :goto_8

    :cond_10
    move-object v15, v2

    const/4 v14, 0x1

    :goto_8
    if-eqz v11, :cond_11

    .line 59
    invoke-virtual {v7, v11, v15, v9, v10}, Lije;->a(Lhdc;Lijh;Landroid/content/Context;Lchz;)V

    :cond_11
    move-object v5, v15

    .line 5
    :goto_9
    iput-object v5, v0, Lgwu;->ah:Lijh;

    .line 6
    iget-boolean v1, v0, Lgwu;->ag:Z

    if-eqz v1, :cond_14

    new-instance v1, Ligu;

    iget-object v2, v0, Lgwu;->ac:Lhdc;

    .line 7
    iget v3, v0, Lgwu;->ae:I

    if-eq v3, v14, :cond_13

    if-eq v3, v13, :cond_12

    const/4 v4, 0x3

    if-eq v3, v4, :cond_12

    const v3, 0x7f13020a

    .line 8
    invoke-virtual {v0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_12
    const v3, 0x7f130195

    .line 11
    invoke-virtual {v0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_13
    const v3, 0x7f13020b

    .line 12
    invoke-virtual {v0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 9
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05002d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    xor-int/2addr v4, v14

    invoke-direct {v1, v2, v3, v4}, Ligu;-><init>(Lhdc;Ljava/lang/String;Z)V

    iget-object v2, v0, Lgwu;->ab:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligr;

    invoke-interface {v2, v1}, Ligr;->a(Ligu;)V

    goto :goto_b

    .line 13
    :cond_14
    iget-object v1, v0, Lgwu;->aa:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfr;

    iget-object v2, v0, Lgwu;->ah:Lijh;

    iget-object v2, v2, Lijh;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v1, v0, Lgwu;->aa:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfr;

    iget-object v2, v0, Lgwu;->ah:Lijh;

    iget-object v2, v2, Lijh;->a:Lafgu;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lnfr;->a(Lafgu;Z)V

    iget-object v1, v0, Lnfu;->bj:Lbqj;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lbqj;->b()V

    .line 14
    :cond_15
    iget-object v1, v0, Lgwu;->aa:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfr;

    invoke-interface {v1}, Lnfr;->p()V

    .line 10
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lnfu;->Y()V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnfu;->bj:Lbqj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbqj;->f()V

    .line 2
    :cond_0
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method
