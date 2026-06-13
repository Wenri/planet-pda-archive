.class public Lcom/google/android/finsky/allreviewspage/view/StarTextView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field private final a:F

.field private final b:D

.field private final c:F

.field private final d:D

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/text/TextPaint;

.field private final h:I

.field private i:I

.field private j:I

.field private k:F

.field private l:Ljava/lang/String;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/allreviewspage/view/StarTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lazg;->bj:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->bk:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->c:F

    sget p2, Lazg;->bl:I

    const v2, 0x7f0709f3

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 5
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-double v2, p2

    iput-wide v2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->b:D

    .line 6
    sget p2, Lazg;->bn:I

    const v2, 0x7f070151

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 8
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->h:I

    .line 9
    sget p2, Lazg;->bm:I

    const v2, 0x7f060368

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 11
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->m:I

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->f:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->m:I

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-wide v2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->b:D

    invoke-static {v2, v3}, Lacsq;->a(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->d:D

    invoke-static {v2, v3}, Lacsq;->b(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->a:F

    .line 15
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p1, Landroid/text/TextPaint;->density:F

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->h:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->m:I

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 16
    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->i:I

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->j:I

    .line 17
    iget-wide p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->d:D

    invoke-static {p1, p2}, Lacsq;->c(D)[Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p1}, Lacsq;->a([Landroid/graphics/PointF;)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->e:Landroid/graphics/Path;

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcfv;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcfv;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->l:Ljava/lang/String;

    iget p1, p1, Lcfv;->b:I

    iput p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->m:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->l:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f130643

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getBaseline()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->m:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->m:I

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->l:Ljava/lang/String;

    iget v5, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->j:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget-object v5, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->a:F

    iget v4, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->k:F

    iget v5, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->c:F

    add-float/2addr v3, v4

    add-float/2addr v5, v5

    add-float/2addr v3, v5

    add-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v1, v3

    iget v3, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->i:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget-wide v3, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->d:D

    iget v5, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->a:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v5

    double-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->setMeasuredDimension(II)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->g:Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->k:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->k:F

    iget v1, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->c:F

    iget v2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->a:F

    add-int/2addr p1, p2

    int-to-float p1, p1

    add-float/2addr p1, v0

    add-float/2addr v1, v1

    add-float/2addr p1, v1

    add-float/2addr v2, v2

    add-float/2addr p1, v2

    float-to-int p1, p1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    int-to-double v0, p2

    iget p2, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->i:I

    int-to-double v2, p2

    iget-wide v4, p0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->b:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    double-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->setMeasuredDimension(II)V

    return-void
.end method
