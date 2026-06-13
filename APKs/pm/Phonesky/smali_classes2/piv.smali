.class public final Lpiv;
.super Lpjd;
.source "SourceFile"

# interfaces
.implements Lajye;


# instance fields
.field private A:Z

.field private B:I

.field private C:Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

.field private D:Landroid/widget/ImageView;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Landroid/animation/Animator;

.field public y:Landroid/animation/Animator;

.field private final z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Layb;Ljava/util/List;Lafgu;Lacqi;Lhbq;Ljava/util/Map;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lpjd;-><init>(Layb;Ljava/util/List;Lafgu;Lacqi;Lhbq;)V

    iput-object p6, p0, Lpiv;->z:Ljava/util/Map;

    return-void
.end method

.method private final l()Z
    .locals 1

    iget-object v0, p0, Lpiv;->z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final m()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laxv;->v:Layd;

    invoke-virtual {v0}, Layd;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laxv;->v:Layd;

    invoke-virtual {v0}, Lsm;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Laxv;->v:Layd;

    iget-object v1, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lsm;->a(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    .line 4
    move-object v1, v0

    check-cast v1, Layi;

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v1, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    if-eqz v1, :cond_1

    .line 6
    iget-object v2, v1, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    iget-object v3, v1, Lcom/android/ex/photo/views/PhotoView;->s:[F

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v2, v1, Lcom/android/ex/photo/views/PhotoView;->s:[F

    aget v2, v2, v0

    .line 7
    invoke-virtual {v1}, Lcom/android/ex/photo/views/PhotoView;->b()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxv;->v:Layd;

    invoke-virtual {v0}, Layd;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lpiv;->C:Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lpiv;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpiv;->C:Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;->a()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lpiv;->C:Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;->b()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(FF)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lpiv;->n()V

    invoke-super {p0, p1, p2}, Laxv;->a(FF)I

    move-result p1

    return p1
.end method

.method public final a(F)V
    .locals 4

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lpiv;->w:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 7

    .line 3
    invoke-super {p0, p1}, Lpjd;->a(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lpiv;->A:Z

    .line 5
    :cond_0
    iget p1, p0, Laxv;->e:I

    .line 6
    iput p1, p0, Lpiv;->B:I

    const p1, 0x7f0b00e4

    invoke-virtual {p0, p1}, Laxv;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lpiv;->D:Landroid/widget/ImageView;

    const p1, 0x7f0b00e5

    invoke-virtual {p0, p1}, Laxv;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lpiv;->w:Landroid/widget/RelativeLayout;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpiv;->A:Z

    invoke-direct {p0}, Lpiv;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0b07db

    invoke-virtual {p0, p1}, Laxv;->d(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

    iput-object p1, p0, Lpiv;->C:Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

    iget-object p1, p0, Lpiv;->C:Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

    .line 7
    iput-object p0, p1, Lajyf;->d:Lajye;

    .line 8
    iget-object v0, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    .line 9
    iput-object v0, p1, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;->a:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;->b()V

    .line 11
    :cond_1
    iget-object p1, p0, Lpiv;->D:Landroid/widget/ImageView;

    new-instance v0, Lpix;

    invoke-direct {v0, p0}, Lpix;-><init>(Lpiv;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lpiv;->w:Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getAlpha()F

    move-result v2

    .line 14
    iget-object p1, p0, Laxv;->b:Layb;

    .line 15
    invoke-interface {p1}, Layb;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x10e0000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    new-instance v6, Lpiz;

    invoke-direct {v6, p0}, Lpiz;-><init>(Lpiv;)V

    const/4 v3, 0x0

    int-to-long v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Ljcn;->a(Landroid/view/View;FFJLandroid/animation/Animator$AnimatorListener;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lpiv;->y:Landroid/animation/Animator;

    .line 17
    iget-object v1, p0, Lpiv;->w:Landroid/widget/RelativeLayout;

    .line 18
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getAlpha()F

    move-result v2

    .line 19
    iget-object p1, p0, Laxv;->b:Layb;

    .line 20
    invoke-interface {p1}, Layb;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    new-instance v6, Lpiy;

    invoke-direct {v6, p0}, Lpiy;-><init>(Lpiv;)V

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-long v4, p1

    .line 21
    invoke-static/range {v1 .. v6}, Ljcn;->a(Landroid/view/View;FFJLandroid/animation/Animator$AnimatorListener;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lpiv;->x:Landroid/animation/Animator;

    .line 22
    new-instance p1, Lpiw;

    invoke-direct {p1, p0}, Lpiw;-><init>(Lpiv;)V

    const v0, 0x3b9aca07

    invoke-virtual {p0, v0, p1}, Laxv;->a(ILaxs;)V

    .line 23
    invoke-virtual {p0}, Laxv;->b()V

    return-void
.end method

.method protected final e()I
    .locals 1

    const v0, 0x7f0e04a6

    return v0
.end method

.method public final i()Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Laxv;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laxv;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laxv;->b()V

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-boolean v0, p0, Laxv;->s:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lpiv;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lpiv;->C:Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

    if-eqz v0, :cond_7

    .line 3
    invoke-direct {p0}, Lpiv;->m()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lpiv;->C:Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsPullDownLayout;->a()V

    .line 4
    iget-object v0, p0, Laxv;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Laxv;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 5
    iget-object v3, p0, Lpiv;->z:Ljava/util/Map;

    .line 6
    iget v4, p0, Laxv;->e:I

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 8
    iget-boolean v5, p0, Lpiv;->A:Z

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v3, p0, Lpiv;->z:Ljava/util/Map;

    iget v5, p0, Lpiv;->B:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v3, :cond_6

    .line 9
    new-instance v5, Landroid/graphics/Rect;

    div-int/lit8 v6, v0, 0x4

    mul-int/lit8 v7, v0, 0x3

    div-int/lit8 v7, v7, 0x4

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v2

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v3

    invoke-direct {v5, v6, v2, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v3, v5

    const/4 v5, 0x1

    .line 10
    :goto_1
    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v7, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    int-to-float v7, v0

    div-float/2addr v6, v7

    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    int-to-float v8, v2

    div-float/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 11
    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    iget v9, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    invoke-static {v7, v8, v0, v6}, Laxv;->a(IIIF)I

    move-result v0

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v3

    invoke-static {v7, v8, v2, v6}, Laxv;->a(IIIF)I

    move-result v2

    iget-object v3, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Laxv;->g()Z

    move-result v3

    const/4 v7, 0x0

    const-wide/16 v8, 0xfa

    if-eqz v3, :cond_3

    iget-object v3, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, p0, Laxv;->i:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_3
    new-instance v3, Lpjb;

    invoke-direct {v3, p0}, Lpjb;-><init>(Lpiv;)V

    .line 13
    invoke-virtual {p0}, Laxv;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Laxv;->k:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v4}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_2

    .line 17
    :cond_4
    iget-object v4, p0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    .line 18
    invoke-virtual {v4}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_2
    if-eqz v5, :cond_5

    .line 15
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    .line 19
    :cond_6
    iget-object v0, p0, Laxv;->b:Layb;

    .line 20
    invoke-interface {v0}, Layb;->finish()V

    goto :goto_3

    .line 22
    :cond_7
    iget-object v0, p0, Laxv;->b:Layb;

    .line 23
    invoke-interface {v0}, Layb;->finish()V

    :goto_3
    return v1
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Laxv;->i()Z

    return-void
.end method

.method public final t_(I)V
    .locals 0

    invoke-super {p0, p1}, Lpjd;->t_(I)V

    invoke-direct {p0}, Lpiv;->n()V

    return-void
.end method
