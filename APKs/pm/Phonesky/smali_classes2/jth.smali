.class public final Ljth;
.super Ljtg;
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

.field private final synthetic p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;ZIZZIIIIFIIIIF)V
    .locals 0

    iput-object p1, p0, Ljth;->p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iput-boolean p2, p0, Ljth;->b:Z

    iput p3, p0, Ljth;->c:I

    iput-boolean p4, p0, Ljth;->d:Z

    iput-boolean p5, p0, Ljth;->e:Z

    iput p6, p0, Ljth;->f:I

    iput p7, p0, Ljth;->g:I

    iput p8, p0, Ljth;->h:I

    iput p9, p0, Ljth;->i:I

    iput p10, p0, Ljth;->j:F

    iput p11, p0, Ljth;->k:I

    iput p12, p0, Ljth;->l:I

    iput p13, p0, Ljth;->m:I

    iput p14, p0, Ljth;->n:I

    iput p15, p0, Ljth;->o:F

    invoke-direct {p0}, Ljtg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean p1, p0, Ljtg;->a:Z

    if-nez p1, :cond_2

    .line 3
    iget p1, p0, Ljth;->c:I

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ljth;->p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ljth;->p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(Z)V

    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h()V

    iget-object v0, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    sget-object v1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lahry;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Ljth;->p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(Z)V

    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f()V

    iget-object v0, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    sget-object v1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lahry;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(I)V

    :cond_2
    :goto_0
    return-void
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
    iget-boolean p1, p0, Ljth;->b:Z

    const/4 v0, 0x5

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljth;->p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iget v2, p0, Ljth;->c:I

    if-eq v2, v0, :cond_0

    sub-float v2, v1, v11

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    invoke-virtual {p1, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(F)V

    :cond_1
    iget-boolean p1, p0, Ljth;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljth;->p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iget v2, p0, Ljth;->c:I

    if-ne v2, v0, :cond_2

    sub-float v0, v1, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(F)V

    :cond_3
    iget-boolean p1, p0, Ljth;->e:Z

    if-eqz p1, :cond_5

    .line 6
    iget p1, p0, Ljth;->c:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    sub-float p1, v1, v11

    goto :goto_2

    :cond_4
    move p1, v11

    .line 7
    :goto_2
    iget-object v0, p0, Ljth;->p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FF)V

    :cond_5
    iget-object v0, p0, Ljth;->p:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iget v1, p0, Ljth;->f:I

    iget v2, p0, Ljth;->g:I

    iget v3, p0, Ljth;->h:I

    iget v4, p0, Ljth;->i:I

    iget v5, p0, Ljth;->j:F

    iget v6, p0, Ljth;->k:I

    iget v7, p0, Ljth;->l:I

    iget v8, p0, Ljth;->m:I

    iget v9, p0, Ljth;->n:I

    iget v10, p0, Ljth;->o:F

    .line 9
    invoke-virtual/range {v0 .. v11}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(IIIIFIIIIFF)V

    return-void
.end method
