.class public Lcom/google/android/finsky/frameworkviews/ErrorFooter;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyn;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/Button;

.field private c:Liyo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/ErrorFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->c:Liyo;

    return-void
.end method

.method public final a(Ljava/lang/String;Liyo;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    const v0, 0x7f1304e7

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iput-object p2, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->c:Liyo;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->c:Liyo;

    invoke-interface {p1}, Liyo;->c()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b036c

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0847

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr p2, p5

    sub-int/2addr p2, v0

    sub-int v0, p2, v2

    .line 3
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p5

    sub-int v5, p1, p4

    iget-object v6, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    sub-int v7, v5, v1

    add-int/2addr v2, v0

    invoke-virtual {v6, v7, v0, v5, v2}, Landroid/widget/Button;->layout(IIII)V

    sub-int/2addr p2, v4

    .line 4
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p5, p2

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    sub-int/2addr p1, v1

    sub-int/2addr p1, v3

    .line 5
    div-int/lit8 p1, p1, 0x2

    add-int/2addr p3, p1

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a:Landroid/widget/TextView;

    add-int/2addr v3, p3

    add-int/2addr v4, p5

    invoke-virtual {p1, p3, p5, v3, v4}, Landroid/widget/TextView;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    div-int/lit8 v1, p2, 0x2

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v3}, Landroid/widget/Button;->measure(II)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    .line 5
    invoke-virtual {v1}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p2, v1

    .line 6
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 7
    invoke-virtual {v0, p2, v3}, Landroid/widget/TextView;->measure(II)V

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->b:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ErrorFooter;->setMeasuredDimension(II)V

    return-void
.end method
