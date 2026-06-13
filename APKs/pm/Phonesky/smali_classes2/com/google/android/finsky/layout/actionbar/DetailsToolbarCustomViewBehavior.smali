.class public Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;
.super Landroid/support/design/appbar/AppBarLayout$Behavior;
.source "SourceFile"


# instance fields
.field public c:Laijq;

.field public d:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

.field public e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/design/appbar/AppBarLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class p1, Lblq;

    .line 2
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblq;

    invoke-interface {p1, p0}, Lblq;->a(Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;)V

    return-void
.end method

.method public static a(Lcom/google/android/finsky/recyclerview/PlayRecyclerView;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    if-eq v1, v3, :cond_3

    :goto_0
    const/4 v3, 0x1

    if-gt v0, v1, :cond_2

    .line 5
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 6
    invoke-virtual {v4, v0}, Lajc;->a(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b0487

    .line 7
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    .line 8
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr p0, v0

    if-lez p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    return v2
.end method


# virtual methods
.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/support/design/appbar/AppBarLayout;Landroid/view/View;I[I)V
    .locals 0

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    invoke-virtual {p1}, Lfhk;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p1, p3, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz p1, :cond_1

    .line 11
    check-cast p3, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-static {p3}, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->a(Lcom/google/android/finsky/recyclerview/PlayRecyclerView;)Z

    move-result p1

    iget-boolean p2, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->f:Z

    const/4 p3, 0x1

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->d:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const p2, 0x7f0b0270

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(I)V

    iput-boolean p3, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->f:Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->d:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1, p3}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIII[I)V
    .locals 6

    .line 14
    move-object v2, p2

    check-cast v2, Landroid/support/design/appbar/AppBarLayout;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p6

    move-object v5, p8

    invoke-virtual/range {v0 .. v5}, Landroid/support/design/appbar/AppBarLayout$BaseBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/support/design/appbar/AppBarLayout;Landroid/view/View;I[I)V

    return-void
.end method

.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/support/design/appbar/AppBarLayout;I)Z
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->d:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-nez v0, :cond_0

    const v0, 0x7f0b0a70

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object v0, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->d:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v0, 0x7f0b0816

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->e:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;->d:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_0

    .line 17
    new-instance v1, Llrj;

    invoke-direct {v1, p0}, Llrj;-><init>(Lcom/google/android/finsky/layout/actionbar/DetailsToolbarCustomViewBehavior;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/design/appbar/AppBarLayout$BaseBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/support/design/appbar/AppBarLayout;I)Z

    move-result p1

    return p1
.end method

.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/support/design/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 19
    const/4 v0, 0x2

    if-ne p5, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/support/design/appbar/AppBarLayout$BaseBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/support/design/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 20
    check-cast p2, Landroid/support/design/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/design/appbar/AppBarLayout$BaseBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/support/design/appbar/AppBarLayout;I)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 21
    check-cast p2, Landroid/support/design/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Landroid/support/design/appbar/AppBarLayout$BaseBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/support/design/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method
