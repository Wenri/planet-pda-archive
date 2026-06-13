.class public Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Ljbl;

.field private final b:Z

.field private c:Lcom/google/android/finsky/layout/DetailsExpandedFrame;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f050033

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->b:Z

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b02af

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/DetailsExpandedFrame;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->c:Lcom/google/android/finsky/layout/DetailsExpandedFrame;

    iget-object v0, p0, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->c:Lcom/google/android/finsky/layout/DetailsExpandedFrame;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 2
    iget-boolean v1, p0, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->a:Ljbl;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljbl;->i(Landroid/content/res/Resources;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 3
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->c:Lcom/google/android/finsky/layout/DetailsExpandedFrame;

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/layout/DetailsExpandedFrame;->setScrollerWidth(I)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->c:Lcom/google/android/finsky/layout/DetailsExpandedFrame;

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->measure(II)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/google/android/finsky/layout/ExpandedDescriptionMarginBox;->setMeasuredDimension(II)V

    return-void
.end method
