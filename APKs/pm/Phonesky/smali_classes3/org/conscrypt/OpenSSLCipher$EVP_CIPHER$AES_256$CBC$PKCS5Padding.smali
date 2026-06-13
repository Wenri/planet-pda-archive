.class public Lorg/conscrypt/OpenSSLCipher$EVP_CIPHER$AES_256$CBC$PKCS5Padding;
.super Lorg/conscrypt/OpenSSLCipher$EVP_CIPHER$AES_256$CBC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lorg/conscrypt/OpenSSLCipher$Padding;->PKCS5PADDING:Lorg/conscrypt/OpenSSLCipher$Padding;

    invoke-direct {p0, v0}, Lorg/conscrypt/OpenSSLCipher$EVP_CIPHER$AES_256$CBC;-><init>(Lorg/conscrypt/OpenSSLCipher$Padding;)V

    return-void
.end method
