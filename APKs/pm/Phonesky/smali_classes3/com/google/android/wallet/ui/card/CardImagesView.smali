.class public Lcom/google/android/wallet/ui/card/CardImagesView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:[Landroid/widget/ImageView;

.field private b:[Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Ladin;

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Laebz;

.field private l:Z

.field private m:Ladlk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:Z

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/card/CardImagesView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:Z

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/card/CardImagesView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget-object v0, Ladqc;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Ladqc;->e:I

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c86

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 3
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->e:I

    .line 4
    sget v0, Ladqc;->c:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070c85

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 6
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->f:I

    .line 7
    sget p1, Ladqc;->f:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->g:I

    .line 8
    sget p1, Ladqc;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->h:Z

    .line 9
    sget p1, Ladqc;->b:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final a([Laebz;IIZZ)[Landroid/widget/ImageView;
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 11
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->b()Ladlk;

    move-result-object v5

    invoke-virtual {v5}, Ladlk;->a()I

    move-result v5

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [I

    const/4 v9, 0x0

    const v10, 0x7f04058f

    aput v10, v8, v9

    invoke-virtual {v6, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v9, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, -0x1

    const/4 v10, -0x1

    :goto_0
    if-ge v9, v3, :cond_7

    .line 13
    aget-object v11, v1, v9

    .line 14
    iget-object v12, v11, Laebz;->b:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    .line 15
    iget-object v12, v11, Laebz;->b:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v12, v11, Laebz;->b:Ljava/lang/String;

    invoke-static {v12}, Laddh;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    new-instance v12, Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 40
    :cond_0
    new-instance v12, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    :goto_1
    const/4 v13, 0x2

    const/4 v14, 0x0

    .line 17
    invoke-virtual {v12, v13, v14}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 18
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    move/from16 v14, p2

    move/from16 v15, p3

    invoke-direct {v13, v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-ne v10, v6, :cond_1

    .line 20
    iget-boolean v7, v0, Lcom/google/android/wallet/ui/card/CardImagesView;->h:Z

    if-eqz v7, :cond_1

    const/16 v7, 0x15

    goto :goto_2

    :cond_1
    if-nez p4, :cond_3

    if-nez p5, :cond_3

    if-lez v10, :cond_3

    .line 38
    iget v7, v0, Lcom/google/android/wallet/ui/card/CardImagesView;->g:I

    invoke-static {v13, v7}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iget-boolean v7, v0, Lcom/google/android/wallet/ui/card/CardImagesView;->h:Z

    if-eqz v7, :cond_2

    const/16 v7, 0x10

    goto :goto_2

    :cond_2
    const/16 v7, 0x11

    goto :goto_2

    :cond_3
    const/4 v7, -0x1

    :goto_2
    if-eq v7, v6, :cond_4

    .line 21
    invoke-static {v7}, Ladmz;->b(I)I

    move-result v7

    invoke-virtual {v13, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    :cond_4
    invoke-virtual {v0, v12, v13}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    instance-of v7, v12, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v7, :cond_5

    move-object v7, v12

    check-cast v7, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v10

    sget-object v13, Laded;->a:Laavn;

    .line 25
    invoke-virtual {v13}, Laavn;->a()Ljava/lang/Object;

    move-result-object v13

    .line 26
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 27
    invoke-virtual {v7, v11, v10, v13}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;Z)V

    const/4 v13, 0x1

    .line 28
    invoke-virtual {v7, v13}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Z)V

    .line 29
    invoke-virtual {v7, v8}, Lbcj;->setErrorImageResId(I)V

    goto :goto_3

    :cond_5
    const/4 v13, 0x1

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v11, Laebz;->b:Ljava/lang/String;

    .line 35
    invoke-static {v7, v10}, Ladmz;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    .line 36
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    :goto_3
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->b()Ladlk;

    move-result-object v7

    invoke-virtual {v7}, Ladlk;->a()I

    move-result v7

    move v10, v5

    move v5, v7

    goto :goto_4

    :cond_6
    move/from16 v14, p2

    move/from16 v15, p3

    const/4 v13, 0x1

    :goto_4
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x1

    goto/16 :goto_0

    .line 42
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/ImageView;

    return-object v1
.end method

.method private final b()Ladlk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Ladlk;

    if-nez v0, :cond_0

    invoke-static {}, Ladlk;->c()Ladlk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Ladlk;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Ladlk;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 43
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->d:Ladin;

    .line 45
    iget-boolean v2, v1, Ladin;->e:Z

    if-nez v2, :cond_7

    .line 46
    iget-object v2, v1, Ladin;->d:Laebz;

    invoke-virtual {v1, v2}, Ladin;->a(Laebz;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 47
    iget-object v4, v1, Ladin;->d:Laebz;

    invoke-virtual {v1, v4}, Ladin;->b(Laebz;)I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    .line 48
    :goto_0
    iget-object v5, v1, Ladin;->a:[Landroid/widget/ImageView;

    array-length v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-ge v7, v5, :cond_2

    iget-object v10, v1, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v10, v1, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v11, v10, v7

    aget-object v10, v10, v6

    invoke-virtual {v10}, Landroid/widget/ImageView;->getLeft()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setX(F)V

    if-ne v7, v2, :cond_1

    .line 49
    iget-object v9, v1, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v9, v9, v7

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_2

    .line 50
    :cond_1
    iget-object v8, v1, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v8, v8, v7

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 51
    :cond_2
    iget-object v5, v1, Ladin;->b:[Landroid/widget/ImageView;

    array-length v5, v5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_4

    iget-object v10, v1, Ladin;->b:[Landroid/widget/ImageView;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-ne v7, v4, :cond_3

    .line 52
    iget-object v10, v1, Ladin;->b:[Landroid/widget/ImageView;

    aget-object v10, v10, v7

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_4

    .line 53
    :cond_3
    iget-object v10, v1, Ladin;->b:[Landroid/widget/ImageView;

    aget-object v10, v10, v7

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 54
    :cond_4
    iget-object v5, v1, Ladin;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v5, v1, Ladin;->c:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eq v2, v3, :cond_5

    goto :goto_5

    :cond_5
    if-ne v4, v3, :cond_6

    .line 57
    iget-object v2, v1, Ladin;->c:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    .line 55
    :cond_6
    :goto_5
    iget-object v2, v1, Ladin;->c:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 56
    :cond_7
    :goto_6
    iput-boolean v0, v1, Ladin;->e:Z

    :cond_8
    return-void

    .line 43
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "One card mode cannot be used if allImagesStaticOnly is true."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a(Laebz;)V
    .locals 12

    .line 59
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    if-nez v0, :cond_c

    .line 60
    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->k:Laebz;

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->d:Ladin;

    .line 61
    iget-object v1, v0, Ladin;->d:Laebz;

    invoke-static {p1, v1}, Laddh;->a(Laebz;Laebz;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 62
    invoke-virtual {v0, p1}, Ladin;->a(Laebz;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 63
    invoke-virtual {v0, p1}, Ladin;->b(Laebz;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    if-ne v3, v2, :cond_1

    .line 74
    iget-boolean v6, v0, Ladin;->e:Z

    if-nez v6, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    :goto_1
    iget-object v7, v0, Ladin;->a:[Landroid/widget/ImageView;

    array-length v7, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    if-lt v9, v7, :cond_8

    .line 65
    iget-object v6, v0, Ladin;->b:[Landroid/widget/ImageView;

    array-length v10, v6

    :goto_3
    if-lt v8, v10, :cond_6

    .line 66
    iget-boolean v6, v0, Ladin;->e:Z

    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    if-eq v1, v2, :cond_4

    goto :goto_4

    :cond_4
    if-ne v3, v2, :cond_5

    .line 69
    iget-object v1, v0, Ladin;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_5

    .line 68
    :cond_5
    :goto_4
    iget-object v1, v0, Ladin;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    :goto_5
    iput-object p1, v0, Ladin;->d:Laebz;

    goto :goto_8

    :cond_6
    if-eq v8, v3, :cond_7

    .line 70
    iget-object v6, v0, Ladin;->b:[Landroid/widget/ImageView;

    aget-object v6, v6, v8

    invoke-virtual {v6}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_6

    .line 71
    :cond_7
    iget-object v6, v0, Ladin;->b:[Landroid/widget/ImageView;

    aget-object v6, v6, v8

    invoke-virtual {v6}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    if-eq v9, v1, :cond_9

    .line 72
    iget-object v10, v0, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-boolean v10, v0, Ladin;->e:Z

    if-nez v10, :cond_a

    iget-object v10, v0, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_7

    .line 73
    :cond_9
    iget-object v10, v0, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-boolean v10, v0, Ladin;->e:Z

    if-nez v10, :cond_a

    iget-object v10, v0, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    iget-object v11, v0, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v11, v11, v8

    invoke-virtual {v11}, Landroid/widget/ImageView;->getLeft()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    :cond_a
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_b
    :goto_8
    return-void

    .line 59
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setCardIcon cannot be used if allImagesStaticOnly is true."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a([Laebz;[Laebz;Z)V
    .locals 6

    .line 76
    iget v2, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->e:I

    iget v3, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->f:I

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/wallet/ui/card/CardImagesView;->a([Laebz;IIZZ)[Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->a:[Landroid/widget/ImageView;

    .line 77
    iget v2, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->e:I

    iget v3, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->f:I

    const/4 v5, 0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/wallet/ui/card/CardImagesView;->a([Laebz;IIZZ)[Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->b:[Landroid/widget/ImageView;

    .line 78
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "One card mode cannot be used if allImagesStaticOnly is true."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->a:[Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->b:[Landroid/widget/ImageView;

    .line 81
    new-instance p3, Ladin;

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    invoke-direct {p3, p1, p2, v0}, Ladin;-><init>([Landroid/widget/ImageView;[Landroid/widget/ImageView;Landroid/view/View;)V

    .line 82
    iput-object p3, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->d:Ladin;

    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    if-nez v0, :cond_0

    const v0, 0x7f0b0aee

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x7f04058f

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->e:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->f:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->j:Z

    iget-object p2, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->d:Ladin;

    iget-object p3, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->k:Laebz;

    .line 2
    invoke-virtual {p2, p3}, Ladin;->a(Laebz;)I

    move-result p4

    const/4 p5, -0x1

    if-ne p4, p5, :cond_0

    .line 3
    invoke-virtual {p2, p3}, Ladin;->b(Laebz;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eq p4, p5, :cond_2

    :cond_1
    const/4 p5, 0x0

    goto :goto_1

    :cond_2
    if-ne v0, p5, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    .line 4
    :goto_1
    iget-object v3, p2, Ladin;->a:[Landroid/widget/ImageView;

    array-length v3, v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    .line 5
    iget-object v5, p2, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-ne v4, p4, :cond_3

    .line 6
    iget-object v5, p2, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v5, p2, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v6, v5, v4

    aget-object v5, v5, p1

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setX(F)V

    goto :goto_3

    .line 7
    :cond_3
    iget-object v5, p2, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5, p5}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v5, p2, Ladin;->a:[Landroid/widget/ImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 8
    :cond_4
    iget-object p4, p2, Ladin;->b:[Landroid/widget/ImageView;

    array-length p4, p4

    :goto_4
    if-ge p1, p4, :cond_6

    .line 9
    iget-object p5, p2, Ladin;->b:[Landroid/widget/ImageView;

    aget-object p5, p5, p1

    invoke-virtual {p5}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-ne p1, v0, :cond_5

    .line 10
    iget-object p5, p2, Ladin;->b:[Landroid/widget/ImageView;

    aget-object p5, p5, p1

    invoke-virtual {p5, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_5

    .line 11
    :cond_5
    iget-object p5, p2, Ladin;->b:[Landroid/widget/ImageView;

    aget-object p5, p5, p1

    invoke-virtual {p5, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 12
    :cond_6
    iput-object p3, p2, Ladin;->d:Laebz;

    .line 13
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardImagesView;->a()V

    :cond_7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "currentIcon"

    .line 2
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laebz;

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->k:Laebz;

    const-string v0, "oneCardMode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    invoke-static {p1}, Ladlk;->b(Landroid/os/Bundle;)Ladlk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Ladlk;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "parentState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->k:Laebz;

    invoke-static {v1}, Laddf;->a(Lafob;)Laddf;

    move-result-object v1

    const-string v2, "currentIcon"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->l:Z

    const-string v2, "oneCardMode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/card/CardImagesView;->m:Ladlk;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ladlk;->a(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method
