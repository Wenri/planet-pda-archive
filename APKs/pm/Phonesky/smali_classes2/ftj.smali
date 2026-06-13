.class public final Lftj;
.super Loxb;
.source "SourceFile"

# interfaces
.implements Llsk;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Set;

.field public final f:Z

.field public final g:Landroid/os/Handler;

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lftj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLajtj;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Loxb;-><init>(Lajtj;)V

    .line 2
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lftj;->e:Ljava/util/Set;

    .line 3
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lftj;->g:Landroid/os/Handler;

    .line 4
    iput-boolean p2, p0, Lftj;->f:Z

    iput-boolean p4, p0, Lftj;->h:Z

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lftj;->d:Ljava/util/List;

    return-void
.end method

.method private final n(I)Lftv;
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laix;->d()I

    move-result v1

    if-ge p1, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Lftj;->f(I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lftj;->a(I)Lftv;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method private final o(I)I
    .locals 2

    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    sget-object v1, Lfts;->a:Ltnp;

    invoke-static {p1, v0, v1}, Ltlo;->a(ILjava/util/List;Ltnp;)I

    move-result p1

    return p1
.end method

.method private final p(I)I
    .locals 2

    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    sget-object v1, Lftr;->a:Ltnp;

    invoke-static {p1, v0, v1}, Ltlo;->b(ILjava/util/List;Ltnp;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    return v0
.end method

.method public final a(Lftv;I)I
    .locals 2

    .line 2
    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    sget-object v1, Lftq;->a:Ltnp;

    invoke-static {p1, v0, v1}, Ltlo;->a(Ljava/lang/Object;Ljava/util/List;Ltnp;)I

    move-result p1

    add-int/2addr p2, p1

    return p2
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a(I)Lftv;
    .locals 1

    .line 5
    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lftv;

    return-object p1
.end method

.method public final bridge synthetic a(Lajw;)V
    .locals 0

    .line 6
    check-cast p1, Loxc;

    invoke-virtual {p0, p1}, Lftj;->a(Loxc;)V

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 8

    .line 7
    check-cast p1, Loxc;

    .line 8
    invoke-virtual {p0, p2}, Lftj;->f(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lftj;->g(I)I

    move-result v1

    .line 9
    iget-object v2, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftv;

    iput-object v0, p1, Loxc;->a:Ljava/lang/Object;

    .line 10
    iget-object v2, v0, Lftv;->c:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    invoke-virtual {v0}, Lftv;->g()I

    move-result v4

    if-ge v3, v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lftv;->h()Lrj;

    move-result-object v2

    invoke-virtual {v2}, Lrj;->b()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    .line 13
    iget-object v5, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v2, v4}, Lrj;->c(I)I

    move-result v6

    invoke-virtual {v2, v4}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Lftv;->b(Landroid/view/View;I)V

    .line 15
    iget-object v1, p0, Lftj;->e:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lftj;->e:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_2
    iget-boolean v1, p0, Lftj;->f:Z

    if-eqz v1, :cond_b

    iget-object v1, p1, Lajw;->c:Landroid/view/View;

    .line 17
    invoke-direct {p0, p2}, Lftj;->n(I)Lftv;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    .line 18
    iget v2, v2, Lftv;->a:I

    if-ne v2, v3, :cond_4

    .line 27
    iget v2, v0, Lftv;->a:I

    if-ne v2, v3, :cond_3

    const/4 v2, 0x3

    goto :goto_3

    :cond_3
    const/4 v2, 0x5

    goto :goto_3

    .line 18
    :cond_4
    iget v5, v0, Lftv;->a:I

    if-ne v5, v3, :cond_5

    const/4 v2, 0x4

    goto :goto_3

    :cond_5
    if-ne v5, v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v2, 0x1

    .line 19
    :goto_3
    iget-boolean v5, p0, Lftj;->h:Z

    const-string v6, ""

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    if-eq v2, v4, :cond_9

    const v2, 0x7f0b022f

    .line 26
    invoke-virtual {v1, v2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    :cond_9
    :goto_4
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    .line 21
    invoke-direct {p0, p2}, Lftj;->n(I)Lftv;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 22
    iget v0, v0, Lftv;->a:I

    iget v1, v1, Lftv;->a:I

    if-eq v0, v1, :cond_a

    const v0, 0x7f0b02b9

    .line 23
    invoke-virtual {p1, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    :cond_a
    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    add-int/2addr v0, v3

    if-ne p2, v0, :cond_b

    const p2, 0x7f0b02b8

    .line 25
    invoke-virtual {p1, p2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final a(Loxc;)V
    .locals 8

    .line 28
    iget-object v0, p1, Loxc;->a:Ljava/lang/Object;

    check-cast v0, Lftv;

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {p1}, Lajw;->d()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 30
    invoke-virtual {p0, v1}, Lftj;->g(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    .line 31
    iget-object v2, p1, Lajw;->c:Landroid/view/View;

    .line 32
    instance-of v5, v2, Ljdg;

    if-eqz v5, :cond_1

    check-cast v2, Ljdg;

    invoke-virtual {v0, v2, v1}, Lftv;->b(Ljdg;I)V

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Lftv;->d(Landroid/view/View;)V

    .line 33
    :goto_1
    invoke-virtual {v0}, Lftv;->h()Lrj;

    move-result-object v1

    invoke-virtual {v1}, Lrj;->b()I

    move-result v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_2

    .line 34
    iget-object v6, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1, v5}, Lrj;->c(I)I

    move-result v7

    invoke-virtual {v6, v7, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v0}, Lftv;->h()Lrj;

    move-result-object v1

    invoke-virtual {v1}, Lrj;->b()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_3

    .line 37
    iget-object v5, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1, v3}, Lrj;->c(I)I

    move-result v6

    invoke-virtual {v5, v6, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 38
    :cond_3
    iget-object v0, v0, Lftv;->c:Ljava/util/List;

    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 40
    invoke-interface {v0, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_4
    iput-object v4, p1, Loxc;->a:Ljava/lang/Object;

    iget-object v0, p0, Lftj;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final a(Lftv;)Z
    .locals 1

    .line 44
    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lftj;->f(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lftj;->g(I)I

    move-result p1

    .line 2
    iget-object v1, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftv;

    invoke-virtual {v0, p1}, Lftv;->c(I)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    sget-object v1, Lftp;->a:Ltnp;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0, v1}, Ltlo;->a(Ljava/lang/Object;Ljava/util/List;Ltnp;)I

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ltnp;->a(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    return v3

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    sget-object v1, Lftm;->a:Ltnp;

    invoke-static {p1, v0, v1}, Ltlo;->a(ILjava/util/List;Ltnp;)I

    move-result p1

    return p1
.end method

.method public final g(I)I
    .locals 2

    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    sget-object v1, Lftl;->a:Ltnp;

    invoke-static {p1, v0, v1}, Ltlo;->b(ILjava/util/List;Ltnp;)I

    move-result p1

    return p1
.end method

.method public final h(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lftv;

    iget-object v0, p0, Lftj;->d:Ljava/util/List;

    sget-object v1, Lftn;->a:Ltnp;

    .line 2
    invoke-static {p1, v0, v1}, Ltlo;->a(Ljava/lang/Object;Ljava/util/List;Ltnp;)I

    move-result p1

    return p1
.end method

.method public final i(I)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lftj;->o(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Lftj;->p(I)I

    move-result p1

    iget-object v1, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftv;

    invoke-virtual {v0, p1}, Lftv;->e(I)I

    move-result p1

    return p1
.end method

.method public final j(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lftj;->f(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lftj;->g(I)I

    move-result p1

    iget-object v1, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftv;

    .line 2
    invoke-virtual {v0}, Lftv;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lftt;

    invoke-direct {v2, v0}, Lftt;-><init>(Lftv;)V

    .line 3
    invoke-static {p1, v1, v2}, Ltlo;->a(IILtnm;)I

    move-result p1

    .line 4
    iget-object v1, p0, Lftj;->d:Ljava/util/List;

    sget-object v2, Lftu;->a:Ltnp;

    invoke-static {v0, v1, v2}, Ltlo;->a(Ljava/lang/Object;Ljava/util/List;Ltnp;)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public final k(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lftj;->o(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Lftj;->p(I)I

    move-result p1

    iget-object v1, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftv;

    invoke-virtual {v0, p1}, Lftv;->g(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)Llrq;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lftj;->o(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Lftj;->p(I)I

    move-result p1

    iget-object v1, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftv;

    invoke-virtual {v0, p1}, Lftv;->f(I)Llrq;

    move-result-object p1

    return-object p1
.end method

.method public final m(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lftj;->f(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lftj;->g(I)I

    move-result p1

    iget-object v1, p0, Lftj;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftv;

    .line 2
    invoke-virtual {v0}, Lftv;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfto;

    invoke-direct {v2, v0}, Lfto;-><init>(Lftv;)V

    .line 3
    invoke-static {p1, v1, v2}, Ltlo;->b(IILtnm;)I

    move-result p1

    return p1
.end method
