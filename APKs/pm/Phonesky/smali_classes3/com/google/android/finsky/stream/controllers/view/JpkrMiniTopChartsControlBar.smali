.class public Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

.field private b:Landroid/support/v7/widget/AppCompatSpinner;

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b04e6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->a:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    const v0, 0x7f0b01aa

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AppCompatSpinner;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->b:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704e5

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->d:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->c:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->a:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLeft()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->a:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->b:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {p2}, Landroid/widget/Spinner;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->a:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->getBottom()I

    move-result p2

    iget p3, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->d:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 5
    invoke-virtual {p3}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->b:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {p5}, Landroid/widget/Spinner;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    .line 6
    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/widget/Spinner;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->a:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->getMeasuredWidth()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->b:Landroid/support/v7/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p2, v0

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->c:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->getPaddingBottom()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->a:Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->d:I

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 4
    invoke-virtual {v2}, Landroid/widget/Spinner;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->getMeasuredWidth()I

    move-result v3

    add-int/2addr p1, p2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    add-int/2addr p1, v2

    invoke-virtual {p0, v3, p1}, Lcom/google/android/finsky/stream/controllers/view/JpkrMiniTopChartsControlBar;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method
