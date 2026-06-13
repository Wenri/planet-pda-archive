.class public final Laewe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static a(Laewj;)V
    .locals 2

    .line 2
    iget-object v0, p0, Laewj;->a:Laewk;

    if-nez v0, :cond_0

    sget-object v0, Laewk;->d:Laewk;

    :cond_0
    iget v0, v0, Laewk;->a:I

    invoke-static {v0}, Laewm;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Laewe;->c(I)I

    move-result v0

    invoke-static {v0}, Laibi;->c(I)Ljava/security/spec/ECParameterSpec;

    iget-object v0, p0, Laewj;->a:Laewk;

    if-nez v0, :cond_2

    sget-object v0, Laewk;->d:Laewk;

    :cond_2
    iget v0, v0, Laewk;->b:I

    invoke-static {v0}, Laewm;->a(I)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Laewe;->b(I)Ljava/lang/String;

    iget v0, p0, Laewj;->c:I

    invoke-static {v0}, Laewe;->a(I)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    :goto_0
    iget-object p0, p0, Laewj;->b:Laewh;

    if-nez p0, :cond_5

    sget-object p0, Laewh;->b:Laewh;

    :cond_5
    iget-object p0, p0, Laewh;->a:Laews;

    if-nez p0, :cond_6

    sget-object p0, Laews;->c:Laews;

    :cond_6
    invoke-static {p0}, Laeur;->a(Laews;)Laewq;

    return-void

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown EC point format"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "SHA512"

    goto :goto_0

    :pswitch_1
    const-string p0, "SHA256"

    goto :goto_0

    :pswitch_2
    const-string p0, "SHA384"

    goto :goto_0

    :pswitch_3
    const-string p0, "SHA1"

    goto :goto_0

    :pswitch_4
    const-string p0, "UNKNOWN_HASH"

    goto :goto_0

    :pswitch_5
    const-string p0, "UNRECOGNIZED"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "hash unsupported for HMAC: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string p0, "HmacSha512"

    return-object p0

    :cond_1
    const-string p0, "HmacSha256"

    return-object p0

    :cond_2
    const-string p0, "HmacSha1"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    .line 1
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(I)I
    .locals 5

    .line 1
    add-int/lit8 v0, p0, -0x2

    if-eqz p0, :cond_8

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v4, 0x4

    if-eq v0, v4, :cond_5

    .line 2
    new-instance v0, Ljava/security/GeneralSecurityException;

    if-eq p0, v1, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v4, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "NIST_P521"

    goto :goto_0

    :cond_1
    const-string p0, "NIST_P384"

    goto :goto_0

    :cond_2
    const-string p0, "NIST_P256"

    goto :goto_0

    :cond_3
    const-string p0, "UNKNOWN_CURVE"

    goto :goto_0

    :cond_4
    const-string p0, "UNRECOGNIZED"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x14

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "unknown curve type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v3

    :cond_6
    return v2

    :cond_7
    return v1

    :cond_8
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method public static d(I)I
    .locals 4

    .line 1
    add-int/lit8 v0, p0, -0x2

    if-eqz p0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    .line 2
    new-instance v0, Ljava/security/GeneralSecurityException;

    if-eq p0, v1, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v3, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "DO_NOT_USE_CRUNCHY_UNCOMPRESSED"

    goto :goto_0

    :cond_1
    const-string p0, "COMPRESSED"

    goto :goto_0

    :cond_2
    const-string p0, "UNCOMPRESSED"

    goto :goto_0

    :cond_3
    const-string p0, "UNKNOWN_FORMAT"

    goto :goto_0

    :cond_4
    const-string p0, "UNRECOGNIZED"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "unknown point format: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v3

    :cond_6
    return v2

    :cond_7
    return v1

    :cond_8
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method public static e(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method
