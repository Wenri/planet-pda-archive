.class public final Lcom/cloudflare/app/presentation/widget/logoview/LogoView;
.super Landroid/view/View;
.source "LogoView.kt"

# interfaces
.implements Ln/n/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/RectF;

.field public c:F

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ld/a/a/b/j/h/b;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$b;

    invoke-direct {p2, p0}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$b;-><init>(Lcom/cloudflare/app/presentation/widget/logoview/LogoView;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 4
    instance-of p2, p1, Ln/n/n;

    if-eqz p2, :cond_0

    check-cast p1, Ln/n/n;

    invoke-interface {p1}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Ln/n/j;->a(Ln/n/m;)V

    .line 5
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->b:Landroid/graphics/RectF;

    .line 6
    sget-object p1, Ld/a/a/b/j/h/b;->DNS_1111:Ld/a/a/b/j/h/b;

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->h:Ld/a/a/b/j/h/b;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->i:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->j:Landroid/graphics/Paint;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 9
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$a;

    invoke-direct {p2, p0}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$a;-><init>(Lcom/cloudflare/app/presentation/widget/logoview/LogoView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p2, 0x2710

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p2, -0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    .line 15
    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->k:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    const-string p1, "context"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;)Landroid/graphics/Bitmap;
    .locals 2

    .line 4
    invoke-static {p1, p2}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "ContextCompat.getDrawabl\u2026eException(\"No resource\")"

    .line 5
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lm/a/a/b/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "DrawableCompat.wrap(drawable).mutate()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object p2, Ld/a/a/b/j/h/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p2, p2, p5

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-eq p2, p5, :cond_3

    const/4 p5, 0x2

    if-ne p2, p5, :cond_2

    .line 8
    iget-object p2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->b:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    int-to-float p5, p5

    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    :goto_0
    int-to-float p3, p3

    if-eqz p4, :cond_1

    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    :goto_1
    int-to-float p4, p4

    div-float p3, p5, p3

    div-float p4, v1, p4

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    div-float/2addr p5, p3

    div-float/2addr v1, p3

    .line 14
    invoke-virtual {p2, v0, v0, p5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    .line 15
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 16
    :cond_3
    iget-object p2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->b:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    int-to-float p5, p5

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    if-eqz p3, :cond_4

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    :goto_2
    int-to-float p3, p3

    if-eqz p4, :cond_5

    .line 20
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    :goto_3
    int-to-float p4, p4

    div-float/2addr p3, p5

    div-float/2addr p4, v1

    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    mul-float p5, p5, p3

    mul-float v1, v1, p3

    .line 22
    invoke-virtual {p2, v0, v0, p5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    :goto_4
    iput-object p2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->b:Landroid/graphics/RectF;

    .line 24
    iget-object p2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    float-to-int p2, p2

    iget-object p3, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->b:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    float-to-int p3, p3

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 25
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result p5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p2

    .line 28
    :cond_6
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p1, 0x0

    throw p1

    .line 29
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No resource"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a(II)V
    .locals 7

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "context"

    invoke-static {v1, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;->CENTER_CROP:Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->a(Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->d:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;->CENTER_INSIDE:Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;

    move-object v0, p0

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->a(Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/cloudflare/app/presentation/widget/logoview/LogoView$c;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->e:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic a(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->d(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method

.method public synthetic b(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->b(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public synthetic c(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->a(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public synthetic d(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->c(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public e(Ln/n/n;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0, p1}, Ln/n/c;->f(Ln/n/d;Ln/n/n;)V

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    return-void

    :cond_0
    const-string p1, "owner"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public f(Ln/n/n;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0, p1}, Ln/n/c;->e(Ln/n/d;Ln/n/n;)V

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    return-void

    :cond_0
    const-string p1, "owner"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getParams()Ld/a/a/b/j/h/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->h:Ld/a/a/b/j/h/b;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->d:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_6

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->e:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->j:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 4
    iget v1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->c:F

    neg-float v1, v1

    iget-object v2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->d:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 6
    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_2
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    .line 7
    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    .line 8
    :cond_4
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    .line 9
    :cond_5
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_6
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_7
    :goto_0
    return-void

    :cond_8
    const-string p1, "canvas"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->g:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p3, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->g:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->a(II)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    throw p2

    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw p2

    :cond_2
    :goto_0
    return-void
.end method

.method public final setParams(Ld/a/a/b/j/h/b;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 1
    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->h:Ld/a/a/b/j/h/b;

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->f:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->h:Ld/a/a/b/j/h/b;

    invoke-virtual {v1}, Ld/a/a/b/j/h/b;->a()I

    move-result v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->g:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->h:Ld/a/a/b/j/h/b;

    invoke-virtual {v1}, Ld/a/a/b/j/h/b;->b()I

    move-result v1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_5

    .line 3
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->h:Ld/a/a/b/j/h/b;

    invoke-virtual {p1}, Ld/a/a/b/j/h/b;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->f:Ljava/lang/Integer;

    .line 4
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->h:Ld/a/a/b/j/h/b;

    invoke-virtual {p1}, Ld/a/a/b/j/h/b;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->g:Ljava/lang/Integer;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_5

    .line 6
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->a(II)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_4
    invoke-static {}, Lr/k/c/i;->a()V

    throw v0

    :cond_5
    :goto_1
    return-void

    :cond_6
    const-string p1, "value"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
