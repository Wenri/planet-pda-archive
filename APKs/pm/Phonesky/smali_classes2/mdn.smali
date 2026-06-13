.class public final Lmdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lmdi;

.field private final synthetic c:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;ZLmdi;)V
    .locals 0

    iput-object p1, p0, Lmdn;->c:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;

    iput-boolean p2, p0, Lmdn;->a:Z

    iput-object p3, p0, Lmdn;->b:Lmdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmdn;->c:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;

    iget-boolean v0, p0, Lmdn;->a:Z

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Z)V

    .line 3
    iget-object p1, p0, Lmdn;->b:Lmdi;

    .line 4
    invoke-static {p1}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Lmdi;)V

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method
