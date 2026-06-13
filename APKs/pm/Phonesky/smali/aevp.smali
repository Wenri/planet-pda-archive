.class final Laevp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laexm;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:Laewd;

.field private d:Laevv;

.field private e:I


# direct methods
.method constructor <init>(Laews;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Laews;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Laevp;->a:Ljava/lang/String;

    iget-object v0, p0, Laevp;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    iget-object v0, p0, Laevp;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object v0, p0, Laevp;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported AEAD DEM key type: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p1, Laews;->b:Lafin;

    .line 7
    sget-object v1, Laevu;->c:Laevu;

    invoke-static {v1, v0}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object v0

    check-cast v0, Laevu;

    .line 8
    invoke-static {p1}, Laeur;->b(Laews;)Laflk;

    move-result-object p1

    check-cast p1, Laevv;

    iput-object p1, p0, Laevp;->d:Laevv;

    .line 9
    iget-object p1, v0, Laevu;->a:Laevw;

    if-nez p1, :cond_2

    .line 10
    sget-object p1, Laevw;->c:Laevw;

    .line 11
    :cond_2
    iget p1, p1, Laevw;->b:I

    .line 12
    iput p1, p0, Laevp;->e:I

    .line 13
    iget-object p1, v0, Laevu;->b:Laewo;

    if-nez p1, :cond_3

    .line 14
    sget-object p1, Laewo;->c:Laewo;

    .line 15
    :cond_3
    iget p1, p1, Laewo;->b:I

    .line 16
    iget v0, p0, Laevp;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Laevp;->b:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid KeyFormat protobuf, expected AesCtrHmacAeadKeyFormat"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 18
    :cond_4
    :try_start_1
    iget-object v0, p1, Laews;->b:Lafin;

    .line 19
    sget-object v1, Laewc;->b:Laewc;

    invoke-static {v1, v0}, Lafjz;->a(Lafjz;Lafin;)Lafjz;

    move-result-object v0

    check-cast v0, Laewc;

    .line 20
    invoke-static {p1}, Laeur;->b(Laews;)Laflk;

    move-result-object p1

    check-cast p1, Laewd;

    iput-object p1, p0, Laevp;->c:Laewd;

    .line 21
    iget p1, v0, Laewc;->a:I

    .line 22
    iput p1, p0, Laevp;->b:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 23
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid KeyFormat protobuf, expected AesGcmKeyFormat"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Laevp;->b:I

    return v0
.end method

.method public final a([B)Laeua;
    .locals 3

    .line 2
    array-length v0, p1

    .line 3
    iget v1, p0, Laevp;->b:I

    if-ne v0, v1, :cond_4

    .line 5
    iget-object v0, p0, Laevp;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Laevp;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Laevp;->e:I

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iget v1, p0, Laevp;->e:I

    iget v2, p0, Laevp;->b:I

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    sget-object v1, Laevx;->d:Laevx;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    iget-object v2, p0, Laevp;->d:Laevv;

    .line 8
    iget-object v2, v2, Laevv;->b:Laevx;

    if-nez v2, :cond_0

    .line 9
    sget-object v2, Laevx;->d:Laevx;

    .line 10
    :cond_0
    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-static {v0}, Lafin;->a([B)Lafin;

    move-result-object v0

    invoke-virtual {v1, v0}, Lafjy;->b(Lafin;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laevx;

    sget-object v1, Laewp;->d:Laewp;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    iget-object v2, p0, Laevp;->d:Laevv;

    .line 12
    iget-object v2, v2, Laevv;->c:Laewp;

    if-nez v2, :cond_1

    .line 13
    sget-object v2, Laewp;->d:Laewp;

    .line 14
    :cond_1
    invoke-virtual {v1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    invoke-virtual {v1, p1}, Lafjy;->d(Lafin;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewp;

    sget-object v1, Laevv;->d:Laevv;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    iget-object v2, p0, Laevp;->d:Laevv;

    .line 16
    iget v2, v2, Laevv;->a:I

    .line 17
    invoke-virtual {v1, v2}, Lafjy;->X(I)Lafjy;

    invoke-virtual {v1, v0}, Lafjy;->a(Laevx;)Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Laewp;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laevv;

    iget-object v0, p0, Laevp;->a:Ljava/lang/String;

    const-class v1, Laeua;

    invoke-static {v0, p1, v1}, Laeur;->a(Ljava/lang/String;Laflk;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laeua;

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown DEM key type"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_3
    sget-object v0, Laewd;->c:Laewd;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 20
    iget-object v2, p0, Laevp;->c:Laewd;

    invoke-virtual {v0, v2}, Lafjy;->a(Lafjz;)Lafjy;

    iget v2, p0, Laevp;->b:I

    invoke-static {p1, v1, v2}, Lafin;->a([BII)Lafin;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafjy;->c(Lafin;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laewd;

    iget-object v0, p0, Laevp;->a:Ljava/lang/String;

    const-class v1, Laeua;

    invoke-static {v0, p1, v1}, Laeur;->a(Ljava/lang/String;Laflk;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laeua;

    return-object p1

    .line 4
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Symmetric key has incorrect length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
