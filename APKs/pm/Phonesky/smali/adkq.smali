.class public final synthetic Ladkq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final a:Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladkq;->a:Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladkq;->a:Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    .line 2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iput p1, v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(I)V

    return-void
.end method
