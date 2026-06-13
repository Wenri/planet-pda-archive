.class public final Lrki;
.super Loxb;
.source "SourceFile"


# instance fields
.field public c:Lcim;

.field public d:I

.field public e:Lrkd;

.field public f:Ljava/util/List;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    iput-object p1, p0, Lrki;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    new-instance p2, Loxc;

    iget-object v0, p0, Lrki;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lrki;->d:I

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
    .locals 5

    .line 3
    check-cast p1, Loxc;

    .line 4
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;

    .line 5
    iget-object v0, p0, Lrki;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkc;

    iget-object v1, p0, Lrki;->c:Lcim;

    iget-object v2, p0, Lrki;->e:Lrkd;

    .line 6
    iget-object v3, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->c:Landroid/widget/TextView;

    iget-object v4, v0, Lrkc;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lrkc;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->ag_()Laics;

    move-result-object v3

    iget-object v4, v0, Lrkc;->c:[B

    invoke-static {v3, v4}, Lchb;->a(Laics;[B)Laics;

    iput-object v1, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->g:Lcim;

    iput-object v2, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->h:Lrkd;

    iput p2, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->f:I

    .line 8
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, v0, Lrkc;->b:Lafgu;

    invoke-static {p2, v1}, Ltof;->b(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->e:Landroid/content/res/ColorStateList;

    iget-boolean p2, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->d:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->b:Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lrkc;->b:Lafgu;

    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    :goto_0
    iget-object p2, v0, Lrkc;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->c:Landroid/widget/TextView;

    iget-object v0, v0, Lrkc;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_1
    iget-object p2, p1, Lcom/google/android/finsky/stream/controllers/quicklinks/view/QuickLinksBannerItemPillView;->h:Lrkd;

    invoke-interface {p2, p1}, Lrkd;->a(Lcim;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lrki;->f:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
