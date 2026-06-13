.class public Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;
.super Lqpg;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Lbba;
.implements Lhdi;
.implements Lnus;


# instance fields
.field public c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqpg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(IIZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p3, p1, v0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->measure(II)V

    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result p3

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    if-eqz p4, :cond_1

    .line 3
    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq p4, v2, :cond_1

    iget-object p4, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p4, p1, v0}, Landroid/view/ViewGroup;->measure(II)V

    .line 4
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p4

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p4, v0, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->getPaddingTop()I

    move-result p2

    add-int/2addr p3, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->getPaddingBottom()I

    move-result p2

    add-int/2addr p3, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p3, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p3

    .line 5
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-virtual {p0, p3, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->setMeasuredDimension(II)V

    .line 6
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->getMeasuredHeight()I

    move-result p3

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 7
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->measure(II)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->D_()V

    return-void
.end method

.method public final G_()V
    .locals 1

    invoke-super {p0}, Lqpg;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0}, Lowv;->G_()V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final a(Lqoy;Lqpb;ILajtj;Landroid/os/Bundle;Lcim;[B)V
    .locals 8

    .line 13
    invoke-virtual {p0, p7, p6}, Lqpg;->a([BLcim;)V

    .line 14
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->aZ_()[Lahqn;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 16
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->a(Lqoy;Lqpb;ILajtj;Landroid/os/Bundle;[Lahqn;Lqpk;)V

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(I)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->i(I)Z

    move-result p1

    return p1
.end method

.method public aZ_()[Lahqn;
    .locals 1

    sget-object v0, Lixt;->a:[Lahqn;

    return-object v0
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqpg;->onFinishInflate()V

    const v0, 0x7f0b01e6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->getPaddingTop()I

    move-result p2

    .line 2
    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getVisibility()I

    move-result p3

    const/16 p5, 0x8

    if-eq p3, p5, :cond_0

    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->layout(IIII)V

    iget-object p3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 4
    iget-boolean v0, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->U:Z

    .line 5
    iget-object v3, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {v3, v0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->a(Z)V

    invoke-direct {p0, p1, p2, v2, v2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(IIZZ)V

    .line 6
    iget-object v3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 7
    iget-boolean v3, v3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->U:Z

    if-ne v0, v3, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lqpg;->e:Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;

    invoke-virtual {v0, v3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->a(Z)V

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(IIZZ)V

    return-void

    .line 2
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(IIZZ)V

    return-void
.end method
