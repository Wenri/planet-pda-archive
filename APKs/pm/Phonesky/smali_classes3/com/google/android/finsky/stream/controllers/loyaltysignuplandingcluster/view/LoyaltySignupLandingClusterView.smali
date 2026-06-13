.class public Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrdi;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Laics;

.field private c:Lcim;

.field private d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/Button;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->a:Landroid/graphics/Rect;

    const/16 p1, 0x1ed

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->a:Landroid/graphics/Rect;

    const/16 p1, 0x1ed

    .line 6
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->b:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->c:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrdh;Lcim;)V
    .locals 8

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->c:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->b:Laics;

    iget-object v0, p1, Lrdh;->f:[B

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lrdh;->a:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lrdh;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->g:Landroid/widget/Button;

    iget-object v0, p1, Lrdh;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->h:Landroid/widget/TextView;

    iget-object v0, p1, Lrdh;->e:Ljava/lang/String;

    invoke-static {v0}, Lqi;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->h:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 4
    iget-object p2, p1, Lrdh;->c:[Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    array-length p2, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Laeyg;->a(Landroid/content/res/Resources;)Z

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-lt v4, p2, :cond_2

    :goto_2
    if-ge p2, v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    if-lt v4, v1, :cond_4

    .line 7
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->i:Landroid/view/LayoutInflater;

    const v6, 0x7f0e02ed

    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->f:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v5, v6, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    const v6, 0x7f0705ec

    .line 9
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 10
    invoke-static {v5, v6}, Lvs;->d(Landroid/widget/TextView;I)V

    .line 11
    :cond_3
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 13
    :cond_4
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_3
    iget-object v6, p1, Lrdh;->c:[Ljava/lang/CharSequence;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0b05a4

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b05ac

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b05af

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->e:Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b05ab

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05a9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->g:Landroid/widget/Button;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->g:Landroid/widget/Button;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b05b0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b05ae

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->i:Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f02000a

    invoke-static {v1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Laeyg;->a(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f0705fc

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f0705f0

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->g:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f0705f5

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->g:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b05ad

    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v3, 0x7f0705f9

    .line 16
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v3, 0x7f0705e8

    .line 17
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->g:Landroid/widget/Button;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuplandingcluster/view/LoyaltySignupLandingClusterView;->a:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
