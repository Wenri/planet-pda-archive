.class public Lcom/google/android/play/layout/PlayCardLabelView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lacsf;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:I

.field private e:I

.field private final f:I

.field private final g:I

.field private h:F

.field private final i:Landroid/text/TextPaint;

.field private final j:Landroid/text/TextPaint;

.field private k:I

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/PlayCardLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07081d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->f:I

    const v1, 0x7f07081f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->g:I

    sget-object v1, Lacib;->T:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lacib;->V:I

    const v1, 0x7f0708af

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->h:F

    .line 6
    sget p2, Lacib;->U:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    new-instance p1, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p1, Landroid/text/TextPaint;->density:F

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->h:F

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 8
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, p1, Landroid/text/TextPaint;->density:F

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/play/layout/PlayCardLabelView;->h:F

    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    const p1, 0x7f0602fc

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    if-eqz p2, :cond_0

    .line 9
    invoke-static {p2, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/google/android/play/layout/PlayCardLabelView;->c()V

    .line 11
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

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

    iput v1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->k:I

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->l:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->b:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    invoke-virtual {p1, p4}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0, p5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/play/layout/PlayCardLabelView;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    invoke-virtual {p1, p4}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0, p5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public getBaseline()I
    .locals 2
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "layout"
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->l:I

    add-int/2addr v0, v1

    return v0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 3
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 4
    iget-object v5, p0, Lcom/google/android/play/layout/PlayCardLabelView;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v3, v5

    .line 5
    iget-object v5, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v1

    iget-object v6, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    .line 8
    invoke-static {v4, v6, v2, v0}, Lacus;->a(IIZI)I

    move-result v6

    int-to-float v7, v6

    int-to-float v8, v5

    .line 9
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v6, v6

    int-to-float v6, v6

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 10
    iget-object v5, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget v6, p0, Lcom/google/android/play/layout/PlayCardLabelView;->f:I

    add-int/2addr v5, v6

    add-int/2addr v0, v5

    .line 11
    :cond_1
    iget-boolean v5, p0, Lcom/google/android/play/layout/PlayCardLabelView;->m:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/google/android/play/layout/PlayCardLabelView;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget v5, p0, Lcom/google/android/play/layout/PlayCardLabelView;->e:I

    invoke-static {v4, v5, v2, v0}, Lacus;->a(IIZI)I

    move-result v5

    .line 12
    iget-object v6, p0, Lcom/google/android/play/layout/PlayCardLabelView;->a:Ljava/lang/String;

    int-to-float v5, v5

    iget v7, p0, Lcom/google/android/play/layout/PlayCardLabelView;->l:I

    add-int/2addr v7, v1

    int-to-float v7, v7

    iget-object v8, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    invoke-virtual {p1, v6, v5, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v5, p0, Lcom/google/android/play/layout/PlayCardLabelView;->e:I

    iget v6, p0, Lcom/google/android/play/layout/PlayCardLabelView;->g:I

    add-int/2addr v5, v6

    add-int/2addr v0, v5

    :cond_2
    if-eqz v3, :cond_3

    .line 13
    iget v3, p0, Lcom/google/android/play/layout/PlayCardLabelView;->d:I

    invoke-static {v4, v3, v2, v0}, Lacus;->a(IIZI)I

    move-result v0

    .line 14
    iget-object v2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->b:Ljava/lang/String;

    int-to-float v0, v0

    iget v3, p0, Lcom/google/android/play/layout/PlayCardLabelView;->l:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget-object v3, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 15
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p2, v2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    iput v1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->e:I

    iput-boolean v1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->m:Z

    .line 4
    iget-object v2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v0

    iget-object v3, p0, Lcom/google/android/play/layout/PlayCardLabelView;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v0

    if-nez p2, :cond_8

    .line 5
    iget-object p2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    iget v4, p0, Lcom/google/android/play/layout/PlayCardLabelView;->f:I

    add-int/2addr p2, v4

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    .line 8
    iget-object v4, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    iget-object v5, p0, Lcom/google/android/play/layout/PlayCardLabelView;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/google/android/play/layout/PlayCardLabelView;->d:I

    add-int/2addr p2, v4

    :cond_4
    if-eqz v3, :cond_7

    .line 9
    iget-object v3, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    iget-object v4, p0, Lcom/google/android/play/layout/PlayCardLabelView;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/google/android/play/layout/PlayCardLabelView;->e:I

    if-eqz v2, :cond_5

    .line 10
    iget v2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->g:I

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v3, v2

    if-lez p1, :cond_6

    add-int v2, p2, v3

    if-gt v2, p1, :cond_6

    .line 11
    iput-boolean v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->m:Z

    move p2, v2

    goto :goto_4

    .line 16
    :cond_6
    iput-boolean v1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->m:Z

    .line 12
    :cond_7
    :goto_4
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    add-int/2addr p1, v0

    add-int v1, p2, p1

    .line 13
    :cond_8
    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    iget p2, p0, Lcom/google/android/play/layout/PlayCardLabelView;->k:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_5

    .line 15
    :cond_9
    iget p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->k:I

    .line 13
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr p1, p2

    .line 14
    invoke-virtual {p0, v1, p1}, Lcom/google/android/play/layout/PlayCardLabelView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setIcon(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lun;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/play/layout/PlayCardLabelView;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->h:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->h:F

    iget-object v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->j:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/play/layout/PlayCardLabelView;->i:Landroid/text/TextPaint;

    iget v0, p0, Lcom/google/android/play/layout/PlayCardLabelView;->h:F

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-direct {p0}, Lcom/google/android/play/layout/PlayCardLabelView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
