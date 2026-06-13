.class final Laeve;
.super Laeuj;
.source "SourceFile"

# interfaces
.implements Laeug;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeue;

    const-class v1, Laewi;

    const-class v2, Laewg;

    const-string v3, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    invoke-direct {p0, v0, v1, v2, v3}, Laeuj;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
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
    check-cast p1, Laewi;

    .line 2
    iget v0, p1, Laewi;->a:I

    .line 3
    invoke-static {v0}, Laeyj;->b(I)V

    .line 4
    iget-object p1, p1, Laewi;->b:Laewl;

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Laewl;->e:Laewl;

    .line 6
    :cond_0
    iget-object p1, p1, Laewl;->b:Laewj;

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Laewj;->d:Laewj;

    .line 8
    :cond_1
    invoke-static {p1}, Laewe;->a(Laewj;)V

    return-void
.end method

.method protected final d()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method protected final synthetic d(Lafin;)Laflk;
    .locals 1

    .line 2
    .line 3
    sget-object v0, Laewi;->d:Laewi;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewi;

    return-object p1
.end method

.method protected final synthetic d(Laflk;)V
    .locals 0

    .line 4
    check-cast p1, Laewg;

    iget-object p1, p1, Laewg;->a:Laewj;

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Laewj;->d:Laewj;

    .line 6
    :cond_0
    invoke-static {p1}, Laewe;->a(Laewj;)V

    return-void
.end method

.method protected final synthetic e(Lafin;)Laflk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laewg;->b:Laewg;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewg;

    return-object p1
.end method

.method public final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 5

    .line 3
    check-cast p1, Laewi;

    .line 4
    iget-object v0, p1, Laewi;->b:Laewl;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Laewl;->e:Laewl;

    .line 6
    :cond_0
    iget-object v0, v0, Laewl;->b:Laewj;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Laewj;->d:Laewj;

    .line 8
    :cond_1
    iget-object v1, v0, Laewj;->a:Laewk;

    if-nez v1, :cond_2

    .line 9
    sget-object v1, Laewk;->d:Laewk;

    .line 10
    :cond_2
    iget v2, v1, Laewk;->a:I

    invoke-static {v2}, Laewm;->b(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    const/4 v2, 0x1

    .line 11
    :cond_3
    invoke-static {v2}, Laewe;->c(I)I

    move-result v2

    .line 12
    iget-object p1, p1, Laewi;->c:Lafin;

    .line 13
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    .line 14
    invoke-static {v2}, Laibi;->c(I)Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p1, Ljava/security/spec/ECPrivateKeySpec;

    invoke-direct {p1, v4, v2}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    sget-object v2, Laexs;->e:Laexs;

    const-string v4, "EC"

    invoke-virtual {v2, v4}, Laexs;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    invoke-virtual {v2, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 15
    new-instance p1, Laevp;

    .line 16
    iget-object v2, v0, Laewj;->b:Laewh;

    if-nez v2, :cond_4

    .line 17
    sget-object v2, Laewh;->b:Laewh;

    .line 18
    :cond_4
    iget-object v2, v2, Laewh;->a:Laews;

    if-nez v2, :cond_5

    .line 19
    sget-object v2, Laews;->c:Laews;

    .line 20
    :cond_5
    invoke-direct {p1, v2}, Laevp;-><init>(Laews;)V

    new-instance p1, Laexp;

    iget-object v2, v1, Laewk;->c:Lafin;

    invoke-virtual {v2}, Lafin;->d()[B

    .line 22
    iget v1, v1, Laewk;->b:I

    invoke-static {v1}, Laewm;->a(I)I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    .line 23
    :cond_6
    invoke-static {v1}, Laewe;->b(I)Ljava/lang/String;

    .line 24
    iget v0, v0, Laewj;->c:I

    invoke-static {v0}, Laewe;->a(I)I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    .line 25
    :cond_7
    invoke-static {v0}, Laewe;->d(I)I

    invoke-direct {p1}, Laexp;-><init>()V

    return-object p1
.end method

.method public final synthetic f(Laflk;)Laflk;
    .locals 5

    .line 1
    check-cast p1, Laewg;

    iget-object v0, p1, Laewg;->a:Laewj;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Laewj;->d:Laewj;

    .line 3
    :cond_0
    iget-object v0, v0, Laewj;->a:Laewk;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Laewk;->d:Laewk;

    .line 5
    :cond_1
    iget v0, v0, Laewk;->a:I

    invoke-static {v0}, Laewm;->b(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 6
    :cond_2
    invoke-static {v0}, Laewe;->c(I)I

    move-result v0

    .line 7
    invoke-static {v0}, Laibi;->c(I)Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-static {v0}, Laibi;->a(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    .line 9
    sget-object v2, Laewl;->e:Laewl;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laewl;

    const/4 v4, 0x0

    .line 11
    iput v4, v3, Laewl;->a:I

    .line 13
    iget-object p1, p1, Laewg;->a:Laewj;

    if-nez p1, :cond_3

    .line 14
    sget-object p1, Laewj;->d:Laewj;

    .line 15
    :cond_3
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laewl;

    if-eqz p1, :cond_8

    .line 16
    iput-object p1, v3, Laewl;->b:Laewj;

    .line 17
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 18
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laewl;

    if-eqz p1, :cond_7

    .line 19
    iput-object p1, v3, Laewl;->c:Lafin;

    .line 20
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 21
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Laewl;

    if-eqz p1, :cond_6

    .line 22
    iput-object p1, v1, Laewl;->d:Lafin;

    .line 23
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewl;

    .line 24
    sget-object v1, Laewi;->d:Laewi;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Laewi;

    .line 26
    iput v4, v2, Laewi;->a:I

    .line 27
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Laewi;

    if-eqz p1, :cond_5

    .line 28
    iput-object p1, v2, Laewi;->b:Laewl;

    .line 29
    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 30
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v0, v1, Lafjy;->a:Lafjz;

    check-cast v0, Laewi;

    if-eqz p1, :cond_4

    .line 31
    iput-object p1, v0, Laewi;->c:Lafin;

    .line 32
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewi;

    return-object p1

    .line 37
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 41
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 40
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 39
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 38
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
