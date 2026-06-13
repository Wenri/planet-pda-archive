.class public final Ladmv;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladkl;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public a:Ladmu;

.field public b:Landroid/view/View;

.field private c:Laecj;

.field private d:Z

.field private e:Z

.field private f:Landroid/widget/ImageView;

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Ladmv;->h:I

    iput p1, p0, Ladmv;->i:I

    return-void
.end method

.method private final a(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ladmv;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-eq v3, v0, :cond_4

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 5
    iget-object p1, p0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-static {p1, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object p1, p0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 4
    :goto_1
    iget-object p1, p0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 8
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladmv;->d:Z

    iget-object v0, p0, Ladmv;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ladmv;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Laecl;Lbbz;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ladmv;->b:Landroid/view/View;

    if-nez v2, :cond_10

    .line 10
    instance-of v2, v1, Landroid/widget/TextView;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/google/android/wallet/ui/common/CheckboxView;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Tooltips are only supported for text, checkbox and date UI fields."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_1
    :goto_0
    iput-object v1, v0, Ladmv;->b:Landroid/view/View;

    move-object/from16 v2, p2

    iget-object v3, v2, Laecl;->i:Laecj;

    iput-object v3, v0, Ladmv;->c:Laecj;

    const/4 v3, 0x5

    new-array v3, v3, [I

    .line 12
    fill-array-data v3, :array_0

    .line 13
    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    const v5, 0x7f0405a9

    .line 14
    invoke-static {v3, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    const/4 v6, 0x0

    .line 15
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const v7, 0x7f0405bc

    .line 16
    invoke-static {v3, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    .line 17
    invoke-virtual {v4, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const v8, 0x7f040594

    .line 18
    invoke-static {v3, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    .line 19
    invoke-virtual {v4, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const v9, 0x7f0402bd

    .line 20
    invoke-static {v3, v9}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    .line 21
    invoke-virtual {v4, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    iput v9, v0, Ladmv;->g:I

    const v9, 0x7f0405ac

    .line 22
    invoke-static {v3, v9}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    .line 23
    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 24
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f070cb8

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 26
    iget-object v9, v0, Ladmv;->c:Laecj;

    iget-object v9, v9, Laecj;->a:Laebz;

    if-eqz v9, :cond_2

    iget-object v9, v9, Laebz;->b:Ljava/lang/String;

    invoke-static {v9}, Laddh;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Ladmv;->f:Landroid/widget/ImageView;

    goto :goto_1

    .line 94
    :cond_2
    new-instance v9, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Ladmv;->f:Landroid/widget/ImageView;

    :goto_1
    if-eqz v5, :cond_b

    .line 27
    instance-of v5, v1, Landroid/widget/EditText;

    if-eqz v5, :cond_b

    .line 28
    invoke-virtual/range {p2 .. p2}, Laecl;->c()Laecq;

    move-result-object v2

    .line 29
    new-instance v5, Landroid/widget/RelativeLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-super {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v11, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 30
    iput-boolean v6, v0, Ladmv;->e:Z

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f070ca9

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070caf

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v2}, Ladnr;->a(Laecq;)Z

    move-result v2

    .line 32
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x13

    if-ge v13, v14, :cond_4

    :cond_3
    move v15, v12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    if-ge v7, v4, :cond_3

    sub-int/2addr v4, v7

    .line 76
    div-int/lit8 v4, v4, 0x2

    .line 77
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int v15, v12, v13

    .line 78
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v17, v7, v16

    sub-int v11, v11, v16

    add-int v9, v4, v17

    if-le v9, v3, :cond_5

    sub-int v3, v3, v17

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    move/from16 v9, v16

    .line 33
    :goto_3
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    add-int v17, v7, v4

    add-int v14, v17, v13

    add-int v17, v7, v3

    add-int v6, v17, v9

    invoke-direct {v10, v14, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v2, :cond_6

    .line 34
    iget-object v6, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v6, v4, v3, v13, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/4 v6, 0x0

    .line 35
    invoke-virtual {v10, v6, v6, v15, v11}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/4 v3, 0x7

    iget-object v4, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    .line 72
    iget-object v14, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-static {v14, v4, v3, v13, v9}, Lsn;->a(Landroid/view/View;IIII)V

    .line 73
    iput v6, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-static {v10, v6}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-static {v10, v15}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    const/16 v3, 0x13

    .line 74
    invoke-static {v3}, Ladmz;->b(I)I

    move-result v3

    iget-object v4, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    .line 75
    invoke-virtual {v10, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_4
    const/16 v3, 0x8

    .line 36
    iget-object v4, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v3, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v5, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v3, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_8

    if-eqz v3, :cond_7

    .line 38
    iget v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v3}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_5

    :cond_7
    add-int v2, v7, v12

    .line 39
    :goto_5
    iget-object v3, v0, Ladmv;->b:Landroid/view/View;

    invoke-static {v3}, Lsn;->o(Landroid/view/View;)I

    move-result v3

    if-ge v3, v2, :cond_a

    iget-object v3, v0, Ladmv;->b:Landroid/view/View;

    .line 40
    invoke-static {v3}, Lsn;->n(Landroid/view/View;)I

    move-result v4

    iget-object v6, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v7, v0, Ladmv;->b:Landroid/view/View;

    .line 41
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 42
    invoke-static {v3, v4, v6, v2, v7}, Lsn;->a(Landroid/view/View;IIII)V

    goto :goto_7

    :cond_8
    if-nez v3, :cond_9

    add-int/2addr v7, v12

    goto :goto_6

    .line 71
    :cond_9
    iget v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v3, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int v7, v2, v3

    .line 68
    :goto_6
    iget-object v2, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    if-ge v2, v7, :cond_a

    iget-object v2, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v4, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v6, v0, Ladmv;->b:Landroid/view/View;

    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    .line 70
    invoke-virtual {v2, v3, v4, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    :cond_a
    :goto_7
    iget-object v2, v0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v6, -0x2

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-direct {v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_b
    const/4 v6, -0x2

    .line 82
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_c

    const/4 v3, 0x0

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 86
    :cond_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-ge v7, v4, :cond_d

    const/4 v3, 0x1

    .line 88
    iput-boolean v3, v0, Ladmv;->e:Z

    :cond_d
    const/16 v3, 0x11

    .line 89
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 90
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070c9b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 91
    invoke-static {v2, v3}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 92
    iget v3, v0, Ladmv;->g:I

    invoke-static {v2, v3}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iget-object v3, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 46
    iget-object v1, v0, Ladmv;->f:Landroid/widget/ImageView;

    instance-of v2, v1, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x68

    const/4 v4, -0x1

    .line 48
    invoke-static {v2, v3, v4}, Ladmz;->a(Landroid/content/Context;II)I

    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Lbcj;->setDefaultImageResId(I)V

    .line 50
    iget-object v2, v0, Ladmv;->c:Laecj;

    iget-object v2, v2, Laecj;->a:Laebz;

    sget-object v3, Laded;->a:Laavn;

    .line 51
    invoke-virtual {v3}, Laavn;->a()Ljava/lang/Object;

    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p3

    .line 53
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;Z)V

    goto :goto_9

    .line 55
    :cond_e
    iget-object v1, v0, Ladmv;->c:Laecj;

    iget-object v1, v1, Laecj;->a:Laebz;

    iget-object v1, v1, Laebz;->b:Ljava/lang/String;

    invoke-static {v1}, Laddh;->b(Ljava/lang/String;)I

    move-result v1

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, -0x1

    .line 57
    invoke-static {v2, v1, v3}, Ladmz;->a(Landroid/content/Context;II)I

    move-result v2

    .line 58
    iget-object v3, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    sget-object v2, Laded;->d:Laavn;

    .line 60
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1}, Ladmz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 63
    invoke-static {v1}, Ladmz;->c(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 64
    iget-object v2, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Ladmz;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 65
    :cond_f
    iget-object v1, v0, Ladmv;->f:Landroid/widget/ImageView;

    iget-object v2, v0, Ladmv;->c:Laecj;

    iget-object v2, v2, Laecj;->a:Laebz;

    iget-object v2, v2, Laebz;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    :goto_9
    iget-object v1, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladmv;->a(Z)V

    iget-object v1, v0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 9
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "setContent should only be called once."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void

    :array_0
    .array-data 4
        0x7f0405a9
        0x7f0405bc
        0x7f040594
        0x7f0402bd
        0x7f0405ac
    .end array-data
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Do not directly add views to TooltipUiFieldView."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ladmv;->b:Landroid/view/View;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ladmv;->f:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ladmv;->a:Ladmu;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ladmv;->c:Laecj;

    invoke-interface {p1, v0}, Ladmu;->a(Laecj;)V

    :cond_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p2, p0, Ladmv;->b:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ladmv;->a(Z)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 2
    iget p1, p0, Ladmv;->h:I

    if-ne p4, p1, :cond_0

    iget p1, p0, Ladmv;->i:I

    if-eq p5, p1, :cond_2

    :cond_0
    iput p4, p0, Ladmv;->h:I

    iput p5, p0, Ladmv;->i:I

    .line 3
    iget-boolean p1, p0, Ladmv;->e:Z

    if-eqz p1, :cond_2

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 5
    iget-object p3, p0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object p4, p0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getLeft()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p2, p0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Ladmv;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 7
    :cond_1
    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Ladmv;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    :goto_0
    new-instance p2, Landroid/view/TouchDelegate;

    iget-object p3, p0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-direct {p2, p1, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Ladmv;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Ladmv;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Ladmv;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method
