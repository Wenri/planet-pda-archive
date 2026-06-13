.class final Lakgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakhq;


# instance fields
.field private final synthetic a:Lakgo;


# direct methods
.method synthetic constructor <init>(Lakgo;)V
    .locals 0

    iput-object p1, p0, Lakgr;->a:Lakgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lakhd;
    .locals 14

    .line 1
    iget-object v0, p0, Lakgr;->a:Lakgo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "size"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    const-string v4, "publicKey"

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lakhh;->a(Lorg/json/JSONObject;)Lakhh;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 15
    :cond_0
    new-instance p1, Lorg/keyczar/exceptions/UnsupportedTypeException;

    iget-object v0, p0, Lakgr;->a:Lakgo;

    invoke-direct {p1, v0}, Lorg/keyczar/exceptions/UnsupportedTypeException;-><init>(Lakhr;)V

    throw p1

    .line 2
    :cond_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lakhf;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lakhh;->a(Lorg/json/JSONObject;)Lakhh;

    move-result-object v7

    const-string v1, "privateExponent"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "primeP"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "primeQ"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "primeExponentP"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "primeExponentQ"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "crtCoefficient"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v5, p1

    invoke-direct/range {v5 .. v13}, Lakhf;-><init>(ILakhh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lakhf;->e()Lakhf;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 4
    :cond_2
    invoke-static {p1}, Lakgs;->a(Ljava/lang/String;)Lakgs;

    move-result-object p1

    return-object p1

    .line 12
    :cond_3
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lakgq;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lakgs;->a(Lorg/json/JSONObject;)Lakgs;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lakgq;-><init>(ILakgs;Ljava/lang/String;)V

    invoke-virtual {p1}, Lakgq;->e()Lakgq;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 13
    :cond_4
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lakgu;->a(Lorg/json/JSONObject;)Lakgu;

    move-result-object p1

    invoke-virtual {p1}, Lakgu;->e()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    return-object p1

    :catch_3
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 5
    :cond_5
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lakgm;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v6, "aesKeyString"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "hmacKey"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lakgu;->a(Lorg/json/JSONObject;)Lakgu;

    move-result-object v7

    const-class v8, Lakhl;

    const-string v9, "mode"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lakhw;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lakhl;

    invoke-direct {p1, v1, v6, v7, v0}, Lakgm;-><init>(ILjava/lang/String;Lakgu;Lakhl;)V

    .line 7
    iget-object v0, p1, Lakgm;->c:Lakgu;

    invoke-virtual {v0}, Lakgu;->e()V

    iget-object v0, p1, Lakgm;->b:Ljava/lang/String;

    invoke-static {v0}, Lakhx;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 8
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "AES"

    invoke-direct {v1, v0, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v1, p1, Lakgm;->a:Ljavax/crypto/SecretKey;

    new-array v1, v2, [[B

    array-length v6, v0

    invoke-static {v6}, Lakhw;->a(I)[B

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v1, v8

    aput-object v0, v1, v4

    iget-object v7, p1, Lakgm;->c:Lakgu;

    invoke-virtual {v7}, Lakgu;->f()[B

    move-result-object v7

    aput-object v7, v1, v3

    invoke-static {v1}, Lakhw;->b([[B)[B

    move-result-object v1

    const/16 v7, 0x10

    if-eq v6, v7, :cond_6

    new-array v6, v2, [[B

    .line 9
    invoke-static {v7}, Lakhw;->a(I)[B

    move-result-object v7

    aput-object v7, v6, v8

    aput-object v0, v6, v4

    iget-object v7, p1, Lakgm;->c:Lakgu;

    invoke-virtual {v7}, Lakgu;->f()[B

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6}, Lakhw;->b([[B)[B

    move-result-object v6

    new-array v7, v5, [B

    invoke-static {v6, v8, v7, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p1, Lakhd;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_6
    aget-byte v6, v0, v8

    if-nez v6, :cond_7

    invoke-static {v0}, Lakhw;->a([B)[B

    move-result-object v0

    new-array v2, v2, [[B

    array-length v6, v0

    invoke-static {v6}, Lakhw;->a(I)[B

    move-result-object v6

    aput-object v6, v2, v8

    aput-object v0, v2, v4

    iget-object v0, p1, Lakgm;->c:Lakgu;

    invoke-virtual {v0}, Lakgu;->f()[B

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lakhw;->b([[B)[B

    move-result-object v0

    new-array v2, v5, [B

    invoke-static {v0, v8, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lakhd;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_7
    iget-object v0, p1, Lakgm;->e:[B

    array-length v2, v0

    invoke-static {v1, v8, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    return-object p1

    :catch_4
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
