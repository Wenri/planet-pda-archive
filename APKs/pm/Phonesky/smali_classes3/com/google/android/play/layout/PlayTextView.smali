.class public Lcom/google/android/play/layout/PlayTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public a:Z

.field private final b:F

.field private c:Z

.field private d:Z

.field private final e:Ljava/lang/String;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/drawable/GradientDrawable;

.field private i:I

.field private j:I

.field private k:F

.field private l:Landroid/graphics/Paint;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/PlayTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 4
    sget-object v1, Lacib;->at:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Lacib;->ax:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/play/layout/PlayTextView;->c:Z

    sget v1, Lacib;->az:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/play/layout/PlayTextView;->d:Z

    iget-boolean v1, p0, Lcom/google/android/play/layout/PlayTextView;->c:Z

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    sget v1, Lacib;->ax:I

    const v5, 0x7f06037c

    .line 5
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 6
    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 7
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, 0x7f07090b

    .line 8
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lcom/google/android/play/layout/PlayTextView;->i:I

    .line 9
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v7, v4, [I

    const v8, 0xffffff

    and-int/2addr v8, v1

    aput v8, v7, v2

    aput v1, v7, v3

    invoke-direct {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v5, p0, Lcom/google/android/play/layout/PlayTextView;->h:Landroid/graphics/drawable/GradientDrawable;

    const v1, 0x7f07090c

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/play/layout/PlayTextView;->j:I

    .line 11
    :cond_0
    sget v1, Lacib;->ay:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v5, Lacib;->aw:I

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/google/android/play/layout/PlayTextView;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/play/layout/PlayTextView;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/play/layout/PlayTextView;->g:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/google/android/play/layout/PlayTextView;->g:Landroid/graphics/Paint;

    sget v5, Lacib;->aA:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v6

    .line 14
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    .line 15
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v1, p0, Lcom/google/android/play/layout/PlayTextView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/google/android/play/layout/PlayTextView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/google/android/play/layout/PlayTextView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    :cond_2
    sget v1, Lacib;->av:I

    const/4 v5, 0x3

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {p1}, Lacus;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_3

    .line 18
    iput v1, p0, Lcom/google/android/play/layout/PlayTextView;->m:I

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    .line 28
    :goto_0
    iput v4, p0, Lcom/google/android/play/layout/PlayTextView;->m:I

    goto :goto_1

    :cond_5
    if-nez v6, :cond_6

    const/4 v4, 0x3

    .line 31
    :cond_6
    iput v4, p0, Lcom/google/android/play/layout/PlayTextView;->m:I

    .line 19
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const v3, 0x7f05001e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    sget v3, Lacib;->au:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    const v3, 0x3f960419    # 1.172f

    mul-float v3, v3, v1

    iget v6, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v6, v0

    div-float/2addr v3, v6

    sub-float v0, v4, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/google/android/play/layout/PlayTextView;->b:F

    goto :goto_3

    .line 20
    :cond_8
    :goto_2
    iput v5, p0, Lcom/google/android/play/layout/PlayTextView;->b:F

    .line 21
    :goto_3
    iget v0, p0, Lcom/google/android/play/layout/PlayTextView;->b:F

    cmpl-float v3, v0, v5

    if-lez v3, :cond_9

    neg-float v0, v0

    mul-float v0, v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v3

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v3, v5

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    .line 23
    invoke-virtual {p0, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 24
    :cond_9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07090d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/PlayTextView;->k:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/layout/PlayTextView;->l:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/play/layout/PlayTextView;->l:Landroid/graphics/Paint;

    iget p2, p0, Lcom/google/android/play/layout/PlayTextView;->k:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/google/android/play/layout/PlayTextView;->l:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/play/layout/PlayTextView;->setWillNotDraw(Z)V

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;IIZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v9

    const/4 v10, -0x1

    move/from16 v1, p3

    const/4 v2, -0x1

    :goto_0
    if-gez v1, :cond_0

    goto :goto_3

    .line 38
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    :goto_1
    if-le v2, v4, :cond_2

    add-int/lit8 v5, v2, -0x1

    .line 39
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ne v2, v10, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eq v2, v10, :cond_4

    move v12, v1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    if-eq v2, v10, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    .line 3
    :goto_5
    invoke-virtual {v8, v12}, Landroid/text/Layout;->getLineTop(I)I

    move-result v13

    invoke-virtual {v8, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v14

    .line 4
    invoke-virtual {v8, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v15

    const/16 v16, 0x1

    if-eq v15, v10, :cond_6

    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    const/16 v17, 0x1

    .line 8
    :goto_6
    invoke-virtual {v8, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    float-to-int v6, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    add-int v3, v1, v6

    .line 9
    iget-object v4, v0, Lcom/google/android/play/layout/PlayTextView;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v0, Lcom/google/android/play/layout/PlayTextView;->g:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/google/android/play/layout/PlayTextView;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v5, v4

    if-eq v15, v10, :cond_7

    sub-int v1, p2, v2

    sub-int/2addr v1, v5

    :cond_7
    move v4, v1

    add-int v2, v4, v5

    if-eqz v17, :cond_8

    .line 10
    iget v1, v0, Lcom/google/android/play/layout/PlayTextView;->j:I

    add-int/2addr v1, v2

    if-le v1, v6, :cond_8

    int-to-float v3, v4

    add-int v11, v9, v13

    int-to-float v11, v11

    int-to-float v10, v1

    move/from16 p2, v1

    add-int v1, v9, v14

    int-to-float v1, v1

    move/from16 v18, v6

    .line 11
    iget-object v6, v0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    move/from16 v19, p2

    move/from16 v20, v1

    move-object/from16 v1, p1

    move/from16 v21, v12

    move v12, v2

    move v2, v3

    move v3, v11

    move v11, v4

    move v4, v10

    move v10, v5

    move/from16 v5, v20

    move/from16 v7, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_7
    move/from16 v3, v19

    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    move v11, v4

    move v10, v5

    move v7, v6

    move/from16 v21, v12

    move v12, v2

    const/4 v1, -0x1

    if-eq v15, v1, :cond_9

    .line 29
    iget v1, v0, Lcom/google/android/play/layout/PlayTextView;->j:I

    sub-int v6, v11, v1

    if-ge v6, v7, :cond_9

    int-to-float v2, v6

    add-int v1, v9, v13

    int-to-float v3, v1

    int-to-float v4, v12

    add-int v1, v9, v14

    int-to-float v5, v1

    .line 30
    iget-object v1, v0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    move/from16 v19, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_9
    move/from16 v1, p4

    :goto_8
    if-eqz v17, :cond_a

    .line 12
    iget v2, v0, Lcom/google/android/play/layout/PlayTextView;->j:I

    add-int v4, v12, v2

    if-ge v4, v7, :cond_a

    sub-int v6, v7, v2

    sub-int v4, v6, v10

    goto :goto_9

    :cond_a
    const/4 v2, -0x1

    if-eq v15, v2, :cond_b

    .line 26
    iget v2, v0, Lcom/google/android/play/layout/PlayTextView;->j:I

    sub-int v4, v11, v2

    if-le v4, v7, :cond_b

    add-int v4, v7, v2

    goto :goto_9

    :cond_b
    move v4, v11

    .line 13
    :goto_9
    iget-object v2, v0, Lcom/google/android/play/layout/PlayTextView;->e:Ljava/lang/String;

    int-to-float v4, v4

    move/from16 v5, p3

    .line 14
    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lcom/google/android/play/layout/PlayTextView;->g:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    .line 15
    invoke-virtual {v7, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v2, v3

    move/from16 v11, v21

    .line 16
    invoke-virtual {v8, v11, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v2, v5, :cond_c

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 19
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    add-int/2addr v4, v5

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_d

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/play/layout/PlayTextView;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_e
    move/from16 v1, p4

    :goto_b
    if-eqz v1, :cond_10

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v1, v3

    int-to-float v2, v9

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v17, :cond_f

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 23
    :cond_f
    iget-object v1, v0, Lcom/google/android/play/layout/PlayTextView;->h:Landroid/graphics/drawable/GradientDrawable;

    iget v2, v0, Lcom/google/android/play/layout/PlayTextView;->i:I

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v13, v3, v14}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    iget-object v1, v0, Lcom/google/android/play/layout/PlayTextView;->h:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iput-boolean p2, p0, Lcom/google/android/play/layout/PlayTextView;->a:Z

    if-eqz p2, :cond_0

    .line 44
    iget-object p2, p0, Lcom/google/android/play/layout/PlayTextView;->l:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 46
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget p1, p0, Lcom/google/android/play/layout/PlayTextView;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p0, v2, v2, v0, v2}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 47
    :cond_1
    invoke-static {p0, v0, v2, v2, v2}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/play/layout/PlayTextView;->a:Z

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lcom/google/android/play/layout/PlayTextView;->k:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget-object v8, p0, Lcom/google/android/play/layout/PlayTextView;->l:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/play/layout/PlayTextView;->c:Z

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    .line 10
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_5

    .line 11
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v9

    float-to-int v9, v9

    sub-int/2addr v8, v9

    if-gt v8, v0, :cond_3

    add-int/lit8 v7, v4, -0x1

    if-eq v6, v7, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-boolean v7, p0, Lcom/google/android/play/layout/PlayTextView;->d:Z

    if-eqz v7, :cond_2

    .line 14
    invoke-direct {p0, p1, v1, v6, v5}, Lcom/google/android/play/layout/PlayTextView;->a(Landroid/graphics/Canvas;IIZ)V

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-gt v7, v0, :cond_4

    const/4 v8, 0x0

    add-int/2addr v3, v7

    int-to-float v9, v3

    int-to-float v10, v1

    int-to-float v11, v0

    .line 15
    iget-object v12, p0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    if-lez v6, :cond_5

    add-int/lit8 v6, v6, -0x1

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, v1, v6, v0}, Lcom/google/android/play/layout/PlayTextView;->a(Landroid/graphics/Canvas;IIZ)V

    :cond_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    iget p1, p0, Lcom/google/android/play/layout/PlayTextView;->b:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    if-ne p1, p2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/google/android/play/layout/PlayTextView;->b:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    add-int/2addr p2, v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/play/layout/PlayTextView;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method

.method public setLastLineOverdrawColor(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/layout/PlayTextView;->c:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07090b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/play/layout/PlayTextView;->i:I

    const v1, 0x7f07090c

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/play/layout/PlayTextView;->j:I

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/layout/PlayTextView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    const v4, 0xffffff

    and-int/2addr v4, p1

    aput v4, v2, v3

    const/4 v3, 0x1

    aput p1, v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, p0, Lcom/google/android/play/layout/PlayTextView;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    iput-boolean v3, p0, Lcom/google/android/play/layout/PlayTextView;->c:Z

    return-void
.end method
