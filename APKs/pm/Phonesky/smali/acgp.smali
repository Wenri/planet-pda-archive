.class public final Lacgp;
.super Lacgo;
.source "SourceFile"


# instance fields
.field private final synthetic b:Z

.field private final synthetic c:I

.field private final synthetic d:Z

.field private final synthetic e:Z

.field private final synthetic f:I

.field private final synthetic g:I

.field private final synthetic h:I

.field private final synthetic i:I

.field private final synthetic j:F

.field private final synthetic k:I

.field private final synthetic l:I

.field private final synthetic m:I

.field private final synthetic n:I

.field private final synthetic o:F

.field private final synthetic p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;ZIZZIIIIFIIIIF)V
    .locals 0

    iput-object p1, p0, Lacgp;->p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    iput-boolean p2, p0, Lacgp;->b:Z

    iput p3, p0, Lacgp;->c:I

    iput-boolean p4, p0, Lacgp;->d:Z

    iput-boolean p5, p0, Lacgp;->e:Z

    iput p6, p0, Lacgp;->f:I

    iput p7, p0, Lacgp;->g:I

    iput p8, p0, Lacgp;->h:I

    iput p9, p0, Lacgp;->i:I

    iput p10, p0, Lacgp;->j:F

    iput p11, p0, Lacgp;->k:I

    iput p12, p0, Lacgp;->l:I

    iput p13, p0, Lacgp;->m:I

    iput p14, p0, Lacgp;->n:I

    iput p15, p0, Lacgp;->o:F

    invoke-direct {p0}, Lacgo;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean p1, p0, Lacgo;->a:Z

    if-nez p1, :cond_5

    .line 3
    iget p1, p0, Lacgp;->c:I

    const/4 v0, 0x7

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lacgp;->p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    .line 4
    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->c()V

    goto/16 :goto_1

    .line 5
    :cond_0
    iget v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->h:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->b()V

    .line 6
    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v4, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->g:I

    const v4, 0x7f06032d

    .line 7
    invoke-static {v0, v4}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    .line 8
    iget-object v4, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->e:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->setPlayedColor(I)V

    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->c:Landroid/view/View;

    iget v4, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->g:I

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1, v1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(FF)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_0
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(Z)V

    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->d:Landroid/view/View;

    iget-object v1, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lahry;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(I)V

    .line 13
    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->d:Landroid/view/View;

    sget-object v1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->ALPHA:Landroid/util/Property;

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lacgm;

    invoke-direct {v1, p1}, Lacgm;-><init>(Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->j:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    .line 16
    iget-object p1, p0, Lacgp;->p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->b()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(Z)V

    invoke-static {}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->f()V

    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->d:Landroid/view/View;

    sget-object v1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lahry;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(I)V

    return-void

    .line 18
    :cond_4
    iget-object p1, p0, Lacgp;->p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->b()V

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(Z)V

    invoke-virtual {p1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->d()V

    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->d:Landroid/view/View;

    sget-object v2, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    invoke-static {v0, v2}, Lahry;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->e:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(I)V

    :cond_5
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 3
    iget-boolean p1, p0, Lacgp;->b:Z

    const/4 v0, 0x5

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    iget-object p1, p0, Lacgp;->p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    iget v2, p0, Lacgp;->c:I

    if-eq v2, v0, :cond_0

    sub-float v2, v1, v11

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(F)V

    :cond_1
    iget-boolean p1, p0, Lacgp;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lacgp;->p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    iget v2, p0, Lacgp;->c:I

    if-ne v2, v0, :cond_2

    sub-float v0, v1, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->b(F)V

    :cond_3
    iget-boolean p1, p0, Lacgp;->e:Z

    if-eqz p1, :cond_5

    .line 6
    iget p1, p0, Lacgp;->c:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    sub-float p1, v1, v11

    goto :goto_2

    :cond_4
    move p1, v11

    .line 7
    :goto_2
    iget-object v0, p0, Lacgp;->p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(FF)V

    :cond_5
    iget-object v0, p0, Lacgp;->p:Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;

    iget v1, p0, Lacgp;->f:I

    iget v2, p0, Lacgp;->g:I

    iget v3, p0, Lacgp;->h:I

    iget v4, p0, Lacgp;->i:I

    iget v5, p0, Lacgp;->j:F

    iget v6, p0, Lacgp;->k:I

    iget v7, p0, Lacgp;->l:I

    iget v8, p0, Lacgp;->m:I

    iget v9, p0, Lacgp;->n:I

    iget v10, p0, Lacgp;->o:F

    .line 9
    invoke-virtual/range {v0 .. v11}, Lcom/google/android/libraries/play/entertainment/story/MediaPlayerOverlayView;->a(IIIIFIIIIFF)V

    return-void
.end method
