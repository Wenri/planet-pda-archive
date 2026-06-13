.class public Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;
.super Landroid/widget/ExpandableListView;
.source "SourceFile"


# instance fields
.field public a:Liza;

.field public b:Lgtv;

.field private c:F

.field private d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lgtw;Lgtv;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->b:Lgtv;

    iget-boolean p2, p1, Lgtw;->a:Z

    if-eqz p2, :cond_0

    iget p2, p1, Lgtw;->b:I

    iget v0, p1, Lgtw;->c:I

    iget p1, p1, Lgtw;->d:I

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->a:Liza;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e063a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Liza;

    invoke-direct {v2, v1, p0, p2, v0}, Liza;-><init>(Landroid/view/View;Landroid/view/View;II)V

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->a:Liza;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    new-instance v0, Lgtu;

    invoke-direct {v0, p0, p2, p1}, Lgtu;-><init>(Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;II)V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/ExpandableListView;->onMeasure(II)V

    return-void

    :cond_0
    const p2, 0xffffff

    const/high16 v0, -0x80000000

    .line 4
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ExpandableListView;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->c:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->c:F

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->c:F

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_0

    .line 2
    :cond_2
    iput v1, p0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListView;->c:F

    .line 3
    :goto_0
    invoke-super {p0}, Landroid/widget/ExpandableListView;->performClick()Z

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
