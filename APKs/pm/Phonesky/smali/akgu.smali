.class public final Lakgu;
.super Lakhd;
.source "SourceFile"


# instance fields
.field public a:Ljavax/crypto/SecretKey;

.field private final b:Ljava/lang/String;

.field private final c:[B


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lakhd;-><init>(I)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Lakgu;->c:[B

    .line 3
    iput-object p2, p0, Lakgu;->b:Ljava/lang/String;

    return-void
.end method

.method static a(Lorg/json/JSONObject;)Lakgu;
    .locals 3

    .line 1
    new-instance v0, Lakgu;

    const-string v1, "size"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "hmacKeyString"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lakgu;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected final a()[B
    .locals 1

    .line 2
    iget-object v0, p0, Lakgu;->c:[B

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

    const-string v1, "hmacKeyString"

    iget-object v2, p0, Lakgu;->b:Ljava/lang/String;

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
    new-instance v0, Lakgx;

    invoke-direct {v0, p0}, Lakgx;-><init>(Lakgu;)V

    :cond_0
    return-object v0
.end method

.method final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakgu;->b:Ljava/lang/String;

    invoke-static {v0}, Lakhx;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 2
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "HMACSHA1"

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v1, p0, Lakgu;->a:Ljavax/crypto/SecretKey;

    const/4 v1, 0x1

    new-array v1, v1, [[B

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lakhw;->b([[B)[B

    move-result-object v0

    iget-object v1, p0, Lakgu;->c:[B

    array-length v3, v1

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method final f()[B
    .locals 1

    iget-object v0, p0, Lakgu;->a:Ljavax/crypto/SecretKey;

    invoke-interface {v0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v0

    return-object v0
.end method
