.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmea;


# instance fields
.field public a:Lmdz;

.field public b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;

.field private c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;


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


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->a:Lmdz;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-interface {v0, v2}, Lmdz;->b(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->a:Lmdz;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;->G_()V

    :cond_1
    return-void
.end method

.method public final a(Lmdx;Lmdz;Lcim;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->a:Lmdz;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->a:Lmdz;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-interface {p2, v0}, Lmdz;->a(Landroid/support/v7/widget/RecyclerView;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;

    new-instance v0, Lmdy;

    invoke-direct {v0, p0}, Lmdy;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;)V

    .line 3
    iput-object p3, p2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;->c:Lcim;

    iget-object v1, p2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;->b:Laics;

    iget-object v2, p1, Lmdx;->d:[B

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    invoke-interface {p3, p2}, Lcim;->a(Lcim;)V

    iget-object p3, p2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v1, p1, Lmdx;->a:Lahqi;

    invoke-virtual {p3, v1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p3, p2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lmdx;->b:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;->f:Landroid/widget/TextView;

    iget-object p1, p1, Lmdx;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0816

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const v1, 0x7f0b0591

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    const v0, 0x7f0b05c0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;

    const v0, 0x7f0b05cf

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a(Landroid/support/v7/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
