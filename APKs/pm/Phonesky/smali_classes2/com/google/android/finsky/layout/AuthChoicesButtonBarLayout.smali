.class public Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Landroid/graphics/Rect;

.field private final j:Landroid/graphics/Rect;

.field private final k:Landroid/graphics/Rect;

.field private final l:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070515

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->e:I

    const p2, 0x7f070516

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->f:I

    const p2, 0x7f070513

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->g:I

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703b1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->h:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->i:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->j:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->k:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->l:Landroid/graphics/Rect;

    return-void
.end method

.method private static a(Landroid/graphics/Rect;Landroid/view/View;)Lacut;
    .locals 1

    new-instance v0, Lacut;

    invoke-direct {v0, p0, p1}, Lacut;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b01ce

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    const v0, 0x7f0b01cd

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->b:Landroid/view/View;

    const v0, 0x7f0b01d3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    const v0, 0x7f0b01d2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->d:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p3

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p4

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p5, v1

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 5
    invoke-static {p2, v3, p1, p4}, Lacus;->b(IIZI)I

    move-result v5

    iget v6, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->g:I

    add-int v7, v1, v6

    add-int/2addr v7, v3

    sub-int p3, p2, p3

    sub-int/2addr p3, p4

    if-gt v7, p3, :cond_1

    add-int/2addr p4, v3

    add-int/2addr p4, v6

    .line 6
    invoke-static {p2, v1, p1, p4}, Lacus;->b(IIZI)I

    move-result p1

    sub-int p2, p5, v4

    .line 7
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    iget-object p3, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    add-int/2addr v3, v5

    add-int/2addr v4, p2

    invoke-virtual {p3, v5, p2, v3, v4}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr p5, v2

    .line 8
    div-int/lit8 p5, p5, 0x2

    add-int/2addr v0, p5

    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    add-int/2addr v1, p1

    add-int/2addr v2, v0

    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-static {p2, v1, p1, p4}, Lacus;->b(IIZI)I

    move-result p1

    add-int/2addr v4, v0

    .line 18
    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    add-int/2addr v3, v5

    invoke-virtual {p2, v5, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 19
    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    add-int/2addr v1, p1

    add-int/2addr v2, v4

    invoke-virtual {p2, p1, v4, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    const/16 p2, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->h:I

    if-lt p1, p4, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->h:I

    if-ge p1, p4, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->b:Landroid/view/View;

    iget-object p4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->i:Landroid/graphics/Rect;

    iget p5, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->h:I

    invoke-static {p1, p4, p5, p5}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;II)V

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->i:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, p4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    iget-object p4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->i:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->b:Landroid/view/View;

    invoke-static {p4, p5}, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a(Landroid/graphics/Rect;Landroid/view/View;)Lacut;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->j:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->i:Landroid/graphics/Rect;

    invoke-virtual {p1, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->j:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 12
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->d:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_7

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->h:I

    if-lt p1, p2, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->h:I

    if-ge p1, p2, :cond_7

    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->d:Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->k:Landroid/graphics/Rect;

    iget p3, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->h:I

    invoke-static {p1, p2, p3, p3}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;II)V

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->k:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->l:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->k:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->d:Landroid/view/View;

    invoke-static {p2, p3}, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a(Landroid/graphics/Rect;Landroid/view/View;)Lacut;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->l:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->k:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_6
    return-void

    .line 15
    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->l:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object p1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    sub-int p2, p1, p2

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v3, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->g:I

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v1, v3

    if-gt v1, p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v3, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->e:I

    iget-object v4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    .line 4
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget v5, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->e:I

    .line 5
    invoke-virtual {p2, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v3, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->e:I

    iget-object v4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget v5, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->e:I

    .line 8
    invoke-virtual {p2, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {p2, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {p2, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->setMeasuredDimension(II)V

    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->e:I

    iget-object v5, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget v6, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->f:I

    div-int/lit8 v6, v6, 0x2

    .line 14
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v4, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->f:I

    div-int/lit8 v4, v4, 0x2

    iget-object v5, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget v6, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->e:I

    .line 17
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v1, -0x80000000

    .line 18
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    invoke-virtual {v1, p2, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {v1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 19
    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->c:Landroid/view/View;

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v0, p2

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/layout/AuthChoicesButtonBarLayout;->setMeasuredDimension(II)V

    return-void
.end method
