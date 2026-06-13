.class final Ltwu;
.super Ltxc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Z

.field private final synthetic g:[B

.field private final synthetic h:Lucl;

.field private final synthetic i:Ltwq;


# direct methods
.method constructor <init>(Ltwq;Z[BLucl;)V
    .locals 0

    iput-object p1, p0, Ltwu;->i:Ltwq;

    iput-boolean p2, p0, Ltwu;->a:Z

    iput-object p3, p0, Ltwu;->g:[B

    iput-object p4, p0, Ltwu;->h:Lucl;

    invoke-direct {p0}, Ltxc;-><init>()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltwu;->i:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    .line 2
    iget-object v0, v0, Ltvw;->c:Lijv;

    .line 3
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11d38

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltwu;->a:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ltwu;->e:Lufa;

    iget-object v0, v0, Lufa;->e:Ludq;

    .line 5
    iget-object v0, v0, Ludq;->b:Lafin;

    .line 6
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    iget-object v1, p0, Ltwu;->g:[B

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ltwu;->i:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    .line 9
    iget-object v0, v0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a()Lugs;

    move-result-object v0

    new-instance v1, Ltwx;

    invoke-direct {v1, p0}, Ltwx;-><init>(Ltwu;)V

    invoke-virtual {v0, v1}, Lugs;->a(Luhb;)Laerx;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Ltwu;->i:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    .line 13
    iget-object v1, v0, Ltvw;->e:Lndi;

    iget-object v0, v0, Ltvw;->n:Ljava/lang/String;

    const/4 v2, 0x0

    .line 14
    invoke-interface {v1, v0, v2}, Lndi;->a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 15
    :cond_0
    iget-object v0, p0, Ltwu;->i:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    .line 16
    invoke-virtual {v0}, Ltvw;->k()V

    .line 17
    iget-object v0, p0, Ltwu;->i:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    .line 18
    iget-boolean v1, v0, Ltvw;->q:Z

    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Ltwu;->h:Lucl;

    invoke-virtual {v1}, Lucl;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ltvw;->a([B)V

    :cond_1
    iget-object v0, p0, Ltwu;->i:Ltwq;

    iget-object v0, v0, Ltwq;->a:Ltvw;

    invoke-virtual {v0}, Ludf;->i()V

    return-void
.end method
