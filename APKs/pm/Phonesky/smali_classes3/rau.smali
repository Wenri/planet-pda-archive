.class public final Lrau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;
.implements Lray;


# instance fields
.field private final a:Lchz;

.field private final b:Lmld;

.field private final c:F

.field private final d:I

.field private final e:Lhdc;

.field private f:Lrba;

.field private final g:I

.field private h:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lchz;Lmld;Landroid/content/res/Resources;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrau;->e:Lhdc;

    .line 2
    new-instance p1, Lunx;

    invoke-direct {p1}, Lunx;-><init>()V

    iput-object p1, p0, Lrau;->h:Lunx;

    iput-object p2, p0, Lrau;->a:Lchz;

    iput-object p3, p0, Lrau;->b:Lmld;

    const p1, 0x7f0700a8

    .line 3
    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p1

    const p2, 0x3f99999a    # 1.2f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const p2, 0x7f0704d5

    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lrau;->g:I

    .line 4
    iput p5, p0, Lrau;->d:I

    const/high16 p1, 0x3f100000    # 0.5625f

    .line 5
    iput p1, p0, Lrau;->c:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e028d

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    int-to-float p1, p1

    iget v0, p0, Lrau;->c:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iget v0, p0, Lrau;->g:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 3
    check-cast p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->getCoverWidth()I

    move-result p1

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lrau;->b:Lmld;

    iget-object v1, p0, Lrau;->e:Lhdc;

    iget-object v2, p0, Lrau;->a:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 4

    .line 6
    check-cast p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;

    .line 7
    iget-object v0, p0, Lrau;->e:Lhdc;

    .line 8
    iget-object v1, p0, Lrau;->f:Lrba;

    if-nez v1, :cond_0

    new-instance v1, Lrba;

    invoke-direct {v1}, Lrba;-><init>()V

    iput-object v1, p0, Lrau;->f:Lrba;

    .line 9
    :cond_0
    iget-object v1, p0, Lrau;->f:Lrba;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrba;->b:Ljava/lang/String;

    iget-object v1, p0, Lrau;->f:Lrba;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v2

    iput-object v2, v1, Lrba;->c:[B

    iget-object v1, p0, Lrau;->f:Lrba;

    sget-object v2, Lrax;->t:[Lahqn;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2}, Ljda;->a(Lhdc;II[Lahqn;)Lahqi;

    move-result-object v0

    iput-object v0, v1, Lrba;->a:Lahqi;

    .line 10
    iget-object v0, p0, Lrau;->f:Lrba;

    iget v1, p0, Lrau;->d:I

    iput v1, v0, Lrba;->d:I

    if-lez v1, :cond_1

    .line 11
    iput v1, p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->b:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "Merch banner doesn\'t support non-positive number of columns: %d passed"

    .line 21
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_0
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->c:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object v2, v0, Lrba;->a:Lahqi;

    .line 13
    iget-object v3, v2, Lahqi;->d:Ljava/lang/String;

    .line 14
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 15
    invoke-virtual {v1, v3, v2}, Lizr;->a(Ljava/lang/String;Z)V

    .line 16
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->d:Landroid/widget/TextView;

    iget-object v2, v0, Lrba;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iput-object p0, p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->g:Lray;

    invoke-virtual {p1, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x212

    .line 18
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->e:Laics;

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->e:Laics;

    iget-object v0, v0, Lrba;->c:[B

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    iput-object p2, p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->f:Lcim;

    .line 19
    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lunx;)V
    .locals 0

    .line 22
    if-eqz p1, :cond_0

    iput-object p1, p0, Lrau;->h:Lunx;

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Width multiplier should not be used by this card."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->getCoverHeight()I

    move-result p1

    return p1
.end method

.method public final c()Lunx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrau;->h:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/jpkrdealsandpromos/view/JpkrDealsAndPromosBannerItemViewV2;->G_()V

    return-void
.end method
