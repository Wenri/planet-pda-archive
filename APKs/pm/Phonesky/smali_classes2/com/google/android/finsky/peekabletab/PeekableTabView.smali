.class public Lcom/google/android/finsky/peekabletab/PeekableTabView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/finsky/peekabletab/PeekableTabTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x1020014

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/peekabletab/PeekableTabTextView;

    iput-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabView;->a:Lcom/google/android/finsky/peekabletab/PeekableTabTextView;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/google/android/finsky/peekabletab/PeekableTabView;->a:Lcom/google/android/finsky/peekabletab/PeekableTabTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/peekabletab/PeekableTabView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabView;->a:Lcom/google/android/finsky/peekabletab/PeekableTabTextView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/peekabletab/PeekableTabTextView;->setAdditionalWidth(I)V

    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabView;->a:Lcom/google/android/finsky/peekabletab/PeekableTabTextView;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lafs;->setTextSize(IF)V

    return-void
.end method
