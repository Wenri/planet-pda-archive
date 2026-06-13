.class public final Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;
.super Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;
.source "DnsResolverFallbackHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DnsNameUnresolvedException"
.end annotation


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "Falling back, could not resolve via Cloudflare resolver"

    .line 1
    invoke-direct {p0, v0}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;->c:[B

    return-void

    :cond_0
    const-string p1, "cloudflareOriginalResponse"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;->c:[B

    return-object v0
.end method
