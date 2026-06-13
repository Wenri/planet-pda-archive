.class public Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602ab

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iput p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;->a:F

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float v0, p2

    iget v1, p0, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;->a:F

    mul-float v1, v1, v0

    float-to-int v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;->measureChildren(II)V

    .line 2
    iget p1, p0, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;->a:F

    mul-float v0, v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/finsky/playcardview/base/FeatureGraphicFrameLayout;->setMeasuredDimension(II)V

    return-void
.end method
