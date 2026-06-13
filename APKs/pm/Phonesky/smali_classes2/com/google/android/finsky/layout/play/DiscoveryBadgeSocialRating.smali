.class public Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;
.super Lgcx;
.source "SourceFile"


# instance fields
.field private n:Lcom/google/android/play/layout/StarRatingBar;

.field private o:Landroid/view/View;

.field private p:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lgcx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0803d5

    .line 3
    invoke-static {p1, p2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;->p:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lgcx;->a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;->n:Lcom/google/android/play/layout/StarRatingBar;

    .line 3
    iget p1, p1, Lagsu;->k:I

    int-to-float p1, p1

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;->p:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p3

    invoke-static {p2, p3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p2

    .line 6
    invoke-static {p1, p2}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;->o:Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;->n:Lcom/google/android/play/layout/StarRatingBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x70b

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lgcx;->onFinishInflate()V

    const v0, 0x7f0b0b05

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/StarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;->n:Lcom/google/android/play/layout/StarRatingBar;

    const v0, 0x7f0b0b06

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialRating;->o:Landroid/view/View;

    return-void
.end method
