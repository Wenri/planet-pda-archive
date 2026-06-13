.class public Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;
.super Loxl;
.source "SourceFile"

# interfaces
.implements Lrke;


# instance fields
.field public R:Ljbl;

.field private V:Laics;

.field private W:Lcim;

.field private aa:Lrki;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Loxl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->W:Lcim;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->aa:Lrki;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    iput v2, v1, Lrki;->d:I

    iput-object v0, v1, Lrki;->c:Lcim;

    iput-object v0, v1, Lrki;->e:Lrkd;

    iput-object v0, v1, Lrki;->f:Ljava/util/List;

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->V:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->W:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrkg;Lcim;Landroid/os/Bundle;Lrkd;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->V:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1ad

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->V:Laics;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->V:Laics;

    iget-object v1, p1, Lrkg;->a:[B

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->W:Lcim;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lrki;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lrki;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->aa:Lrki;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->aa:Lrki;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    check-cast v0, Lrki;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->aa:Lrki;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->aa:Lrki;

    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Lrkg;->b:Ljava/util/List;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const p1, 0x7f0e03fd

    iput p1, v0, Lrki;->d:I

    iput-object p2, v0, Lrki;->c:Lcim;

    iput-object p4, v0, Lrki;->e:Lrkd;

    iput-object v1, v0, Lrki;->f:Ljava/util/List;

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->aa:Lrki;

    invoke-virtual {p1}, Laix;->cx_()V

    iput-object p3, p0, Loxl;->S:Landroid/os/Bundle;

    return-void
.end method

.method public final a_(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Loxl;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->V:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lrkf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkf;

    invoke-interface {v0, p0}, Lrkf;->a(Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;)V

    invoke-super {p0}, Loxl;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerRecyclerView;->R:Ljbl;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Loxl;->U:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07095d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Loxl;->U:I

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method protected final t()V
    .locals 8

    iget-object v0, p0, Loxl;->T:Ljcv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070959

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f070958

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v1, 0x7f070957

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v0, Ljcv;

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v4, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ljcv;-><init>(FZIII)V

    iput-object v0, p0, Loxl;->T:Ljcv;

    :cond_0
    return-void
.end method
