.class public final Lcom/cloudflare/app/presentation/widget/NightSkyView;
.super Landroid/widget/FrameLayout;
.source "NightSkyView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/presentation/widget/NightSkyView$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/b/j/e;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/presentation/widget/NightSkyView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/presentation/widget/NightSkyView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/NightSkyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/NightSkyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p3, Lr/i/d;->b:Lr/i/d;

    .line 4
    iput-object p3, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->g:Ljava/util/List;

    .line 5
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    .line 6
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x66

    .line 7
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iput-object p3, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->h:Landroid/graphics/Paint;

    .line 9
    sget-object p3, Lcom/cloudflare/app/R$styleable;->NightSkyView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x1e

    const/4 p3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->b:I

    const/4 p2, 0x3

    .line 11
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/4 v2, 0x2

    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v0, 0x7

    .line 14
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->c:I

    const/4 v0, 0x6

    .line 15
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->d:I

    const/4 p3, 0x5

    .line 16
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->e:I

    const/4 p2, 0x4

    const/16 p3, 0x8

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_0
    const-string p1, "context"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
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
    invoke-direct {p0, p1, p2, p3}, Lcom/cloudflare/app/presentation/widget/NightSkyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->g:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/b/j/e;

    .line 4
    iget-object v3, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->h:Landroid/graphics/Paint;

    if-eqz v3, :cond_0

    .line 5
    iget v4, v2, Ld/a/a/b/j/e;->a:F

    iget v5, v2, Ld/a/a/b/j/e;->b:F

    iget v2, v2, Ld/a/a/b/j/e;->c:F

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const-string p1, "paint"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    const-string p1, "canvas"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    iget p1, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->c:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    :cond_0
    move v2, p1

    .line 3
    iget p1, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->d:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    :cond_1
    move v3, p1

    .line 4
    sget-object v0, Ld/a/a/b/j/d;->a:Ld/a/a/b/j/d$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    iget v4, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->b:I

    iget v5, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->e:I

    iget v6, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->f:I

    invoke-virtual/range {v0 .. v6}, Ld/a/a/b/j/d$a;->a(IIIIII)Ljava/util/List;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/NightSkyView;->g:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
