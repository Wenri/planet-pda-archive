.class public Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:I

.field private g:Landroid/view/View;

.field private h:Z

.field private i:I

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070b89

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->j:I

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07084e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lrmq;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lrmq;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lrmq;->c:I

    if-nez v1, :cond_0

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->f:I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lrmq;->c:I

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    iget-object v3, p1, Lrmq;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->b:Landroid/widget/TextView;

    iget-object p1, p1, Lrmq;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b09e1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0b09e3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->b:Landroid/widget/TextView;

    const v0, 0x7f0b09e2

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->c:Landroid/widget/TextView;

    const v0, 0x7f0b09df

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    const v0, 0x7f0b09e0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->f:I

    const v0, 0x7f0b09e5

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->g:Landroid/view/View;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->getHeight()I

    move-result p2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->getPaddingLeft()I

    move-result p3

    .line 3
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p2, v1

    div-int/lit8 p2, p2, 0x2

    .line 4
    iget-boolean v1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->h:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p5, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p5

    .line 5
    div-int/lit8 p5, p5, 0x2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    sub-int v1, p2, p5

    add-int/2addr p4, p3

    add-int/2addr p2, p5

    invoke-virtual {v0, p3, v1, p4, p2}, Landroid/widget/LinearLayout;->layout(IIII)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p4

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int v2, p4, v1

    .line 9
    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    add-int/2addr p4, p2

    .line 10
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    add-int/2addr p5, p3

    invoke-virtual {v2, p3, p2, p5, p4}, Landroid/widget/TextView;->layout(IIII)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    add-int/2addr v0, p3

    add-int/2addr v1, p4

    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/widget/TextView;->layout(IIII)V

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->g:Landroid/view/View;

    iget p3, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->i:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p3, p4

    iget p4, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->i:I

    .line 7
    invoke-virtual {p2, v3, p3, p1, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, -0x80000000

    .line 2
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->g:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v3, 0x40000000    # 2.0f

    .line 4
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    if-gt v0, p2, :cond_0

    const/4 v2, 0x1

    .line 7
    :cond_0
    iput-boolean v2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->h:Z

    if-eqz v2, :cond_1

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    goto :goto_0

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    .line 8
    :goto_0
    iput p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->i:I

    .line 9
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->j:I

    add-int/2addr v0, v0

    add-int/2addr p2, v0

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->i:I

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->i:I

    .line 11
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->k:I

    if-ge p2, v0, :cond_2

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->i:I

    .line 12
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->i:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/controllers/searchsuggestions/view/SuggestionBarLayout;->setMeasuredDimension(II)V

    return-void
.end method
