.class public Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lriq;


# instance fields
.field private a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lrip;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;->a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object v1, p1, Lrip;->b:Lqpp;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    iget p1, p1, Lrip;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;->a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;->a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;->getPaddingLeft()I

    move-result p2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;->getPaddingLeft()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;->a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p4}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p3, p4

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;->a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {p4}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getMeasuredHeight()I

    move-result p4

    const/4 p5, 0x0

    .line 3
    invoke-virtual {p1, p2, p5, p3, p4}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->layout(IIII)V

    return-void
.end method

.method public setTextShade(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/paddedcollection/view/PaddedCollectionHeaderContainer;->a:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->setTextShade(I)V

    return-void
.end method
