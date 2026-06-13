.class public Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrdf;


# instance fields
.field private final a:Laics;

.field private b:Lcim;

.field private c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1ec

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->a:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1ec

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->a:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->b:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->b:Lcim;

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

.method public final a(Lrde;Lcim;)V
    .locals 1

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->b:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->a:Laics;

    iget-object v0, p1, Lrde;->b:[B

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p1, p1, Lrde;->a:Lahqi;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->a:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b05aa

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    new-instance v1, Lrdd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrdd;-><init>(B)V

    invoke-virtual {v0, v1}, Lizr;->a(Lacqo;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/loyaltysignupimagecluster/view/LoyaltySignupImageClusterView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Laeyg;->a(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f0705d8

    .line 2
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
