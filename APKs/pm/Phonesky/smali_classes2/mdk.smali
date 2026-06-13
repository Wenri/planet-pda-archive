.class public final Lmdk;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final synthetic b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;)V
    .locals 0

    iput-object p1, p0, Lmdk;->b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmdk;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lmdk;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmdk;->b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->k:Lmdt;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lmdt;->e()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmdk;->a:Z

    return-void
.end method
