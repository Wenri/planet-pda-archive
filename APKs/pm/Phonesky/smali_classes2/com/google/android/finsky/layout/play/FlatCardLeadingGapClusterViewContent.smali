.class public Lcom/google/android/finsky/layout/play/FlatCardLeadingGapClusterViewContent;
.super Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;
.source "SourceFile"


# instance fields
.field private R:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/FlatCardLeadingGapClusterViewContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected getLeadingItemGap()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/layout/play/FlatCardLeadingGapClusterViewContent;->R:I

    return v0
.end method

.method protected final h(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lowv;->getLeadingSpacerCount()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v1}, Lqoy;->b()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->getLeadingItemGap()I

    move-result v1

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0018

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/layout/play/FlatCardLeadingGapClusterViewContent;->R:I

    return-void
.end method
