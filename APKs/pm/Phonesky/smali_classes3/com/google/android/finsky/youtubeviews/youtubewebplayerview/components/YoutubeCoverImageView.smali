.class Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;
.super Lcom/google/android/play/image/FifeImageView;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Luwx;


# instance fields
.field private final a:Landroid/animation/ValueAnimator;

.field private b:Lahqi;

.field private c:Ljbo;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array v0, p1, [F

    .line 2
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    .line 3
    iput p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->k:I

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p2, p1, [F

    .line 5
    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    .line 6
    iput p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->k:I

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p2, p1, [F

    .line 8
    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    .line 9
    iput p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->k:I

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final a(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->b:Lahqi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 2
    :goto_0
    iput p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->k:I

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    if-nez p2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const p1, 0x7f06003a

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->setImageResource(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->c:Ljbo;

    iget-object p2, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->b:Lahqi;

    .line 8
    iget-object v1, p2, Lahqi;->d:Ljava/lang/String;

    .line 9
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 10
    invoke-virtual {p1, p0, v1, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a(IZ)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 14
    iget v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->k:I

    if-le p1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final a(Lahqi;Ljbo;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->b:Lahqi;

    iput-object p2, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->c:Ljbo;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a(IZ)V

    .line 16
    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->k:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/play/image/FifeImageView;->c()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/components/YoutubeCoverImageView;->a:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method
