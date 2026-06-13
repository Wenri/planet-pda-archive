.class final Lakgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakhu;
.implements Lakhv;


# instance fields
.field private final a:Ljavax/crypto/Mac;

.field private final synthetic b:Lakgu;


# direct methods
.method public constructor <init>(Lakgu;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lakgx;->b:Lakgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string p1, "HMACSHA1"

    .line 2
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lakgx;->a:Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Lorg/keyczar/exceptions/KeyczarException;

    invoke-direct {v0, p1}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lakgx;->a:Ljavax/crypto/Mac;

    iget-object v1, p0, Lakgx;->b:Lakgu;

    iget-object v1, v1, Lakgu;->a:Ljavax/crypto/SecretKey;

    .line 3
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1
    new-instance v1, Lorg/keyczar/exceptions/KeyczarException;

    invoke-direct {v1, v0}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lakgx;->b()V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 2
    .line 3
    iget-object v0, p0, Lakgx;->a:Ljavax/crypto/Mac;

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)Z
    .locals 1

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    iget-object p1, p0, Lakgx;->a:Ljavax/crypto/Mac;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    invoke-static {p1, v0}, Lakhw;->a([B[B)Z

    move-result p1

    return p1
.end method
