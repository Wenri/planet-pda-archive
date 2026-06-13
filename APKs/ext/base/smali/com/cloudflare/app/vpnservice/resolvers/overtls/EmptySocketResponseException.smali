.class public final Lcom/cloudflare/app/vpnservice/resolvers/overtls/EmptySocketResponseException;
.super Ljava/lang/Exception;
.source "TlsDnsCall.kt"

# interfaces
.implements Ld/a/a/c/m/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DNS response was empty"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
