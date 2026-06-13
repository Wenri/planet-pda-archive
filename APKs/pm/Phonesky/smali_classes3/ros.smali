.class public final Lros;
.super Loxb;
.source "SourceFile"


# instance fields
.field public c:Lcim;

.field public d:I

.field public e:Lroq;

.field public f:Ljava/util/List;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    iput-object p1, p0, Lros;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    new-instance p2, Loxc;

    iget-object v0, p0, Lros;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lros;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;)V
    .locals 1

    .line 1
    check-cast p1, Loxc;

    .line 2
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 7

    .line 3
    check-cast p1, Loxc;

    .line 4
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;

    .line 5
    iget-object v0, p0, Lros;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrop;

    iget-object v1, p0, Lros;->c:Lcim;

    iget-object v2, p0, Lros;->e:Lroq;

    .line 6
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lrop;->b:Lafgu;

    invoke-static {v3, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v3

    iput v3, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->h:I

    .line 7
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lrop;->b:Lafgu;

    invoke-static {v3, v4}, Ltof;->b(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->i:Landroid/content/res/ColorStateList;

    iget-object v3, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->g:Landroid/widget/TextView;

    iget-object v4, v0, Lrop;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lrop;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->ag_()Laics;

    move-result-object v3

    iget-object v4, v0, Lrop;->c:[B

    invoke-static {v3, v4}, Lchb;->a(Laics;[B)Laics;

    iput-object v1, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->k:Lcim;

    iput-object v2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->l:Lroq;

    iput p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->j:I

    .line 9
    iget-boolean p2, v0, Lrop;->d:Z

    iput-boolean p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->f:Z

    .line 10
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    iget v1, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->h:I

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->g:Landroid/widget/TextView;

    iget v2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->d:I

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->g:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f070b96

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070b97

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f0605b0

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object v5, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    int-to-float v3, v3

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 12
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    iget-boolean p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->f:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->b:Landroid/graphics/Paint;

    iget v3, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->d:I

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->g:Landroid/widget/TextView;

    iget v3, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->e:I

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->g:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v0, v0, Lrop;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0x7f130157

    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0x7f130143

    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    :goto_0
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/taglinks/view/TagLinksBannerItemRectangularView;->l:Lroq;

    invoke-interface {p2, p1}, Lroq;->a(Lcim;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lros;->f:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
