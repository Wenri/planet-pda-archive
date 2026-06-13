.class public final Lrpv;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;Z)V
    .locals 0

    iput-object p1, p0, Lrpv;->b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

    iput-boolean p2, p0, Lrpv;->a:Z

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    check-cast p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lrpv;->b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

    .line 6
    invoke-static {p3}, Lsn;->h(Landroid/view/View;)I

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    neg-int p1, p1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    sub-int p1, p3, p1

    .line 7
    :goto_0
    iget-object p3, p0, Lrpv;->b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 8
    iput p1, p3, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->m:F

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lrpv;->b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    iput p2, p1, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->m:F

    .line 9
    :goto_1
    iget-object p1, p0, Lrpv;->b:Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;

    iget-boolean p2, p0, Lrpv;->a:Z

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/controllers/view/FlatCardMerchClusterView;->a(Z)V

    return-void
.end method
