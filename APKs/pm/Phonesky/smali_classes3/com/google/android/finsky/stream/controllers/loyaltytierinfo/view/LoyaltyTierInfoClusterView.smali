.class public Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lref;


# instance fields
.field private final a:Laics;

.field private b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private final e:Landroid/graphics/Rect;

.field private f:Lreg;

.field private g:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1e6

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->a:Laics;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->e:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1e6

    .line 5
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->a:Laics;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->g:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->f:Lreg;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lreh;Lreg;Lcim;)V
    .locals 0

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->g:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->f:Lreg;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->a:Laics;

    iget-object p3, p1, Lreh;->c:[B

    invoke-static {p2, p3}, Lchb;->a(Laics;[B)Laics;

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object p3, p1, Lreh;->a:Lahqi;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->c:Landroid/widget/TextView;

    iget-object p1, p1, Lreh;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->a:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->f:Lreg;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lreg;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b05ca

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b05cb

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b05c9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->d:Landroid/widget/TextView;

    const-string v0, ""

    const v1, 0x7f0b03f2

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b0527

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierinfo/view/LoyaltyTierInfoClusterView;->e:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
