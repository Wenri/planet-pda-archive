.class public Lcom/google/android/finsky/peekabletab/PeekableTabLayout;
.super Landroid/support/design/tabs/TabLayout;
.source "SourceFile"

# interfaces
.implements Ljcu;


# instance fields
.field private u:Ljcv;

.field private v:I

.field private w:Landroid/view/ViewGroup;

.field private x:Landroid/content/res/ColorStateList;

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/design/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lazg;->bo:[I

    const v1, 0x7f140699

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    sget p3, Lazg;->bp:I

    const v0, 0x7f140481

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 5
    sget-object v0, Lyk;->cU:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p3, Lyk;->da:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->y:I

    .line 7
    sget p3, Lyk;->cW:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->x:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-static {p0}, Lsn;->i(Landroid/view/View;)V

    return-void
.end method

.method private final c(I)Lcom/google/android/finsky/peekabletab/PeekableTabView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/design/tabs/TabLayout;->m_(I)Lhx;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lhx;->e:Landroid/view/View;

    .line 3
    check-cast p1, Lcom/google/android/finsky/peekabletab/PeekableTabView;

    return-object p1
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->w:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->c(I)Lcom/google/android/finsky/peekabletab/PeekableTabView;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr p1, v1

    invoke-static {v0}, Lsn;->r(Landroid/view/View;)I

    move-result v0

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final a()Lhx;
    .locals 5

    .line 4
    invoke-super {p0}, Landroid/support/design/tabs/TabLayout;->a()Lhx;

    move-result-object v0

    iget-object v1, v0, Lhx;->h:Lhz;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, v0, Lhx;->h:Lhz;

    const v3, 0x7f0e0390

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhx;->a(Landroid/view/View;)Lhx;

    iget-object v1, v0, Lhx;->h:Lhz;

    .line 6
    new-instance v2, Lnhh;

    invoke-direct {v2}, Lnhh;-><init>()V

    invoke-static {v1, v2}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 7
    iget-object v1, v0, Lhx;->e:Landroid/view/View;

    .line 8
    check-cast v1, Lcom/google/android/finsky/peekabletab/PeekableTabView;

    iget-object v2, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->x:Landroid/content/res/ColorStateList;

    if-nez v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, v1, Lcom/google/android/finsky/peekabletab/PeekableTabView;->a:Lcom/google/android/finsky/peekabletab/PeekableTabTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 9
    :goto_0
    iget v2, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->y:I

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/peekabletab/PeekableTabView;->setTextSize(I)V

    return-object v0
.end method

.method public final a(II)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->c(I)Lcom/google/android/finsky/peekabletab/PeekableTabView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/peekabletab/PeekableTabView;->setAdditionalWidth(I)V

    return-void
.end method

.method public final a(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->x:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final ay_()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->b(II)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->getPeekableChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->c(I)Lcom/google/android/finsky/peekabletab/PeekableTabView;

    move-result-object v2

    .line 2
    iget-object v3, v2, Lcom/google/android/finsky/peekabletab/PeekableTabView;->a:Lcom/google/android/finsky/peekabletab/PeekableTabTextView;

    .line 3
    iget v4, v3, Lcom/google/android/finsky/peekabletab/PeekableTabTextView;->b:I

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/finsky/peekabletab/PeekableTabTextView;->setMeasuredDimension(II)V

    iput v0, v3, Lcom/google/android/finsky/peekabletab/PeekableTabTextView;->a:I

    .line 4
    iget-object v3, v2, Lcom/google/android/finsky/peekabletab/PeekableTabView;->a:Lcom/google/android/finsky/peekabletab/PeekableTabTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/google/android/finsky/peekabletab/PeekableTabView;->setMeasuredDimension(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->w:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public final b(II)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->w:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->w:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    .line 3
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPeekableChildCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getTabCount()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/support/design/tabs/TabLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701da

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    .line 3
    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070320

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->v:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/support/design/tabs/TabLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    iput-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->w:Landroid/view/ViewGroup;

    new-instance v0, Ljcv;

    iget v6, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->v:I

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x1

    move-object v1, v0

    move v4, v5

    invoke-direct/range {v1 .. v6}, Ljcv;-><init>(FZIII)V

    iput-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->u:Ljcv;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/design/tabs/TabLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->u:Ljcv;

    invoke-virtual {p0}, Landroid/support/design/tabs/TabLayout;->getMeasuredWidth()I

    move-result v1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, p0, v2, v1}, Ljcv;->a(Ljcu;II)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/peekabletab/PeekableTabLayout;->measureChildren(II)V

    return-void
.end method
