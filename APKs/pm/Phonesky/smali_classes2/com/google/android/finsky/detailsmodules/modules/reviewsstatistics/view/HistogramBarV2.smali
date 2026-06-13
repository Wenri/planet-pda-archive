.class public Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Ljdg;


# static fields
.field private static final c:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public a:I

.field public b:F

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->c:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lazg;->Z:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 4
    :try_start_0
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->e:I

    const/4 p2, 0x3

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->f:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f06027e

    invoke-static {p2, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->a:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f06030a

    invoke-static {p2, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    .line 9
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->h:Landroid/graphics/RectF;

    return-void

    :catchall_0
    move-exception p2

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public getBaseline()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    const/16 v1, 0x1f

    .line 2
    invoke-virtual {p1, v0, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->d:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->g:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->h:Landroid/graphics/RectF;

    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->f:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4
    iget v2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->b:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->h:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->h:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v4

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Lqq;->a(Ljava/util/Locale;)I

    move-result v4

    .line 7
    iget v5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->b:F

    iget v6, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->f:I

    mul-float v5, v5, v2

    add-int/2addr v6, v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    if-eqz v4, :cond_0

    sub-float/2addr v2, v5

    goto :goto_0

    :cond_0
    sub-float v2, v5, v2

    .line 8
    :goto_0
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->d:Landroid/graphics/Paint;

    iget v5, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->a:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->d:Landroid/graphics/Paint;

    sget-object v5, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->c:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->h:Landroid/graphics/RectF;

    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->f:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 9
    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    iget p1, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->setMeasuredDimension(II)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/reviewsstatistics/view/HistogramBarV2;->h:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
