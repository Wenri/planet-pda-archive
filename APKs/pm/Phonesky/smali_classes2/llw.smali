.class public final synthetic Lllw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllw;->a:Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lllw;->a:Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;

    iget-object p1, p1, Lcom/google/android/finsky/interstitial/impl/controllers/loyaltysignup/view/LoyaltySignupInterstitialView;->a:Llma;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Llma;->b()V

    :cond_0
    return-void
.end method
