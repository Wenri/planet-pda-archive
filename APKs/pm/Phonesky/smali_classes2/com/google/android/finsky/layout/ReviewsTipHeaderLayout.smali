.class public Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->d:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a31

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    const v0, 0x7f0b0a34

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0a32

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0a35

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0a33

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->getWidth()I

    move-result p3

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p4

    .line 2
    iget-boolean p5, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->a:Z

    const/16 v0, 0x8

    if-eqz p5, :cond_1

    iget-object p5, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object v1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 3
    invoke-static {p3, p5, p1, p4}, Lacus;->a(IIZI)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->getPaddingTop()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    add-int/2addr p5, p1

    add-int/2addr p2, p3

    invoke-virtual {p4, p1, p3, p5, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    iget-object p5, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p5

    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr p5, v1

    add-int/2addr p4, p4

    sub-int/2addr p3, p4

    .line 6
    div-int/lit8 p3, p3, 0x2

    div-int/lit8 p4, p1, 0x2

    sub-int p4, p3, p4

    div-int/lit8 v2, p2, 0x2

    sub-int/2addr p3, v2

    iget-object v2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    add-int/2addr p1, p4

    invoke-virtual {v2, p4, v1, p1, p5}, Landroid/widget/TextView;->layout(IIII)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    add-int/2addr p2, p3

    add-int/2addr v0, p5

    invoke-virtual {p1, p3, p5, p2, v0}, Landroid/widget/TextView;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, -0x80000000

    .line 2
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 4
    iget-boolean v3, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->b:Z

    if-eqz v3, :cond_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-gt v1, p2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->a:Z

    if-eqz v1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 6
    invoke-virtual {v0, p2, v2}, Landroid/view/View;->measure(II)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v0, v2}, Landroid/widget/TextView;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v0, v2}, Landroid/widget/TextView;->measure(II)V

    .line 7
    :goto_1
    iget-boolean p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->a:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_2

    .line 10
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    .line 8
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->getPaddingBottom()I

    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    add-int/2addr v0, v1

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->setMeasuredDimension(II)V

    return-void
.end method
