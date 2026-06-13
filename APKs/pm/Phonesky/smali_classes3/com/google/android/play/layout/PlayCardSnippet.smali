.class public Lcom/google/android/play/layout/PlayCardSnippet;
.super Lacsp;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:I

.field private c:I

.field private d:Landroid/widget/TextView;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/PlayCardSnippet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070845

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/PlayCardSnippet;->e:I

    const p2, 0x7f070844

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/PlayCardSnippet;->f:I

    const p2, 0x7f070904

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/play/layout/PlayCardSnippet;->g:I

    const p2, 0x7f070903

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->h:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->c:I

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->c:I

    if-nez v0, :cond_0

    iget v1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->e:I

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->f:I

    .line 1
    :goto_0
    iput v1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->b:I

    iget-object v1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->g:I

    goto :goto_1

    .line 4
    :cond_1
    iget v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->h:I

    :goto_1
    int-to-float v0, v0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    .line 6
    iget p1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->b:I

    return p1
.end method

.method public final a(Ljava/lang/CharSequence;II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p2, p0, Lcom/google/android/play/layout/PlayCardSnippet;->i:I

    iput p3, p0, Lcom/google/android/play/layout/PlayCardSnippet;->j:I

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0567

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0566

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    .line 3
    invoke-direct {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->a()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lacsp;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->getHeight()I

    move-result p4

    sub-int/2addr p4, p3

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->getPaddingBottom()I

    move-result p5

    sub-int/2addr p4, p5

    .line 3
    iget-object p5, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p5

    iget-object v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    iget p4, p0, Lcom/google/android/play/layout/PlayCardSnippet;->i:I

    invoke-static {p2, v0, p1, p4}, Lacus;->a(IIZI)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    add-int/2addr v0, p1

    add-int/2addr p5, p3

    invoke-virtual {p2, p1, p3, v0, p5}, Landroid/widget/TextView;->layout(IIII)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget v4, p0, Lcom/google/android/play/layout/PlayCardSnippet;->j:I

    invoke-static {p2, v2, p1, v4}, Lacus;->a(IIZI)I

    move-result v4

    iget v5, p0, Lcom/google/android/play/layout/PlayCardSnippet;->j:I

    add-int/2addr v5, v2

    invoke-static {v3}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    add-int/2addr v5, v3

    if-le v1, p5, :cond_2

    sub-int v3, p4, v1

    .line 6
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p3

    iget-object v6, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    add-int/2addr v2, v4

    add-int/2addr v1, v3

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/widget/ImageView;->layout(IIII)V

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    invoke-static {p2, v0, p1, v5}, Lacus;->a(IIZI)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    add-int/2addr v0, p1

    add-int/2addr p5, p3

    invoke-virtual {p2, p1, p3, v0, p5}, Landroid/widget/TextView;->layout(IIII)V

    return-void

    :cond_2
    sub-int/2addr p4, p5

    .line 7
    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    iget-object p4, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    add-int/2addr v2, v4

    add-int/2addr v1, p3

    invoke-virtual {p4, v4, p3, v2, v1}, Landroid/widget/ImageView;->layout(IIII)V

    .line 8
    invoke-static {p2, v0, p1, v5}, Lacus;->a(IIZI)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    add-int/2addr v0, p1

    add-int/2addr p5, p3

    invoke-virtual {p2, p1, p3, v0, p5}, Landroid/widget/TextView;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    .line 2
    iget v3, p0, Lcom/google/android/play/layout/PlayCardSnippet;->i:I

    sub-int/2addr p2, v3

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, p0, Lcom/google/android/play/layout/PlayCardSnippet;->b:I

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    invoke-virtual {v5, v4, v4}, Landroid/widget/ImageView;->measure(II)V

    iget v4, p0, Lcom/google/android/play/layout/PlayCardSnippet;->b:I

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v3

    iget v3, p0, Lcom/google/android/play/layout/PlayCardSnippet;->j:I

    add-int/2addr v4, v3

    sub-int/2addr p2, v4

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 4
    invoke-virtual {v3, p2, v1}, Landroid/widget/TextView;->measure(II)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/play/layout/PlayCardSnippet;->a(Z)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->getPaddingBottom()I

    move-result p2

    add-int/2addr v0, p2

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/layout/PlayCardSnippet;->setMeasuredDimension(II)V

    return-void
.end method

.method public setSizeMode(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported size mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/play/layout/PlayCardSnippet;->c:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/google/android/play/layout/PlayCardSnippet;->c:I

    invoke-direct {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->a()V

    invoke-virtual {p0}, Lcom/google/android/play/layout/PlayCardSnippet;->requestLayout()V

    invoke-virtual {p0}, Lacsp;->invalidate()V

    :cond_2
    return-void
.end method
