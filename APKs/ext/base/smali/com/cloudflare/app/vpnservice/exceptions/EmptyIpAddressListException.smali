.class public final Lcom/cloudflare/app/vpnservice/exceptions/EmptyIpAddressListException;
.super Ljava/lang/RuntimeException;
.source "Exceptions.kt"

# interfaces
.implements Ld/a/a/c/m/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Ip address list is empty"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
