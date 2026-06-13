.class public Lhce;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public a:Lagre;

.field private final b:Lckz;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lckz;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p1, p0, Lhce;->b:Lckz;

    iput-object p2, p0, Lhce;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lagre;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhcn;->q()V

    iput-object p1, p0, Lhce;->a:Lagre;

    invoke-virtual {p0}, Lhcn;->s()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lhce;->a:Lagre;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lhce;->b:Lckz;

    iget-object v1, p0, Lhce;->c:Ljava/lang/String;

    new-instance v2, Lhch;

    invoke-direct {v2, p0}, Lhch;-><init>(Lhce;)V

    invoke-interface {v0, v1, v2}, Lckz;->a(Ljava/lang/String;Lmos;)Lmot;

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhce;->a:Lagre;

    .line 2
    iget v0, v0, Lagre;->f:I

    return v0
.end method

.method public synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lagre;

    invoke-virtual {p0, p1}, Lhce;->a(Lagre;)V

    return-void
.end method

.method public final d()[Lagrf;
    .locals 1

    iget-object v0, p0, Lhce;->a:Lagre;

    iget-object v0, v0, Lagre;->e:[Lagrf;

    return-object v0
.end method

.method public final e()Lagrh;
    .locals 1

    iget-object v0, p0, Lhce;->a:Lagre;

    iget-object v0, v0, Lagre;->o:Lagrh;

    return-object v0
.end method

.method public final f()Lagrk;
    .locals 1

    iget-object v0, p0, Lhce;->a:Lagre;

    iget-object v0, v0, Lagre;->h:Lagrk;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhce;->a:Lagre;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Lagre;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()[Lagtg;
    .locals 1

    iget-object v0, p0, Lhce;->a:Lagre;

    iget-object v0, v0, Lagre;->l:[Lagtg;

    return-object v0
.end method

.method public final i()Lagze;
    .locals 1

    iget-object v0, p0, Lhce;->a:Lagre;

    iget-object v0, v0, Lagre;->m:Lagze;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhce;->a:Lagre;

    .line 2
    iget-object v0, v0, Lagre;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 3

    iget-object v0, p0, Lhce;->a:Lagre;

    iget-object v0, v0, Lagre;->g:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method
