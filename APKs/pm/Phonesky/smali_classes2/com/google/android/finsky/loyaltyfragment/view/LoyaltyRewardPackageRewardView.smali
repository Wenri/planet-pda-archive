.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;
.super Lcom/google/android/finsky/frameworkviews/MaxWidthLinearLayout;
.source "SourceFile"

# interfaces
.implements Lmdi;


# instance fields
.field public a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

.field public b:Lask;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/Button;

.field public g:Lmdu;

.field private h:Landroid/view/View;

.field private final i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/MaxWidthLinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->i:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/MaxWidthLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->i:Landroid/graphics/Rect;

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->g:Lmdu;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g()V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 0

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v0

    sget-boolean v1, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lacus;->a(Landroid/content/Context;Landroid/view/View;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->f:Landroid/widget/Button;

    add-int/2addr v0, v1

    invoke-static {v2, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0885

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lask;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->b:Lask;

    const v0, 0x7f0b0936

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b010e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0147

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->f:Landroid/widget/Button;

    const v0, 0x7f0b0884

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->f:Landroid/widget/Button;

    new-instance v1, Lmdm;

    invoke-direct {v1, p0}, Lmdm;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->f:Landroid/widget/Button;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->i:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/MaxWidthLinearLayout;->onMeasure(II)V

    return-void
.end method
