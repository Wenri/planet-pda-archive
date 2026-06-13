.class final Lakgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakhv;


# instance fields
.field private final a:Ljavax/crypto/Cipher;

.field private final b:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(Lakgm;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 3
    :try_start_0
    iget-object v1, p1, Lakgm;->d:Lakhl;

    .line 4
    iget-object v1, v1, Lakhl;->a:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lakgp;->a:Ljavax/crypto/Cipher;

    iget-object v1, p0, Lakgp;->a:Ljavax/crypto/Cipher;

    .line 6
    iget-object v2, p1, Lakgm;->a:Ljavax/crypto/SecretKey;

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v1, v3, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 8
    iget-object v1, p1, Lakgm;->d:Lakhl;

    .line 9
    iget-object v1, v1, Lakhl;->a:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lakgp;->b:Ljavax/crypto/Cipher;

    iget-object v1, p0, Lakgp;->b:Ljavax/crypto/Cipher;

    .line 11
    iget-object v2, p1, Lakgm;->a:Ljavax/crypto/SecretKey;

    const/4 v3, 0x2

    .line 12
    invoke-virtual {v1, v3, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 13
    iget-object p1, p1, Lakgm;->c:Lakgu;

    .line 15
    invoke-virtual {p1}, Lakhd;->c()Lakhv;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Lorg/keyczar/exceptions/KeyczarException;

    invoke-direct {v0, p1}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
