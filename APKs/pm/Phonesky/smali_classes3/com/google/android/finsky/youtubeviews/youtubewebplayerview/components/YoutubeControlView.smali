.class public Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/view/View$OnClickListener;
.implements Luwt;


# instance fields
.field public b:Luwv;

.field private final c:Ljava/lang/Runnable;

.field private final d:Landroid/animation/ValueAnimator;

.field private e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Luwu;

    invoke-direct {p1, p0}, Luwu;-><init>(Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;)V

    iput-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->c:Ljava/lang/Runnable;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 3
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->d:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Luwu;

    invoke-direct {p1, p0}, Luwu;-><init>(Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;)V

    iput-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->c:Ljava/lang/Runnable;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 6
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->d:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Luwu;

    invoke-direct {p1, p0}, Luwu;-><init>(Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;)V

    iput-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->c:Ljava/lang/Runnable;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 9
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->d:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->e:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final a(Luwv;Luwq;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->b:Luwv;

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Luwq;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Luwq;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Luwq;->b()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    invoke-direct {p0}, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->c()V

    if-eqz p3, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->b:Luwv;

    invoke-direct {p0}, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->b:Luwv;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Luwv;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0765

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->e:Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->d:Landroid/animation/ValueAnimator;

    new-instance v1, Luws;

    invoke-direct {v1}, Luws;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeControlView;->c:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    :goto_0
    invoke-super {p0, p1}, Landroid/support/constraint/ConstraintLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
