.class public Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;
.super Liyc;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lizw;
.implements Lrep;


# instance fields
.field public a:Lasl;

.field public b:Lask;

.field public c:Z

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Lreo;

.field private i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

.field private j:I

.field private final k:I

.field private l:Ljava/lang/String;

.field private final m:Laics;

.field private n:Lcim;

.field private o:Lvdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Liyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x199

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->m:Laics;

    const p2, 0x7f060321

    .line 4
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->k:I

    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v4, v1, 0x2

    iget v5, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->a(ZZZII)V

    return-void
.end method

.method private final e()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->h:Lreo;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->n:Lcim;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v1}, Lizr;->a()V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->a:Lasl;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v1, v0}, Lizr;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->n:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->d()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrer;Lreo;Lcim;)V
    .locals 3

    .line 3
    iget-object v0, p1, Lrer;->d:Lahqi;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->k:I

    invoke-static {v0, v1}, Ltmr;->a(Lahqi;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->j:I

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    .line 5
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->j:I

    invoke-interface {v0, p0, v1}, Lackb;->a(Landroid/view/View;I)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object v1, p1, Lrer;->d:Lahqi;

    .line 7
    iget-object v2, v1, Lahqi;->d:Ljava/lang/String;

    .line 8
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 9
    invoke-virtual {v0, v2, v1}, Lizr;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->d()V

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->c()V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lrer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrer;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->f:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->f:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_1
    iget-object v0, p1, Lrer;->c:Ljava/lang/String;

    .line 13
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->j:I

    invoke-static {v1}, Ltmr;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f0602ce

    goto :goto_2

    :cond_2
    const v1, 0x7f0602cd

    .line 14
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 15
    invoke-static {v0, v1}, Ltmr;->a(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070373

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17
    iget-object v0, p1, Lrer;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->a:Lasl;

    goto :goto_4

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    if-nez v0, :cond_4

    new-instance v0, Lask;

    invoke-direct {v0}, Lask;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lask;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->a:Lasl;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lrer;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->c()V

    goto :goto_3

    .line 27
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lrer;->g:Ljava/lang/String;

    new-instance v2, Lren;

    invoke-direct {v2, p0}, Lren;-><init>(Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;)V

    .line 28
    invoke-static {v0, v1, v2}, Layt;->a(Landroid/content/Context;Ljava/lang/String;Lass;)Lase;

    .line 26
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    invoke-virtual {v0, v1}, Lizr;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :goto_4
    iget-object v0, p1, Lrer;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->l:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->h:Lreo;

    .line 21
    iget-boolean p2, p1, Lrer;->f:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0, p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 22
    :cond_6
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->m:Laics;

    iget-object p1, p1, Lrer;->e:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->n:Lcim;

    .line 23
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->m:Laics;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->a:Lasl;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lask;->a(Lasl;)Z

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->a:Lasl;

    .line 4
    iget-object v1, v1, Lasl;->h:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 6
    invoke-virtual {v2, v0}, Lask;->e(F)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    invoke-virtual {v0}, Lask;->e()V

    :cond_1
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->o:Lvdc;

    if-nez v1, :cond_0

    new-instance v1, Lrem;

    invoke-direct {v1, p0}, Lrem;-><init>(Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;)V

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->o:Lvdc;

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->o:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->h:Lreo;

    check-cast p1, Lcim;

    invoke-interface {v0, p1}, Lreo;->a(Lcim;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->o:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lreq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreq;

    invoke-interface {v0}, Lreq;->cC()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b05e2

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 5
    iput-object p0, v0, Lizr;->c:Lizw;

    const v0, 0x7f0b00fc

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->d:Landroid/view/View;

    const v0, 0x7f0b00fb

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b00f5

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0a3c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->g:Landroid/view/View;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 8
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingRight()I

    move-result p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr p5, p1

    sub-int/2addr p5, p3

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->e()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->d:Landroid/view/View;

    sub-int v2, p5, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingTop()I

    move-result v4

    add-int/2addr p5, v0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr v4, p5

    .line 4
    invoke-virtual {v1, p2, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 5
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p2, p4

    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p4

    sub-int p4, p2, p4

    move v5, p4

    move p4, p2

    move p2, v5

    goto :goto_0

    .line 7
    :cond_0
    iget-object p4, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    .line 6
    :goto_0
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-virtual {p5, p2, p1, p4, v0}, Landroid/widget/ImageView;->layout(IIII)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->h:Lreo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;

    invoke-interface {v0, p1}, Lreo;->a(Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    const v0, 0x3ee66666    # 0.45f

    mul-float v0, v0, p2

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->e:Landroid/widget/TextView;

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->measure(II)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0019

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->f:Landroid/widget/TextView;

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->g:Landroid/view/View;

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 6
    :cond_0
    invoke-static {p0}, Lsn;->s(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->e()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    add-float v2, v1, v1

    float-to-int v2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v4, v4, p2

    float-to-int v4, v4

    .line 7
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    const v4, 0x3f333333    # 0.7f

    mul-float p2, p2, v4

    float-to-int p2, p2

    .line 8
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v2, 0x40266666    # 2.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 11
    invoke-virtual {v1, p2, v2}, Landroid/widget/ImageView;->measure(II)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingTop()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->getPaddingBottom()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->setMeasuredDimension(II)V

    .line 13
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 p2, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->a:Lasl;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    if-nez p2, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p1, Lasl;->h:Landroid/graphics/Rect;

    .line 17
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/merchbanner/view/FlatMerchBannerView;->b:Lask;

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 18
    invoke-virtual {v0, p2}, Lask;->e(F)V

    :cond_3
    :goto_1
    return-void
.end method
