.class public final Lqpr;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzvy;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lqpr;->b:Landroid/graphics/Rect;

    .line 3
    iput-object p1, p0, Lqpr;->a:Landroid/content/res/Resources;

    return-void
.end method

.method private static a(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    const v1, 0x7fffffff

    invoke-virtual {p0, v1, v1, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 3

    .line 2
    const p4, 0x7f0b0192

    invoke-virtual {p2, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    .line 4
    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    const v1, 0x7f0b0194

    .line 5
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 7
    instance-of v1, p3, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    if-eqz v1, :cond_5

    check-cast p4, Llsj;

    check-cast p3, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    invoke-virtual {p3}, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->f()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p4}, Llsj;->a()Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    invoke-interface {p4}, Llsj;->b()Z

    move-result p4

    if-nez p4, :cond_6

    const/4 p2, 0x0

    goto :goto_2

    .line 11
    :cond_2
    invoke-interface {p4}, Llsj;->a()Z

    move-result p3

    if-nez p3, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    move p3, p2

    :goto_1
    invoke-interface {p4}, Llsj;->b()Z

    move-result p4

    if-eqz p4, :cond_4

    move v2, p3

    move p3, p2

    move p2, v2

    goto :goto_2

    :cond_4
    move p2, p3

    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    move p3, p2

    .line 8
    :cond_6
    :goto_2
    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 13

    .line 1
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    iget-object v0, p0, Lqpr;->b:Landroid/graphics/Rect;

    invoke-static {v0}, Lqpr;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-virtual {p2, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b0192

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    const v4, 0x7f0b0195

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f0b0196

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lqpr;->b:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v7

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v8

    add-int/lit8 v9, v0, -0x1

    if-eq v2, v9, :cond_2

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    goto :goto_4

    .line 1
    :cond_3
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v10

    :goto_4
    invoke-virtual {v6, v7, v4, v8, v10}, Landroid/graphics/Rect;->union(IIII)V

    if-eqz v5, :cond_4

    goto :goto_5

    :cond_4
    if-ne v2, v9, :cond_6

    :goto_5
    const v4, 0x7f0b0194

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const v5, 0x7f0b0193

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v5, p0, Lqpr;->b:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v4

    iput v6, v5, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lqpr;->b:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v4

    iput v6, v5, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lqpr;->b:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v3

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lqpr;->c:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_5

    iget-object v3, p0, Lqpr;->a:Landroid/content/res/Resources;

    const v4, 0x7f070816

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lqpr;->a:Landroid/content/res/Resources;

    const v5, 0x7f070813

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lqpr;->a:Landroid/content/res/Resources;

    const v6, 0x7f06063a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    new-instance v5, Lackh;

    iget-object v8, p0, Lqpr;->a:Landroid/content/res/Resources;

    int-to-float v10, v3

    int-to-float v11, v4

    const/4 v12, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lackh;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    iput-object v5, p0, Lqpr;->c:Landroid/graphics/drawable/Drawable;

    :cond_5
    iget-object v3, p0, Lqpr;->c:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lqpr;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lqpr;->b:Landroid/graphics/Rect;

    invoke-static {v3}, Lqpr;->a(Landroid/graphics/Rect;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method
