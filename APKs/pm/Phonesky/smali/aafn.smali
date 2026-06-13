.class public final Laafn;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laafk;->g:Laafk;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laafk;->g:Laafk;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(ILaafo;)Laafn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0}, Laafk;->a()V

    iget-object v0, v0, Laafk;->b:Lafko;

    invoke-interface {v0, p1, p2}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(J)Laafn;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 5
    iget v1, v0, Laafk;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laafk;->a:I

    iput-wide p1, v0, Laafk;->d:J

    return-object p0
.end method

.method public final a(Laafo;)Laafn;
    .locals 1

    .line 6
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {v0}, Laafk;->a()V

    iget-object v0, v0, Laafk;->b:Lafko;

    invoke-interface {v0, p1}, Lafko;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Laafr;)Laafn;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 10
    invoke-virtual {v0}, Laafk;->a()V

    iget-object v0, v0, Laafk;->b:Lafko;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laafo;

    invoke-interface {v0, p1}, Lafko;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laafn;
    .locals 2

    .line 11
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    if-eqz p1, :cond_0

    .line 13
    iget v1, v0, Laafk;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laafk;->a:I

    iput-object p1, v0, Laafk;->c:Ljava/lang/String;

    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(I)Laafo;
    .locals 1

    .line 14
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 15
    iget-object v0, v0, Laafk;->b:Lafko;

    invoke-interface {v0, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laafo;

    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 1

    .line 16
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 17
    iget-object v0, v0, Laafk;->b:Lafko;

    .line 18
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)Laafn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 2
    invoke-virtual {v0}, Laafk;->a()V

    iget-object v0, v0, Laafk;->b:Lafko;

    invoke-interface {v0, p1}, Lafko;->remove(I)Ljava/lang/Object;

    return-object p0
.end method

.method public final b(J)Laafn;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 4
    iget v1, v0, Laafk;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Laafk;->a:I

    iput-wide p1, v0, Laafk;->e:J

    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 2
    iget-object v0, v0, Laafk;->b:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 2
    iget-object v0, v0, Laafk;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafk;

    .line 2
    iget-wide v0, v0, Laafk;->d:J

    return-wide v0
.end method
