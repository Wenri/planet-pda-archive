.class public Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;
.super Lqpg;
.source "SourceFile"

# interfaces
.implements Lnrg;


# instance fields
.field public a:Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

.field public b:Lrqf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqpg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    invoke-super {p0}, Lqpg;->G_()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->b:Lrqf;

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->b:Lrqf;

    invoke-interface {v0, p1, p2}, Lrqf;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->b:Lrqf;

    invoke-interface {v0, p1, p2}, Lrqf;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->b:Lrqf;

    invoke-interface {v0, p1, p2, p3}, Lrqf;->a(Ljava/lang/Object;Lcim;Lcim;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->b:Lrqf;

    invoke-interface {v0}, Lrqf;->g()V

    return-void
.end method

.method protected getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x1b0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqpg;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0737

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->a:Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->getPaddingLeft()I

    move-result p2

    .line 2
    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getVisibility()I

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    const/4 p4, 0x0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->getWidth()I

    move-result p5

    iget-object v0, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p3, p4, p1, p5, v0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->layout(IIII)V

    .line 3
    :cond_0
    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getVisibility()I

    move-result p3

    const/16 p4, 0x8

    if-eq p3, p4, :cond_1

    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p1, p3

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->a:Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->a:Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

    invoke-virtual {p3}, Lacsg;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->a:Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

    invoke-virtual {p5}, Lacsg;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p1

    .line 5
    invoke-virtual {p3, p2, p1, p4, p5}, Lacsg;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    iget-object p2, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getVisibility()I

    move-result p2

    const/16 v1, 0x8

    if-eq p2, v1, :cond_0

    iget-object p2, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->measure(II)V

    iget-object p2, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p2}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result v0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->a:Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->getPaddingBottom()I

    move-result v2

    iget v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->a:Lcom/google/android/finsky/playcard/PlayCardMoviesMdpView;

    .line 5
    invoke-virtual {v4}, Lacsg;->getMeasuredHeight()I

    move-result v4

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/PlayCardMoviesMdpClusterView;->setMeasuredDimension(II)V

    return-void
.end method
