.class public Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrdx;


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/LinearLayout;

.field private e:Lcim;

.field private f:Landroid/view/LayoutInflater;

.field private final g:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x22e

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->g:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x22e

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->g:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->e:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    invoke-static {p0}, Lacuo;->b(Landroid/view/View;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrdw;Lcim;)V
    .locals 6

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->e:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->g:Laics;

    iget-object v0, p1, Lrdw;->f:[B

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    .line 3
    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->b:Landroid/widget/TextView;

    iget-object v0, p1, Lrdw;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->b:Landroid/widget/TextView;

    iget v0, p1, Lrdw;->c:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lrdw;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lrdw;->a:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    .line 5
    iget-object p2, p1, Lrdw;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const v0, 0x7f0c0028

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, p2, :cond_1

    :goto_1
    if-ge p2, v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    if-ge v2, v0, :cond_2

    .line 7
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->f:Landroid/view/LayoutInflater;

    const v4, 0x7f0e02e7

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->d:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v3, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;

    .line 10
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 7
    :goto_2
    iget-object v4, p1, Lrdw;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrdv;

    invoke-virtual {v3, v4}, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;->a(Lrdv;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->g:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b05b7

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b05b8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b05b6

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b05b5

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierCardView;->f:Landroid/view/LayoutInflater;

    return-void
.end method
