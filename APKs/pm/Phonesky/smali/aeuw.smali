.class final Laeuw;
.super Laeuj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeyc;

    const-class v1, Laevx;

    const-class v2, Laevw;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    invoke-direct {p0, v0, v1, v2, v3}, Laeuj;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Laevz;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Laevz;->a:I

    const/16 v0, 0xc

    if-lt p0, v0, :cond_0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final synthetic c(Laflk;)V
    .locals 1

    .line 1
    check-cast p1, Laevx;

    .line 2
    iget v0, p1, Laevx;->a:I

    .line 3
    invoke-static {v0}, Laeyj;->b(I)V

    .line 4
    iget-object v0, p1, Laevx;->c:Lafin;

    .line 5
    invoke-virtual {v0}, Lafin;->b()I

    move-result v0

    invoke-static {v0}, Laeyj;->a(I)V

    .line 6
    iget-object p1, p1, Laevx;->b:Laevz;

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Laevz;->b:Laevz;

    .line 8
    :cond_0
    invoke-static {p1}, Laeuw;->a(Laevz;)V

    return-void
.end method

.method protected final d()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected final synthetic d(Lafin;)Laflk;
    .locals 1

    .line 2
    .line 3
    sget-object v0, Laevx;->d:Laevx;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laevx;

    return-object p1
.end method

.method protected final synthetic d(Laflk;)V
    .locals 1

    .line 4
    check-cast p1, Laevw;

    .line 5
    iget v0, p1, Laevw;->b:I

    .line 6
    invoke-static {v0}, Laeyj;->a(I)V

    .line 7
    iget-object p1, p1, Laevw;->a:Laevz;

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Laevz;->b:Laevz;

    .line 9
    :cond_0
    invoke-static {p1}, Laeuw;->a(Laevz;)V

    return-void
.end method

.method protected final synthetic e(Lafin;)Laflk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laevw;->c:Laevw;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laevw;

    return-object p1
.end method

.method public final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 2

    .line 3
    check-cast p1, Laevx;

    .line 4
    new-instance v0, Laexe;

    .line 5
    iget-object v1, p1, Laevx;->c:Lafin;

    .line 6
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    .line 7
    iget-object p1, p1, Laevx;->b:Laevz;

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Laevz;->b:Laevz;

    .line 9
    :cond_0
    iget p1, p1, Laevz;->a:I

    .line 10
    invoke-direct {v0, v1, p1}, Laexe;-><init>([BI)V

    return-object v0
.end method

.method public final synthetic f(Laflk;)Laflk;
    .locals 3

    .line 1
    check-cast p1, Laevw;

    .line 2
    sget-object v0, Laevx;->d:Laevx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget-object v1, p1, Laevw;->a:Laevz;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Laevz;->b:Laevz;

    .line 5
    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laevx;

    if-eqz v1, :cond_1

    .line 6
    iput-object v1, v2, Laevx;->b:Laevz;

    .line 7
    iget p1, p1, Laevw;->b:I

    .line 8
    invoke-static {p1}, Laeye;->a(I)[B

    move-result-object p1

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->b(Lafin;)Lafjy;

    .line 9
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Laevx;

    const/4 v1, 0x0

    .line 10
    iput v1, p1, Laevx;->a:I

    .line 11
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laevx;

    return-object p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
