.class final Laevo;
.super Laeuj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Laeun;

    const-class v1, Laewp;

    const-class v2, Laewo;

    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-direct {p0, v0, v1, v2, v3}, Laeuj;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Laewr;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Laewr;->b:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_8

    .line 3
    iget v0, p0, Laewr;->a:I

    invoke-static {v0}, Laewm;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/lit8 v2, v0, -0x2

    if-eqz v0, :cond_7

    const-string v0, "tag size too big"

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2

    .line 7
    iget p0, p0, Laewr;->b:I

    const/16 v1, 0x40

    if-gt p0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_3
    iget p0, p0, Laewr;->b:I

    const/16 v1, 0x20

    if-gt p0, v1, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_5
    iget p0, p0, Laewr;->b:I

    const/16 v1, 0x14

    if-gt p0, v1, :cond_6

    :goto_0
    return-void

    .line 6
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x0

    .line 4
    throw p0

    .line 12
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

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
    .locals 2

    .line 1
    check-cast p1, Laewp;

    .line 2
    iget v0, p1, Laewp;->a:I

    .line 3
    invoke-static {v0}, Laeyj;->b(I)V

    .line 4
    iget-object v0, p1, Laewp;->c:Lafin;

    .line 5
    invoke-virtual {v0}, Lafin;->b()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    iget-object p1, p1, Laewp;->b:Laewr;

    if-nez p1, :cond_0

    sget-object p1, Laewr;->c:Laewr;

    :cond_0
    invoke-static {p1}, Laevo;->a(Laewr;)V

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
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
    sget-object v0, Laewp;->d:Laewp;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewp;

    return-object p1
.end method

.method protected final synthetic d(Laflk;)V
    .locals 2

    .line 4
    check-cast p1, Laewo;

    .line 5
    iget v0, p1, Laewo;->b:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    .line 6
    iget-object p1, p1, Laewo;->a:Laewr;

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Laewr;->c:Laewr;

    .line 8
    :cond_0
    invoke-static {p1}, Laevo;->a(Laewr;)V

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final synthetic e(Lafin;)Laflk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laewo;->c:Laewo;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object p1

    check-cast p1, Laewo;

    return-object p1
.end method

.method public final synthetic e(Laflk;)Ljava/lang/Object;
    .locals 5

    .line 3
    check-cast p1, Laewp;

    .line 4
    iget-object v0, p1, Laewp;->b:Laewr;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Laewr;->c:Laewr;

    .line 6
    :cond_0
    iget v0, v0, Laewr;->a:I

    invoke-static {v0}, Laewm;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 7
    :cond_1
    iget-object v2, p1, Laewp;->c:Lafin;

    .line 8
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "HMAC"

    invoke-direct {v3, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 10
    iget-object p1, p1, Laewp;->b:Laewr;

    if-nez p1, :cond_2

    .line 11
    sget-object p1, Laewr;->c:Laewr;

    .line 12
    :cond_2
    iget p1, p1, Laewr;->b:I

    add-int/lit8 v2, v0, -0x2

    if-eqz v0, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    .line 13
    new-instance v0, Laeyf;

    const-string v1, "HMACSHA512"

    invoke-direct {v0, v1, v3, p1}, Laeyf;-><init>(Ljava/lang/String;Ljava/security/Key;I)V

    goto :goto_0

    .line 19
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_4
    new-instance v0, Laeyf;

    const-string v1, "HMACSHA256"

    invoke-direct {v0, v1, v3, p1}, Laeyf;-><init>(Ljava/lang/String;Ljava/security/Key;I)V

    goto :goto_0

    .line 16
    :cond_5
    new-instance v0, Laeyf;

    const-string v1, "HMACSHA1"

    invoke-direct {v0, v1, v3, p1}, Laeyf;-><init>(Ljava/lang/String;Ljava/security/Key;I)V

    :goto_0
    return-object v0

    :cond_6
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final synthetic f(Laflk;)Laflk;
    .locals 3

    .line 1
    check-cast p1, Laewo;

    .line 2
    sget-object v0, Laewp;->d:Laewp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laewp;

    const/4 v2, 0x0

    .line 4
    iput v2, v1, Laewp;->a:I

    .line 5
    iget-object v1, p1, Laewo;->a:Laewr;

    if-nez v1, :cond_0

    .line 6
    sget-object v1, Laewr;->c:Laewr;

    .line 7
    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laewp;

    if-eqz v1, :cond_1

    .line 8
    iput-object v1, v2, Laewp;->b:Laewr;

    .line 9
    iget p1, p1, Laewo;->b:I

    .line 10
    invoke-static {p1}, Laeye;->a(I)[B

    move-result-object p1

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->d(Lafin;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewp;

    return-object p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
