.class final Laevh;
.super Laeuj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeuh;

    const-class v1, Laewl;

    const-class v2, Laewn;

    const-string v3, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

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
    check-cast p1, Laewl;

    .line 2
    iget v0, p1, Laewl;->a:I

    .line 3
    invoke-static {v0}, Laeyj;->b(I)V

    .line 4
    iget-object p1, p1, Laewl;->b:Laewj;

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Laewj;->d:Laewj;

    .line 6
    :cond_0
    invoke-static {p1}, Laewe;->a(Laewj;)V

    return-void
.end method

.method protected final d()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method protected final synthetic d(Lafin;)Laflk;
    .locals 1

    .line 2
    .line 3
    sget-object v0, Laewl;->e:Laewl;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewl;

    return-object p1
.end method

.method protected final bridge synthetic d(Laflk;)V
    .locals 0

    return-void
.end method

.method protected final synthetic e(Lafin;)Laflk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laewn;->a:Laewn;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewn;

    return-object p1
.end method

.method protected final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 10

    .line 3
    check-cast p1, Laewl;

    .line 4
    iget-object v0, p1, Laewl;->b:Laewj;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Laewj;->d:Laewj;

    .line 6
    :cond_0
    iget-object v1, v0, Laewj;->a:Laewk;

    if-nez v1, :cond_1

    .line 7
    sget-object v1, Laewk;->d:Laewk;

    .line 8
    :cond_1
    iget v2, v1, Laewk;->a:I

    invoke-static {v2}, Laewm;->b(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 9
    :cond_2
    invoke-static {v2}, Laewe;->c(I)I

    move-result v2

    .line 10
    iget-object v4, p1, Laewl;->c:Lafin;

    .line 11
    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v4

    .line 12
    iget-object p1, p1, Laewl;->d:Lafin;

    .line 13
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    .line 14
    invoke-static {v2}, Laibi;->c(I)Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v3, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p1, Ljava/security/spec/ECPoint;

    invoke-direct {p1, v5, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v4

    invoke-static {p1, v4}, Laibi;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    new-instance v4, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v4, p1, v2}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    sget-object p1, Laexs;->e:Laexs;

    const-string v2, "EC"

    invoke-virtual {p1, v2}, Laexs;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/KeyFactory;

    invoke-virtual {p1, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/security/interfaces/ECPublicKey;

    .line 15
    new-instance v9, Laevp;

    .line 16
    iget-object p1, v0, Laewj;->b:Laewh;

    if-nez p1, :cond_3

    .line 17
    sget-object p1, Laewh;->b:Laewh;

    .line 18
    :cond_3
    iget-object p1, p1, Laewh;->a:Laews;

    if-nez p1, :cond_4

    .line 19
    sget-object p1, Laews;->c:Laews;

    .line 20
    :cond_4
    invoke-direct {v9, p1}, Laevp;-><init>(Laews;)V

    new-instance p1, Laexo;

    iget-object v2, v1, Laewk;->c:Lafin;

    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v6

    .line 22
    iget v1, v1, Laewk;->b:I

    invoke-static {v1}, Laewm;->a(I)I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    .line 23
    :cond_5
    invoke-static {v1}, Laewe;->b(I)Ljava/lang/String;

    move-result-object v7

    .line 24
    iget v0, v0, Laewj;->c:I

    invoke-static {v0}, Laewe;->a(I)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 25
    :cond_6
    invoke-static {v0}, Laewe;->d(I)I

    move-result v8

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Laexo;-><init>(Ljava/security/interfaces/ECPublicKey;[BLjava/lang/String;ILaexm;)V

    return-object p1
.end method

.method public final synthetic f(Laflk;)Laflk;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Not implemented."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
