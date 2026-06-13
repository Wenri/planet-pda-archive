.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lizl;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;

.field private c:Landroid/support/v7/widget/Toolbar;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->a:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->a:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-boolean v0, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->c:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lacus;->a(Landroid/content/Context;Landroid/view/View;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->c:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    invoke-static {p0}, Lacuo;->b(Landroid/view/View;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0215

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->d:Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070605

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070604

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070606

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/2addr v1, v1

    add-int/2addr v2, v2

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    if-lt v4, v1, :cond_0

    const v1, 0x7f0e02ee

    goto :goto_0

    :cond_0
    const v1, 0x7f0e02ef

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->d:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v1, 0x7f0b0782

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->e:Landroid/widget/Button;

    const v1, 0x7f0b0783

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->f:Landroid/widget/Button;

    const v0, 0x7f0b0a70

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->c:Landroid/support/v7/widget/Toolbar;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->e:Landroid/widget/Button;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->a:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->f:Landroid/widget/Button;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltySignupPostSuccessView;->b:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
