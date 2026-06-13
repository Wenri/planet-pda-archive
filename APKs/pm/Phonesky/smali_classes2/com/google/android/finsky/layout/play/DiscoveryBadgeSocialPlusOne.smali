.class public Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialPlusOne;
.super Lgcx;
.source "SourceFile"


# instance fields
.field private n:Landroid/view/View;

.field private o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialPlusOne;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lgcx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0803d4

    .line 3
    invoke-static {p1, p2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialPlusOne;->o:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p7}, Lgcx;->a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialPlusOne;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0600ac

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 3
    invoke-static {p1, p2}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialPlusOne;->n:Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialPlusOne;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0b0774

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x70c

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lgcx;->onFinishInflate()V

    const v0, 0x7f0b0775

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/play/DiscoveryBadgeSocialPlusOne;->n:Landroid/view/View;

    return-void
.end method
