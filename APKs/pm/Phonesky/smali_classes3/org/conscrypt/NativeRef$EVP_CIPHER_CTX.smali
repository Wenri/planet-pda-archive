.class final Lorg/conscrypt/NativeRef$EVP_CIPHER_CTX;
.super Lorg/conscrypt/NativeRef;
.source "SourceFile"


# direct methods
.method constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/conscrypt/NativeRef;-><init>(J)V

    return-void
.end method


# virtual methods
.method final doFree(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/conscrypt/NativeCrypto;->EVP_CIPHER_CTX_free(J)V

    return-void
.end method
