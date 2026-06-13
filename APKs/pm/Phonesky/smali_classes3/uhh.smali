.class public final Luhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltj;


# instance fields
.field private final a:Landroid/support/v4/view/ViewPager;

.field private final b:Luhg;

.field private final c:Luhf;

.field private final d:Luhu;

.field private final e:Luhj;


# direct methods
.method constructor <init>(Landroid/support/v4/view/ViewPager;Luhu;Luhg;Luhj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    iput-object p2, p0, Luhh;->d:Luhu;

    iput-object p3, p0, Luhh;->b:Luhg;

    iput-object p4, p0, Luhh;->e:Luhj;

    new-instance p2, Luhf;

    invoke-direct {p2}, Luhf;-><init>()V

    iput-object p2, p0, Luhh;->c:Luhf;

    .line 2
    invoke-virtual {p1, p3}, Landroid/support/v4/view/ViewPager;->a(Lsm;)V

    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, p0}, Landroid/support/v4/view/ViewPager;->b(Ltj;)V

    iget-object v0, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Luhh;->b:Luhg;

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->b(Ltj;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, p0}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    iget-object p1, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    iget-object v0, p0, Luhh;->b:Luhg;

    invoke-virtual {p1, v0}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Luhh;->a(Z)V

    .line 4
    iget-object v1, p0, Luhh;->d:Luhu;

    .line 5
    invoke-virtual {v1}, Luhu;->c()V

    .line 6
    iget-object v1, p0, Luhh;->b:Luhg;

    .line 7
    invoke-virtual {v1}, Luhg;->e()V

    iput-boolean v0, v1, Luhg;->g:Z

    .line 8
    iget-object v0, p0, Luhh;->b:Luhg;

    invoke-virtual {v0}, Lsm;->bg_()V

    .line 9
    iget-object v0, p0, Luhh;->c:Luhf;

    const/4 v1, 0x0

    iput-object v1, v0, Luhf;->a:Lcim;

    iput-object v1, v0, Luhf;->c:Ljava/util/List;

    return-void
.end method

.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final a(Luhk;)V
    .locals 10

    .line 11
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Luhh;->a(Z)V

    .line 12
    iget-object v1, p0, Luhh;->d:Luhu;

    iget-object v2, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    iget-object v3, p0, Luhh;->b:Luhg;

    invoke-virtual {v1, v2, v3}, Luhu;->a(Landroid/support/v4/view/ViewPager;Luhx;)V

    .line 13
    iget-object v1, p0, Luhh;->c:Luhf;

    iget-object v2, p1, Luhk;->c:Ljava/util/List;

    iput-object v2, v1, Luhf;->c:Ljava/util/List;

    iget v2, p1, Luhk;->b:I

    iput v2, v1, Luhf;->b:I

    iget-object v3, p1, Luhk;->a:Lcim;

    iput-object v3, v1, Luhf;->a:Lcim;

    .line 14
    iget-object v3, p0, Luhh;->b:Luhg;

    .line 15
    iput v2, v3, Luhg;->f:I

    iget-object v2, v1, Luhf;->c:Ljava/util/List;

    .line 16
    iget-boolean v4, v3, Luhg;->d:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    .line 17
    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luhe;

    invoke-interface {v7}, Luhe;->c()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v4, v7, v8}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v3, Luhg;->e:Ljdl;

    if-nez v0, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    iget v0, v0, Ljdl;->a:I

    .line 29
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    new-instance v0, Ljdl;

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljdl;-><init>(I)V

    iput-object v0, v3, Luhg;->e:Ljdl;

    :goto_2
    const/4 v0, 0x0

    .line 19
    :goto_3
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-virtual {v4, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    iget-object v6, v3, Luhg;->e:Ljdl;

    .line 20
    iget-object v7, v6, Ljdl;->b:Lqx;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, v6, Ljdl;->b:Lqx;

    invoke-virtual {v6, v8}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljdk;

    .line 21
    iget v6, v6, Ljdk;->b:I

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    .line 22
    :goto_4
    iget-object v7, v3, Luhg;->e:Ljdl;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 23
    iget-object v6, v7, Ljdl;->b:Lqx;

    invoke-virtual {v6, v8}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v6, v7, Ljdl;->b:Lqx;

    new-instance v9, Ljdk;

    invoke-direct {v9}, Ljdk;-><init>()V

    invoke-virtual {v6, v8, v9}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_4
    iget-object v6, v7, Ljdl;->b:Lqx;

    invoke-virtual {v6, v8}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljdk;

    .line 25
    :goto_5
    iget-object v7, v6, Ljdk;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    if-ge v2, v7, :cond_5

    iget-object v7, v6, Ljdk;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_5

    .line 26
    :cond_5
    iput v2, v6, Ljdk;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 30
    :cond_6
    invoke-virtual {v3}, Luhg;->e()V

    iget-object v0, v1, Luhf;->c:Ljava/util/List;

    iget-object v1, v1, Luhf;->a:Lcim;

    .line 31
    iget-object v2, v3, Luhg;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v3, Luhg;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 32
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhe;

    new-instance v4, Luhi;

    iget-object v6, v3, Luhg;->c:Landroid/view/LayoutInflater;

    invoke-virtual {v6}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Luhi;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, Luhi;->a:Luhe;

    iget-object v6, v4, Luhi;->a:Luhe;

    .line 33
    invoke-interface {v6, v3}, Luhe;->a(Luhd;)V

    invoke-interface {v6, v1}, Luhe;->a(Lcim;)V

    .line 34
    iget-object v6, v3, Luhg;->b:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Luhg;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 35
    :cond_7
    iget v0, v3, Luhg;->f:I

    invoke-static {v3, v0}, Laglr;->b(Lsm;I)I

    move-result v0

    invoke-virtual {v3, v0}, Luhg;->t_(I)V

    .line 36
    iget-object v0, p0, Luhh;->b:Luhg;

    invoke-virtual {v0}, Lsm;->bg_()V

    .line 37
    iget-object v0, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    .line 38
    iget-object v1, p0, Luhh;->b:Luhg;

    iget v2, p1, Luhk;->b:I

    invoke-static {v1, v2}, Laglr;->b(Lsm;I)I

    move-result v1

    .line 39
    iget-object v2, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    if-ne v1, v0, :cond_8

    .line 40
    iget-object v0, p0, Luhh;->e:Luhj;

    if-eqz v0, :cond_8

    .line 41
    iget p1, p1, Luhk;->b:I

    invoke-interface {v0, p1}, Luhj;->n_(I)V

    :cond_8
    return-void
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Luhh;->b:Luhg;

    iget-object v1, p0, Luhh;->a:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Laglr;->a(Lsm;I)I

    move-result v0

    return v0
.end method

.method public final j_(I)V
    .locals 0

    return-void
.end method

.method public final t_(I)V
    .locals 1

    iget-object v0, p0, Luhh;->b:Luhg;

    invoke-static {v0, p1}, Laglr;->a(Lsm;I)I

    move-result p1

    iget-object v0, p0, Luhh;->e:Luhj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Luhj;->n_(I)V

    :cond_0
    return-void
.end method
