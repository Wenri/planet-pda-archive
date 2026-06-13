.class public Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Z

.field private final i:I

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07044d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    const p2, 0x7f070257

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->j:I

    return-void
.end method


# virtual methods
.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0a3b

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    const v0, 0x7f0b0a63

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0a67

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0a49

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    const v0, 0x7f0b0a52

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    const v0, 0x7f0b0a53

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    const v0, 0x7f0b0a4b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p4

    .line 3
    iget p5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v1

    .line 5
    iget v3, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    .line 6
    invoke-static {p3, v1, p1, v3}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    add-int v7, v4, v1

    add-int/2addr v5, v0

    invoke-virtual {v6, v4, v0, v7, v5}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    add-int/2addr v3, v1

    add-int/2addr p5, v3

    .line 7
    :cond_1
    iget v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->j:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    .line 8
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->c:Landroid/widget/TextView;

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v0

    .line 9
    invoke-virtual {v4, v3, v0, v1, v5}, Landroid/widget/TextView;->layout(IIII)V

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 12
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result p5

    iget-object v3, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    add-int/2addr v1, p5

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v0

    .line 14
    invoke-virtual {v3, p5, v0, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 15
    iget-object p5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr v0, p5

    .line 16
    :cond_2
    iget-boolean p5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->h:Z

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v0, p5

    .line 17
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p5

    sub-int p5, p4, p5

    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p5, v1

    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v3, p5, v3

    iget-object v4, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 19
    invoke-virtual {v1, p2, v3, v4, p5}, Landroid/view/View;->layout(IIII)V

    .line 20
    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_1

    .line 30
    :cond_4
    iget v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    :goto_1
    sub-int/2addr p5, v1

    .line 21
    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_5

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v3, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    invoke-static {p3, v1, p1, v3}, Lacus;->b(IIZI)I

    move-result v3

    sub-int v0, p5, v0

    iget-object v4, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    add-int/2addr v1, v3

    invoke-virtual {v4, v3, v0, v1, p5}, Landroid/view/View;->layout(IIII)V

    .line 22
    iget-object p5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v0, p5

    .line 23
    :cond_5
    iget-object p5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eq p5, v2, :cond_6

    iget-object p5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 24
    iget v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    invoke-static {p3, p5, p1, v1}, Lacus;->b(IIZI)I

    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    add-int/2addr p5, p1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v0

    .line 27
    invoke-virtual {v1, p1, v0, p5, v3}, Landroid/view/View;->layout(IIII)V

    .line 28
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_7

    iget-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_7
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    iget p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    add-int v0, p2, p2

    sub-int v0, p1, v0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/16 v2, 0x8

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 45
    invoke-virtual {v5, v6, v7}, Landroid/widget/FrameLayout;->measure(II)V

    .line 46
    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v5}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v0, v5

    .line 47
    iget v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    sub-int/2addr v0, v5

    .line 48
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    iget v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    add-int/2addr v1, v5

    .line 4
    :goto_1
    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->c:Landroid/widget/TextView;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 5
    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->measure(II)V

    .line 6
    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->c:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    iget v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->j:I

    sub-int/2addr v5, v6

    add-int/2addr p2, v5

    .line 7
    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->c:Landroid/widget/TextView;

    .line 8
    iget-object v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/high16 v7, -0x80000000

    if-eq v6, v2, :cond_2

    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 9
    invoke-virtual {v5, v6, v4}, Landroid/view/View;->measure(II)V

    .line 10
    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr p2, v5

    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->d:Landroid/view/View;

    .line 11
    :cond_2
    iget-object v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 12
    invoke-virtual {v6, v8, v4}, Landroid/view/View;->measure(II)V

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v8, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v6, v8

    if-gt v6, v0, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->h:Z

    if-eqz v6, :cond_4

    .line 14
    iget-object v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v6, v5

    add-int/2addr p2, v6

    goto :goto_3

    .line 40
    :cond_4
    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr p2, v5

    .line 15
    :cond_5
    :goto_3
    iget-object v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v2, :cond_8

    iget v5, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    add-int/2addr v5, v5

    sub-int v5, p1, v5

    iget-object v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 16
    invoke-virtual {v6, v7, v4}, Landroid/view/View;->measure(II)V

    .line 17
    iget-object v6, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    .line 18
    iget v8, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    sub-int v8, v1, v8

    if-le v6, v0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr v7, p2

    if-gt v7, v8, :cond_7

    .line 35
    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 36
    invoke-virtual {p2, v0, v4}, Landroid/view/View;->measure(II)V

    goto :goto_5

    .line 19
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 20
    invoke-virtual {v0, v5, v4}, Landroid/view/View;->measure(II)V

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->g:Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v1, p2, v0

    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->b:Lcom/google/android/play/layout/PlayCardThumbnail;

    if-eqz p2, :cond_9

    .line 23
    invoke-virtual {p2}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v1, p2

    goto :goto_5

    .line 39
    :cond_8
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 24
    :cond_9
    :goto_5
    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v2, :cond_a

    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 25
    invoke-virtual {p2, v0, v4}, Landroid/view/View;->measure(II)V

    .line 26
    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v1, p2

    .line 27
    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    goto :goto_6

    .line 32
    :cond_a
    iget p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->i:I

    :goto_6
    add-int/2addr v1, p2

    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr v1, p2

    .line 29
    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v2, :cond_b

    iget-object p2, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 30
    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    .line 31
    :cond_b
    invoke-virtual {p0, p1, v1}, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsTitleRowViewGroup;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
