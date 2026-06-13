.class public Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public a:Lizf;

.field public b:Lru;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->a:Lizf;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lizf;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/high16 v2, 0x10a0000

    const v3, 0x10a0001

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lizd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    invoke-interface {v0}, Lizd;->bL()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 12

    .line 1
    move-object v0, p0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703a5

    .line 3
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    iget-boolean v7, v0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->c:Z

    const/high16 v8, -0x80000000

    if-nez v7, :cond_3

    move v9, v3

    const/4 v7, 0x0

    :goto_1
    const/4 v10, 0x3

    if-ge v7, v10, :cond_1

    .line 6
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 7
    invoke-virtual {p0, v6, v10, v11}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->measureChild(Landroid/view/View;II)V

    .line 8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v10

    const/high16 v11, 0x1000000

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_2

    add-int/2addr v9, v1

    .line 9
    div-int/lit8 v9, v9, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 13
    invoke-virtual {p0, v6, v7, v8}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->measureChild(Landroid/view/View;II)V

    .line 10
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 11
    invoke-virtual {p0, v6, v7, v8}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->measureChild(Landroid/view/View;II)V

    goto :goto_2

    .line 14
    :cond_3
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 15
    invoke-virtual {p0, v6, v7, v8}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->measureChild(Landroid/view/View;II)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 16
    :cond_4
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v1, 0x1000000

    or-int/2addr p1, v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->a()Z

    move-result p1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->b:Lru;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lru;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/frameworkviews/FullScreenDialogRootFrameLayout;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
