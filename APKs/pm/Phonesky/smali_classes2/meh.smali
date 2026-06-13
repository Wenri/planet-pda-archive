.class public final synthetic Lmeh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final a:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeh;->a:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lmeh;->a:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->a(J)V

    return-void
.end method
