.class public final Lalj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public final e:I

.field public final synthetic f:Landroid/support/v7/widget/StaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lalj;->a:Ljava/util/ArrayList;

    const/high16 p1, -0x80000000

    iput p1, p0, Lalj;->b:I

    iput p1, p0, Lalj;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lalj;->d:I

    .line 3
    iput p2, p0, Lalj;->e:I

    return-void
.end method

.method public static a(Landroid/view/View;)Lald;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lald;

    return-object p0
.end method

.method private final b(II)I
    .locals 7

    iget-object v0, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    iget-object v1, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v1}, Laik;->a()I

    move-result v1

    const/4 v2, -0x1

    if-gt p2, p1, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-eq p1, p2, :cond_4

    iget-object v4, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v5, v5, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v5, v4}, Laik;->d(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6, v4}, Laik;->c(Landroid/view/View;)I

    move-result v6

    if-le v5, v1, :cond_1

    goto :goto_2

    :cond_1
    if-lt v6, v0, :cond_3

    if-ge v5, v0, :cond_2

    goto :goto_1

    :cond_2
    if-le v6, v1, :cond_3

    :goto_1
    iget-object p1, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1, v4}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    goto :goto_3

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_0

    :cond_4
    :goto_3
    return v2
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Lalj;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lalj;->a(Landroid/view/View;)Lald;

    iget-object v1, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v1, v0}, Laik;->d(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lalj;->b:I

    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lalj;->a(Landroid/view/View;)Lald;

    iget-object v1, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v1, v0}, Laik;->c(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lalj;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 2
    iget v0, p0, Lalj;->b:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lalj;->f()V

    iget v0, p0, Lalj;->b:I

    :cond_0
    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 4
    iget v0, p0, Lalj;->b:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lalj;->f()V

    iget p1, p0, Lalj;->b:I

    :cond_0
    return p1

    :cond_1
    return v0
.end method

.method public final a(II)Landroid/view/View;
    .locals 5

    .line 7
    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_7

    .line 8
    iget-object v2, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-boolean v4, v3, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    if-nez v4, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v3, v2}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_1

    goto :goto_4

    .line 8
    :cond_1
    :goto_1
    iget-object v3, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-boolean v4, v3, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    if-nez v4, :cond_2

    invoke-virtual {v3, v2}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    if-ge v3, p1, :cond_7

    .line 9
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto :goto_0

    .line 15
    :cond_3
    iget-object p2, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p2, v1

    :goto_2
    if-ltz p2, :cond_7

    iget-object v1, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-boolean v3, v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    if-nez v3, :cond_4

    goto :goto_3

    .line 19
    :cond_4
    invoke-virtual {v2, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    if-lt v2, p1, :cond_5

    goto :goto_4

    .line 15
    :cond_5
    :goto_3
    iget-object v2, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-boolean v3, v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    if-nez v3, :cond_6

    invoke-virtual {v2, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    if-le v2, p1, :cond_7

    .line 16
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 p2, p2, -0x1

    move-object v0, v1

    goto :goto_2

    :cond_7
    :goto_4
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lalj;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lalj;->g()V

    iget v0, p0, Lalj;->c:I

    :cond_0
    return v0
.end method

.method public final b(I)I
    .locals 2

    .line 3
    iget v0, p0, Lalj;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lalj;->g()V

    iget p1, p0, Lalj;->c:I

    :cond_0
    return p1

    :cond_1
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lalj;->b:I

    iput v0, p0, Lalj;->c:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lalj;->d:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lalj;->b:I

    iput p1, p0, Lalj;->c:I

    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1}, Lalj;->b(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lalj;->b(II)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final d(I)V
    .locals 2

    .line 2
    iget v0, p0, Lalj;->b:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, Lalj;->b:I

    .line 3
    :cond_0
    iget v0, p0, Lalj;->c:I

    if-eq v0, v1, :cond_1

    add-int/2addr v0, p1

    iput v0, p0, Lalj;->c:I

    :cond_1
    return-void
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lalj;->b(II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1}, Lalj;->b(II)I

    move-result v0

    :goto_0
    return v0
.end method
