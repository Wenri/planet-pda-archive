.class final Lajyg;
.super Lvx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lajyf;


# direct methods
.method synthetic constructor <init>(Lajyf;)V
    .locals 0

    iput-object p1, p0, Lajyg;->a:Lajyf;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lajyg;->a:Lajyf;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    return v0
.end method

.method public final a(Landroid/view/View;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/view/View;FF)V
    .locals 1

    .line 3
    iget-object p2, p0, Lajyg;->a:Lajyf;

    .line 4
    iget v0, p2, Lajyf;->c:I

    int-to-float v0, v0

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x6

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x3

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-le p1, p2, :cond_2

    iget-object p1, p0, Lajyg;->a:Lajyf;

    .line 6
    iget-object p1, p1, Lajyf;->d:Lajye;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Lajye;->k()V

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lajyg;->a:Lajyf;

    iget-object p1, p1, Lajyf;->b:Lvw;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2, p2}, Lvw;->a(II)Z

    iget-object p1, p0, Lajyg;->a:Lajyf;

    invoke-virtual {p1}, Lajyf;->invalidate()V

    return-void
.end method

.method public final a(Landroid/view/View;II)V
    .locals 0

    .line 11
    iget-object p1, p0, Lajyg;->a:Lajyf;

    iget-object p2, p1, Lajyf;->d:Lajye;

    if-eqz p2, :cond_0

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    invoke-interface {p2, p3}, Lajye;->a(F)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/view/View;I)I
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method
