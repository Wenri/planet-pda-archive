.class public final Lqpi;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;)V
    .locals 0

    iput-object p1, p0, Lqpi;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    invoke-direct {p0}, Lzvy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lqpi;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 2
    iget-boolean p3, p3, Lowv;->ac:Z

    if-nez p3, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    const-string p4, "tagIsSpacer"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p3, p0, Lqpi;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    iget-object p3, p3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ak:Lqoy;

    invoke-interface {p3, p2}, Lqoy;->c(Landroid/view/View;)F

    move-result p2

    .line 5
    iget-object p3, p0, Lqpi;->a:Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;

    .line 6
    iget-object p4, p3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ao:Lqpb;

    iget v0, p3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->ap:F

    iget p3, p3, Lcom/google/android/finsky/stream/base/playcluster/PlayClusterViewContentV2;->aq:I

    .line 7
    invoke-interface {p4, p2, v0, p3}, Lqpb;->a(FFI)I

    move-result p2

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    return-void
.end method
