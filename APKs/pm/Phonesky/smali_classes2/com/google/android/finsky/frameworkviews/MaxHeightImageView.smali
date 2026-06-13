.class public Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;
.super Lcom/google/android/play/image/FifeImageView;
.source "SourceFile"


# instance fields
.field public a:Lacqi;

.field private b:F

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/play/image/FifeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lizo;)V
    .locals 2

    iget v0, p1, Lizo;->a:F

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->b:F

    iget v0, p1, Lizo;->b:I

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->c:I

    iget-object v0, p1, Lizo;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lizo;->d:Z

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->a:Lacqi;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lizd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    invoke-interface {v0, p0}, Lizd;->a(Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;)V

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->b:F

    const v1, 0x7fffffff

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->c:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p2, p1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->b:F

    mul-float p2, p2, v0

    float-to-int p2, p2

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->c:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->b:F

    float-to-double v2, v0

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->c:I

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    .line 3
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->setMeasuredDimension(II)V

    return-void
.end method
