.class public Lcom/google/android/libraries/play/entertainment/story/SnippetView;
.super Landroid/widget/TextView;
.source "SourceFile"


# static fields
.field private static final n:Z


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/RectF;

.field private d:Ljava/lang/CharSequence;

.field private e:Ljava/lang/CharSequence;

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:Z

.field private k:F

.field private l:F

.field private m:I

.field private o:Lacgu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lacgh;->a()Lacgh;

    const/16 v0, 0x17

    .line 2
    invoke-static {v0}, Lacgv;->a(I)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->n:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 4
    iput v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->k:F

    iput v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->l:F

    const v0, 0x123456

    iput v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->m:I

    .line 5
    new-instance v0, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07090b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->f:F

    const v1, 0x7f07090c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->g:F

    .line 8
    sget-object v0, Lacgr;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lacgr;->e:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->d:Ljava/lang/CharSequence;

    sget p2, Lacgr;->d:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->e:Ljava/lang/CharSequence;

    sget p2, Lacgr;->c:I

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p3

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->setMoreHintColor(I)V

    .line 13
    sget-boolean p2, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->n:Z

    if-eqz p2, :cond_0

    sget p2, Lacgr;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final a(FFI)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->k:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->l:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->m:I

    if-eq v0, p3, :cond_1

    .line 2
    :cond_0
    iput p1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->k:F

    iput p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->l:F

    iput p3, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->m:I

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v1, p1, v0

    if-eqz v1, :cond_1

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->b:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    move v2, p1

    move v4, p2

    move v7, p3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final drawableHotspotChanged(FF)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lacgu;->b:Lcom/google/android/libraries/play/entertainment/story/SnippetView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->d:Ljava/lang/CharSequence;

    invoke-static {v0}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->d:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget v5, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->h:F

    iget v6, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->i:F

    iget-object v7, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lacgu;->b:Lcom/google/android/libraries/play/entertainment/story/SnippetView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    iget-object v3, v0, Lacgu;->b:Lcom/google/android/libraries/play/entertainment/story/SnippetView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->j:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_c

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    const/4 v3, -0x1

    add-int/2addr v1, v3

    .line 6
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v4

    :goto_2
    if-lez v1, :cond_3

    add-int/lit8 v5, v1, -0x1

    .line 7
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-gt v4, v6, :cond_3

    .line 8
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v4

    move v1, v5

    goto :goto_2

    .line 11
    :cond_3
    iget-object v5, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->d:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    if-gtz v4, :cond_6

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    .line 12
    :cond_6
    :goto_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v6, 0x40000000    # 2.0f

    if-ne p2, v6, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 p2, v1, 0x1

    if-ge p2, v2, :cond_9

    if-eq v1, v3, :cond_8

    .line 44
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p2

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p2

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    if-ge v2, p2, :cond_9

    invoke-virtual {p0}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->getMeasuredWidthAndState()I

    move-result p2

    invoke-virtual {p0, p2, v2}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->setMeasuredDimension(II)V

    .line 13
    :cond_9
    :goto_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2, p1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz v5, :cond_a

    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/CharSequence;

    aput-object p2, v2, p1

    const/4 p2, 0x1

    const-string v5, ".\n\n"

    aput-object v5, v2, p2

    .line 16
    iget-object v5, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->e:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->e:Ljava/lang/CharSequence;

    goto :goto_6

    .line 43
    :cond_b
    iget-object v5, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->d:Ljava/lang/CharSequence;

    :goto_6
    const/4 v6, 0x2

    aput-object v5, v2, v6

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v7

    sub-int/2addr v5, v7

    int-to-float v5, v5

    sub-float v7, v5, v2

    const/4 v8, 0x0

    cmpg-float v8, v7, v8

    if-lez v8, :cond_16

    .line 19
    iput-boolean p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->j:Z

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v8

    int-to-float v8, v8

    iput v8, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->i:F

    .line 20
    iget v8, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->g:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget-object v9, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a:Landroid/graphics/Paint;

    iget-object v10, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->d:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-virtual {v9, v10, p1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v9

    sub-float v10, v7, v8

    .line 21
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 22
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v10

    if-eq v10, v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 p1, 0x1

    .line 23
    :goto_7
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    if-le v11, v1, :cond_f

    .line 24
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v4

    .line 25
    sget-object v11, Lacgt;->a:[I

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/Layout$Alignment;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, p2, :cond_e

    if-eq v11, v6, :cond_d

    move p2, v7

    goto :goto_8

    :cond_d
    move p2, v4

    goto :goto_8

    :cond_e
    add-float/2addr v4, v7

    const/high16 p2, 0x40000000    # 2.0f

    div-float p2, v4, p2

    :goto_8
    if-eqz p1, :cond_10

    sub-float p2, v7, p2

    goto :goto_9

    .line 40
    :cond_f
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p2

    :cond_10
    :goto_9
    if-eqz p1, :cond_12

    add-float v4, v9, v8

    cmpl-float v4, p2, v4

    if-gez v4, :cond_11

    goto :goto_a

    .line 34
    :cond_11
    iget-object p1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    sub-float/2addr p2, v8

    sub-float/2addr p2, v9

    add-float/2addr v2, p2

    .line 35
    iput v2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->h:F

    return-void

    :cond_12
    :goto_a
    if-ne v10, v3, :cond_13

    goto :goto_b

    :cond_13
    sub-float/2addr v7, p2

    add-float v3, v9, v8

    cmpl-float v3, v7, v3

    if-ltz v3, :cond_14

    .line 33
    iget-object p1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    add-float/2addr v2, p2

    add-float/2addr v2, v8

    iput v2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->h:F

    return-void

    .line 26
    :cond_14
    :goto_b
    iget-object p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p2, Landroid/graphics/RectF;->top:F

    iget-object p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    if-eqz p1, :cond_15

    .line 27
    iput v2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->h:F

    add-float/2addr v9, v2

    add-float/2addr v9, v8

    .line 28
    iget p1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->f:F

    add-float/2addr p1, v9

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 29
    iget-object p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    iput v2, p2, Landroid/graphics/RectF;->left:F

    iput p1, p2, Landroid/graphics/RectF;->right:F

    iget p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->m:I

    invoke-direct {p0, p1, v9, p2}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a(FFI)Z

    return-void

    :cond_15
    sub-float p1, v5, v9

    .line 30
    iput p1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->h:F

    sub-float/2addr p1, v8

    .line 31
    iget p2, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->f:F

    sub-float p2, p1, p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 32
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->c:Landroid/graphics/RectF;

    iput p2, v0, Landroid/graphics/RectF;->left:F

    iput v5, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->m:I

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a(FFI)Z

    :cond_16
    return-void

    :cond_17
    :goto_c
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEraseColor(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->k:F

    iget v1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->l:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a(FFI)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->n:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    if-nez v0, :cond_1

    new-instance v0, Lacgu;

    invoke-direct {v0, p0}, Lacgu;-><init>(Lcom/google/android/libraries/play/entertainment/story/SnippetView;)V

    iput-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    .line 4
    iget-object v1, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v0, Lacgu;->b:Lcom/google/android/libraries/play/entertainment/story/SnippetView;

    iget-object v2, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_2
    iput-object p1, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    .line 6
    iget-object v1, v0, Lacgu;->b:Lcom/google/android/libraries/play/entertainment/story/SnippetView;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lacgu;->b:Lcom/google/android/libraries/play/entertainment/story/SnippetView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public setMoreHintColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lacgu;->b:Lcom/google/android/libraries/play/entertainment/story/SnippetView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/story/SnippetView;->o:Lacgu;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lacgu;->a:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method
