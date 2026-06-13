.class public final Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameBlacklistedException;
.super Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;
.source "DnsResolverFallbackHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DnsNameBlacklistedException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "Falling back to default resolver because "

    const-string v1, " was blacklisted before."

    .line 1
    invoke-static {v0, p1, v1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;-><init>(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "blacklistedHostname"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
