.class public Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Llly;


# instance fields
.field public a:Llma;

.field private b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Lllx;Llma;)V
    .locals 1

    iput-object p2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->a:Llma;

    iget-object p2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lllx;->a:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->c:Landroid/widget/TextView;

    iget-object p1, p1, Lllx;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    invoke-static {p0}, Lacuo;->b(Landroid/view/View;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b0505

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0504

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0506

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130410

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lllw;

    invoke-direct {v3, p0}, Lllw;-><init>(Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;)V

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0507

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130448

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lllv;

    invoke-direct {v3, p0}, Lllv;-><init>(Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;)V

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->f:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->f:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
