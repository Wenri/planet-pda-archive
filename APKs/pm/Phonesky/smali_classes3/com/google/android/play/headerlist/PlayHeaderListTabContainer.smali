.class public Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static f:[I

.field private static g:[I


# instance fields
.field public a:I

.field public b:F

.field public c:Z

.field public d:I

.field public e:Z

.field private h:I

.field private final i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Paint;

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [I

    sput-object v1, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->f:[I

    new-array v0, v0, [I

    .line 2
    sput-object v0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->g:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708a1

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->k:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->i:Landroid/graphics/Paint;

    .line 6
    iput p2, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->h:I

    return-void
.end method

.method private static a(Landroid/view/View;[I)V
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    aput v0, p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    aput p0, p1, v1

    return-void

    .line 2
    :cond_0
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLeft()I

    move-result v0

    aput v0, p1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getRight()I

    move-result p0

    aput p0, p1, v1

    return-void

    .line 2
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getRight()I

    move-result p0

    add-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    aput v0, p1, v2

    aput v0, p1, v1

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 4
    iget-boolean v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07089c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v2, v0

    goto :goto_2

    .line 7
    :cond_0
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->d:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, -0x2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 11
    :goto_1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v3

    if-nez v3, :cond_3

    move v5, v2

    move v2, v0

    move v0, v5

    .line 6
    :cond_3
    :goto_2
    invoke-static {p0, v0, v1, v2, v1}, Lsn;->a(Landroid/view/View;IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->e:Z

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->f:[I

    invoke-static {v0, v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a(Landroid/view/View;[I)V

    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 3
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->g:[I

    invoke-static {v0, v1}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a(Landroid/view/View;[I)V

    sget-object v0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->f:[I

    iget v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->b:F

    sget-object v4, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->g:[I

    aget v5, v4, v2

    int-to-float v5, v5

    mul-float v5, v5, v1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v7, v6, v1

    aget v8, v0, v2

    int-to-float v8, v8

    mul-float v7, v7, v8

    add-float/2addr v5, v7

    float-to-int v5, v5

    aput v5, v0, v2

    .line 4
    aget v4, v4, v3

    int-to-float v4, v4

    mul-float v4, v4, v1

    sub-float/2addr v6, v1

    aget v1, v0, v3

    int-to-float v1, v1

    mul-float v6, v6, v1

    add-float/2addr v4, v6

    float-to-int v1, v4

    aput v1, v0, v3

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->h:I

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->f:[I

    aget v2, v1, v2

    int-to-float v5, v2

    iget v2, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->k:I

    sub-int v2, v0, v2

    int-to-float v6, v2

    aget v1, v1, v3

    int-to-float v7, v1

    int-to-float v8, v0

    iget-object v9, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->i:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    .line 6
    sget-object v1, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->f:[I

    aget v2, v1, v2

    aget v1, v1, v3

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    .line 7
    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->n:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    int-to-float v1, v0

    iget-object v3, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->n:Landroid/graphics/Path;

    iget v4, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->l:I

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v2, v4

    int-to-float v4, v4

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->n:Landroid/graphics/Path;

    int-to-float v4, v2

    iget v5, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->m:I

    sub-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->n:Landroid/graphics/Path;

    iget v3, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->l:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 8
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->n:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSelectedIndicator(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->h:I

    if-eq p1, v0, :cond_1

    .line 2
    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->h:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07089f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->l:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0708a0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->m:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->j:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->j:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->n:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->n:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->invalidate()V

    :cond_1
    return-void
.end method

.method public setSelectedIndicatorColor(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->invalidate()V

    return-void
.end method

.method public setSelectedTriangleBaseWidth(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->l:I

    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->invalidate()V

    return-void
.end method

.method public setSelectedTriangleHeight(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->m:I

    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->invalidate()V

    return-void
.end method

.method public setSelectedUnderlineThickness(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->k:I

    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->invalidate()V

    return-void
.end method
