.class public final Lqpv;
.super Lzvy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzvy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 2

    .line 1
    const p4, 0x7f0b0494

    invoke-virtual {p2, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p2, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 4
    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 5
    instance-of v0, p3, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    if-eqz v0, :cond_3

    .line 6
    check-cast p2, Llsj;

    check-cast p3, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    .line 7
    invoke-virtual {p3}, Landroid/support/v7/widget/LinearLayoutManagerWithProxies;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Llsj;->a()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p2}, Llsj;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1, v1, v1, p4, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "horizontal_spacing tag should be parseable as an integer"

    .line 13
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
