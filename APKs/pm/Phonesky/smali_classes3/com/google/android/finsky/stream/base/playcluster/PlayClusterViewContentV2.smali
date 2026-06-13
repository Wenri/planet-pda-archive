.class public Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;
.super Lowv;
.source "SourceFile"

# interfaces
.implements Lacqk;
.implements Lbba;
.implements Lhdi;


# instance fields
.field private R:I

.field public S:Lcdk;

.field public T:Lnir;

.field public U:Z

.field public V:Landroid/view/LayoutInflater;

.field public aj:I

.field public ak:Lqoy;

.field public al:I

.field public am:Z

.field public an:[Lahqn;

.field public ao:Lqpb;

.field public ap:F

.field public aq:I

.field public ar:Ljava/util/List;

.field public as:Z

.field private at:I

.field private au:I

.field private av:Lqpk;

.field private aw:F

.field private ax:Landroid/os/Handler;

.field private ay:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lowv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->V:Landroid/view/LayoutInflater;

    .line 4
    sget-object v0, Lazg;->aR:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lazg;->aT:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 5
    sget v0, Lazg;->aS:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-static {p1}, Ltlv;->c(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lsn;->D(Landroid/view/View;)V

    .line 8
    :cond_0
    new-instance p2, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    invoke-direct {p2, p1, v1, v1}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 9
    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->o()V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 10
    new-instance p1, Lqpi;

    invoke-direct {p1, p0}, Lqpi;-><init>(Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 11
    invoke-static {}, Lacur;->b()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    .line 12
    :cond_2
    :goto_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ax:Landroid/os/Handler;

    :cond_3
    return-void
.end method

.method private final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ax:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->getPreloadRadius()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->t()V

    .line 3
    new-instance v0, Lqph;

    invoke-direct {v0, p0}, Lqph;-><init>(Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ay:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ax:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ay:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ay:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ar:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacql;

    invoke-interface {v1}, Lacql;->a()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ar:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ax:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ay:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    check-cast v0, Lqpj;

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v1}, Lqoy;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lqpj;->a(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final D_()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->u()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->d(Z)V

    invoke-virtual {p0}, Lowv;->A()V

    return-void
.end method

.method public final G_()V
    .locals 2

    .line 1
    invoke-super {p0}, Lowv;->G_()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->t()V

    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 4
    instance-of v1, v0, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;->k_()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->R:I

    iput v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->at:I

    return-void
.end method

.method public final a(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {v0}, Lqpb;->c()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->getLeadingItemGap()I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->b(II)I

    move-result p1

    mul-int v0, v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lacql;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ar:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lowv;->getScrollPositionInternal()I

    move-result v0

    const-string v1, "PlayClusterViewContentV2.recyclerViewScrollPosition"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p1

    check-cast p1, Lqpj;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lqpj;->a(I)V

    return-void
.end method

.method public final a(Lqoy;Lqpb;ILajtj;Landroid/os/Bundle;[Lahqn;Lqpk;)V
    .locals 3

    .line 7
    invoke-super {p0}, Lowv;->z()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->U:Z

    invoke-interface {p2}, Lqpb;->a()F

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aw:F

    int-to-float p3, p3

    div-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iput p3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->al:I

    iput-boolean p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->am:Z

    iput-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->an:[Lahqn;

    iput-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {p2}, Lqpb;->d()F

    move-result p2

    float-to-double p2, p2

    const/4 p6, 0x1

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-lez v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->as:Z

    iput-object p7, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->av:Lqpk;

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    iget-object p3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {p2, p3}, Lqpb;->a(Lqoy;)F

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ap:F

    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p2

    const/4 p3, -0x1

    if-nez p2, :cond_1

    .line 10
    new-instance p1, Lqpj;

    invoke-direct {p1, p0, p4}, Lqpj;-><init>(Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;Lajtj;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    const/4 p1, -0x1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p2}, Laix;->cx_()V

    invoke-direct {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->u()V

    :goto_1
    if-eqz p5, :cond_2

    const-string p2, "PlayClusterViewContentV2.recyclerViewScrollPosition"

    .line 11
    invoke-virtual {p5, p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    :cond_2
    if-eq p1, p3, :cond_3

    .line 12
    invoke-super {p0, p1}, Lowv;->c(I)V

    .line 13
    :cond_3
    invoke-direct {p0, p6}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->d(Z)V

    return-void
.end method

.method public final b(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {v0}, Lqpb;->c()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {v0, p2}, Lqpb;->b(I)I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    sub-int/2addr p1, v0

    div-int v0, p1, p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v1}, Lqoy;->b()I

    move-result v1

    mul-int v2, v0, p2

    sub-int/2addr p1, v2

    int-to-float v2, p2

    .line 3
    iget-object v3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {v3}, Lqpb;->d()F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    if-gt p1, v2, :cond_0

    if-eq v1, v0, :cond_0

    sub-int/2addr v2, p1

    .line 4
    div-int/2addr v2, v0

    sub-int/2addr p2, v2

    :cond_0
    return p2

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Can only be called for fixed policy"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {p1, p2}, Lqpb;->b(I)I

    move-result p1

    return p1

    .line 7
    :cond_3
    iget p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    add-int/2addr p2, p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {p2}, Lqpb;->d()F

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->au:I

    .line 8
    invoke-static {v0, p1, p2}, Ltmf;->a(IIF)F

    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->al:I

    .line 10
    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->au:I

    invoke-static {v0, p1, p2}, Ltmf;->b(IIF)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {p2}, Lqpb;->b()F

    move-result p2

    mul-float p1, p1, p2

    float-to-int p1, p1

    return p1
.end method

.method public final c(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lowv;->c(I)V

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->d(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->a(Lacql;)V

    return-void
.end method

.method public getContentHorizontalPadding()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    return v0
.end method

.method public getDefaultChildCardWidth()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aq:I

    return v0
.end method

.method public getLeadingItemGap()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPreloadRadius()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aw:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getPrimaryAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ap:F

    return v0
.end method

.method protected getTrailingSpacerCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    check-cast v0, Lqpj;

    .line 2
    invoke-virtual {v0}, Lqpj;->a()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final i(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lqos;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqos;

    invoke-interface {v0, p0}, Lqos;->a(Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;)V

    invoke-super {p0}, Lowv;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->au:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 2
    iget p1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->R:I

    if-ne p1, p4, :cond_0

    iget p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->at:I

    if-eq p2, p5, :cond_2

    .line 3
    :cond_0
    iget p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->at:I

    iput p4, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->R:I

    iput p5, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->at:I

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p3

    check-cast p3, Lqpj;

    if-gtz p1, :cond_1

    if-lez p2, :cond_2

    :cond_1
    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p3}, Laix;->cx_()V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-interface {v1}, Lqpb;->c()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->b(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aq:I

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    .line 16
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aq:I

    iget v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ap:F

    invoke-interface {p2, v0, v1}, Lqpb;->a(IF)I

    move-result p2

    .line 6
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->a(II)I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lowv;->setLeadingGapForSnapping(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    .line 8
    iget p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aq:I

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {p2}, Lqpb;->c()I

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_4

    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->T:Lnir;

    const-string v1, "ReEngagementAds"

    const-string v2, "enable_multi_layout_cluster"

    invoke-interface {p2, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 10
    :goto_2
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v2}, Lqoy;->b()I

    move-result v2

    if-ge p2, v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v2, p2}, Lqoy;->a(I)I

    move-result v2

    int-to-float v1, v1

    iget v4, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aq:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    .line 12
    invoke-interface {v5, v2}, Lqpb;->a(I)F

    move-result v2

    mul-float v4, v4, v2

    add-float/2addr v1, v4

    float-to-int v1, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    move p2, v1

    goto :goto_3

    .line 15
    :cond_5
    iget p2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aq:I

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v1}, Lqoy;->b()I

    move-result v1

    mul-int p2, p2, v1

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    sub-int/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aj:I

    sub-int/2addr p1, v0

    if-ge p2, p1, :cond_7

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->U:Z

    return-void

    .line 8
    :cond_8
    :goto_4
    iput-boolean v3, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->U:Z

    return-void

    .line 2
    :cond_9
    :goto_5
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected final v()V
    .locals 2

    invoke-super {p0}, Lowv;->v()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->d(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->av:Lqpk;

    if-eqz v0, :cond_0

    iget v1, p0, Lowv;->W:I

    invoke-interface {v0, v1}, Lqpk;->q_(I)V

    :cond_0
    return-void
.end method

.method protected final w()V
    .locals 1

    invoke-virtual {p0}, Lowv;->getScrollPositionInternal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    return-void
.end method

.method protected final x()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqpb;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
