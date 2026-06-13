.class public final Ld/a/a/c/n/d;
.super Ljava/lang/Object;
.source "DnsResolverFallbackHandler.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;[B)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/n/d;->b:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    iput-object p2, p0, Ld/a/a/c/n/d;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [B

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Ld/a/a/c/n/d;->b:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    .line 3
    iget-object v0, v0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->f:Ld/a/a/c/l/l;

    .line 4
    invoke-virtual {v0, p1}, Ld/a/a/c/l/l;->a([B)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    iget-object p1, p0, Ld/a/a/c/n/d;->c:[B

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    return-object p1

    .line 6
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "fallbackResponse"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
