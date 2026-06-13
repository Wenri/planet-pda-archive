.class public final Lqph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;)V
    .locals 0

    iput-object p1, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v1, v0, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->getPreloadRadius()I

    move-result v0

    if-lez v0, :cond_4

    .line 3
    iget-object v1, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_4

    iget-object v1, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lacsg;

    if-eqz v1, :cond_4

    .line 4
    iget-object v1, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 5
    iget-object v3, v1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ar:Ljava/util/List;

    if-nez v3, :cond_0

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput-object v3, v1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ar:Ljava/util/List;

    .line 8
    :cond_0
    iget-object v1, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v3, v1, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    instance-of v4, v3, Lcbw;

    if-eqz v4, :cond_1

    .line 9
    check-cast v3, Lcbw;

    .line 10
    iget v1, v3, Lcbw;->a:I

    .line 11
    iget v2, v3, Lcbw;->b:I

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v1}, Lqoy;->b(Landroid/view/View;)I

    move-result v1

    iget-object v3, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v4, v3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v4, v2}, Lqoy;->a(Landroid/view/View;)I

    move-result v2

    .line 12
    :goto_0
    iget-object v3, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 13
    iget v4, v3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->al:I

    iget-boolean v5, v3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->as:Z

    add-int/2addr v4, v5

    .line 14
    iget-object v3, v3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {v3}, Lqoy;->b()I

    move-result v9

    .line 15
    iget-object v3, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 16
    iget v3, v3, Lowv;->W:I

    mul-int v0, v0, v4

    sub-int v5, v3, v0

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    move v10, v5

    :goto_1
    if-ge v10, v0, :cond_4

    .line 17
    iget-object v3, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 18
    invoke-virtual {v3}, Lowv;->getLeadingSpacerCount()I

    move-result v3

    if-lt v10, v3, :cond_3

    .line 19
    iget-object v3, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 20
    invoke-virtual {v3}, Lowv;->getLeadingSpacerCount()I

    move-result v3

    sub-int v4, v10, v3

    if-ge v4, v9, :cond_4

    .line 21
    iget-object v7, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object v3, v7, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    .line 22
    iget-object v8, v7, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->an:[Lahqn;

    move v5, v1

    move v6, v2

    .line 23
    invoke-interface/range {v3 .. v8}, Lqoy;->a(IIILacqk;[Lahqn;)Lacql;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 24
    :cond_2
    invoke-interface {v3}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_3

    .line 25
    iget-object v4, p0, Lqph;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 26
    iget-object v4, v4, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ar:Ljava/util/List;

    .line 27
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
