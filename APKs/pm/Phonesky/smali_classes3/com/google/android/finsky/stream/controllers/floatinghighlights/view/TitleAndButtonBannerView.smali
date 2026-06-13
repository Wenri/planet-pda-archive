.class public Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;
.super Lqws;
.source "SourceFile"


# instance fields
.field private j:Landroid/widget/TextView;

.field private k:I

.field private final l:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqws;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x228

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->l:Laics;

    return-void
.end method


# virtual methods
.method public final a(Lqwz;Lcim;Lqwu;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lqwz;->a:Lqwv;

    invoke-super {p0, v0, p2, p3}, Lqws;->a(Lqwv;Lcim;Lqwu;)V

    iget-object p1, p1, Lqwz;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->j:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->j:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->j:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lqws;->d()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->l:Laics;

    return-object v0
.end method

.method protected final c()Lqwt;
    .locals 5

    new-instance v0, Lqwy;

    iget v1, p0, Lqws;->b:I

    iget-boolean v2, p0, Lqws;->d:Z

    iget-boolean v3, p0, Lqws;->f:Z

    invoke-virtual {p0}, Lqws;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lqwy;-><init>(IZZLandroid/content/res/Resources;)V

    return-object v0
.end method

.method protected final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lqws;->d()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->j:Landroid/widget/TextView;

    iget v1, p0, Lqws;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-virtual {p0}, Lqws;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070391

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->k:I

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->k:I

    iget v2, p0, Lqws;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqws;->onFinishInflate()V

    const v0, 0x7f0b00f5

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->j:Landroid/widget/TextView;

    return-void
.end method
