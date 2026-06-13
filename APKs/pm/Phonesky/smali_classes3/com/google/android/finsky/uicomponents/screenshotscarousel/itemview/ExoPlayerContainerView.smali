.class Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ExoPlayerContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lsvi;


# instance fields
.field private a:Ljaw;

.field private b:F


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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ExoPlayerContainerView;->a:Ljaw;

    invoke-interface {v0}, Ljaw;->a()V

    return-void
.end method

.method public final a(Ljaz;Ljay;Lcim;)V
    .locals 1

    iget v0, p1, Ljaz;->b:F

    iput v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ExoPlayerContainerView;->b:F

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ExoPlayerContainerView;->a:Ljaw;

    invoke-interface {v0, p1, p2, p3}, Ljaw;->a(Ljaz;Ljay;Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b037c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ljaw;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ExoPlayerContainerView;->a:Ljaw;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float v0, p1

    iget v1, p0, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ExoPlayerContainerView;->b:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    .line 2
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    invoke-super {p0, v1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/finsky/uicomponents/screenshotscarousel/itemview/ExoPlayerContainerView;->setMeasuredDimension(II)V

    return-void
.end method
