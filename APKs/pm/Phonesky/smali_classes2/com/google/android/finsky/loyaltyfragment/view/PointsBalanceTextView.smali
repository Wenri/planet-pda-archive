.class public Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;
.super Lcom/google/android/play/layout/PlayTextView;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field private final b:Landroid/animation/ValueAnimator;

.field private final c:Ljava/text/NumberFormat;

.field private d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/layout/PlayTextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b()Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->c()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->c:Ljava/text/NumberFormat;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->d:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/layout/PlayTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b()Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->c()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->c:Ljava/text/NumberFormat;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->d:J

    return-void
.end method

.method private final b()Landroid/animation/ValueAnimator;
    .locals 3

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lapc;

    invoke-direct {v1}, Lapc;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lmeh;

    invoke-direct {v1, p0}, Lmeh;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private static c()Ljava/text/NumberFormat;
    .locals 2

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    return-object v0
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->c:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-wide p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->d:J

    return-void
.end method

.method public final a(JZ)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->d:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    .line 4
    iget-object p3, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {p3, v2}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    sget-object p2, Lmef;->a:Landroid/animation/TypeEvaluator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->a(J)V

    :cond_2
    return-void
.end method
