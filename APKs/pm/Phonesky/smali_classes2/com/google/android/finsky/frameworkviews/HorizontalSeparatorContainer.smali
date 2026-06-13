.class public Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lazg;->ai:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->aj:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->a:I

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->c:Landroid/graphics/Paint;

    const p1, 0x7f060371

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x7f070896

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ltlo;->a(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->b:I

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->c:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_2

    :cond_1
    :goto_1
    move-object v3, v5

    const/4 v4, 0x0

    goto :goto_2

    .line 6
    :cond_2
    instance-of v3, v3, Lizj;

    if-nez v3, :cond_1

    instance-of v3, v5, Lizi;

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->a:I

    add-int/2addr v3, v4

    int-to-float v7, v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v8, v3

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->a:I

    sub-int/2addr v3, v4

    int-to-float v9, v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v10, v3

    iget-object v11, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->c:Landroid/graphics/Paint;

    move-object v6, p1

    .line 8
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_3
    instance-of v0, v3, Lizh;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->b:I

    sub-int/2addr v0, v1

    int-to-float v8, v0

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->a:I

    add-int/2addr v0, v1

    int-to-float v5, v0

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->a:I

    sub-int/2addr v0, v1

    int-to-float v7, v0

    iget-object v9, p0, Lcom/google/android/finsky/frameworkviews/HorizontalSeparatorContainer;->c:Landroid/graphics/Paint;

    move-object v4, p1

    move v6, v8

    .line 15
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method
