.class public Lcom/google/android/play/layout/StarRatingBar;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lacsr;


# instance fields
.field private a:F

.field private b:F

.field private final c:F

.field private d:Z

.field private e:Z

.field private final f:F

.field private final g:D

.field private final h:D

.field private final i:Landroid/graphics/Path;

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Path;

.field private final l:Landroid/graphics/Paint;

.field private m:I

.field private final n:Landroid/graphics/Paint;

.field private final o:Landroid/text/TextPaint;

.field private final p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:F

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/StarRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lacib;->aB:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lacib;->aD:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/play/layout/StarRatingBar;->c:F

    sget p2, Lacib;->aF:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/StarRatingBar;->a:F

    sget p2, Lacib;->aI:I

    const v2, 0x7f070905

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 5
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-double v2, p2

    iput-wide v2, p0, Lcom/google/android/play/layout/StarRatingBar;->g:D

    .line 6
    sget p2, Lacib;->aE:I

    const/4 v2, 0x5

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/play/layout/StarRatingBar;->b:F

    sget p2, Lacib;->aG:I

    const/4 v3, 0x1

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/play/layout/StarRatingBar;->d:Z

    sget p2, Lacib;->aC:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/play/layout/StarRatingBar;->e:Z

    sget p2, Lacib;->aK:I

    const v4, 0x7f0708af

    .line 7
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 8
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/StarRatingBar;->q:I

    .line 9
    sget p2, Lacib;->aH:I

    const v4, 0x7f06037c

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/StarRatingBar;->m:I

    const p2, 0x7f060372

    .line 10
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 11
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 12
    sget v2, Lacib;->aJ:I

    const v4, 0x7f060368

    .line 13
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 14
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/play/layout/StarRatingBar;->p:I

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->l:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->l:Landroid/graphics/Paint;

    iget v2, p0, Lcom/google/android/play/layout/StarRatingBar;->m:I

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->l:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->n:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->n:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    iget-wide p1, p0, Lcom/google/android/play/layout/StarRatingBar;->g:D

    invoke-static {p1, p2}, Lacsq;->a(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/play/layout/StarRatingBar;->h:D

    invoke-static {p1, p2}, Lacsq;->b(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    .line 18
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p1, Landroid/text/TextPaint;->density:F

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/play/layout/StarRatingBar;->q:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/play/layout/StarRatingBar;->p:I

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    invoke-direct {p0}, Lcom/google/android/play/layout/StarRatingBar;->b()V

    .line 19
    invoke-direct {p0}, Lcom/google/android/play/layout/StarRatingBar;->c()V

    .line 20
    iget-wide p1, p0, Lcom/google/android/play/layout/StarRatingBar;->h:D

    invoke-static {p1, p2}, Lacsq;->c(D)[Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p1}, Lacsq;->a([Landroid/graphics/PointF;)Landroid/graphics/Path;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/play/layout/StarRatingBar;->i:Landroid/graphics/Path;

    .line 21
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 22
    aget-object v0, p1, v1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    aget-object v2, p1, v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    array-length v0, p1

    shr-int/2addr v0, v3

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    aget-object v2, p1, v0

    iget v2, v2, Landroid/graphics/PointF;->x:F

    aget-object v4, p1, v0

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 25
    iput-object p2, p0, Lcom/google/android/play/layout/StarRatingBar;->j:Landroid/graphics/Path;

    .line 26
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 27
    aget-object v0, p1, v1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    aget-object v2, p1, v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x1

    .line 28
    :goto_1
    array-length v2, p1

    shr-int/2addr v2, v3

    if-gt v0, v2, :cond_1

    aget-object v2, p1, v0

    iget v2, v2, Landroid/graphics/PointF;->x:F

    aget-object v4, p1, v0

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 30
    iput-object p2, p0, Lcom/google/android/play/layout/StarRatingBar;->k:Landroid/graphics/Path;

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/google/android/play/layout/StarRatingBar;->r:I

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/play/layout/StarRatingBar;->s:I

    return-void
.end method

.method private final c()V
    .locals 1

    iget v0, p0, Lcom/google/android/play/layout/StarRatingBar;->a:F

    invoke-static {v0}, Lacsq;->a(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/layout/StarRatingBar;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/layout/StarRatingBar;->e:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/google/android/play/layout/StarRatingBar;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/google/android/play/layout/StarRatingBar;->d:Z

    if-eq v0, p1, :cond_0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/play/layout/StarRatingBar;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public getBaseline()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/play/layout/StarRatingBar;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/play/layout/StarRatingBar;->s:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getRating()F
    .locals 1

    iget v0, p0, Lcom/google/android/play/layout/StarRatingBar;->a:F

    return v0
.end method

.method public getStarColor()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/layout/StarRatingBar;->m:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/google/android/play/layout/StarRatingBar;->p:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/play/layout/StarRatingBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/google/android/play/layout/StarRatingBar;->getStarColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/google/android/play/layout/StarRatingBar;->getTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-boolean v1, p0, Lcom/google/android/play/layout/StarRatingBar;->e:Z

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v4

    .line 6
    iget-boolean v5, p0, Lcom/google/android/play/layout/StarRatingBar;->e:Z

    if-eqz v5, :cond_1

    int-to-float v2, v4

    int-to-float v3, v1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/google/android/play/layout/StarRatingBar;->u:Ljava/lang/String;

    iget v5, p0, Lcom/google/android/play/layout/StarRatingBar;->s:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget-object v5, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    iget v4, p0, Lcom/google/android/play/layout/StarRatingBar;->t:F

    iget v5, p0, Lcom/google/android/play/layout/StarRatingBar;->c:F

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

    iget v3, p0, Lcom/google/android/play/layout/StarRatingBar;->r:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget-wide v3, p0, Lcom/google/android/play/layout/StarRatingBar;->h:D

    iget v5, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v5

    double-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/play/layout/StarRatingBar;->i:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/google/android/play/layout/StarRatingBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_2

    .line 10
    :cond_1
    iget v5, p0, Lcom/google/android/play/layout/StarRatingBar;->a:F

    float-to-int v6, v5

    rem-float/2addr v5, v3

    .line 11
    invoke-static {v5, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    int-to-float v3, v4

    .line 12
    iget v4, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    add-float/2addr v3, v4

    int-to-float v1, v1

    iget-wide v4, p0, Lcom/google/android/play/layout/StarRatingBar;->h:D

    double-to-float v4, v4

    add-float/2addr v1, v4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v5, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    int-to-float v7, v4

    add-float/2addr v5, v5

    iget v8, p0, Lcom/google/android/play/layout/StarRatingBar;->c:F

    add-float/2addr v5, v8

    mul-float v7, v7, v5

    add-float/2addr v7, v3

    invoke-virtual {p1, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p0, Lcom/google/android/play/layout/StarRatingBar;->i:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/google/android/play/layout/StarRatingBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    int-to-float v5, v4

    add-float/2addr v2, v2

    iget v6, p0, Lcom/google/android/play/layout/StarRatingBar;->c:F

    add-float/2addr v2, v6

    mul-float v5, v5, v2

    add-float/2addr v5, v3

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/google/android/play/layout/StarRatingBar;->j:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/google/android/play/layout/StarRatingBar;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/google/android/play/layout/StarRatingBar;->k:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/google/android/play/layout/StarRatingBar;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    .line 15
    :cond_3
    iget-boolean v2, p0, Lcom/google/android/play/layout/StarRatingBar;->d:Z

    if-eqz v2, :cond_4

    :goto_1
    int-to-float v2, v4

    iget v5, p0, Lcom/google/android/play/layout/StarRatingBar;->b:F

    cmpg-float v5, v2, v5

    if-gez v5, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v5, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    add-float/2addr v5, v5

    iget v6, p0, Lcom/google/android/play/layout/StarRatingBar;->c:F

    add-float/2addr v5, v6

    mul-float v2, v2, v5

    add-float/2addr v2, v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/google/android/play/layout/StarRatingBar;->i:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/google/android/play/layout/StarRatingBar;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/play/layout/StarRatingBar;->setMeasuredDimension(II)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/play/layout/StarRatingBar;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/google/android/play/layout/StarRatingBar;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/StarRatingBar;->t:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    iget v0, p0, Lcom/google/android/play/layout/StarRatingBar;->t:F

    iget v1, p0, Lcom/google/android/play/layout/StarRatingBar;->c:F

    iget v2, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    add-int/2addr p1, p2

    int-to-float p1, p1

    add-float/2addr p1, v0

    add-float/2addr v1, v1

    add-float/2addr p1, v1

    add-float/2addr v2, v2

    add-float/2addr p1, v2

    float-to-int p1, p1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    int-to-double v0, p2

    iget p2, p0, Lcom/google/android/play/layout/StarRatingBar;->r:I

    int-to-double v2, p2

    iget-wide v4, p0, Lcom/google/android/play/layout/StarRatingBar;->g:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    :goto_1
    add-double/2addr v0, v2

    double-to-int p2, v0

    goto :goto_3

    .line 6
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/play/layout/StarRatingBar;->d:Z

    if-nez p1, :cond_3

    iget p1, p0, Lcom/google/android/play/layout/StarRatingBar;->a:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    goto :goto_2

    .line 9
    :cond_3
    iget p1, p0, Lcom/google/android/play/layout/StarRatingBar;->b:F

    .line 7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr p2, v0

    int-to-float p2, p2

    add-float v0, p1, p1

    iget v1, p0, Lcom/google/android/play/layout/StarRatingBar;->f:F

    mul-float v0, v0, v1

    add-float/2addr p2, v0

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p1, v0

    iget v0, p0, Lcom/google/android/play/layout/StarRatingBar;->c:F

    mul-float p1, p1, v0

    add-float/2addr p2, p1

    float-to-int p1, p2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    int-to-double v0, p2

    iget-wide v2, p0, Lcom/google/android/play/layout/StarRatingBar;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    goto :goto_1

    .line 5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/play/layout/StarRatingBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public setRating(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/layout/StarRatingBar;->a:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    .line 2
    iput p1, p0, Lcom/google/android/play/layout/StarRatingBar;->a:F

    invoke-direct {p0}, Lcom/google/android/play/layout/StarRatingBar;->c()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/play/layout/StarRatingBar;->u:Ljava/lang/String;

    aput-object v2, v0, v1

    const v1, 0x7f130643

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    iget-boolean p1, p0, Lcom/google/android/play/layout/StarRatingBar;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/play/layout/StarRatingBar;->d:Z

    if-nez p1, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setStarColor(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/play/layout/StarRatingBar;->m:I

    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/layout/StarRatingBar;->q:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/play/layout/StarRatingBar;->q:I

    iget-object v0, p0, Lcom/google/android/play/layout/StarRatingBar;->o:Landroid/text/TextPaint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-direct {p0}, Lcom/google/android/play/layout/StarRatingBar;->b()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
