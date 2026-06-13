.class public Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;
.super Lcom/google/android/finsky/pagesystem/ContentFrame;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObjectAnimatorBinding"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Runnable;

.field private final f:Landroid/graphics/Rect;

.field private final g:Landroid/graphics/Rect;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/pagesystem/ContentFrame;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->f:Landroid/graphics/Rect;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->g:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/pagesystem/ContentFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->f:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->g:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/pagesystem/ContentFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->f:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->g:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method protected getLoadingIndicatorLayoutResId()I
    .locals 1

    const v0, 0x7f0e044f

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->h:Z

    :cond_0
    return-void
.end method

.method public final onPreDraw()Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->h:Z

    iget-object v2, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->g:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->getScaleX()F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->getScaleY()F

    move-result v4

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->g:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 3
    iget-object v6, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->g:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->f:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    if-lez v2, :cond_0

    if-lez v3, :cond_0

    if-lez v4, :cond_0

    if-lez v5, :cond_0

    const/4 v6, 0x1

    .line 4
    :goto_0
    iget-object v7, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->f:Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->g:Landroid/graphics/Rect;

    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v7, 0x2

    if-nez v6, :cond_3

    .line 5
    iget-boolean v0, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->b:Z

    if-nez v0, :cond_2

    .line 6
    iput-boolean v1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->b:Z

    iput-boolean v1, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->c:Z

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Llgp;

    invoke-direct {v2, p0}, Llgp;-><init>(Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;)V

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return v1

    .line 8
    :cond_3
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v8, v7, [Landroid/animation/Animator;

    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v10, v7, [F

    int-to-float v2, v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    aput v2, v10, v0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v10, v1

    invoke-static {p0, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v8, v0

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v7, [F

    int-to-float v3, v3

    int-to-float v5, v5

    div-float/2addr v3, v5

    aput v3, v7, v0

    aput v2, v7, v1

    invoke-static {p0, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v8, v1

    .line 9
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 10
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return v0

    :cond_4
    return v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->d:Z

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
