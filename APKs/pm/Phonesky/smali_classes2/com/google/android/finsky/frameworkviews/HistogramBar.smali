.class public Lcom/google/android/finsky/frameworkviews/HistogramBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/HistogramBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getBaseline()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    iget-wide p1, p0, Lcom/google/android/finsky/frameworkviews/HistogramBar;->a:D

    iget-wide v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramBar;->b:D

    mul-double p1, p1, v0

    double-to-int p1, p1

    if-ltz p1, :cond_0

    .line 3
    iget p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramBar;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/HistogramBar;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public setBarHeight(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/HistogramBar;->c:I

    return-void
.end method

.method public setColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
