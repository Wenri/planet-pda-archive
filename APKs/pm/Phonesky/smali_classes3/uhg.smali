.class final Luhg;
.super Luht;
.source "SourceFile"

# interfaces
.implements Labsw;
.implements Ltj;
.implements Luhd;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Landroid/view/LayoutInflater;

.field public final d:Z

.field public e:Ljdl;

.field public f:I

.field public g:Z

.field private final i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

.field private j:Z

.field private k:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lijv;Ljan;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Luht;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luhg;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Luhg;->b:Ljava/util/Map;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Luhg;->c:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luhg;->e:Ljdl;

    invoke-static {p1}, Lacus;->b(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Luhg;->j:Z

    iget-object p1, p0, Luhg;->c:Landroid/view/LayoutInflater;

    const v1, 0x7f0e02d3

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    iput-object p1, p0, Luhg;->i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    .line 3
    iget-object p1, p0, Luhg;->i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    invoke-virtual {p1, p3}, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;->a(Ljan;)V

    .line 4
    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc1423c

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Luhg;->d:Z

    return-void
.end method

.method private final c(Luhe;)I
    .locals 1

    .line 1
    iget-object v0, p0, Luhg;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luhg;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final a(Luhe;)V
    .locals 4

    .line 3
    invoke-direct {p0, p1}, Luhg;->c(Luhe;)I

    move-result v0

    .line 4
    invoke-static {p0, v0}, Laglr;->b(Lsm;I)I

    move-result v1

    iget-object v2, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhi;

    iget-object v2, v2, Luhi;->b:Landroid/view/View;

    .line 5
    iget-object v3, p0, Luht;->h:Luhu;

    .line 6
    iget-object v3, v3, Luhu;->a:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 7
    check-cast v2, Ljdg;

    iget-boolean v1, p0, Luhg;->g:Z

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget v1, p0, Luhg;->k:I

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {p1, v2, v3}, Luhe;->a(Ljdg;Z)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Luhg;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Luhg;->j:Z

    invoke-virtual {p0}, Lsm;->bg_()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 9
    check-cast p2, Luhi;

    iget-object p2, p2, Luhi;->c:Landroid/view/ViewGroup;

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Luhi;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, -0x2

    return p1
.end method

.method protected final b(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 3
    invoke-static {p0, p2}, Laglr;->a(Lsm;I)I

    move-result v0

    iget-object v1, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhi;

    move-object v1, p1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    .line 4
    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    if-ne p2, v2, :cond_0

    .line 5
    iget-object v2, v0, Luhi;->a:Luhe;

    invoke-interface {v2}, Luhe;->b()V

    .line 6
    :cond_0
    iget-object v2, p0, Luht;->h:Luhu;

    invoke-virtual {v2}, Luhu;->a()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Luhg;->i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, Luhg;->i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Luhg;->i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    :cond_1
    iget-object p2, v0, Luhi;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Luhg;->i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    :cond_2
    iget-object p2, v0, Luhi;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method protected final b(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 3

    .line 11
    check-cast p3, Luhi;

    .line 12
    iget-object p2, p3, Luhi;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p3, Luhi;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    iget-object p1, p3, Luhi;->a:Luhe;

    if-eqz p1, :cond_1

    iget-object p2, p3, Luhi;->b:Landroid/view/View;

    if-eqz p2, :cond_1

    check-cast p2, Ljdg;

    invoke-interface {p1, p2}, Luhe;->a(Ljdg;)V

    .line 14
    iget-boolean p1, p0, Luhg;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Luhg;->e:Ljdl;

    iget-object p2, p3, Luhi;->a:Luhe;

    invoke-interface {p2}, Luhe;->c()I

    move-result p2

    iget-object v0, p3, Luhi;->b:Landroid/view/View;

    .line 15
    iget-object v1, p1, Ljdl;->b:Lqx;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p1, Ljdl;->b:Lqx;

    new-instance v2, Ljdk;

    invoke-direct {v2}, Ljdk;-><init>()V

    invoke-virtual {v1, p2, v2}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object p1, p1, Ljdl;->b:Lqx;

    invoke-virtual {p1, p2}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljdk;

    .line 17
    iget-object p2, p1, Ljdk;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    iget v1, p1, Ljdk;->b:I

    if-ge p2, v1, :cond_1

    iget-object p1, p1, Ljdk;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    .line 18
    iput-object p1, p3, Luhi;->b:Landroid/view/View;

    return-void
.end method

.method public final b(Luhe;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Luhg;->c(Luhe;)I

    move-result p1

    iget v0, p0, Luhg;->k:I

    if-ne p1, v0, :cond_0

    .line 20
    iget-object p1, p0, Luht;->h:Luhu;

    invoke-virtual {p1}, Luhu;->b()V

    :cond_0
    return-void
.end method

.method public final c(I)Ljava/lang/CharSequence;
    .locals 1

    .line 2
    invoke-static {p0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object v0, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luhi;

    iget-object p1, p1, Luhi;->a:Luhe;

    invoke-interface {p1}, Luhe;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final c(Landroid/view/ViewGroup;I)V
    .locals 5

    .line 3
    invoke-static {p0, p2}, Laglr;->a(Lsm;I)I

    move-result v0

    iget-object v1, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhi;

    .line 4
    iget-object v1, v0, Luhi;->a:Luhe;

    invoke-interface {v1}, Luhe;->b()V

    .line 5
    iget-object v1, v0, Luhi;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, Luhg;->i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Luhi;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, Luhg;->i:Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_0
    iget-boolean v1, p0, Luhg;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Luhg;->e:Ljdl;

    iget-object v3, v0, Luhi;->a:Luhe;

    invoke-interface {v3}, Luhe;->c()I

    move-result v3

    iget-object v1, v1, Ljdl;->b:Lqx;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljdk;

    if-eqz v1, :cond_1

    iget-object v3, v1, Ljdk;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v1, Ljdk;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Luhg;->c:Landroid/view/LayoutInflater;

    iget-object v4, v0, Luhi;->a:Luhe;

    invoke-interface {v4}, Luhe;->c()I

    move-result v4

    invoke-virtual {v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Ljdg;

    if-nez v2, :cond_2

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "The specified resource id must reference a ViewBindable."

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    iput-object v1, v0, Luhi;->b:Landroid/view/View;

    iget-object v2, v0, Luhi;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    check-cast p1, Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    iget-object v0, v0, Luhi;->a:Luhe;

    check-cast v1, Ljdg;

    iget-boolean v2, p0, Luhg;->g:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    if-ne p1, p2, :cond_4

    const/4 v3, 0x1

    :cond_4
    :goto_1
    invoke-interface {v0, v1, v3}, Luhe;->a(Ljdg;Z)V

    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhi;

    iget-object v3, v2, Luhi;->a:Luhe;

    if-nez v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v4, v2, Luhi;->b:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v4, Ljdg;

    invoke-interface {v3, v4}, Luhe;->a(Ljdg;)V

    iput-object v5, v2, Luhi;->b:Landroid/view/View;

    .line 3
    :cond_1
    iget-object v3, v2, Luhi;->a:Luhe;

    invoke-interface {v3, v0, v0, v5}, Luhe;->a(ZZLjdg;)V

    .line 4
    iget-object v3, v2, Luhi;->a:Luhe;

    invoke-interface {v3, v5}, Luhe;->a(Luhd;)V

    iget-object v3, v2, Luhi;->a:Luhe;

    invoke-interface {v3, v5}, Luhe;->a(Lcim;)V

    iput-object v5, v2, Luhi;->a:Luhe;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Luhg;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Luhg;->j:Z

    return v0
.end method

.method public final j_(I)V
    .locals 0

    return-void
.end method

.method public final t_(I)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget v0, p0, Luhg;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    iput-boolean v1, p0, Luhg;->g:Z

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    if-eq v0, p1, :cond_1

    .line 3
    iget-object v3, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhi;

    .line 4
    iget-object v4, v3, Luhi;->a:Luhe;

    iget-object v3, v3, Luhi;->b:Landroid/view/View;

    check-cast v3, Ljdg;

    invoke-interface {v4, v2, v2, v3}, Luhe;->a(ZZLjdg;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Luhg;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhi;

    .line 6
    iget-object v2, v0, Luhi;->a:Luhe;

    iget-boolean v3, p0, Luhg;->g:Z

    iget-object v0, v0, Luhi;->b:Landroid/view/View;

    check-cast v0, Ljdg;

    invoke-interface {v2, v1, v3, v0}, Luhe;->a(ZZLjdg;)V

    .line 7
    iput p1, p0, Luhg;->k:I

    return-void
.end method
