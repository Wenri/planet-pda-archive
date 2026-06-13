.class public Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Llot;


# instance fields
.field public a:Lcom/google/android/play/layout/PlayTextView;

.field public b:Lcom/google/android/play/layout/PlayTextView;

.field public c:Lcom/google/android/play/image/FifeImageView;

.field public d:Ljbo;

.field private e:Landroid/view/ViewGroup;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0474

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0475

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->a:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0471

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->b:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0476

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->e:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0708de

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->f:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v1, v1

    iget v2, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->f:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->c:Lcom/google/android/play/image/FifeImageView;

    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/widget/ImageView;->measure(II)V

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->f:I

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    add-int/2addr p2, v0

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/layout/CombinedHeaderTitleLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setFloatingAlpha(F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method
