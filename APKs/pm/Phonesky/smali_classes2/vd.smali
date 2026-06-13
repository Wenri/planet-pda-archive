.class final Lvd;
.super Lvx;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Lvw;

.field public final synthetic c:Lus;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lus;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd;->c:Lus;

    invoke-direct {p0}, Lvx;-><init>()V

    .line 2
    new-instance p1, Lvc;

    invoke-direct {p1, p0}, Lvc;-><init>(Lvd;)V

    iput-object p1, p0, Lvd;->d:Ljava/lang/Runnable;

    .line 3
    iput p2, p0, Lvd;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lus;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(I)V
    .locals 7

    .line 2
    iget-object v0, p0, Lvd;->c:Lus;

    iget-object v1, p0, Lvd;->b:Lvw;

    .line 3
    iget-object v1, v1, Lvw;->j:Landroid/view/View;

    .line 4
    iget-object v2, v0, Lus;->d:Lvw;

    .line 5
    iget v2, v2, Lvw;->a:I

    .line 6
    iget-object v3, v0, Lus;->e:Lvw;

    .line 7
    iget v3, v3, Lvw;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    if-eq v3, v6, :cond_0

    if-eq v2, v5, :cond_2

    if-eq v3, v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    if-nez p1, :cond_7

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Luz;

    iget p1, p1, Luz;->b:F

    const/4 v2, 0x0

    const/16 v3, 0x20

    cmpl-float v2, p1, v2

    if-nez v2, :cond_5

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Luz;

    iget v2, p1, Luz;->d:I

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_7

    iput v4, p1, Luz;->d:I

    .line 14
    iget-object p1, v0, Lus;->i:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_4

    .line 16
    iget-object v2, v0, Lus;->i:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luw;

    invoke-interface {v2, v1}, Luw;->c_(Landroid/view/View;)V

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {v0, v1, v4}, Lus;->a(Landroid/view/View;Z)V

    .line 18
    invoke-virtual {v0}, Lus;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lus;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_3

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-nez p1, :cond_7

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Luz;

    iget v2, p1, Luz;->d:I

    and-int/2addr v2, v6

    if-nez v2, :cond_7

    iput v6, p1, Luz;->d:I

    iget-object p1, v0, Lus;->i:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_6

    .line 22
    iget-object v2, v0, Lus;->i:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luw;

    invoke-interface {v2, v1}, Luw;->d_(Landroid/view/View;)V

    goto :goto_2

    .line 23
    :cond_6
    invoke-virtual {v0, v1, v6}, Lus;->a(Landroid/view/View;Z)V

    .line 24
    invoke-virtual {v0}, Lus;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 8
    :cond_7
    :goto_3
    iget p1, v0, Lus;->f:I

    if-eq v5, p1, :cond_8

    iput v5, v0, Lus;->f:I

    .line 9
    iget-object p1, v0, Lus;->i:Ljava/util/List;

    if-eqz p1, :cond_8

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_8

    .line 11
    iget-object v1, v0, Lus;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    invoke-interface {v1, v5}, Luw;->i_(I)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lvd;->c:Lus;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lus;->a(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lvd;->c:Lus;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lus;->a(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 28
    iget-object v0, p0, Lvd;->c:Lus;

    invoke-virtual {v0, p1}, Lus;->a(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvd;->b:Lvw;

    invoke-virtual {v0, p1, p2}, Lvw;->a(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;FF)V
    .locals 5

    .line 30
    invoke-static {p1}, Lus;->b(Landroid/view/View;)F

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 31
    iget-object v1, p0, Lvd;->c:Lus;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2}, Lus;->a(Landroid/view/View;I)Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    .line 32
    iget-object v1, p0, Lvd;->c:Lus;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    cmpg-float v1, p2, v4

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p2, p2, v4

    if-nez p2, :cond_5

    cmpl-float p2, p3, v2

    if-gtz p2, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    sub-int/2addr v3, v0

    goto :goto_2

    :cond_2
    cmpl-float v1, p2, v4

    if-gtz v1, :cond_5

    cmpl-float p2, p2, v4

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    cmpl-float p2, p3, v2

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    neg-int v3, v0

    .line 33
    :cond_5
    :goto_2
    iget-object p2, p0, Lvd;->b:Lvw;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, v3, p1}, Lvw;->a(II)Z

    iget-object p1, p0, Lvd;->c:Lus;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final a(Landroid/view/View;II)V
    .locals 2

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    .line 38
    iget-object v0, p0, Lvd;->c:Lus;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lus;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr p2, p3

    int-to-float p2, p2

    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lvd;->c:Lus;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    sub-int/2addr v0, p2

    int-to-float p2, v0

    :goto_0
    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 39
    iget-object p3, p0, Lvd;->c:Lus;

    invoke-virtual {p3, p1, p2}, Lus;->a_(Landroid/view/View;F)V

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-nez p2, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lvd;->c:Lus;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final a(Landroid/view/View;I)Z
    .locals 1

    .line 42
    invoke-static {p1}, Lus;->d(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lvd;->c:Lus;

    iget v0, p0, Lvd;->a:I

    invoke-virtual {p2, p1, v0}, Lus;->a(Landroid/view/View;I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lvd;->c:Lus;

    invoke-virtual {p2, p1}, Lus;->a(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd;->c:Lus;

    iget-object v1, p0, Lvd;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Luz;

    const/4 p2, 0x0

    iput-boolean p2, p1, Luz;->c:Z

    .line 3
    invoke-virtual {p0}, Lvd;->c()V

    return-void
.end method

.method public final c(Landroid/view/View;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvd;->c:Lus;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lus;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lvd;->c:Lus;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int p1, v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 2

    .line 3
    iget v0, p0, Lvd;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v1, 0x5

    :cond_0
    iget-object v0, p0, Lvd;->c:Lus;

    invoke-virtual {v0, v1}, Lus;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lvd;->c:Lus;

    .line 5
    invoke-virtual {v1, v0}, Lus;->f(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 4

    .line 2
    iget-object v0, p0, Lvd;->c:Lus;

    iget-object v1, p0, Lvd;->d:Ljava/lang/Runnable;

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
