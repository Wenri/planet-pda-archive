.class public Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrze;


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/caverock/androidsvg/SVGImageView;

.field private e:Lrzf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->e:Lrzf;

    return-void
.end method

.method public final a(Lrzd;Lrzf;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->e:Lrzf;

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->b:Landroid/widget/TextView;

    iget-object v0, p1, Lrzd;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lrzd;->c:Lahqi;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v2, p2}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, v0}, Lizr;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, v1}, Lizr;->setVisibility(I)V

    .line 3
    :goto_0
    iget-object p2, p1, Lrzd;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->c:Landroid/widget/TextView;

    iget-object v2, p1, Lrzd;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->d:Lcom/caverock/androidsvg/SVGImageView;

    iget-boolean v2, p1, Lrzd;->d:Z

    if-nez v2, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p2, p1, Lrzd;->d:Z

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-boolean p1, p1, Lrzd;->d:Z

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->e:Lrzf;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lrzf;->r()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b04c3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/loyalty/view/LoyaltyClusterHeaderView;->d:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lrzc;

    invoke-direct {v0}, Lrzc;-><init>()V

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    :cond_0
    return-void
.end method
