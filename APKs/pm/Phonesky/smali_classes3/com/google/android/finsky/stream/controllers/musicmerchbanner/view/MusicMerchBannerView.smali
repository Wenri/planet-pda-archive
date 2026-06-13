.class public Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;
.super Liyc;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lizw;
.implements Lrfs;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ImageButton;

.field private c:Lizr;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:I

.field private j:Lrfu;

.field private k:Lcim;

.field private l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

.field private m:I

.field private final n:I

.field private final o:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Liyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x1d1

    .line 3
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->o:Laics;

    const p2, 0x7f060321

    .line 4
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->n:I

    return-void
.end method

.method private static a(Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p2, 0x8

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final c()V
    .locals 9

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 2
    :goto_1
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    const/4 v6, 0x0

    .line 3
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    iget v8, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->m:I

    .line 4
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->a(ZZZII)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->j:Lrfu;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->k:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Lizr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->c:Lizr;

    invoke-virtual {v0}, Lizr;->a()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->k:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->c()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrft;Lrfu;Lcim;)V
    .locals 3

    .line 5
    iget-object v0, p1, Lrft;->e:Lahqi;

    iget v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->n:I

    invoke-static {v0, v1}, Ltmr;->a(Lahqi;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->m:I

    .line 6
    sget-object v0, Lacke;->a:Lackb;

    .line 7
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->m:I

    invoke-interface {v0, p0, v1}, Lackb;->a(Landroid/view/View;I)V

    .line 8
    iget-object v0, p1, Lrft;->e:Lahqi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 23
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 24
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 25
    invoke-virtual {v1, v2, v0}, Lizr;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->c()V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;->c()V

    .line 8
    :goto_0
    iget-object v0, p1, Lrft;->f:Lahqi;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->c:Lizr;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lizr;->setVisibility(I)V

    goto :goto_1

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->c:Lizr;

    .line 19
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 20
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 21
    invoke-virtual {v1, v2, v0}, Lizr;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->c:Lizr;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lizr;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lrft;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->h:Landroid/view/View;

    iget-object v2, p1, Lrft;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a(Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->g:Landroid/view/View;

    iget-object v2, p1, Lrft;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a(Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    .line 10
    iget-object v0, p1, Lrft;->d:Ljava/lang/String;

    .line 11
    iget v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->m:I

    invoke-static {v1}, Ltmr;->a(I)Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x7f0602ce

    goto :goto_2

    :cond_3
    const v1, 0x7f0602cd

    .line 12
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 13
    invoke-static {v0, v1}, Ltmr;->a(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->i:I

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 15
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->j:Lrfu;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->b:Landroid/widget/ImageButton;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v0, v1}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->o:Laics;

    iget-object p1, p1, Lrft;->g:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->k:Lcim;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->o:Laics;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget-object v1, Litr;->C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->j:Lrfu;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->k:Lcim;

    invoke-interface {p1, v0}, Lrfu;->b(Lcim;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->j:Lrfu;

    check-cast p1, Lcim;

    invoke-interface {v0, p1}, Lrfu;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lrfw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfw;

    invoke-interface {v0}, Lrfw;->cD()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 4
    sget-object v0, Litr;->H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iput-object p0, v0, Lizr;->c:Lizw;

    sget-object v0, Litr;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a:Landroid/view/View;

    sget-object v0, Litr;->C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->b:Landroid/widget/ImageButton;

    sget-object v0, Litr;->G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lizr;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->c:Lizr;

    sget-object v0, Litr;->D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->d:Landroid/widget/TextView;

    sget-object v0, Litr;->E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->e:Landroid/widget/TextView;

    sget-object v0, Litr;->F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->f:Landroid/widget/TextView;

    sget-object v0, Litr;->B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->g:Landroid/view/View;

    sget-object v0, Litr;->A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->h:Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Litr;->I:Ljava/lang/Integer;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->i:I

    .line 9
    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    .line 10
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->b:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->getMeasuredWidth()I

    move-result p3

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p4

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 2
    :goto_0
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr p2, p5

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a:Landroid/view/View;

    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 4
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    .line 5
    invoke-static {p3, p5, p4, v0}, Lacus;->a(IIZI)I

    move-result p5

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p5

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p2

    .line 8
    invoke-virtual {v0, p5, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 10
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p5

    .line 11
    invoke-static {p3, p2, p4, p5}, Lacus;->b(IIZI)I

    move-result p2

    .line 12
    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 13
    invoke-virtual {p5}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p1

    .line 14
    invoke-virtual {p5, p2, p1, v0, v1}, Landroid/widget/ImageView;->layout(IIII)V

    .line 15
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->b:Landroid/widget/ImageButton;

    .line 16
    invoke-virtual {p2}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    move-result p2

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p5

    .line 17
    invoke-static {p3, p2, p4, p5}, Lacus;->b(IIZI)I

    move-result p2

    .line 18
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->b:Landroid/widget/ImageButton;

    .line 19
    invoke-virtual {p3}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    iget-object p5, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->b:Landroid/widget/ImageButton;

    invoke-virtual {p5}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p1

    .line 20
    invoke-virtual {p3, p2, p1, p4, p5}, Landroid/widget/ImageButton;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    const v0, 0x3ee66666    # 0.45f

    mul-float v0, v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a:Landroid/view/View;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 3
    invoke-static {p0}, Lsn;->s(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    add-float v3, v1, v1

    float-to-int v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v4, v4, p2

    float-to-int v4, v4

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x3f333333    # 0.7f

    mul-float p2, p2, v4

    float-to-int p2, p2

    .line 5
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v3, 0x40266666    # 2.6f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 6
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->l:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 7
    invoke-virtual {v1, p2, v3}, Landroid/widget/ImageView;->measure(II)V

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->b:Landroid/widget/ImageButton;

    invoke-virtual {p2}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->b:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 9
    invoke-virtual {p2, v1, v2}, Landroid/widget/ImageButton;->measure(II)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->getPaddingTop()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->getPaddingBottom()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/musicmerchbanner/view/MusicMerchBannerView;->setMeasuredDimension(II)V

    return-void
.end method
