.class final Lpzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqx;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setupui/SetupWizardIllustration;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardIllustration;)V
    .locals 0

    iput-object p1, p0, Lpzn;->a:Lcom/google/android/finsky/setupui/SetupWizardIllustration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 2
    if-eqz p2, :cond_2

    iget-object v0, p0, Lpzn;->a:Lcom/google/android/finsky/setupui/SetupWizardIllustration;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    .line 4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lpzn;->a:Lcom/google/android/finsky/setupui/SetupWizardIllustration;

    .line 5
    iget-object v0, v0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lpzn;->a:Lcom/google/android/finsky/setupui/SetupWizardIllustration;

    .line 7
    iget-object v1, v1, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    .line 8
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float v3, v2, p2

    .line 10
    iget-object v4, p0, Lpzn;->a:Lcom/google/android/finsky/setupui/SetupWizardIllustration;

    .line 11
    iget-boolean v5, v4, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->a:Z

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    const v4, 0x7f0803cf

    .line 12
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    int-to-float v0, v1

    mul-float v0, v0, v3

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    int-to-float v4, v1

    mul-float v4, v4, v3

    float-to-int v4, v4

    .line 23
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v0, v4

    .line 13
    :goto_0
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p2, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {p2, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, p2, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v1, p0, Lpzn;->a:Lcom/google/android/finsky/setupui/SetupWizardIllustration;

    .line 14
    invoke-static {v1}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v1, v4

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    div-float/2addr v6, v4

    add-float/2addr v5, v6

    div-float v1, p2, v4

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, p2

    div-float/2addr p1, v4

    add-float/2addr v1, p1

    invoke-virtual {v0, v2, v3, v5, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 20
    :cond_1
    iget-object p1, p0, Lpzn;->a:Lcom/google/android/finsky/setupui/SetupWizardIllustration;

    .line 21
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/play/image/FifeImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method
