.class public final Lakhh;
.super Lakhc;
.source "SourceFile"


# instance fields
.field public a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field private final e:Lakhm;


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;Lakhm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lakhc;-><init>(I)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Lakhh;->d:[B

    .line 3
    iput-object p2, p0, Lakhh;->b:Ljava/lang/String;

    iput-object p3, p0, Lakhh;->c:Ljava/lang/String;

    iput-object p4, p0, Lakhh;->e:Lakhm;

    return-void
.end method

.method static a(Lorg/json/JSONObject;)Lakhh;
    .locals 6

    .line 1
    new-instance v0, Lakhh;

    const-string v1, "size"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "modulus"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "publicExponent"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lakhm;

    const-string v5, "padding"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lakhw;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lakhm;

    invoke-direct {v0, v1, v2, v3, p0}, Lakhh;-><init>(ILjava/lang/String;Ljava/lang/String;Lakhm;)V

    sget-object p0, Lakgo;->a:Lakgo;

    sget-object v1, Lakgo;->a:Lakgo;

    if-ne p0, v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lakhh;->e()Lakhh;

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Lorg/keyczar/exceptions/UnsupportedTypeException;

    .line 3
    sget-object v0, Lakgo;->a:Lakgo;

    .line 4
    invoke-direct {p0, v0}, Lorg/keyczar/exceptions/UnsupportedTypeException;-><init>(Lakhr;)V

    throw p0
.end method

.method private final a(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    .line 6
    :try_start_0
    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v0, p1, p2}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const-string p1, "RSA"

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    .line 8
    iput-object p1, p0, Lakhh;->a:Ljava/security/interfaces/RSAPublicKey;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lorg/keyczar/exceptions/KeyczarException;

    invoke-direct {p2, p1}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 9
    iget-object v0, p0, Lakhh;->d:[B

    return-object v0
.end method

.method final b()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "size"

    iget v2, p0, Lakhd;->g:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "modulus"

    iget-object v2, p0, Lakhh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "publicExponent"

    iget-object v2, p0, Lakhh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "padding"

    iget-object v2, p0, Lakhh;->e:Lakhm;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lakhm;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c()Lakhv;
    .locals 1

    .line 1
    iget-object v0, p0, Lakhd;->i:Lakhj;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakhv;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lakhg;

    invoke-direct {v0, p0}, Lakhg;-><init>(Lakhh;)V

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/Iterable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lakhd;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method final e()Lakhh;
    .locals 5

    .line 1
    iget-object v0, p0, Lakhh;->b:Ljava/lang/String;

    invoke-static {v0}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v1, p0, Lakhh;->c:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lakhh;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 2
    invoke-virtual {p0}, Lakhh;->f()Lakhm;

    move-result-object v0

    iget-object v1, p0, Lakhh;->a:Ljava/security/interfaces/RSAPublicKey;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    new-array v0, v2, [[B

    .line 8
    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    aput-object v2, v0, v4

    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    aput-object v1, v0, v3

    .line 9
    invoke-static {v0}, Lakhw;->a([[B)[B

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lorg/keyczar/exceptions/KeyczarException;

    const-string v1, "Bug! Unknown padding type"

    invoke-direct {v0, v1}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-array v0, v2, [[B

    .line 4
    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lakhw;->a([B)[B

    move-result-object v2

    aput-object v2, v0, v4

    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lakhw;->a([B)[B

    move-result-object v1

    aput-object v1, v0, v3

    .line 5
    invoke-static {v0}, Lakhw;->a([[B)[B

    move-result-object v0

    .line 6
    :goto_0
    iget-object v1, p0, Lakhh;->d:[B

    array-length v2, v1

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final f()Lakhm;
    .locals 2

    .line 1
    iget-object v0, p0, Lakhh;->e:Lakhm;

    if-eqz v0, :cond_1

    sget-object v1, Lakhm;->a:Lakhm;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lakhm;->b:Lakhm;

    return-object v0

    .line 1
    :cond_1
    :goto_0
    sget-object v0, Lakhm;->a:Lakhm;

    return-object v0
.end method
