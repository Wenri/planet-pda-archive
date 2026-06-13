.class public final Labtd;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0b0007

    invoke-static {v0}, Labti;->a(I)Labtl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzvy;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Labtd;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Labtk;

    if-nez v2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    move-object v2, v1

    check-cast v2, Labtk;

    invoke-interface {v2}, Labtk;->d()Labti;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Labti;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Labtd;->a:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labtf;

    invoke-interface {v2}, Labtf;->b()V

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lzvy;->a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V

    instance-of p1, p2, Labtk;

    if-eqz p1, :cond_0

    .line 6
    move-object p1, p2

    check-cast p1, Labtk;

    invoke-interface {p1}, Labtk;->d()Labti;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Labti;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Labtf;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {p3}, Labtf;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Labtk;

    if-nez v2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    move-object v2, v1

    check-cast v2, Labtk;

    invoke-interface {v2}, Labtk;->d()Labti;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Labti;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Labtd;->a:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labtf;

    invoke-interface {v2}, Labtf;->a()V

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
