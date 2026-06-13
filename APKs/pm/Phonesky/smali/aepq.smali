.class public final Laepq;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    sget-object v0, Laepp;->v:Laepp;

    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laepp;->v:Laepp;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a()Laepq;
    .locals 3

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    const/high16 v2, 0x200000

    or-int/2addr v1, v2

    iput v1, v0, Laepp;->a:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Laepp;->u:Z

    return-object p0
.end method

.method public final a(I)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Laepp;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Laepp;->f:I

    return-object p0
.end method

.method public final a(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->b:Z

    return-object p0
.end method

.method public final b(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->c:Z

    return-object p0
.end method

.method public final c(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->d:Z

    return-object p0
.end method

.method public final d(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->e:Z

    return-object p0
.end method

.method public final e(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->h:Z

    return-object p0
.end method

.method public final f(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->i:Z

    return-object p0
.end method

.method public final g(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->j:Z

    return-object p0
.end method

.method public final h(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->k:Z

    return-object p0
.end method

.method public final i(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->l:Z

    return-object p0
.end method

.method public final j(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->m:Z

    return-object p0
.end method

.method public final k(Z)Laepq;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->n:Z

    return-object p0
.end method

.method public final l(Z)Laepq;
    .locals 3

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->o:Z

    return-object p0
.end method

.method public final m(Z)Laepq;
    .locals 3

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->q:Z

    return-object p0
.end method

.method public final n(Z)Laepq;
    .locals 3

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->r:Z

    return-object p0
.end method

.method public final o(Z)Laepq;
    .locals 3

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->s:Z

    return-object p0
.end method

.method public final p(Z)Laepq;
    .locals 3

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laepp;

    iget v1, v0, Laepp;->a:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, v0, Laepp;->a:I

    iput-boolean p1, v0, Laepp;->t:Z

    return-object p0
.end method
