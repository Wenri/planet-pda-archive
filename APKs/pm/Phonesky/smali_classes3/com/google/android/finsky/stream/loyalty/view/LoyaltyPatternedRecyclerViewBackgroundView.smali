.class public Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Laji;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private a:Landroid/view/View;

.field private final b:Lvdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lrzg;

    invoke-direct {p1, p0}, Lrzg;-><init>(Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->b:Lvdc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lrzg;

    invoke-direct {p1, p0}, Lrzg;-><init>(Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->b:Lvdc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    if-gez v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    if-ge v2, v0, :cond_2

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 2
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->a(Laji;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->b:Lvdc;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 8
    const v0, 0x7f0b05a4

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    if-nez v0, :cond_1

    .line 9
    iput-object p1, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    invoke-static {p1}, Lsn;->H(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a()V

    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    invoke-static {p0}, Lacuo;->b(Landroid/view/View;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyPatternedRecyclerViewBackgroundView;->a()V

    return-void
.end method
