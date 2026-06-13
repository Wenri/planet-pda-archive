.class public abstract Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;
.super Ljava/lang/Exception;
.source "DnsResolverFallbackHandler.kt"

# interfaces
.implements Ld/a/a/c/m/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ShouldFallBackException"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;->b:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "message"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;->b:Ljava/lang/String;

    return-object v0
.end method
