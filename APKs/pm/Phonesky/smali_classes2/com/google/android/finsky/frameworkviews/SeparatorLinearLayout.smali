.class public Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Landroid/graphics/Paint;

.field private final c:I

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070896

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->b:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->b:Landroid/graphics/Paint;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->d:Z

    .line 6
    sget-object v0, Lazg;->bc:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    sget p2, Lazg;->bd:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->c:I

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    const v0, 0x7f060371

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->d:Z

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->d:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->c:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a:I

    int-to-float v5, v0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v6, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->b:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v6, p0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->b:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
