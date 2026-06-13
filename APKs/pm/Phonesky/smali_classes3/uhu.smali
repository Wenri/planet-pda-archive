.class public final Luhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltj;


# instance fields
.field public final a:Ljava/util/Set;

.field private final b:Luhw;

.field private final c:Ljava/util/Set;

.field private d:Landroid/support/v4/view/ViewPager;

.field private e:Luhx;

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I


# direct methods
.method constructor <init>(Luhw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luhu;->a:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luhu;->c:Ljava/util/Set;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Luhu;->h:I

    .line 5
    iput-object p1, p0, Luhu;->b:Luhw;

    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    invoke-direct {p0}, Luhu;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Luhu;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    iget-object v4, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3}, Luhu;->f(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final e(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Luhu;->e()Z

    move-result p1

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v0, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Luhu;->f(I)V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Luhu;->d()V

    return-void

    .line 1
    :cond_2
    iput-boolean v0, p0, Luhu;->f:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private final e()Z
    .locals 1

    .line 5
    invoke-direct {p0}, Luhu;->h()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Luhu;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Luhu;->c:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3
    iget v0, p0, Luhu;->i:I

    invoke-direct {p0}, Luhu;->g()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Luhu;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Luhu;->i:I

    .line 4
    :cond_0
    iget-object v0, p0, Luhu;->e:Luhx;

    invoke-interface {v0, p1}, Luhx;->b(I)V

    return-void
.end method

.method private final f()Z
    .locals 2

    .line 5
    iget-object v0, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final g()I
    .locals 6

    .line 1
    iget v0, p0, Luhu;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    .line 3
    iget-object v2, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getOffscreenPageLimit()I

    move-result v2

    .line 4
    iget-object v3, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    .line 5
    iget-object v3, v3, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 6
    invoke-virtual {v3}, Lsm;->a()I

    move-result v3

    const/4 v4, 0x0

    sub-int v5, v0, v2

    .line 7
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v1

    add-int/2addr v0, v2

    .line 8
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    .line 9
    iput v0, p0, Luhu;->h:I

    :cond_0
    return v0
.end method

.method private final h()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Luhu;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    .line 3
    iget-object v2, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getOffscreenPageLimit()I

    move-result v2

    .line 4
    iget-object v3, p0, Luhu;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v5, v0, v2

    if-ge v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int v5, v0, v2

    if-gt v4, v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/support/v4/view/ViewPager;Luhx;)V
    .locals 2

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    invoke-virtual {p0}, Luhu;->c()V

    iput-object p1, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    iget-object p1, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, p0}, Landroid/support/v4/view/ViewPager;->a(Ltj;)V

    iput-object p2, p0, Luhu;->e:Luhx;

    iget-object p1, p0, Luhu;->e:Luhx;

    invoke-interface {p1, p0}, Luhx;->a(Luhu;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 3
    iget-boolean v0, p0, Luhu;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Luhu;->i:I

    .line 4
    invoke-direct {p0}, Luhu;->g()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Luhu;->b:Luhw;

    invoke-interface {v0}, Luhw;->a()I

    move-result v0

    invoke-direct {p0, v0}, Luhu;->e(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Luhu;->f:Z

    iput-boolean v0, p0, Luhu;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Luhu;->h:I

    .line 2
    iput v0, p0, Luhu;->i:I

    .line 3
    iget-object v0, p0, Luhu;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Luhu;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    iget-object v0, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/support/v4/view/ViewPager;->b(Ltj;)V

    iput-object v1, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    .line 5
    :cond_0
    iget-object v0, p0, Luhu;->e:Luhx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Luhx;->g()V

    iput-object v1, p0, Luhu;->e:Luhx;

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 6
    iget-object v0, p0, Luhu;->c:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Luhu;->c:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    iget-boolean v0, p0, Luhu;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Luhu;->b:Luhw;

    .line 9
    invoke-virtual {p0}, Luhu;->a()Z

    move-result v2

    .line 10
    iget-object v3, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v3}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v3

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0, v2, p1}, Luhw;->a(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    :cond_1
    invoke-direct {p0}, Luhu;->d()V

    iput-boolean v1, p0, Luhu;->f:Z

    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Luhu;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Luhu;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luhu;->c:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 5
    invoke-direct {p0}, Luhu;->h()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Luhu;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Luhu;->b:Luhw;

    invoke-direct {p0}, Luhu;->f()Z

    move-result v0

    invoke-interface {p1, v0}, Luhw;->a(Z)I

    move-result p1

    .line 7
    invoke-direct {p0, p1}, Luhu;->e(I)V

    :cond_0
    return-void
.end method

.method public final j_(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Luhu;->g:Z

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const-string v1, "SETTLING"

    goto :goto_0

    :cond_0
    const-string v1, "DRAGGING"

    goto :goto_0

    :cond_1
    const-string v1, "IDLE"

    :goto_0
    const-string v2, "onPageScrollStateChanged to:"

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    .line 12
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 2
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    :goto_1
    iget-object v1, p0, Luhu;->b:Luhw;

    iget-object v2, p0, Luhu;->c:Ljava/util/Set;

    .line 4
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    .line 5
    iget-object v3, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v3}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Luhu;->d:Landroid/support/v4/view/ViewPager;

    .line 6
    iget-object v4, v4, Landroid/support/v4/view/ViewPager;->b:Lsm;

    .line 7
    invoke-virtual {v4}, Lsm;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v3, v4, :cond_3

    const/4 v0, 0x0

    .line 8
    :cond_3
    invoke-direct {p0}, Luhu;->f()Z

    move-result v3

    .line 9
    invoke-interface {v1, p1, v2, v0, v3}, Luhw;->a(IZZZ)I

    move-result p1

    .line 10
    invoke-direct {p0, p1}, Luhu;->e(I)V

    return-void
.end method

.method public final t_(I)V
    .locals 0

    return-void
.end method
