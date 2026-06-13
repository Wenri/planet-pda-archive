.class public Lcom/google/android/finsky/lottieanimation/LottieImageView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public a:Laijq;

.field public b:Llxm;

.field public c:Lask;

.field public d:Lasl;

.field public e:Ljava/lang/String;

.field public f:I

.field private final g:Llxr;

.field private h:Llxo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Llxl;

    invoke-direct {p1, p0}, Llxl;-><init>(Lcom/google/android/finsky/lottieanimation/LottieImageView;)V

    iput-object p1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g:Llxr;

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Llxk;

    invoke-direct {p1, p0}, Llxk;-><init>(Lcom/google/android/finsky/lottieanimation/LottieImageView;)V

    iput-object p1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g:Llxr;

    .line 6
    invoke-direct {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->k()V

    return-void
.end method

.method private final k()V
    .locals 1

    new-instance v0, Lask;

    invoke-direct {v0}, Lask;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    const-class v0, Llxh;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxh;

    invoke-interface {v0, p0}, Llxh;->a(Lcom/google/android/finsky/lottieanimation/LottieImageView;)V

    return-void
.end method


# virtual methods
.method public final a(Lahdo;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lahdo;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Empty LottieAnimation URL"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    .line 5
    iget-object v2, p1, Lahdo;->c:Lahgd;

    if-nez v2, :cond_1

    .line 6
    sget-object v2, Lahgd;->d:Lahgd;

    .line 7
    :cond_1
    iget v2, v2, Lahgd;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v1, 0x1

    .line 8
    :cond_2
    invoke-virtual {v0, v1}, Lask;->a(Z)V

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    if-nez v0, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p1, Lahdo;->b:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 10
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    if-nez v0, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    iget-object v1, p1, Lahdo;->b:Ljava/lang/String;

    .line 15
    invoke-interface {v0}, Llxo;->ap_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 11
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->j()V

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxs;

    .line 12
    iget-object p1, p1, Lahdo;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p1}, Llxs;->a(Ljava/lang/String;)Llxo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    iget-object p1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g:Llxr;

    invoke-interface {p1, v0}, Llxo;->a(Llxr;)V

    return-void
.end method

.method public final a(Lasl;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    if-eq p1, v0, :cond_0

    .line 21
    iput-object p1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->j()V

    invoke-virtual {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->i()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Llxo;->a()Lasl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    invoke-interface {v0}, Llxo;->a()Lasl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    invoke-interface {v0}, Llxo;->ap_()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f:I

    invoke-virtual {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->i()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v0}, Lask;->e()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v0}, Lask;->i()V

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lask;->d(F)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, v0, Lasl;->h:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    .line 4
    iget-object v1, v1, Lasl;->h:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    cmpl-float v3, v1, v2

    if-eqz v3, :cond_9

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v6, v4, v2

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 17
    :cond_2
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v4, :cond_3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v4, v4

    goto :goto_0

    :cond_3
    move v4, v0

    .line 8
    :goto_0
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v6, v5, :cond_5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v5, v3, v2

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    return-void

    .line 14
    :cond_5
    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v5, :cond_6

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v3, v3

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_1
    div-float/2addr v4, v0

    div-float/2addr v3, v1

    .line 9
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    .line 10
    iget v3, v1, Lask;->e:F

    cmpl-float v3, v0, v3

    if-nez v3, :cond_7

    goto :goto_2

    .line 13
    :cond_7
    invoke-virtual {v1, v0}, Lask;->e(F)V

    .line 11
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    iget-object v1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    invoke-virtual {v0, v1}, Lask;->a(Lasl;)Z

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {v0, v2}, Lask;->d(F)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->getAdjustViewBounds()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void

    .line 6
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    iget-object v1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    invoke-virtual {v0, v1}, Lask;->a(Lasl;)Z

    :cond_a
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g:Llxr;

    invoke-interface {v0, v1}, Llxo;->b(Llxr;)V

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    invoke-interface {v0}, Llxo;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->h:Llxo;

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->c:Lask;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->i()V

    return-void
.end method

.method public setCompositionFromResId(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->j()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Llxn;

    invoke-direct {v2, p0, p1}, Llxn;-><init>(Lcom/google/android/finsky/lottieanimation/LottieImageView;I)V

    .line 4
    invoke-static {v0, v1, v2}, Layt;->a(Landroid/content/Context;Ljava/io/InputStream;Lass;)Lase;

    :cond_0
    return-void
.end method
