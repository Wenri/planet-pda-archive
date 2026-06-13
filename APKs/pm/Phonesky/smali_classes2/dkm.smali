.class public final Ldkm;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldkj;->m:Ldkj;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Ldkj;->m:Ldkj;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Ldkj;

    .line 2
    iget-object v0, v0, Ldkj;->g:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    return v0
.end method

.method public final a(I)Ldkk;
    .locals 1

    .line 3
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Ldkj;

    .line 4
    iget-object v0, v0, Ldkj;->g:Lafko;

    invoke-interface {v0, p1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkk;

    return-object p1
.end method

.method public final a(ILafjy;)Ldkm;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Ldkj;

    invoke-virtual {v0}, Ldkj;->a()V

    iget-object v0, v0, Ldkj;->g:Lafko;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Ldkk;

    invoke-interface {v0, p1, p2}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Ldkj;

    .line 2
    iget v0, v0, Ldkj;->h:I

    return v0
.end method

.method public final b(I)Ldkm;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Ldkj;

    .line 4
    iget v1, v0, Ldkj;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Ldkj;->a:I

    iput p1, v0, Ldkj;->h:I

    return-object p0
.end method

.method public final c(I)Ldkm;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Ldkj;

    .line 2
    iget v1, v0, Ldkj;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Ldkj;->a:I

    iput p1, v0, Ldkj;->i:I

    return-object p0
.end method
