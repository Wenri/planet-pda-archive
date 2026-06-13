.class public Ln/r/a/q;
.super Ln/r/a/y;
.source "LinearSnapHelper.java"


# instance fields
.field public d:Ln/r/a/v;

.field public e:Ln/r/a/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/r/a/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ln/r/a/v;)I
    .locals 1

    .line 26
    invoke-virtual {p2, p1}, Ln/r/a/v;->d(Landroid/view/View;)I

    move-result v0

    .line 27
    invoke-virtual {p2, p1}, Ln/r/a/v;->b(Landroid/view/View;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    .line 28
    invoke-virtual {p2}, Ln/r/a/v;->f()I

    move-result v0

    invoke-virtual {p2}, Ln/r/a/v;->g()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    sub-int/2addr p1, p2

    return p1
.end method

.method public final a(Landroidx/recyclerview/widget/RecyclerView$o;Ln/r/a/v;II)I
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 11
    iget-object v1, p0, Ln/r/a/y;->b:Landroid/widget/Scroller;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 12
    iget-object p3, p0, Ln/r/a/y;->b:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->getFinalX()I

    move-result p3

    const/4 p4, 0x0

    aput p3, v0, p4

    .line 13
    iget-object p3, p0, Ln/r/a/y;->b:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->getFinalY()I

    move-result p3

    const/4 v1, 0x1

    aput p3, v0, v1

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result p3

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    move-object v4, v3

    move-object v5, v4

    const/4 v3, 0x0

    const v6, 0x7fffffff

    const/high16 v7, -0x80000000

    :goto_0
    if-ge v3, p3, :cond_4

    .line 15
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->e(I)Landroid/view/View;

    move-result-object v8

    .line 16
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_1

    goto :goto_1

    :cond_1
    if-ge v9, v6, :cond_2

    move-object v4, v8

    move v6, v9

    :cond_2
    if-le v9, v7, :cond_3

    move-object v5, v8

    move v7, v9

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_7

    if-nez v5, :cond_5

    goto :goto_2

    .line 17
    :cond_5
    invoke-virtual {p2, v4}, Ln/r/a/v;->d(Landroid/view/View;)I

    move-result p1

    .line 18
    invoke-virtual {p2, v5}, Ln/r/a/v;->d(Landroid/view/View;)I

    move-result p3

    .line 19
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 20
    invoke-virtual {p2, v4}, Ln/r/a/v;->a(Landroid/view/View;)I

    move-result p3

    .line 21
    invoke-virtual {p2, v5}, Ln/r/a/v;->a(Landroid/view/View;)I

    move-result p2

    .line 22
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    int-to-float p1, p2

    mul-float p1, p1, v2

    sub-int/2addr v7, v6

    add-int/2addr v7, v1

    int-to-float p2, v7

    div-float v2, p1, p2

    :cond_7
    :goto_2
    const/4 p1, 0x0

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_8

    return p4

    .line 23
    :cond_8
    aget p1, v0, p4

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    aget p2, v0, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p1, p2, :cond_9

    aget p1, v0, p4

    goto :goto_3

    :cond_9
    aget p1, v0, v1

    :goto_3
    int-to-float p1, p1

    div-float/2addr p1, v2

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;
    .locals 1

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Ln/r/a/q;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Ln/r/a/v;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ln/r/a/q;->a(Landroidx/recyclerview/widget/RecyclerView$o;Ln/r/a/v;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Ln/r/a/q;->b(Landroidx/recyclerview/widget/RecyclerView$o;)Ln/r/a/v;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ln/r/a/q;->a(Landroidx/recyclerview/widget/RecyclerView$o;Ln/r/a/v;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroidx/recyclerview/widget/RecyclerView$o;Ln/r/a/v;)Landroid/view/View;
    .locals 8

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 30
    :cond_0
    invoke-virtual {p2}, Ln/r/a/v;->f()I

    move-result v2

    invoke-virtual {p2}, Ln/r/a/v;->g()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    .line 31
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$o;->e(I)Landroid/view/View;

    move-result-object v5

    .line 32
    invoke-virtual {p2, v5}, Ln/r/a/v;->d(Landroid/view/View;)I

    move-result v6

    .line 33
    invoke-virtual {p2, v5}, Ln/r/a/v;->b(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    .line 34
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ln/r/a/q;->b(Landroidx/recyclerview/widget/RecyclerView$o;)Ln/r/a/v;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p2, v1}, Ln/r/a/q;->a(Landroid/view/View;Ln/r/a/v;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Ln/r/a/q;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Ln/r/a/v;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, p1}, Ln/r/a/q;->a(Landroid/view/View;Ln/r/a/v;)I

    move-result p1

    aput p1, v0, v3

    goto :goto_1

    :cond_1
    aput v2, v0, v3

    :goto_1
    return-object v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$o;)Ln/r/a/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/r/a/q;->e:Ln/r/a/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln/r/a/v;->a:Landroidx/recyclerview/widget/RecyclerView$o;

    if-eq v0, p1, :cond_1

    .line 2
    :cond_0
    new-instance v0, Ln/r/a/t;

    invoke-direct {v0, p1}, Ln/r/a/t;-><init>(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 3
    iput-object v0, p0, Ln/r/a/q;->e:Ln/r/a/v;

    .line 4
    :cond_1
    iget-object p1, p0, Ln/r/a/q;->e:Ln/r/a/v;

    return-object p1
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$o;)Ln/r/a/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/r/a/q;->d:Ln/r/a/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln/r/a/v;->a:Landroidx/recyclerview/widget/RecyclerView$o;

    if-eq v0, p1, :cond_1

    .line 2
    :cond_0
    new-instance v0, Ln/r/a/u;

    invoke-direct {v0, p1}, Ln/r/a/u;-><init>(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 3
    iput-object v0, p0, Ln/r/a/q;->d:Ln/r/a/v;

    .line 4
    :cond_1
    iget-object p1, p0, Ln/r/a/q;->d:Ln/r/a/v;

    return-object p1
.end method
