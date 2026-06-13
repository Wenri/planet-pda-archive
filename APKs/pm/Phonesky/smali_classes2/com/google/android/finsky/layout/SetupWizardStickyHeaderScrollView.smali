.class public Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:I

.field private d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->c:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->c:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->c:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->setVerticalScrollBarEnabled(Z)V

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->a:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->b:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v3, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 4
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v5

    sub-int/2addr v4, v5

    add-int v5, v4, v2

    iget v6, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->c:I

    if-lt v5, v6, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_3

    .line 5
    :cond_3
    :goto_2
    iget-object v5, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    neg-int v6, v2

    iget v7, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->c:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int/2addr v8, v2

    iget v2, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->c:I

    add-int/2addr v8, v2

    int-to-float v2, v8

    const/4 v8, 0x0

    .line 7
    invoke-virtual {v5, v8, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    neg-int v2, v4

    int-to-float v2, v2

    .line 8
    iget-object v4, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->d:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v4

    invoke-virtual {p1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1, v0, v0, v2, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 9
    :goto_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->onDrawScrollBars(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->c:I

    :cond_0
    return-object p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->a:Landroid/view/View;

    if-nez p1, :cond_0

    const-string p1, "sticky"

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->a:Landroid/view/View;

    const-string p1, "stickyContainer"

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layout/SetupWizardStickyHeaderScrollView;->b:Landroid/view/View;

    :cond_0
    return-void
.end method
