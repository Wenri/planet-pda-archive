.class final Lorg/conscrypt/NativeRef$HMAC_CTX;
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

    invoke-static {p1, p2}, Lorg/conscrypt/NativeCrypto;->HMAC_CTX_free(J)V

    return-void
.end method
