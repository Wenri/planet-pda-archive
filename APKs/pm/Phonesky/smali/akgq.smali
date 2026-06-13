.class public final Lakgq;
.super Lakhd;
.source "SourceFile"


# instance fields
.field public final a:Lakgs;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILakgs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lakhd;-><init>(I)V

    iput-object p2, p0, Lakgq;->a:Lakgs;

    iput-object p3, p0, Lakgq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a()[B
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lakgq;->a:Lakgs;

    .line 3
    iget-object v0, v0, Lakgs;->c:[B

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

    iget-object v2, p0, Lakgq;->a:Lakgs;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lakhd;->b()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "x"

    iget-object v2, p0, Lakgq;->b:Ljava/lang/String;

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
    new-instance v0, Lakgt;

    invoke-direct {v0, p0}, Lakgt;-><init>(Lakgq;)V

    :cond_0
    return-object v0
.end method

.method protected final d()Ljava/lang/Iterable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lakgq;->a:Lakgs;

    .line 3
    iget-object v0, v0, Lakhd;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final e()Lakgq;
    .locals 6

    .line 1
    iget-object v0, p0, Lakgq;->a:Lakgs;

    invoke-virtual {v0}, Lakgs;->e()V

    .line 2
    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Lakgq;->b:Ljava/lang/String;

    invoke-static {v1}, Lakhx;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v1, Ljava/math/BigInteger;

    iget-object v2, p0, Lakgq;->a:Lakgs;

    iget-object v2, v2, Lakgs;->d:Ljava/lang/String;

    invoke-static {v2}, Lakhx;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v2, Ljava/math/BigInteger;

    iget-object v3, p0, Lakgq;->a:Lakgs;

    iget-object v3, v3, Lakgs;->e:Ljava/lang/String;

    invoke-static {v3}, Lakhx;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v3, Ljava/math/BigInteger;

    iget-object v4, p0, Lakgq;->a:Lakgs;

    iget-object v4, v4, Lakgs;->f:Ljava/lang/String;

    invoke-static {v4}, Lakhx;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/math/BigInteger;-><init>([B)V

    :try_start_0
    const-string v4, "DSA"

    .line 3
    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    new-instance v5, Ljava/security/spec/DSAPrivateKeySpec;

    invoke-direct {v5, v0, v1, v2, v3}, Ljava/security/spec/DSAPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v4, v5}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Lorg/keyczar/exceptions/KeyczarException;

    invoke-direct {v1, v0}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
