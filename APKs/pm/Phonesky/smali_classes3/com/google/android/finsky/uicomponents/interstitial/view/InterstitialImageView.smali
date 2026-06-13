.class public Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialImageView;
.super Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->getAspectRatio()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    if-nez v0, :cond_0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    move v1, p2

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p2, p1

    mul-float p2, p2, v1

    float-to-int p2, p2

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0704b9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-le p2, v0, :cond_1

    int-to-float p1, v0

    div-float/2addr p1, v1

    float-to-int p1, p1

    move p2, v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialImageView;->setMeasuredDimension(II)V

    return-void
.end method
