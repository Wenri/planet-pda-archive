.class public final Lisx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field private static final p:[I

.field private static final q:[I

.field private static final r:[I


# instance fields
.field public final a:Landroid/animation/ValueAnimator;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lcom/google/android/finsky/fastscroll/ScrubberView;

.field public final l:Litg;

.field public m:Lita;

.field public n:Litl;

.field public final o:Lvdc;

.field private final s:Ljava/lang/Runnable;

.field private t:I

.field private final u:I

.field private final v:I

.field private final w:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x10100a7

    aput v3, v1, v2

    sput-object v1, Lisx;->p:[I

    new-array v0, v0, [I

    const v1, 0x1010367

    aput v1, v0, v2

    .line 2
    sput-object v0, Lisx;->q:[I

    new-array v0, v2, [I

    sput-object v0, Lisx;->r:[I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/fastscroll/ScrubberView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lisx;->a:Landroid/animation/ValueAnimator;

    .line 3
    new-instance v0, Lisz;

    invoke-direct {v0, p0}, Lisz;-><init>(Lisx;)V

    iput-object v0, p0, Lisx;->s:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lisx;->j:I

    .line 5
    new-instance v0, Litg;

    invoke-direct {v0}, Litg;-><init>()V

    iput-object v0, p0, Lisx;->l:Litg;

    .line 6
    new-instance v0, Lisy;

    invoke-direct {v0, p0}, Lisy;-><init>(Lisx;)V

    iput-object v0, p0, Lisx;->o:Lvdc;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/finsky/fastscroll/ScrubberView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lisx;->w:Landroid/content/res/Resources;

    iput-object p1, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 8
    iget-object p1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v0, 0x7f08022a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lisx;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v0, 0x7f07030f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lisx;->t:I

    iget-object p1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v0, 0x7f070309

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lisx;->c:I

    iget-object p1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v0, 0x7f07030a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lisx;->u:I

    iget-object p1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v0, 0x7f070308

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lisx;->v:I

    iget-object p1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v0, 0x7f070306

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lisx;->d:I

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Lisx;->w:Landroid/content/res/Resources;

    const/4 v1, 0x1

    const v2, 0x7f070307

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 9
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    iget-object v0, p0, Lisx;->w:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lisx;->e:I

    .line 11
    iget-object p1, p0, Lisx;->a:Landroid/animation/ValueAnimator;

    new-instance v0, Lisw;

    invoke-direct {v0, p0}, Lisw;-><init>(Lisx;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lisx;->a:Landroid/animation/ValueAnimator;

    new-instance v0, Litb;

    invoke-direct {v0, p0}, Litb;-><init>(Lisx;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lisx;->a:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lisx;->a:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_1

    const-wide/16 v1, 0xc8

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lisx;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final g()I
    .locals 1

    iget-object v0, p0, Lisx;->m:Lita;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lita;->b()I

    move-result v0

    return v0
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lisx;->l:Litg;

    .line 5
    iget-object v0, v0, Litg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 6
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lisx;->a(Z)V

    .line 7
    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;->invalidate()V

    goto :goto_0

    .line 9
    :cond_0
    iget v2, p0, Lisx;->j:I

    if-eq v2, v1, :cond_1

    invoke-direct {p0, v0}, Lisx;->a(Z)V

    .line 10
    :cond_1
    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object v1, p0, Lisx;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/fastscroll/ScrubberView;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 11
    :cond_2
    iget v2, p0, Lisx;->j:I

    if-eq v2, v1, :cond_3

    invoke-direct {p0, v0}, Lisx;->a(Z)V

    .line 12
    :cond_3
    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object v1, p0, Lisx;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/fastscroll/ScrubberView;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 13
    :cond_4
    iget v1, p0, Lisx;->j:I

    if-eq v1, v0, :cond_5

    invoke-direct {p0, v0}, Lisx;->a(Z)V

    .line 14
    :cond_5
    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object v1, p0, Lisx;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/fastscroll/ScrubberView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object v1, p0, Lisx;->s:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/finsky/fastscroll/ScrubberView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 15
    :cond_6
    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object v1, p0, Lisx;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/fastscroll/ScrubberView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;->invalidate()V

    .line 8
    :goto_0
    iput p1, p0, Lisx;->j:I

    invoke-virtual {p0}, Lisx;->b()V

    return-void
.end method

.method final a(Ltlr;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lisx;->l:Litg;

    iget-object v1, v0, Litg;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Litg;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(FF)Z
    .locals 2

    .line 17
    iget-object v0, p0, Lisx;->m:Lita;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;->getWidth()I

    move-result v0

    iget v1, p0, Lisx;->u:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    invoke-direct {p0}, Lisx;->g()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    invoke-direct {p0}, Lisx;->g()I

    move-result p1

    iget-object v0, p0, Lisx;->m:Lita;

    invoke-interface {v0}, Lita;->a()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 18
    invoke-virtual {p0, p1}, Lisx;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lisx;->j:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lisx;->j:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Lisx;->r:[I

    iget-object v1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v2, 0x7f07030f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lisx;->t:I

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lisx;->q:[I

    iget-object v1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v2, 0x7f07030e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lisx;->t:I

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lisx;->p:[I

    iget-object v1, p0, Lisx;->w:Landroid/content/res/Resources;

    const v2, 0x7f07030d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lisx;->t:I

    .line 3
    :goto_0
    iget-object v1, p0, Lisx;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 6
    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 7
    invoke-virtual {p0}, Lisx;->e()F

    move-result v3

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    invoke-virtual {p0}, Lisx;->d()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lisx;->f()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget v0, p0, Lisx;->c:I

    invoke-virtual {p0}, Lisx;->f()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 v2, 0x1

    nop

    :cond_0
    return v2

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 9
    iget-object v3, p0, Lisx;->m:Lita;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v3}, Lcom/google/android/finsky/fastscroll/ScrubberView;->getWidth()I

    move-result v3

    iget v4, p0, Lisx;->v:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v3}, Lcom/google/android/finsky/fastscroll/ScrubberView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    invoke-direct {p0}, Lisx;->g()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-direct {p0}, Lisx;->g()I

    move-result v0

    iget-object v3, p0, Lisx;->m:Lita;

    invoke-interface {v3}, Lita;->a()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    const/4 v2, 0x1

    nop

    :cond_2
    return v2
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lisx;->n:Litl;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lisx;->m:Lita;

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v0}, Litl;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lisx;->j:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lisx;->a(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lisx;->j:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lisx;->n:Litl;

    invoke-interface {v0}, Litl;->b()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    .line 4
    iget v0, p0, Lisx;->j:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lisx;->a(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lisx;->n:Litl;

    invoke-interface {v1}, Litl;->c()F

    move-result v1

    iget-object v2, p0, Lisx;->m:Lita;

    invoke-interface {v2}, Lita;->a()I

    move-result v2

    iget v3, p0, Lisx;->c:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v1, v0

    mul-float v2, v2, v1

    iput v2, p0, Lisx;->f:F

    invoke-virtual {p0}, Lisx;->f()I

    move-result v0

    iget v1, p0, Lisx;->h:I

    if-eq v0, v1, :cond_2

    iget v0, p0, Lisx;->j:I

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {v0}, Lcom/google/android/finsky/fastscroll/ScrubberView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lisx;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    iget v1, p0, Lisx;->t:I

    int-to-float v1, v1

    mul-float v2, v2, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public final e()F
    .locals 2

    invoke-virtual {p0}, Lisx;->d()F

    move-result v0

    iget v1, p0, Lisx;->t:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lisx;->f:F

    float-to-int v0, v0

    invoke-direct {p0}, Lisx;->g()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final onPreDraw()Z
    .locals 1

    invoke-virtual {p0}, Lisx;->c()V

    const/4 v0, 0x1

    return v0
.end method
