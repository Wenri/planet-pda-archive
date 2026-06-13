.class public final Lakhf;
.super Lakhd;
.source "SourceFile"


# instance fields
.field public final a:Lakhh;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILakhh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lakhd;-><init>(I)V

    iput-object p2, p0, Lakhf;->a:Lakhh;

    iput-object p3, p0, Lakhf;->b:Ljava/lang/String;

    iput-object p4, p0, Lakhf;->c:Ljava/lang/String;

    iput-object p5, p0, Lakhf;->d:Ljava/lang/String;

    iput-object p6, p0, Lakhf;->e:Ljava/lang/String;

    iput-object p7, p0, Lakhf;->f:Ljava/lang/String;

    iput-object p8, p0, Lakhf;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lakhf;->a:Lakhh;

    .line 2
    iget-object v0, v0, Lakhh;->d:[B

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

    const-string v1, "publicKey"

    iget-object v2, p0, Lakhf;->a:Lakhh;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lakhd;->b()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "privateExponent"

    iget-object v2, p0, Lakhf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "primeP"

    iget-object v2, p0, Lakhf;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "primeQ"

    iget-object v2, p0, Lakhf;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "primeExponentP"

    iget-object v2, p0, Lakhf;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "primeExponentQ"

    iget-object v2, p0, Lakhf;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "crtCoefficient"

    iget-object v2, p0, Lakhf;->j:Ljava/lang/String;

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
    new-instance v0, Lakhe;

    invoke-direct {v0, p0}, Lakhe;-><init>(Lakhf;)V

    :cond_0
    return-object v0
.end method

.method protected final d()Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Lakhf;->a:Lakhh;

    .line 2
    iget-object v0, v0, Lakhd;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final e()Lakhf;
    .locals 11

    .line 1
    iget-object v0, p0, Lakhf;->a:Lakhh;

    invoke-virtual {v0}, Lakhh;->e()Lakhh;

    :try_start_0
    const-string v0, "RSA"

    .line 2
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v10, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v1, p0, Lakhf;->a:Lakhh;

    iget-object v1, v1, Lakhh;->b:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v1, p0, Lakhf;->a:Lakhh;

    iget-object v1, v1, Lakhh;->c:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v3

    iget-object v1, p0, Lakhf;->b:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v4

    iget-object v1, p0, Lakhf;->c:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v5

    iget-object v1, p0, Lakhf;->d:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v6

    iget-object v1, p0, Lakhf;->e:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v7

    iget-object v1, p0, Lakhf;->f:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v8

    iget-object v1, p0, Lakhf;->j:Ljava/lang/String;

    invoke-static {v1}, Lakhw;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v9

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v10}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lorg/keyczar/exceptions/KeyczarException;

    invoke-direct {v1, v0}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
