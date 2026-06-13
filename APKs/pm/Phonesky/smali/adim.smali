.class public Ladim;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Laczt;
.implements Ladfx;
.implements Ladfy;
.implements Ladit;
.implements Ladjb;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public Y:Ladxx;

.field public Z:Laczo;

.field public a:Lcom/google/android/wallet/ui/card/CardImagesView;

.field private aD:I

.field private aE:[Laebz;

.field private aF:Landroid/content/Intent;

.field private aG:Ladzz;

.field private aH:Laean;

.field private aI:Ladfz;

.field private aJ:Z

.field private aK:Z

.field private aL:Landroid/graphics/drawable/Drawable;

.field private aM:Z

.field private aN:Landroid/text/TextWatcher;

.field public aa:Laczq;

.field public ab:Laczr;

.field public ac:Ljava/util/List;

.field private final ad:Ladae;

.field private final ae:Ljava/util/ArrayList;

.field private af:Landroid/widget/RelativeLayout;

.field private ag:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field private ah:Landroid/view/View;

.field private ai:Landroid/view/View;

.field private aj:Landroid/widget/LinearLayout;

.field private ak:Landroid/widget/ImageView;

.field private al:Landroid/widget/Button;

.field private am:Ladkk;

.field private final an:Ljava/util/ArrayList;

.field private au:Z

.field private final av:Ladpd;

.field private aw:Z

.field private ax:Z

.field private ay:I

.field public b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

.field public c:Landroid/widget/TextView;

.field public d:Ladiw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x676

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladim;->ad:Ladae;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladim;->ae:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladim;->an:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Ladim;->av:Ladpd;

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Ladim;->aD:I

    .line 7
    sget-object v1, Ladzz;->a:Ladzz;

    iput-object v1, p0, Ladim;->aG:Ladzz;

    .line 8
    sget-object v1, Laean;->a:Laean;

    iput-object v1, p0, Ladim;->aH:Laean;

    .line 9
    iput-boolean v0, p0, Ladim;->aJ:Z

    return-void
.end method

.method private final a(IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Ladim;->aD:I

    if-eq v1, v2, :cond_25

    if-lt v1, v2, :cond_24

    const/4 v3, 0x0

    const-string v4, "State transitions should not be triggered when no subforms are visible."

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v2, v9, :cond_14

    if-ne v1, v5, :cond_14

    .line 2
    iget-object v2, v0, Ladim;->Y:Ladxx;

    if-eqz v2, :cond_13

    iget-object v2, v2, Ladxx;->i:[I

    array-length v2, v2

    if-eqz v2, :cond_13

    .line 3
    iget-boolean v2, v0, Ladim;->au:Z

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_0

    .line 47
    iget-object v2, v0, Ladim;->c:Landroid/widget/TextView;

    invoke-static {v2}, Ladmz;->a(Landroid/view/View;)I

    move-result v2

    .line 4
    :goto_0
    iget-object v4, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/FormEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    invoke-static {v7}, Ladmz;->b(I)I

    move-result v5

    const v9, 0x7f0b045b

    .line 6
    invoke-virtual {v4, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz p2, :cond_4

    .line 7
    iget-object v4, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-static {v4, v2, v10}, Ladmz;->b(Landroid/view/View;II)V

    .line 8
    iget-object v4, v0, Ladim;->ai:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Ladim;->ai:Landroid/view/View;

    invoke-static {v4, v2, v10}, Ladmz;->a(Landroid/view/View;II)V

    .line 9
    :cond_2
    iget-object v4, v0, Ladim;->ak:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Ladim;->ak:Landroid/widget/ImageView;

    invoke-static {v4, v2, v10}, Ladmz;->a(Landroid/view/View;II)V

    .line 10
    :cond_3
    iget-object v4, v0, Ladim;->aj:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Ladim;->aj:Landroid/widget/LinearLayout;

    invoke-static {v4, v2, v10}, Ladmz;->a(Landroid/view/View;II)V

    goto :goto_1

    .line 44
    :cond_4
    iget-object v4, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v4, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->setVisibility(I)V

    iget-object v4, v0, Ladim;->ai:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_5
    iget-object v4, v0, Ladim;->ak:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    :cond_6
    iget-object v4, v0, Ladim;->aj:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    :cond_7
    :goto_1
    iget-object v4, v0, Ladim;->c:Landroid/widget/TextView;

    iget-object v5, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 12
    iget-object v6, v5, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    if-eqz v6, :cond_8

    iget v6, v6, Ladxx;->g:I

    goto :goto_2

    :cond_8
    const/4 v6, 0x4

    .line 13
    :goto_2
    iget-object v11, v5, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_9

    .line 14
    iget-object v14, v5, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v14, v12, :cond_9

    const/16 v15, 0x2022

    .line 15
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 16
    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Ladim;->c:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    invoke-static {v7}, Ladmz;->b(I)I

    move-result v5

    .line 19
    invoke-virtual {v4, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz p2, :cond_a

    .line 20
    iget-object v4, v0, Ladim;->c:Landroid/widget/TextView;

    invoke-static {v4, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 21
    iget-object v4, v0, Ladim;->ah:Landroid/view/View;

    invoke-static {v4, v2}, Ladjs;->a(Landroid/view/View;I)V

    goto :goto_4

    .line 42
    :cond_a
    iget-object v4, v0, Ladim;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v0, Ladim;->ah:Landroid/view/View;

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz p2, :cond_b

    .line 22
    iget-object v4, v0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    int-to-float v5, v2

    invoke-virtual {v4, v5}, Lcom/google/android/wallet/ui/card/CardImagesView;->setTranslationY(F)V

    iget-object v4, v0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/card/CardImagesView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 23
    :cond_b
    iget-object v3, v0, Ladim;->d:Ladiw;

    iget-object v4, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 24
    invoke-static {v4}, Ladmz;->a(Landroid/view/View;)I

    move-result v4

    invoke-direct/range {p0 .. p0}, Ladim;->ah()I

    move-result v5

    .line 25
    iget-object v6, v3, Ladiw;->aj:Ladxx;

    iget-object v6, v6, Ladxx;->i:[I

    array-length v7, v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_5
    if-ge v9, v7, :cond_21

    aget v12, v6, v9

    iget-object v13, v3, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    iget-object v14, v3, Ladiw;->aj:Ladxx;

    iget-object v14, v14, Ladxx;->i:[I

    aget v14, v14, v10

    if-ne v12, v14, :cond_11

    move v14, v11

    const/4 v11, 0x0

    .line 26
    :goto_6
    iget-object v15, v3, Ladiw;->af:[I

    aget v15, v15, v12

    if-gt v11, v15, :cond_10

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    .line 27
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 v8, 0xa

    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v15}, Landroid/view/View;->hasFocus()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 29
    invoke-static {v3}, Ladmz;->a(Landroid/support/v4/app/Fragment;)V

    .line 30
    :cond_c
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object/from16 v16, v6

    iget-object v6, v3, Ladiw;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v15, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_d

    .line 31
    invoke-virtual {v15}, Landroid/view/View;->requestFocus()Z

    .line 32
    :cond_d
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_8

    :cond_e
    if-eqz p2, :cond_f

    add-int v6, v2, v14

    add-int v8, v4, v5

    neg-int v8, v8

    .line 34
    invoke-static {v15, v6, v8}, Ladmz;->b(Landroid/view/View;II)V

    goto :goto_7

    :cond_f
    const/4 v6, 0x4

    .line 36
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :goto_7
    invoke-static {v15}, Ladmz;->a(Landroid/view/View;)I

    move-result v6

    add-int/2addr v14, v6

    .line 33
    :goto_8
    iget-object v6, v3, Ladiw;->ah:Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v16

    const/4 v8, 0x4

    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    move-object/from16 v16, v6

    move v11, v14

    goto :goto_9

    :cond_11
    move-object/from16 v16, v6

    :goto_9
    if-eqz p2, :cond_12

    add-int v6, v2, v11

    int-to-float v6, v6

    .line 37
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 38
    invoke-virtual {v13}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    neg-int v8, v5

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v8, Ladiz;

    invoke-direct {v8, v13}, Ladiz;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 39
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_12
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v16

    const/4 v8, 0x4

    const/4 v10, 0x0

    goto/16 :goto_5

    .line 2
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    if-ne v2, v5, :cond_20

    if-ne v1, v7, :cond_20

    .line 50
    iget-object v2, v0, Ladim;->Y:Ladxx;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Ladxx;->i:[I

    array-length v2, v2

    if-eqz v2, :cond_1f

    .line 51
    invoke-direct/range {p0 .. p0}, Ladim;->ag()V

    if-eqz p2, :cond_17

    .line 52
    iget-object v2, v0, Ladim;->c:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Ladmz;->b(Landroid/view/View;II)V

    .line 53
    iget-object v2, v0, Ladim;->ah:Landroid/view/View;

    invoke-static {v2, v4, v4}, Ladmz;->b(Landroid/view/View;II)V

    .line 54
    iget-object v2, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-static {v2, v4}, Ladjs;->a(Landroid/view/View;I)V

    .line 55
    iget-object v2, v0, Ladim;->ai:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-static {v2, v4}, Ladjs;->a(Landroid/view/View;I)V

    .line 56
    :cond_15
    iget-object v2, v0, Ladim;->ak:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    invoke-static {v2, v4}, Ladjs;->a(Landroid/view/View;I)V

    .line 57
    :cond_16
    iget-object v2, v0, Ladim;->aj:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1a

    invoke-static {v2, v4}, Ladjs;->a(Landroid/view/View;I)V

    goto :goto_a

    :cond_17
    const/4 v4, 0x0

    .line 70
    iget-object v2, v0, Ladim;->c:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Ladim;->ah:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setVisibility(I)V

    iget-object v2, v0, Ladim;->ai:Landroid/view/View;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :cond_18
    iget-object v2, v0, Ladim;->ak:Landroid/widget/ImageView;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    :cond_19
    iget-object v2, v0, Ladim;->aj:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 58
    :cond_1a
    :goto_a
    iget-object v2, v0, Ladim;->d:Ladiw;

    iget-object v5, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 59
    invoke-static {v5}, Ladmz;->a(Landroid/view/View;)I

    move-result v5

    invoke-direct/range {p0 .. p0}, Ladim;->ah()I

    move-result v7

    .line 60
    iget-object v8, v2, Ladiw;->c:Ljava/util/ArrayList;

    iget-object v9, v2, Ladiw;->aj:Ladxx;

    iget-object v9, v9, Ladxx;->i:[I

    aget v9, v9, v4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 61
    iget-object v8, v2, Ladiw;->ah:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x0

    :goto_b
    if-ltz v8, :cond_1d

    iget-object v10, v2, Ladiw;->ah:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    .line 62
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v12, v2, Ladiw;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v12, v10}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-ne v11, v6, :cond_1b

    goto :goto_c

    :cond_1b
    if-eqz p2, :cond_1c

    .line 64
    invoke-static {v10}, Ladmz;->a(Landroid/view/View;)I

    move-result v11

    add-int/2addr v9, v11

    sub-int v11, v5, v9

    neg-int v11, v11

    .line 65
    invoke-static {v10, v11}, Ladjs;->a(Landroid/view/View;I)V

    goto :goto_c

    .line 66
    :cond_1c
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    add-int/lit8 v8, v8, -0x1

    goto :goto_b

    :cond_1d
    const/4 v12, 0x0

    if-eqz p2, :cond_1e

    .line 67
    iget-object v4, v2, Ladiw;->aj:Ladxx;

    iget-object v4, v4, Ladxx;->i:[I

    array-length v5, v4

    :goto_d
    if-ge v12, v5, :cond_1e

    aget v6, v4, v12

    iget-object v8, v2, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    add-int v8, v7, v9

    neg-int v8, v8

    int-to-float v8, v8

    .line 68
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setTranslationY(F)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    .line 69
    :cond_1e
    iget-object v2, v2, Ladiw;->ah:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_e

    .line 50
    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    if-ne v2, v9, :cond_23

    if-ne v1, v7, :cond_23

    if-nez p2, :cond_22

    .line 75
    iget-boolean v2, v0, Ladim;->au:Z

    if-nez v2, :cond_21

    invoke-direct/range {p0 .. p0}, Ladim;->ag()V

    .line 41
    :cond_21
    :goto_e
    iput v1, v0, Ladim;->aD:I

    return-void

    .line 74
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot animate transition from STATE_INITIAL to STATE_EXPANDED"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 73
    :cond_23
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Unimplemented state transition: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 76
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot transition to an earlier state"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    return-void
.end method

.method private final a(Ladwu;J)V
    .locals 21

    .line 77
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Ladim;->ac:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    iget v4, v1, Ladwu;->b:I

    invoke-static {v4}, Ladxc;->b(I)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x1

    :cond_0
    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_18

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eq v6, v5, :cond_2

    if-eq v6, v8, :cond_1

    const/4 v6, 0x1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    const/4 v10, 0x4

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    const/4 v10, 0x3

    .line 79
    :goto_0
    iget-object v11, v1, Ladwu;->d:Ljava/lang/String;

    .line 80
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v5

    .line 81
    iget v12, v1, Ladwu;->e:I

    const/4 v13, 0x0

    if-lez v12, :cond_3

    const/16 v14, 0xc

    if-gt v12, v14, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    .line 82
    :goto_1
    iget-object v14, v1, Ladwu;->g:Ljava/lang/String;

    .line 83
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v5

    if-eqz v11, :cond_e

    .line 84
    iget-boolean v15, v0, Ladim;->aw:Z

    if-eqz v15, :cond_4

    iget-object v15, v0, Ladim;->c:Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/widget/TextView;->getVisibility()I

    move-result v15

    if-nez v15, :cond_4

    invoke-direct {v0, v9, v13}, Ladim;->a(IZ)V

    .line 85
    :cond_4
    iget-object v15, v0, Ladim;->ab:Laczr;

    iput v6, v15, Laczr;->b:I

    .line 86
    iget-object v15, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v13, v0, Ladim;->aN:Landroid/text/TextWatcher;

    invoke-virtual {v15, v13}, Lcom/google/android/wallet/ui/common/FormEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 87
    iget-object v13, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v13}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    iget-object v13, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 88
    iget-object v15, v1, Ladwu;->d:Ljava/lang/String;

    .line 89
    invoke-virtual {v13, v15, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    iget-object v13, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v15, v0, Ladim;->aN:Landroid/text/TextWatcher;

    invoke-virtual {v13, v15}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 90
    iget-object v13, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v13}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result v13

    if-eqz v13, :cond_e

    if-eqz v12, :cond_6

    .line 91
    iget-object v13, v0, Ladim;->d:Ladiw;

    .line 92
    iget v15, v1, Ladwu;->e:I

    .line 93
    iget v8, v1, Ladwu;->f:I

    .line 94
    invoke-virtual {v13, v9}, Ladiw;->b(I)Landroid/view/View;

    move-result-object v7

    instance-of v9, v7, Lcom/google/android/wallet/ui/common/DateEditText;

    if-eqz v9, :cond_6

    check-cast v7, Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v9, v13, Ladiw;->al:Laczt;

    if-eqz v9, :cond_5

    invoke-interface {v9, v6}, Laczt;->a(I)V

    .line 95
    :cond_5
    iget-object v9, v13, Ladiw;->am:Landroid/text/TextWatcher;

    invoke-virtual {v7, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 96
    invoke-virtual {v7}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    .line 97
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    rem-int/lit8 v8, v8, 0x64

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 98
    invoke-virtual {v7, v9, v8, v10}, Lcom/google/android/wallet/ui/common/DateEditText;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    iget-object v8, v13, Ladiw;->am:Landroid/text/TextWatcher;

    invoke-virtual {v7, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    if-nez v14, :cond_7

    goto/16 :goto_5

    .line 114
    :cond_7
    iget-object v7, v0, Ladim;->d:Ladiw;

    .line 115
    iget-object v8, v1, Ladwu;->g:Ljava/lang/String;

    .line 116
    invoke-virtual {v7, v5}, Ladiw;->b(I)Landroid/view/View;

    move-result-object v9

    instance-of v13, v9, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v13, :cond_9

    check-cast v9, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v13, v7, Ladiw;->al:Laczt;

    if-eqz v13, :cond_8

    invoke-interface {v13, v6}, Laczt;->b(I)V

    .line 117
    :cond_8
    iget-object v13, v7, Ladiw;->an:Landroid/text/TextWatcher;

    invoke-virtual {v9, v13}, Lcom/google/android/wallet/ui/common/FormEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 118
    invoke-virtual {v9}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    invoke-virtual {v9, v8, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    iget-object v13, v7, Ladiw;->an:Landroid/text/TextWatcher;

    invoke-virtual {v9, v13}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 119
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v7, Ladiw;->aj:Ladxx;

    if-eqz v13, :cond_c

    .line 120
    iget-object v13, v13, Ladxx;->i:[I

    array-length v15, v13

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v15, :cond_c

    aget v4, v13, v5

    move-object/from16 v17, v13

    iget-object v13, v7, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v18, v15

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_b

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Ladjc;

    move/from16 v19, v13

    iget v13, v4, Ladjc;->a:I

    const/4 v2, 0x4

    if-ne v13, v2, :cond_a

    iget-object v3, v7, Ladiw;->Y:Ljava/util/ArrayList;

    iget v4, v4, Ladjc;->b:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladhk;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v2, p2

    move/from16 v13, v19

    move-object/from16 v4, v20

    goto :goto_3

    :cond_b
    const/4 v2, 0x4

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v2, p2

    move-object/from16 v13, v17

    move/from16 v15, v18

    goto :goto_2

    .line 121
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_e

    iget-object v4, v7, Ladiw;->al:Laczt;

    if-eqz v4, :cond_d

    invoke-interface {v4, v6}, Laczt;->b(I)V

    .line 122
    :cond_d
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladhk;

    const/4 v5, 0x0

    .line 123
    invoke-virtual {v4, v5}, Ladhk;->a(Ladhz;)V

    invoke-virtual {v4, v8, v10}, Ladhk;->b(Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ladhk;->a(Ladhz;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    :goto_5
    const/4 v2, 0x2

    if-ne v6, v2, :cond_12

    .line 101
    iget-object v2, v0, Ladim;->ab:Laczr;

    iget v3, v2, Laczr;->s:I

    if-ltz v3, :cond_f

    const/4 v4, 0x1

    add-int/lit8 v5, v3, 0x1

    goto :goto_6

    :cond_f
    const/4 v5, 0x1

    :goto_6
    iput v5, v2, Laczr;->s:I

    .line 102
    iget v1, v1, Ladwu;->c:I

    invoke-static {v1}, Ladwx;->b(I)I

    move-result v5

    if-nez v5, :cond_10

    const/16 v16, 0x1

    goto :goto_7

    :cond_10
    move/from16 v16, v5

    :goto_7
    add-int/lit8 v1, v16, -0x1

    if-eqz v16, :cond_11

    .line 103
    iput v1, v2, Laczr;->t:I

    iget-object v1, v0, Ladim;->ab:Laczr;

    iput-boolean v11, v1, Laczr;->c:Z

    iput-boolean v12, v1, Laczr;->h:Z

    iput-boolean v14, v1, Laczr;->m:Z

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    .line 131
    throw v1

    :cond_12
    const/4 v2, 0x3

    if-ne v6, v2, :cond_17

    .line 108
    iget-object v2, v0, Ladim;->ab:Laczr;

    iget v3, v2, Laczr;->u:I

    if-ltz v3, :cond_13

    const/4 v4, 0x1

    add-int/lit8 v5, v3, 0x1

    goto :goto_8

    :cond_13
    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_8
    iput v5, v2, Laczr;->u:I

    .line 109
    iget v1, v1, Ladwu;->c:I

    invoke-static {v1}, Ladwx;->b(I)I

    move-result v5

    if-nez v5, :cond_14

    goto :goto_9

    :cond_14
    move v4, v5

    :goto_9
    add-int/lit8 v1, v4, -0x1

    if-eqz v4, :cond_16

    .line 110
    iput v1, v2, Laczr;->v:I

    iget-object v1, v0, Ladim;->ab:Laczr;

    iput-boolean v11, v1, Laczr;->e:Z

    iput-boolean v12, v1, Laczr;->j:Z

    iput-boolean v14, v1, Laczr;->o:Z

    const-wide/16 v2, 0x0

    move-wide/from16 v4, p2

    cmp-long v6, v4, v2

    if-ltz v6, :cond_15

    .line 111
    iput-wide v4, v1, Laczr;->p:J

    .line 104
    :cond_15
    :goto_a
    invoke-virtual/range {p0 .. p0}, Ladim;->ae()V

    return-void

    :cond_16
    const/4 v1, 0x0

    .line 129
    throw v1

    .line 132
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x1f

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unknown entry type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    const/4 v1, 0x0

    .line 130
    throw v1

    return-void
.end method

.method private final af()V
    .locals 2

    .line 1
    iget v0, p0, Ladim;->aD:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Ladim;->a(IZ)V

    :cond_0
    return-void
.end method

.method private final ag()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/card/CardImagesView;->a()V

    .line 2
    iget-object v0, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x3

    .line 3
    invoke-static {v1}, Ladmz;->b(I)I

    move-result v1

    const v2, 0x7f0b045b

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    iget v1, p0, Ladim;->ay:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ladim;->au:Z

    return-void
.end method

.method private final ah()I
    .locals 1

    .line 1
    iget-object v0, p0, Ladim;->aj:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-static {v0}, Ladmz;->a(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method private final ai()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladim;->aF:Landroid/content/Intent;

    const/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnk;->b(Z)V

    .line 2
    iget-object v0, p0, Ladim;->Z:Laczo;

    if-eqz v0, :cond_0

    const/16 v1, 0x674

    invoke-interface {v0, p0, v1}, Laczo;->a(Ladab;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Ladim;->aa:Laczq;

    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Ladac;

    const/16 v2, 0x675

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ladac;-><init>(ILadab;)V

    invoke-interface {v0, v1}, Laczq;->b(Ladab;)V

    :cond_1
    return-void
.end method

.method private final aq()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "tagNfcInfoDialog"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Ladim;->ar()V

    .line 5
    iget-object v0, p0, Ladim;->Z:Laczo;

    if-eqz v0, :cond_0

    const/16 v1, 0x677

    invoke-interface {v0, p0, v1}, Laczo;->a(Ladab;I)V

    .line 6
    :cond_0
    iget-object v0, p0, Ladim;->aa:Laczq;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p0}, Laczq;->b(Ladab;)V

    :cond_1
    return-void
.end method

.method private final ar()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ladjl;->az:I

    .line 3
    iget-object v1, p0, Ladim;->aI:Ladfz;

    invoke-interface {v1}, Ladfz;->c()Z

    move-result v1

    invoke-static {v0, v1}, Ladpo;->a(IZ)Ladpo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    .line 4
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v2, "tagNfcInfoDialog"

    .line 5
    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final as()Z
    .locals 2

    iget-object v0, p0, Ladim;->aG:Ladzz;

    sget-object v1, Ladzz;->a:Ladzz;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final at()Z
    .locals 2

    iget-object v0, p0, Ladim;->aH:Laean;

    sget-object v1, Laean;->a:Laean;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "tagNfcErrorDialog"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ladni;

    invoke-direct {v0}, Ladni;-><init>()V

    const v2, 0x7f130962

    .line 5
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    iput-object v2, v0, Ladni;->b:Ljava/lang/String;

    .line 7
    iput-object p1, v0, Ladni;->c:Ljava/lang/String;

    .line 8
    iget p1, p0, Ladjl;->az:I

    .line 9
    iput p1, v0, Ladni;->g:I

    const p1, 0x104000a

    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    iput-object p1, v0, Ladni;->f:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ladni;->a()Ladng;

    move-result-object p1

    .line 13
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 14
    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 3
    invoke-virtual {v0, p1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 6
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    invoke-virtual {v0, p1}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :goto_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Ladnk;->A()V

    iget-object v0, p0, Ladim;->aI:Ladfz;

    invoke-interface {v0}, Ladfz;->a()V

    iget-object v0, p0, Ladim;->aI:Ladfz;

    invoke-interface {v0}, Ladfz;->c()Z

    move-result v0

    .line 2
    iget-object v1, p0, Ladim;->aI:Ladfz;

    invoke-interface {v1}, Ladfz;->d()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Ladim;->aJ:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "tagNfcInfoDialog"

    .line 6
    invoke-direct {p0, v1}, Ladim;->d(Ljava/lang/String;)V

    invoke-direct {p0}, Ladim;->ar()V

    .line 4
    :cond_1
    :goto_0
    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d()V

    .line 5
    iget-object v1, p0, Ladim;->ab:Laczr;

    iget-boolean v2, v1, Laczr;->r:Z

    if-eq v2, v0, :cond_2

    iput-boolean v0, v1, Laczr;->r:Z

    invoke-virtual {p0}, Ladim;->ae()V

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 1

    invoke-super {p0}, Ladnk;->B()V

    iget-object v0, p0, Ladim;->aI:Ladfz;

    invoke-interface {v0}, Ladfz;->b()V

    iget-object v0, p0, Ladim;->aI:Ladfz;

    invoke-interface {v0}, Ladfz;->c()Z

    move-result v0

    iput-boolean v0, p0, Ladim;->aJ:Z

    return-void
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ladim;->d:Ladiw;

    invoke-virtual {v0}, Ladiw;->U()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxq;

    iget-object v0, v0, Ladxq;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladim;->an:Ljava/util/ArrayList;

    return-object v0
.end method

.method public Y()Ladiw;
    .locals 4

    .line 1
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxq;

    .line 2
    iget v1, p0, Ladjl;->az:I

    .line 3
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v2

    .line 4
    new-instance v3, Ladiw;

    invoke-direct {v3}, Ladiw;-><init>()V

    .line 5
    invoke-static {v1, v0, v2}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object v0

    .line 6
    invoke-virtual {v3, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final Z()V
    .locals 2

    iget v0, p0, Ladim;->aD:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, Ladim;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 3

    .line 134
    iget-object v0, p0, Ladim;->ab:Laczr;

    iget v1, v0, Laczr;->g:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput v2, v0, Laczr;->g:I

    invoke-virtual {p0}, Ladim;->ae()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 135
    iget-object v0, p0, Ladim;->ab:Laczr;

    iput p1, v0, Laczr;->g:I

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 3

    .line 136
    const/16 v0, 0x1f4

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ladnk;->b(Z)V

    invoke-static {p3}, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a(Landroid/content/Intent;)Lcom/google/android/gms/ocr/CreditCardOcrResult;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 137
    iget-object v0, p0, Ladim;->ab:Laczr;

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.ocr.EXP_DATE_RECOGNITION_ENABLED"

    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Laczr;->f:Z

    iget-object v0, p0, Ladim;->ab:Laczr;

    const-string v2, "com.google.android.gms.ocr.NAME_RECOGNITION_ENABLED"

    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, v0, Laczr;->k:Z

    .line 138
    :cond_0
    invoke-static {p1, p2}, Laddh;->a(Lcom/google/android/gms/ocr/CreditCardOcrResult;I)Ladwu;

    move-result-object p1

    const-wide/16 p2, -0x1

    .line 139
    invoke-direct {p0, p1, p2, p3}, Ladim;->a(Ladwu;J)V

    :cond_1
    return-void
.end method

.method public final a(ILadfv;J)V
    .locals 2

    .line 140
    const-string v0, "tagNfcInfoDialog"

    invoke-direct {p0, v0}, Ladim;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ladnk;->b(Z)V

    .line 141
    iget-boolean v0, p0, Ladim;->aK:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladim;->aK:Z

    iget-object v0, p0, Ladim;->ak:Landroid/widget/ImageView;

    iget-object v1, p0, Ladim;->aL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    :cond_0
    invoke-static {p2, p1}, Laddh;->a(Ladfv;I)Ladwu;

    move-result-object p2

    iget-object v0, p0, Ladim;->ab:Laczr;

    invoke-static {p1}, Ladmz;->e(I)I

    move-result v1

    iput v1, v0, Laczr;->w:I

    packed-switch p1, :pswitch_data_0

    .line 147
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x24

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Unknown NFC result code: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const p1, 0x7f130966

    .line 145
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ladim;->c(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p1, 0x7f130967

    .line 146
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ladim;->c(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f130968

    .line 148
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ladim;->c(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f130969

    .line 143
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ladim;->c(Ljava/lang/String;)V

    .line 144
    :goto_0
    :pswitch_4
    invoke-direct {p0, p2, p3, p4}, Ladim;->a(Ladwu;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 3

    .line 149
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    if-ne p1, v0, :cond_2

    .line 150
    :goto_0
    iget-object v0, p0, Ladim;->an:Ljava/util/ArrayList;

    .line 151
    invoke-static {v0}, Ladkk;->k(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 153
    :cond_1
    iget-boolean v0, p0, Ladim;->ax:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxq;

    iget-object v0, v0, Ladxq;->b:Ladxt;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ladxt;->e:[Ladwu;

    array-length v1, v0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    .line 154
    iput-boolean v1, p0, Ladim;->ax:Z

    const/4 v1, 0x0

    .line 155
    aget-object v0, v0, v1

    const-wide/16 v1, -0x1

    invoke-direct {p0, v0, v1, v2}, Ladim;->a(Ladwu;J)V

    .line 152
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Ladlf;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ladxx;)V
    .locals 17

    .line 156
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ladim;->Y:Ladxx;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-nez v1, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    :goto_1
    if-eq v2, v5, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    .line 162
    :goto_2
    iput-object v1, v0, Ladim;->Y:Ladxx;

    iget-object v5, v0, Ladim;->d:Ladiw;

    .line 163
    iput-object v1, v5, Ladiw;->aj:Ladxx;

    .line 164
    iget-object v6, v5, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_4

    .line 165
    iget-object v8, v5, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    iget-object v10, v5, Ladiw;->a:Landroid/widget/RelativeLayout;

    if-eq v9, v10, :cond_3

    const/16 v9, 0x8

    .line 166
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v9, v5, Ladiw;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 167
    iget-object v8, v5, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v4}, Ladkk;->a(Ljava/util/List;I)V

    goto :goto_4

    .line 168
    :cond_3
    invoke-static {v8, v2}, Ladmz;->b(Landroid/view/View;Z)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 169
    :cond_4
    iget-object v6, v5, Ladiw;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_5

    .line 170
    iget-object v8, v5, Ladiw;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iget-object v9, v5, Ladiw;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 171
    :cond_5
    iget-object v6, v5, Ladiw;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 172
    iget-boolean v6, v5, Ladiw;->ad:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    iget-object v6, v5, Ladiw;->ag:Ladjf;

    if-eqz v6, :cond_6

    invoke-interface {v6, v5}, Ladjf;->b(Ladma;)V

    iput-object v7, v5, Ladiw;->ag:Ladjf;

    .line 173
    :cond_6
    invoke-virtual {v5}, Ladjl;->ad()Ladpd;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Ladjl;->ad()Ladpd;

    move-result-object v5

    .line 174
    iget-object v6, v5, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_7

    .line 175
    iget-object v9, v5, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladpd;

    invoke-virtual {v9, v7}, Ladpd;->b(Ladpd;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 176
    :cond_7
    iget-object v5, v5, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_8
    if-nez v1, :cond_9

    .line 177
    iget-object v4, v0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v4, v7}, Lcom/google/android/wallet/ui/card/CardImagesView;->a(Laebz;)V

    iget-object v4, v0, Ladim;->al:Landroid/widget/Button;

    if-eqz v4, :cond_1b

    invoke-static {v4, v2}, Ladmz;->a(Landroid/view/View;Z)V

    goto/16 :goto_11

    .line 182
    :cond_9
    iget-object v5, v0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    iget-object v6, v0, Ladlf;->ao:Lafob;

    check-cast v6, Ladxq;

    iget-object v6, v6, Ladxq;->d:[Laebz;

    iget v8, v1, Ladxx;->h:I

    aget-object v6, v6, v8

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/card/CardImagesView;->a(Laebz;)V

    iget-object v5, v0, Ladim;->al:Landroid/widget/Button;

    if-eqz v5, :cond_a

    invoke-static {v5, v2}, Ladmz;->b(Landroid/view/View;Z)V

    .line 183
    :cond_a
    iget-object v5, v0, Ladim;->d:Ladiw;

    .line 184
    iget-object v6, v5, Ladiw;->aj:Ladxx;

    iget-object v6, v6, Ladxx;->j:[Laeaz;

    array-length v8, v6

    .line 185
    iget-object v9, v5, Ladiw;->ac:Ladlk;

    invoke-virtual {v9}, Ladlk;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    .line 186
    :goto_7
    iget-object v14, v5, Ladiw;->aj:Ladxx;

    iget-object v14, v14, Ladxx;->i:[I

    array-length v15, v14

    if-ge v10, v15, :cond_19

    aget v14, v14, v10

    if-ge v11, v8, :cond_b

    .line 187
    aget-object v15, v6, v11

    iget v3, v15, Laeaz;->b:I

    add-int/2addr v3, v9

    if-lt v10, v3, :cond_b

    iget v3, v15, Laeaz;->c:I

    add-int/2addr v3, v9

    if-gt v10, v3, :cond_b

    const/4 v3, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_c

    .line 188
    iget-object v15, v5, Ladlf;->ao:Lafob;

    check-cast v15, Ladxq;

    iget-object v15, v15, Ladxq;->c:[Ladxs;

    aget-object v15, v15, v14

    iget-object v15, v15, Ladxs;->c:[Ladxo;

    array-length v7, v15

    if-lez v7, :cond_c

    aget-object v7, v15, v4

    .line 189
    invoke-virtual {v7}, Ladxo;->c()Ladyn;

    move-result-object v7

    if-eqz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    if-nez v3, :cond_e

    :cond_d
    move/from16 v16, v8

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_e
    if-nez v7, :cond_d

    .line 214
    aget-object v3, v6, v11

    iget v3, v3, Laeaz;->b:I

    add-int/2addr v3, v9

    if-eq v10, v3, :cond_12

    iget-object v3, v5, Ladlf;->ao:Lafob;

    check-cast v3, Ladxq;

    iget-object v3, v3, Ladxq;->c:[Ladxs;

    aget-object v3, v3, v14

    iget-object v7, v5, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v15, v5, Ladiw;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v15, v7}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v15, 0x0

    iget-object v9, v15, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v9, Ladkk;

    const-wide/16 v0, 0x0

    move/from16 v16, v8

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-direct {v9, v0, v1, v8}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v15, v9}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a(Ladkk;)V

    iget-object v0, v5, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v1, :cond_f

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladkk;

    invoke-virtual {v15, v9}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a(Ladkk;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x0

    goto :goto_a

    :cond_f
    iget-object v0, v3, Ladxs;->f:Ladyg;

    if-eqz v0, :cond_10

    new-instance v1, Ladkk;

    iget-wide v8, v0, Ladyg;->a:J

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, -0x1

    add-int/2addr v0, v3

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v8, v9, v0}, Ladkk;-><init>(JLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a(Ladkk;)V

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    const/4 v3, -0x1

    :goto_b
    aget-object v1, v6, v11

    iget v1, v1, Laeaz;->c:I

    add-int/2addr v1, v3

    if-ne v10, v1, :cond_11

    .line 226
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e()V

    add-int/lit8 v11, v11, 0x1

    :cond_11
    const/4 v15, -0x1

    goto/16 :goto_10

    .line 237
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Field groups are not supported for CardSubformFragment."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 190
    :goto_c
    iget-object v1, v5, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 191
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, 0x3

    const/16 v9, 0xa

    const/4 v15, -0x1

    if-ne v12, v15, :cond_13

    .line 192
    invoke-static {v9}, Ladmz;->b(I)I

    move-result v9

    .line 193
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 194
    invoke-static {v8}, Ladmz;->b(I)I

    move-result v8

    .line 195
    invoke-virtual {v3, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_d

    .line 210
    :cond_13
    invoke-static {v9}, Ladmz;->b(I)I

    move-result v9

    .line 211
    invoke-virtual {v3, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 212
    invoke-static {v8}, Ladmz;->b(I)I

    move-result v8

    .line 213
    invoke-virtual {v3, v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 196
    :goto_d
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    if-nez v13, :cond_14

    .line 197
    invoke-static {v1, v2}, Ladmz;->a(Landroid/view/View;Z)V

    iget-object v1, v5, Ladiw;->aa:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 198
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v13, 0x1

    :cond_14
    if-eqz v7, :cond_16

    .line 199
    iget-object v1, v5, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladjc;

    iget-object v1, v1, Ladkk;->e:Ljava/lang/Object;

    check-cast v1, Ladhh;

    aget-object v7, v6, v11

    iget-object v7, v7, Laeaz;->a:Ljava/lang/String;

    .line 200
    iget-object v8, v1, Ladhh;->b:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {v8, v7}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a(Ljava/lang/CharSequence;)V

    .line 201
    invoke-virtual {v5}, Ladjl;->ad()Ladpd;

    move-result-object v7

    invoke-virtual {v7, v1}, Ladpd;->a(Ladph;)V

    add-int/lit8 v11, v11, 0x1

    :cond_15
    :goto_e
    move v12, v3

    goto :goto_10

    .line 204
    :cond_16
    invoke-virtual {v5}, Ladjl;->ad()Ladpd;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_e

    .line 206
    :cond_17
    iget-object v1, v5, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v7, :cond_15

    .line 207
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladjc;

    iget-object v9, v9, Ladkk;->e:Ljava/lang/Object;

    instance-of v9, v9, Ladhh;

    if-eqz v9, :cond_18

    invoke-virtual {v5}, Ladjl;->ad()Ladpd;

    move-result-object v9

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ladjc;

    iget-object v12, v12, Ladkk;->e:Ljava/lang/Object;

    check-cast v12, Ladhh;

    invoke-virtual {v9, v12}, Ladpd;->a(Ladph;)V

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :goto_10
    add-int/lit8 v10, v10, 0x1

    const/4 v9, -0x1

    move-object/from16 v1, p1

    move-object v7, v0

    move/from16 v8, v16

    move-object/from16 v0, p0

    goto/16 :goto_7

    .line 232
    :cond_19
    invoke-virtual {v5}, Ladjl;->ad()Ladpd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Ladjl;->ad()Ladpd;

    move-result-object v0

    invoke-virtual {v0}, Ladpd;->c()V

    .line 233
    :cond_1a
    iget-boolean v0, v5, Ladiw;->ad:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, Ladiw;->aj:Ladxx;

    iget-object v0, v0, Ladxx;->i:[I

    array-length v1, v0

    if-lez v1, :cond_1b

    aget v0, v0, v4

    iget-object v1, v5, Ladiw;->ae:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_1b

    .line 234
    iget-object v1, v5, Ladiw;->ae:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladjf;

    iput-object v0, v5, Ladiw;->ag:Ladjf;

    iget-object v0, v5, Ladiw;->ag:Ladjf;

    invoke-interface {v0, v5}, Ladjf;->a(Ladma;)V

    .line 178
    :cond_1b
    :goto_11
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    if-eqz p1, :cond_1c

    const/16 v0, 0x14

    .line 179
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, Ladnk;->a(ILandroid/os/Bundle;)V

    .line 180
    :cond_1c
    iget-object v0, v1, Ladim;->aa:Laczq;

    if-eqz v0, :cond_1d

    .line 181
    invoke-interface {v0, v1}, Laczq;->b(Ladab;)V

    :cond_1d
    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 3

    .line 239
    .line 240
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_0

    .line 241
    sget-object v0, Ladvp;->e:Ladvp;

    .line 242
    :cond_0
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 243
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxq;

    iget-object v1, v1, Ladxq;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 244
    iget-object v0, p0, Ladim;->d:Ladiw;

    invoke-virtual {v0, p1}, Ladiw;->a(Ladvx;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 245
    invoke-direct {p0}, Ladim;->af()V

    :cond_1
    return p1

    .line 246
    :cond_2
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_3

    .line 247
    sget-object v0, Ladvp;->e:Ladvp;

    .line 248
    :cond_3
    iget v0, v0, Ladvp;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 249
    iget-object v0, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 250
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 251
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Ladim;->ab:Laczr;

    iget-boolean v0, p1, Laczr;->d:Z

    if-nez v0, :cond_4

    iput-boolean v1, p1, Laczr;->d:Z

    invoke-virtual {p0}, Ladim;->ae()V

    .line 252
    :cond_4
    invoke-direct {p0}, Ladim;->af()V

    return v1

    .line 254
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 255
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_6

    .line 256
    sget-object p1, Ladvp;->e:Ladvp;

    .line 257
    :cond_6
    iget p1, p1, Ladvp;->c:I

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown FormFieldMessage fieldId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a([J)Z
    .locals 6

    .line 260
    invoke-super {p0, p1}, Ladlf;->a([J)Z

    move-result p1

    .line 261
    iget-object v0, p0, Ladim;->ab:Laczr;

    iget-boolean v0, v0, Laczr;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladim;->ab:Laczr;

    iput-boolean v1, v0, Laczr;->d:Z

    goto :goto_1

    .line 264
    :cond_0
    iget-object v0, p0, Ladim;->d:Ladiw;

    iget-object v2, p0, Ladim;->ab:Laczr;

    const/4 v3, 0x3

    .line 265
    invoke-virtual {v0, v3}, Ladiw;->b(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v4, v2, Laczr;->i:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    .line 268
    invoke-static {v3}, Ladnr;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iput-boolean v1, v2, Laczr;->i:Z

    const/4 v5, 0x1

    .line 266
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Ladiw;->b(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, v2, Laczr;->n:Z

    if-nez v3, :cond_3

    if-eqz v0, :cond_3

    .line 267
    invoke-static {v0}, Ladnr;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, v2, Laczr;->n:Z

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    .line 262
    :goto_1
    invoke-virtual {p0}, Ladim;->ae()V

    :cond_4
    if-nez p1, :cond_5

    .line 263
    invoke-direct {p0}, Ladim;->af()V

    :cond_5
    return p1
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Ladim;->av:Ladpd;

    return-object v0
.end method

.method public final ae()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 v2, 0x302

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    iget-object v1, p0, Ladim;->ab:Laczr;

    const-string v2, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladim;->ab:Laczr;

    iget-boolean v1, v0, Laczr;->i:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Laczr;->i:Z

    invoke-virtual {p0}, Ladim;->ae()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Ladim;->ab:Laczr;

    iput p1, v0, Laczr;->l:I

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ladim;->at()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Ladim;->aI:Ladfz;

    invoke-interface {v0}, Ladfz;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "tagNfcInfoDialog"

    .line 6
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ladpo;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Ladnk;->b(Z)V

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ladpo;->X()V

    goto :goto_0

    :cond_0
    const-string v0, "tagNfcErrorDialog"

    .line 10
    invoke-direct {p0, v0}, Ladim;->d(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ladim;->ak:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget v0, p0, Ladim;->aD:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladim;->aK:Z

    iget-object v3, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {v3, v2}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 14
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ladim;->aL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Ladim;->ak:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Ladim;->aI:Ladfz;

    invoke-interface {v0, p1}, Ladfz;->a(Landroid/content/Intent;)V

    nop

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0405c5
        0x7f0405c4
    .end array-data
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 6

    .line 15
    invoke-super {p0, p1}, Ladlf;->b(Landroid/os/Bundle;)V

    .line 16
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxq;

    iget-object v0, v0, Ladxq;->g:[Laean;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Laean;->b:Laean;

    if-eq v4, v5, :cond_0

    sget-object v5, Laean;->c:Laean;

    if-eq v4, v5, :cond_0

    sget-object v5, Laean;->d:Laean;

    if-eq v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iput-object v4, p0, Ladim;->aH:Laean;

    .line 18
    :cond_1
    invoke-direct {p0}, Ladim;->at()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ladgc;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Ladgc;-><init>(Landroid/app/Activity;Ladfx;)V

    goto :goto_1

    .line 36
    :cond_2
    new-instance v0, Ladge;

    invoke-direct {v0}, Ladge;-><init>()V

    .line 18
    :goto_1
    iput-object v0, p0, Ladim;->aI:Ladfz;

    .line 19
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxq;

    iget-object v2, v0, Ladxq;->a:Ladyq;

    iget-object v2, v2, Ladyq;->g:[Laeaz;

    array-length v2, v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_d

    if-eq v2, v3, :cond_c

    if-eqz p1, :cond_3

    const-string v0, "creditCardEntryAction"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Laczr;

    iput-object v0, p0, Ladim;->ab:Laczr;

    sget-object v0, Ladwu;->j:Ladwu;

    const-string v2, "creditCardInputResults"

    invoke-static {p1, v2, v0}, Laddo;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ladim;->ac:Ljava/util/List;

    const-string v0, "hasAppliedCreditCardInputResult"

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladim;->ax:Z

    const-string v0, "hasOcrBeenLaunched"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ladim;->aM:Z

    goto :goto_3

    .line 35
    :cond_3
    iget-object p1, v0, Ladxq;->b:Ladxt;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ladxt;->e:[Ladwu;

    array-length p1, p1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, p0, Ladim;->aM:Z

    .line 24
    :goto_3
    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladxq;

    iget-object p1, p1, Ladxq;->f:[Ladzz;

    array-length v0, p1

    :goto_4
    if-ge v1, v0, :cond_9

    aget-object v2, p1, v1

    sget-object v3, Ladzz;->e:Ladzz;

    if-eq v2, v3, :cond_7

    sget-object v3, Ladzz;->f:Ladzz;

    if-eq v2, v3, :cond_7

    sget-object v3, Ladzz;->b:Ladzz;

    if-eq v2, v3, :cond_7

    sget-object v3, Ladzz;->c:Ladzz;

    if-eq v2, v3, :cond_7

    sget-object v3, Ladzz;->g:Ladzz;

    if-eq v2, v3, :cond_7

    sget-object v3, Ladzz;->d:Ladzz;

    if-eq v2, v3, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v3, p0, Ladim;->aM:Z

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 25
    :cond_7
    :goto_6
    new-instance p1, Laaho;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-direct {p1, v0}, Laaho;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p1}, Laaho;->a()Laaho;

    invoke-virtual {p0}, Ladnk;->ap()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Laaho;->a(Ljava/lang/String;)Laaho;

    invoke-virtual {p1}, Laaho;->b()Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Ladim;->aF:Landroid/content/Intent;

    .line 27
    iget-object p1, p0, Ladim;->aF:Landroid/content/Intent;

    if-nez p1, :cond_8

    sget-object v2, Ladzz;->a:Ladzz;

    :cond_8
    iput-object v2, p0, Ladim;->aG:Ladzz;

    .line 28
    :cond_9
    iget-object p1, p0, Ladim;->ab:Laczr;

    if-nez p1, :cond_a

    new-instance p1, Laczr;

    invoke-direct {p1}, Laczr;-><init>()V

    iput-object p1, p0, Ladim;->ab:Laczr;

    iget-object p1, p0, Ladim;->ab:Laczr;

    invoke-direct {p0}, Ladim;->as()Z

    move-result v0

    iput-boolean v0, p1, Laczr;->a:Z

    iget-object p1, p0, Ladim;->ab:Laczr;

    invoke-direct {p0}, Ladim;->at()Z

    move-result v0

    iput-boolean v0, p1, Laczr;->q:Z

    iget-object p1, p0, Ladim;->ab:Laczr;

    iget-object v0, p0, Ladim;->aI:Ladfz;

    invoke-interface {v0}, Ladfz;->c()Z

    move-result v0

    iput-boolean v0, p1, Laczr;->r:Z

    iget-object p1, p0, Ladim;->ab:Laczr;

    iget-object v0, p0, Ladim;->aG:Ladzz;

    .line 29
    iget v0, v0, Ladzz;->h:I

    .line 30
    iput v0, p1, Laczr;->x:I

    iget-object v0, p0, Ladim;->aH:Laean;

    .line 31
    iget v0, v0, Laean;->e:I

    .line 32
    iput v0, p1, Laczr;->y:I

    invoke-virtual {p0}, Ladim;->ae()V

    .line 33
    :cond_a
    iget-object p1, p0, Ladim;->ac:Ljava/util/List;

    if-nez p1, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ladim;->ac:Ljava/util/List;

    :cond_b
    return-void

    .line 20
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Component groups are not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Form header should contain at most a single component group."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 15
    const/4 p3, 0x4

    new-array v0, p3, [I

    fill-array-data v0, :array_0

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 17
    iget-object v1, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v2, 0x7f04024a

    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    const v3, 0x7f0e01f2

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const v3, 0x7f040249

    .line 21
    invoke-static {v0, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Ladim;->aw:Z

    const v3, 0x7f04024e

    .line 23
    invoke-static {v0, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    .line 24
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ladim;->ay:I

    const v3, 0x7f040247

    .line 25
    invoke-static {v0, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    .line 26
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 27
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1, v2, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    .line 28
    iget-object p2, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v1, 0x7f0b045b

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxq;

    iget-object v6, p2, Ladxq;->a:Ladyq;

    .line 29
    invoke-virtual {p0}, Ladnk;->an()Ladjt;

    move-result-object v8

    iget-object v10, p0, Ladim;->ae:Ljava/util/ArrayList;

    move-object v7, p1

    move-object v9, p0

    .line 30
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Ladyq;Landroid/view/LayoutInflater;Ladjt;Ladab;Ljava/util/List;)V

    .line 31
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxq;

    iget p2, p2, Ladxq;->m:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    if-eq p2, p3, :cond_0

    const/4 p2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 32
    iget-object v1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v5, 0x7f0b018b

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/card/CardImagesView;

    iput-object v1, p0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    goto :goto_3

    :cond_2
    if-eq v0, v1, :cond_3

    goto :goto_1

    .line 102
    :cond_3
    iget-object v1, p0, Ladim;->aG:Ladzz;

    sget-object v5, Ladzz;->b:Ladzz;

    if-eq v1, v5, :cond_5

    iget-object v1, p0, Ladim;->aH:Laean;

    sget-object v5, Laean;->b:Laean;

    if-ne v1, v5, :cond_4

    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    iget-object v1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v5, 0x7f0b018c

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/card/CardImagesView;

    iput-object v1, p0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    iget-object v1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v5, 0x7f0b018d

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/card/CardImagesView;

    iput-object v1, p0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    .line 33
    :goto_3
    iget-object v1, p0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxq;

    iget v5, v1, Ladxq;->e:I

    if-ltz v5, :cond_6

    iget-object v1, v1, Ladxq;->d:[Laebz;

    invoke-static {v1, v4, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Laebz;

    iput-object v1, p0, Ladim;->aE:[Laebz;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxq;

    iget-object v5, v1, Ladxq;->d:[Laebz;

    iget v1, v1, Ladxq;->e:I

    array-length v6, v5

    invoke-static {v5, v1, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Laebz;

    goto :goto_4

    .line 100
    :cond_6
    iget-object v1, v1, Ladxq;->d:[Laebz;

    iput-object v1, p0, Ladim;->aE:[Laebz;

    invoke-static {}, Laebz;->b()[Laebz;

    move-result-object v1

    .line 35
    :goto_4
    iget-object v5, p0, Ladim;->a:Lcom/google/android/wallet/ui/card/CardImagesView;

    iget-object v6, p0, Ladim;->aE:[Laebz;

    invoke-virtual {v5, v6, v1, p2}, Lcom/google/android/wallet/ui/card/CardImagesView;->a([Laebz;[Laebz;Z)V

    .line 36
    iget-object v1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v5, 0x7f0b0199

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v6, v1, Landroid/view/ViewStub;

    const v7, 0x7f0b0197

    if-eqz v6, :cond_8

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    .line 37
    instance-of v6, v1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v6, :cond_7

    check-cast v1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v1, p0, Ladim;->ag:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v1, p0, Ladim;->ag:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iput-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    goto :goto_5

    .line 98
    :cond_7
    check-cast v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iput-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    goto :goto_5

    .line 99
    :cond_8
    check-cast v1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v1, p0, Ladim;->ag:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v1, p0, Ladim;->ag:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iput-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 38
    :goto_5
    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p0, v2}, Ladnk;->f(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/google/android/wallet/ui/common/FormEditText;->a(J)V

    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v1, v1, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladju;Ladkn;Z)V

    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v6, p0, Ladlf;->ao:Lafob;

    check-cast v6, Ladxq;

    iget-object v7, v6, Ladxq;->i:[Ladxx;

    .line 39
    iput-object v7, v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g:[Ladxx;

    .line 40
    array-length v7, v7

    new-array v7, v7, [I

    iput-object v7, v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    .line 41
    iget-object v7, v6, Ladxq;->l:[Ladxu;

    .line 42
    iput-object v7, v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k:[Ladxu;

    .line 43
    array-length v7, v7

    new-array v7, v7, [I

    iput-object v7, v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->l:[I

    .line 44
    iget-object v7, v6, Ladxq;->j:Ljava/lang/String;

    .line 45
    iput-object v7, v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->e:Ljava/lang/String;

    .line 46
    iget-object v7, v6, Ladxq;->k:Ljava/lang/String;

    .line 47
    iput-object v7, v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->f:Ljava/lang/String;

    .line 48
    iput-object p0, v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d:Ladit;

    .line 49
    iget-wide v6, v6, Ladxq;->h:J

    iget-object v8, p0, Ladnk;->as:Ladek;

    invoke-static {v1, v6, v7, v8}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    .line 50
    iget-object v1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v5, Ladkk;

    iget-object v6, p0, Ladlf;->ao:Lafob;

    check-cast v6, Ladxq;

    iget-wide v6, v6, Ladxq;->h:J

    invoke-direct {v5, v6, v7, v1}, Ladkk;-><init>(JLjava/lang/Object;)V

    iput-object v5, p0, Ladim;->am:Ladkk;

    .line 51
    iget-object v1, p0, Ladim;->an:Ljava/util/ArrayList;

    iget-object v5, p0, Ladim;->am:Ladkk;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v5, 0x7f0b0198

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ladim;->c:Landroid/widget/TextView;

    iget-boolean v1, p0, Ladim;->aw:Z

    const/16 v5, 0x8

    if-eqz v1, :cond_a

    .line 53
    iget-object v1, p0, Ladim;->c:Landroid/widget/TextView;

    iget-object v6, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v6}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getPaddingLeft()I

    move-result v6

    iget-object v7, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v7}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingTop()I

    move-result v7

    iget-object v8, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v8}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getPaddingRight()I

    move-result v8

    iget-object v9, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v9}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaddingBottom()I

    move-result v9

    .line 54
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x12

    if-lt v1, v6, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-ge v1, v6, :cond_9

    .line 56
    iget-object v1, p0, Ladim;->c:Landroid/widget/TextView;

    new-instance v6, Ladil;

    invoke-direct {v6, p0}, Ladil;-><init>(Ladim;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 57
    :cond_9
    iget-object v1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v6, 0x7f0b0385

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ladim;->ah:Landroid/view/View;

    iget-object v1, p0, Ladim;->ah:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 97
    :cond_a
    iget-object v1, p0, Ladim;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    :cond_b
    :goto_6
    iget-object v1, p0, Ladim;->aH:Laean;

    sget-object v6, Laean;->b:Laean;

    if-ne v1, v6, :cond_c

    iget-object v1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v6, 0x7f0b0648

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ladim;->ak:Landroid/widget/ImageView;

    iget-object v1, p0, Ladim;->ak:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Ladim;->ak:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 96
    :cond_c
    iget-object v1, p0, Ladim;->aH:Laean;

    sget-object v6, Laean;->c:Laean;

    if-ne v1, v6, :cond_d

    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->b(I)V

    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_7

    :cond_d
    iget-object v1, p0, Ladim;->aH:Laean;

    sget-object v6, Laean;->d:Laean;

    if-ne v1, v6, :cond_e

    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v3}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->b(I)V

    iget-object v1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 59
    :cond_e
    :goto_7
    iget-object v1, p0, Ladim;->aG:Ladzz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_17

    if-eq v1, p3, :cond_16

    const/4 v6, 0x6

    if-eq v1, v6, :cond_15

    const/4 v6, 0x7

    if-eq v1, v6, :cond_14

    if-eq v1, v5, :cond_10

    :cond_f
    :goto_8
    const/4 p1, 0x0

    goto/16 :goto_b

    .line 75
    :cond_10
    iget-object v1, p0, Ladim;->ag:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    const v3, 0x7f0b0101

    if-eqz v1, :cond_13

    const v5, 0x7f0e05db

    .line 76
    invoke-virtual {p1, v5, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 77
    iget-object v1, p0, Ladim;->ag:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    .line 78
    iget-object v5, v1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d:Landroid/view/View;

    if-eqz v5, :cond_11

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_9

    .line 86
    :cond_11
    iget-object v5, v1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 79
    :cond_12
    :goto_9
    iput-object p1, v1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d:Landroid/view/View;

    const v5, 0x7f0b036f

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->e()V

    iget-object v5, v1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d:Landroid/view/View;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 80
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, -0x1

    .line 81
    invoke-virtual {v1, v5, v7, v6, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 82
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ladim;->aj:Landroid/widget/LinearLayout;

    goto :goto_a

    .line 87
    :cond_13
    iget-object p1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ladim;->aj:Landroid/widget/LinearLayout;

    iget-object p1, p0, Ladim;->aj:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 83
    :goto_a
    iget-object p1, p0, Ladim;->aj:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 88
    :cond_14
    iget-object p1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1, v3}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a(I)V

    iget-object p1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_8

    .line 91
    :cond_15
    iget-object p1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1, v2}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a(I)V

    iget-object p1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_8

    .line 94
    :cond_16
    iget-boolean p1, p0, Ladim;->aM:Z

    if-nez p1, :cond_f

    const/4 p1, 0x1

    goto :goto_b

    .line 72
    :cond_17
    iget-object p1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v1, 0x7f0b067a

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ladim;->ai:Landroid/view/View;

    iget-object p1, p0, Ladim;->ai:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ladim;->ai:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    .line 60
    :goto_b
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxq;

    iget v1, v1, Ladxq;->m:I

    if-ne v1, p3, :cond_18

    iget-object p3, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    const v1, 0x7f0b0191

    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Ladim;->al:Landroid/widget/Button;

    iget-object p3, p0, Ladim;->al:Landroid/widget/Button;

    invoke-virtual {p3, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p3, p0, Ladim;->al:Landroid/widget/Button;

    invoke-virtual {p3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    if-eq v0, v2, :cond_19

    goto :goto_c

    :cond_19
    if-eqz p2, :cond_1a

    .line 71
    invoke-direct {p0}, Ladim;->ag()V

    .line 61
    :cond_1a
    :goto_c
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    const p3, 0x7f0b019b

    invoke-virtual {p2, p3}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Ladiw;

    iput-object p2, p0, Ladim;->d:Ladiw;

    iget-object p2, p0, Ladim;->d:Ladiw;

    if-nez p2, :cond_1b

    invoke-virtual {p0}, Ladim;->Y()Ladiw;

    move-result-object p2

    iput-object p2, p0, Ladim;->d:Ladiw;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    invoke-virtual {p2}, Lkz;->a()Llv;

    move-result-object p2

    iget-object v0, p0, Ladim;->d:Ladiw;

    invoke-virtual {p2, p3, v0}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p2

    invoke-virtual {p2}, Llv;->b()I

    .line 62
    :cond_1b
    iget-object p2, p0, Ladim;->d:Ladiw;

    .line 63
    iput-object p0, p2, Ladiw;->ak:Ladjb;

    .line 64
    iput-object p0, p2, Ladiw;->al:Laczt;

    .line 65
    iget-object p3, p0, Ladnk;->as:Ladek;

    .line 66
    iput-object p3, p2, Ladnk;->as:Ladek;

    .line 67
    iget-object p3, p0, Ladim;->an:Ljava/util/ArrayList;

    new-instance v0, Ladkk;

    invoke-direct {v0, p2}, Ladkk;-><init>(Ladkt;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance p2, Ladio;

    invoke-direct {p2, p0}, Ladio;-><init>(Ladim;)V

    iput-object p2, p0, Ladim;->aN:Landroid/text/TextWatcher;

    if-eqz p1, :cond_1c

    .line 69
    invoke-direct {p0}, Ladim;->ai()V

    iput-boolean v2, p0, Ladim;->aM:Z

    .line 70
    :cond_1c
    iget-object p1, p0, Ladim;->af:Landroid/widget/RelativeLayout;

    return-object p1

    nop

    :array_0
    .array-data 4
        0x7f04024a
        0x7f040249
        0x7f04024e
        0x7f040247
    .end array-data
.end method

.method protected final c()V
    .locals 2

    .line 105
    iget-object v0, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    if-eqz v0, :cond_3

    .line 106
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 107
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Ladim;->ai:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 108
    :cond_0
    iget-object v0, p0, Ladim;->aj:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 109
    :cond_1
    iget-object v0, p0, Ladim;->ak:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 110
    :cond_2
    iget-object v0, p0, Ladim;->d:Ladiw;

    invoke-virtual {v0, v1}, Ladnk;->b(Z)V

    :cond_3
    return-void
.end method

.method public final cF_()V
    .locals 3

    iget-object v0, p0, Ladim;->ab:Laczr;

    iget v1, v0, Laczr;->l:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput v2, v0, Laczr;->l:I

    invoke-virtual {p0}, Ladim;->ae()V

    :cond_0
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladim;->ad:Ladae;

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 7
    iget-object v0, p0, Ladim;->ab:Laczr;

    iget-boolean v1, v0, Laczr;->n:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Laczr;->n:Z

    invoke-virtual {p0}, Ladim;->ae()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    .line 2
    iget v0, p0, Ladim;->aD:I

    const-string v1, "viewState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Ladim;->ab:Laczr;

    const-string v1, "creditCardEntryAction"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Ladim;->ac:Ljava/util/List;

    const-string v1, "creditCardInputResults"

    invoke-static {p1, v1, v0}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, Ladim;->ax:Z

    const-string v1, "hasAppliedCreditCardInputResult"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ladim;->aM:Z

    const-string v1, "hasOcrBeenLaunched"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->i(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const-string v1, "viewState"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Ladim;->a(IZ)V

    .line 4
    :cond_0
    iget-object p1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v0, p0, Ladim;->aN:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    if-eqz v0, :cond_3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ladim;->ae:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0}, Ladim;->as()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ladac;

    const/16 v2, 0x674

    invoke-direct {v1, v2, p0}, Ladac;-><init>(ILadab;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-direct {p0}, Ladim;->at()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ladac;

    const/16 v2, 0x677

    invoke-direct {v1, v2, p0}, Ladac;-><init>(ILadab;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    if-eqz v1, :cond_2

    const-string v2, "tagNfcInfoDialog"

    .line 6
    invoke-virtual {v1, v2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Ladpo;

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Ladac;

    const/16 v2, 0x678

    invoke-direct {v1, v2, p0}, Ladac;-><init>(ILadab;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    iget-object v1, p0, Ladim;->d:Ladiw;

    invoke-virtual {v1}, Ladiw;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladim;->al:Landroid/widget/Button;

    if-eq p1, v0, :cond_3

    .line 2
    iget-object v0, p0, Ladim;->ah:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ladim;->a(IZ)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ladim;->ai:Landroid/view/View;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Ladim;->aj:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ladim;->ak:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Ladim;->aq()V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Ladim;->ai()V

    return-void

    .line 3
    :cond_3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "cardLogoGridDialog"

    .line 4
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ladim;->aE:[Laebz;

    .line 5
    iget v1, p0, Ladjl;->az:I

    .line 6
    new-instance v2, Ladip;

    invoke-direct {v2}, Ladip;-><init>()V

    invoke-static {v1}, Ladjj;->b(I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 7
    invoke-static {p1}, Laddf;->a([Lafob;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v3, "keyLogosToDisplay"

    .line 8
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    iput-object p0, v2, Ladjj;->Y:Ladkj;

    .line 10
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 11
    invoke-virtual {v2, p1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladkh;

    iget p1, p1, Ladkh;->c:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 2
    invoke-direct {p0}, Ladim;->aq()V

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x2c

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Unknown DropDownItem event type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 4
    :cond_1
    invoke-direct {p0}, Ladim;->ai()V

    return-void
.end method
