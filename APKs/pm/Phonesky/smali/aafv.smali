.class public final Laafv;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laafs;->P:Laafs;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laafs;->P:Laafs;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(I)Laafk;
    .locals 1

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    iget-object v0, v0, Laafs;->d:Lafko;

    invoke-interface {v0, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laafk;

    return-object p1
.end method

.method public final a()Laafv;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    iget v1, v0, Laafs;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput v2, v0, Laafs;->c:I

    return-object p0
.end method

.method public final a(ILaafn;)Laafv;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 5
    invoke-virtual {v0}, Laafs;->a()V

    iget-object v0, v0, Laafs;->d:Lafko;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laafk;

    invoke-interface {v0, p1, p2}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(ILaaga;)Laafv;
    .locals 1

    .line 6
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {v0}, Laafs;->b()V

    iget-object v0, v0, Laafs;->e:Lafko;

    invoke-interface {v0, p1, p2}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(J)Laafv;
    .locals 2

    .line 9
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 10
    iget v1, v0, Laafs;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laafs;->a:I

    iput-wide p1, v0, Laafs;->f:J

    return-object p0
.end method

.method public final a(Laafn;)Laafv;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 12
    invoke-virtual {v0}, Laafs;->a()V

    iget-object v0, v0, Laafs;->d:Lafko;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laafk;

    invoke-interface {v0, p1}, Lafko;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Laaga;)Laafv;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {v0}, Laafs;->b()V

    iget-object v0, v0, Laafs;->e:Lafko;

    invoke-interface {v0, p1}, Lafko;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/Iterable;)Laafv;
    .locals 2

    .line 16
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 17
    iget-object v1, v0, Laafs;->C:Lafko;

    invoke-interface {v1}, Lafko;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Laafs;->C:Lafko;

    invoke-static {v1}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v1

    iput-object v1, v0, Laafs;->C:Lafko;

    .line 18
    :cond_0
    iget-object v0, v0, Laafs;->C:Lafko;

    .line 19
    invoke-static {p1, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laafv;
    .locals 2

    .line 20
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 21
    iget v1, v0, Laafs;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Z)Laafv;
    .locals 3

    .line 22
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 23
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput-boolean p1, v0, Laafs;->v:Z

    return-object p0
.end method

.method public final b(J)Laafv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    iget v1, v0, Laafs;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Laafs;->a:I

    iput-wide p1, v0, Laafs;->g:J

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laafv;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 5
    iget v1, v0, Laafs;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->l:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b(Z)Laafv;
    .locals 3

    .line 6
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 7
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput-boolean p1, v0, Laafs;->B:Z

    return-object p0
.end method

.method public final b(I)Laaga;
    .locals 1

    .line 8
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 9
    iget-object v0, v0, Laafs;->e:Lafko;

    invoke-interface {v0, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laaga;

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    iget-object v0, v0, Laafs;->d:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    return v0
.end method

.method public final c(I)Laafv;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 4
    iget v1, v0, Laafs;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Laafs;->a:I

    iput p1, v0, Laafs;->o:I

    return-object p0
.end method

.method public final c(J)Laafv;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 6
    iget v1, v0, Laafs;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Laafs;->a:I

    iput-wide p1, v0, Laafs;->h:J

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Laafv;
    .locals 2

    .line 7
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 9
    iget v1, v0, Laafs;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->m:Ljava/lang/String;

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final d(I)Laafv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput p1, v0, Laafs;->y:I

    return-object p0
.end method

.method public final d(J)Laafv;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 4
    iget v1, v0, Laafs;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Laafs;->a:I

    iput-wide p1, v0, Laafs;->i:J

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Laafv;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 7
    iget v1, v0, Laafs;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->n:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final e()Laafv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    invoke-static {}, Lafjz;->n()Lafko;

    move-result-object v1

    iput-object v1, v0, Laafs;->d:Lafko;

    return-object p0
.end method

.method public final e(I)Laafv;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 4
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput p1, v0, Laafs;->E:I

    return-object p0
.end method

.method public final e(J)Laafv;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 6
    iget v1, v0, Laafs;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Laafs;->a:I

    iput-wide p1, v0, Laafs;->j:J

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Laafv;
    .locals 2

    .line 7
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 9
    iget v1, v0, Laafs;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->p:Ljava/lang/String;

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final f(J)Laafv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    iget v1, v0, Laafs;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Laafs;->a:I

    iput-wide p1, v0, Laafs;->s:J

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Laafv;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 5
    iget v1, v0, Laafs;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->q:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 6
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 7
    iget-object v0, v0, Laafs;->e:Lafko;

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    iget-object v0, v0, Laafs;->e:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    return v0
.end method

.method public final g(J)Laafv;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 4
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput-wide p1, v0, Laafs;->x:J

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Laafv;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 7
    iget v1, v0, Laafs;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->r:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    iget-wide v0, v0, Laafs;->g:J

    return-wide v0
.end method

.method public final h(J)Laafv;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 4
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x20000000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput-wide p1, v0, Laafs;->G:J

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Laafv;
    .locals 3

    .line 5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 7
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->u:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 2
    iget-wide v0, v0, Laafs;->h:J

    return-wide v0
.end method

.method public final i(J)Laafv;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 4
    iget v1, v0, Laafs;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Laafs;->b:I

    iput-wide p1, v0, Laafs;->N:J

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Laafv;
    .locals 3

    .line 5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 7
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->w:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final j(Ljava/lang/String;)Laafv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 3
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->A:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    .line 5
    iget-object v0, v0, Laafs;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Laafv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    iget v1, v0, Laafs;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    const-wide/16 v1, 0x3f7a

    iput-wide v1, v0, Laafs;->t:J

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Laafv;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 4
    iget v1, v0, Laafs;->a:I

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    iput v1, v0, Laafs;->a:I

    iput-object p1, v0, Laafs;->D:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final l()Laafv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public final l(Ljava/lang/String;)Laafv;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafs;

    if-eqz p1, :cond_0

    .line 4
    iget v1, v0, Laafs;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Laafs;->b:I

    iput-object p1, v0, Laafs;->K:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
