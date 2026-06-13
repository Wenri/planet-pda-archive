.class public final Lakgm;
.super Lakhd;
.source "SourceFile"


# instance fields
.field public a:Ljavax/crypto/SecretKey;

.field public final b:Ljava/lang/String;

.field public final c:Lakgu;

.field public final d:Lakhl;

.field public final e:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;Lakgu;Lakhl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lakhd;-><init>(I)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Lakgm;->e:[B

    .line 3
    iput-object p2, p0, Lakgm;->b:Ljava/lang/String;

    iput-object p3, p0, Lakgm;->c:Lakgu;

    iput-object p4, p0, Lakgm;->d:Lakhl;

    return-void
.end method


# virtual methods
.method protected final a()[B
    .locals 1

    iget-object v0, p0, Lakgm;->e:[B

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

    const-string v1, "aesKeyString"

    iget-object v2, p0, Lakgm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "hmacKey"

    iget-object v2, p0, Lakgm;->c:Lakgu;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lakhd;->b()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "mode"

    iget-object v2, p0, Lakgm;->d:Lakhl;

    invoke-virtual {v2}, Lakhl;->name()Ljava/lang/String;

    move-result-object v2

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
    new-instance v0, Lakgp;

    invoke-direct {v0, p0}, Lakgp;-><init>(Lakgm;)V

    :cond_0
    return-object v0
.end method
