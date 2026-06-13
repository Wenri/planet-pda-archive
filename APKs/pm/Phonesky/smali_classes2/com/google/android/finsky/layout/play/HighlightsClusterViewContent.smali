.class public Lcom/google/android/finsky/layout/play/HighlightsClusterViewContent;
.super Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;
.source "SourceFile"


# instance fields
.field public R:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/HighlightsClusterViewContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7fffffff

    .line 3
    iput p2, p0, Lcom/google/android/finsky/layout/play/HighlightsClusterViewContent;->R:I

    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ge p2, v0, :cond_0

    .line 5
    new-instance p1, Llrm;

    invoke-direct {p1}, Llrm;-><init>()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lacjk;->a:Landroid/view/animation/Interpolator;

    if-nez p2, :cond_1

    new-instance p2, Lacjj;

    invoke-direct {p2, p1}, Lacjj;-><init>(Landroid/content/Context;)V

    sput-object p2, Lacjk;->a:Landroid/view/animation/Interpolator;

    :cond_1
    return-void
.end method


# virtual methods
.method protected getPreloadRadius()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->onMeasure(II)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    invoke-interface {v0, p2}, Lqpb;->b(I)I

    move-result p2

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070414

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v0

    add-int/2addr p2, v0

    sub-int/2addr p1, p2

    .line 7
    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lowv;->setLeadingGapForSnapping(I)V

    return-void
.end method
