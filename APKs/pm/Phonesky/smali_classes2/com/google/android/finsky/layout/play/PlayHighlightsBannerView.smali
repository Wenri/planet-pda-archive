.class public Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;
.super Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;
.source "SourceFile"


# instance fields
.field public a:Lijv;

.field public b:Ljbl;

.field private h:Landroid/util/TypedValue;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;->h:Landroid/util/TypedValue;

    return-void
.end method


# virtual methods
.method public final aZ_()[Lahqn;
    .locals 1

    sget-object v0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->a:[Lahqn;

    return-object v0
.end method

.method protected getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x1ac

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;)V

    invoke-super {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->onFinishInflate()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;->a:Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    .line 2
    invoke-virtual {p0}, Lqpg;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v0}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v2

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;->h:Landroid/util/TypedValue;

    const v3, 0x7f070410

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;->h:Landroid/util/TypedValue;

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    const v2, 0x7f070ae2

    .line 8
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070ae3

    .line 9
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v0, v1

    .line 10
    invoke-static {v0}, Ltlo;->a(I)I

    move-result v0

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 12
    invoke-super {p0, p1, v2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->onMeasure(II)V

    .line 13
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->c:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 14
    iget-object v2, v2, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    if-nez v2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerView;->b:Ljbl;

    invoke-virtual {p0}, Lqpg;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v2

    const v3, 0x7f070357

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr v2, p2

    .line 17
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 18
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 19
    invoke-super {p0, p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->onMeasure(II)V

    :cond_1
    :goto_0
    return-void
.end method
