.class public final Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$CurrentNetworkBlacklistedException;
.super Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;
.source "DnsResolverFallbackHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurrentNetworkBlacklistedException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Falling back to default resolver because current network is incompatible."

    .line 1
    invoke-direct {p0, v0}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;-><init>(Ljava/lang/String;)V

    return-void
.end method
