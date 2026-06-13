.class public Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lssi;
.implements Lsum;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private f:Landroid/view/View;

.field private g:Lsuo;

.field private h:Lssj;

.field private final i:Landroid/graphics/Rect;

.field private final j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->i:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->j:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->i:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->j:Landroid/graphics/Rect;

    return-void
.end method

.method private final a(Ljava/lang/String;Lafgu;Z)Lssj;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->h:Lssj;

    if-nez v0, :cond_0

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->h:Lssj;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lssj;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->h:Lssj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p3, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput v3, v0, Lssj;->e:I

    if-nez p3, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, v0, Lssj;->f:I

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v0, Lssj;->k:Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->h:Lssj;

    iput-object p1, p3, Lssj;->b:Ljava/lang/String;

    iput-object p2, p3, Lssj;->a:Lafgu;

    return-object p3
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->g:Lsuo;

    iget-object v1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lizr;->a()V

    .line 2
    :cond_0
    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->h:Lssj;

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->g:Lsuo;

    if-eqz p2, :cond_1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->g:Lsuo;

    invoke-interface {p1}, Lsuo;->b()V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->g:Lsuo;

    invoke-interface {p1}, Lsuo;->e()V

    :cond_1
    return-void
.end method

.method public final a(Lsul;Lsuo;)V
    .locals 8

    .line 10
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->g:Lsuo;

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->a:Landroid/widget/TextView;

    iget-object v0, p1, Lsul;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lsul;->b:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lsul;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p1, Lsul;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    iget-object v1, p1, Lsul;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_1

    const/4 v3, 0x0

    :goto_0
    const-string v4, "Expect at least one button"

    invoke-static {v3, v4}, Laeeo;->a(ZLjava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p2, :cond_3

    .line 13
    iget-object v5, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v6, p1, Lsul;->e:Ljava/lang/String;

    iget-object v7, p1, Lsul;->d:Lafgu;

    invoke-direct {p0, v6, v7, v0}, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->a(Ljava/lang/String;Lafgu;Z)Lssj;

    move-result-object v0

    .line 14
    invoke-virtual {v5, v0, p0, v3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    :goto_1
    if-eqz v1, :cond_4

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v5, p1, Lsul;->f:Ljava/lang/String;

    iget-object p1, p1, Lsul;->d:Lafgu;

    invoke-direct {p0, v5, p1, v2}, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->a(Ljava/lang/String;Lafgu;Z)Lssj;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1, p0, v3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_2

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 17
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->f:Landroid/view/View;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    const/4 v4, 0x4

    :cond_6
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const v2, 0x7f0b014b

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const v4, 0x7f0704bc

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-lt v3, v4, :cond_0

    const v3, 0x7f0e028a

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    goto :goto_0

    :cond_0
    const v3, 0x7f0e028b

    .line 7
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 4
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v2, 0x7f0b0a36

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->a:Landroid/widget/TextView;

    const v2, 0x7f0b04b2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v2, 0x7f0b09b2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->c:Landroid/widget/TextView;

    const v2, 0x7f0b0798

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v2, 0x7f0b08e1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v2, 0x7f0b014a

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->f:Landroid/view/View;

    .line 6
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const v2, 0x7f0704bb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->d:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->i:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/interstitial/view/InterstitialView;->j:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
