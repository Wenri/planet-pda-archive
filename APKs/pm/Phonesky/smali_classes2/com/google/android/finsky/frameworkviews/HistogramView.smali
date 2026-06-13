.class public Lcom/google/android/finsky/frameworkviews/HistogramView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Lcom/google/android/finsky/frameworkviews/HistogramTable;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/play/layout/StarRatingBar;

.field private e:Landroid/widget/TextView;

.field private f:Ljava/text/NumberFormat;

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:Landroid/graphics/Paint;

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/HistogramView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->f:Ljava/text/NumberFormat;

    .line 4
    sget-object v0, Lazg;->af:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lazg;->ag:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->g:Z

    .line 5
    sget v0, Lazg;->ah:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->h:Z

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070896

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Ltlo;->a(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->i:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->j:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->j:Landroid/graphics/Paint;

    const v1, 0x7f060371

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->j:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p2, 0x7f070235

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lizg;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 3
    iget-object v4, v0, Lcom/google/android/finsky/frameworkviews/HistogramView;->e:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/google/android/finsky/frameworkviews/HistogramView;->f:Ljava/text/NumberFormat;

    iget-wide v6, v1, Lizg;->a:J

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/google/android/finsky/frameworkviews/HistogramView;->e:Landroid/widget/TextView;

    iget-wide v5, v1, Lizg;->a:J

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v2

    long-to-int v6, v5

    const v5, 0x7f110004

    .line 5
    invoke-virtual {v3, v5, v6, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    iget v4, v1, Lizg;->b:F

    invoke-static {v4}, Ljcp;->b(F)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/finsky/frameworkviews/HistogramView;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/google/android/finsky/frameworkviews/HistogramView;->c:Landroid/widget/TextView;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v4, v6, v2

    const v4, 0x7f13015a

    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v3, v0, Lcom/google/android/finsky/frameworkviews/HistogramView;->d:Lcom/google/android/play/layout/StarRatingBar;

    iget v4, v1, Lizg;->b:F

    invoke-virtual {v3, v4}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object v3, v0, Lcom/google/android/finsky/frameworkviews/HistogramView;->d:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v3, v7}, Lcom/google/android/play/layout/StarRatingBar;->a(Z)V

    iget-object v3, v0, Lcom/google/android/finsky/frameworkviews/HistogramView;->b:Lcom/google/android/finsky/frameworkviews/HistogramTable;

    iget-object v4, v1, Lizg;->c:[I

    iget-boolean v1, v1, Lizg;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070227

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->e:I

    .line 10
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->removeAllViews()V

    iget-object v1, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    :goto_1
    const/4 v8, 0x5

    if-ge v1, v8, :cond_2

    .line 11
    aget v8, v4, v1

    int-to-double v8, v8

    cmpl-double v10, v8, v5

    if-lez v10, :cond_1

    move-wide v5, v8

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_a

    const v11, 0x7f0e0227

    .line 15
    invoke-virtual {v1, v11, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TableRow;

    const v12, 0x7f0b048d

    invoke-virtual {v11, v12}, Landroid/widget/TableRow;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/finsky/frameworkviews/HistogramBar;

    new-instance v13, Landroid/widget/TableLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v13, v14, v14}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    if-eqz v10, :cond_3

    .line 16
    iget v14, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->c:I

    invoke-virtual {v13, v2, v14, v2, v2}, Landroid/widget/TableLayout$LayoutParams;->setMargins(IIII)V

    :cond_3
    const v14, 0x7f0b097d

    .line 17
    invoke-virtual {v11, v14}, Landroid/widget/TableRow;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/finsky/frameworkviews/StarLabel;

    const v15, 0x7f0b023f

    invoke-virtual {v11, v15}, Landroid/widget/TableRow;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    aget v2, v4, v10

    iget-boolean v7, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->a:Z

    .line 18
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v8

    if-eqz v7, :cond_5

    .line 19
    iget v7, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->b:I

    move-object/from16 v16, v1

    const/4 v0, 0x5

    rsub-int/lit8 v1, v10, 0x5

    iget-object v0, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->f:Ljao;

    if-nez v0, :cond_4

    .line 20
    new-instance v0, Ljao;

    invoke-direct {v0}, Ljao;-><init>()V

    :cond_4
    move-object/from16 v17, v13

    const/4 v13, 0x5

    .line 21
    iput v13, v0, Ljao;->a:I

    iput v7, v0, Ljao;->b:I

    iput v1, v0, Ljao;->c:I

    .line 22
    iput-object v0, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->f:Ljao;

    iget-object v0, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->f:Ljao;

    .line 23
    iget v1, v0, Ljao;->a:I

    iput v1, v14, Lcom/google/android/finsky/frameworkviews/StarLabel;->b:I

    iget v1, v0, Ljao;->b:I

    iput v1, v14, Lcom/google/android/finsky/frameworkviews/StarLabel;->c:I

    iget v0, v0, Ljao;->c:I

    iput v0, v14, Lcom/google/android/finsky/frameworkviews/StarLabel;->a:I

    int-to-long v0, v2

    .line 24
    invoke-virtual {v8, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Landroid/widget/TableRow;->setBaselineAlignedChildIndex(I)V

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v16, v1

    move-object/from16 v17, v13

    const/4 v0, 0x2

    const/16 v1, 0x8

    .line 46
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroid/widget/TableRow;->setBaselineAlignedChildIndex(I)V

    .line 25
    :goto_3
    aget v2, v4, v10

    if-eqz v10, :cond_9

    if-eq v10, v1, :cond_8

    if-eq v10, v0, :cond_7

    const/4 v0, 0x3

    if-eq v10, v0, :cond_6

    const v0, 0x7f06056f

    goto :goto_4

    :cond_6
    const v0, 0x7f060570

    goto :goto_4

    :cond_7
    const v0, 0x7f060571

    goto :goto_4

    :cond_8
    const v0, 0x7f060572

    goto :goto_4

    :cond_9
    const v0, 0x7f060573

    .line 26
    :goto_4
    iget v1, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->e:I

    int-to-double v7, v1

    .line 27
    iput-wide v7, v12, Lcom/google/android/finsky/frameworkviews/HistogramBar;->b:D

    .line 28
    iget v1, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->b:I

    invoke-virtual {v12, v1}, Lcom/google/android/finsky/frameworkviews/HistogramBar;->setBarHeight(I)V

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v5

    .line 29
    iput-wide v1, v12, Lcom/google/android/finsky/frameworkviews/HistogramBar;->a:D

    .line 30
    invoke-virtual {v12, v0}, Lcom/google/android/finsky/frameworkviews/HistogramBar;->setColor(I)V

    .line 31
    iget-object v0, v3, Lcom/google/android/finsky/frameworkviews/HistogramTable;->d:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    aget v0, v4, v10

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v1, v7

    const/4 v2, 0x5

    rsub-int/lit8 v8, v10, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x1

    aput-object v8, v1, v12

    const v8, 0x7f110005

    .line 34
    invoke-virtual {v9, v8, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-virtual {v11, v0}, Landroid/widget/TableRow;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v17

    .line 36
    invoke-virtual {v3, v11, v0}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x5

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->i:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->k:I

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/HistogramView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->k:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget-object v6, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->j:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    .line 3
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0809

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0b048c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/HistogramTable;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->b:Lcom/google/android/finsky/frameworkviews/HistogramTable;

    const v0, 0x7f0b00e3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0b09e8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/StarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->d:Lcom/google/android/play/layout/StarRatingBar;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0676

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->e:Landroid/widget/TextView;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->g:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->b:Lcom/google/android/finsky/frameworkviews/HistogramTable;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getMeasuredHeight()I

    move-result v0

    if-le p2, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->b:Lcom/google/android/finsky/frameworkviews/HistogramTable;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->b:Lcom/google/android/finsky/frameworkviews/HistogramTable;

    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/HistogramTable;->getBaseline()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr p2, v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/HistogramView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    sub-int/2addr p2, v1

    add-int/2addr p2, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/HistogramView;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/HistogramView;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/HistogramView;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method
