.class public final Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$a;
.super Ljava/lang/Object;
.source "DnsResolverFallbackHandler.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->a(Ljava/lang/Throwable;Ld/a/a/c/o/a;)Lp/b/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$a;->b:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, [B

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$a;->b:Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;

    .line 3
    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->a:Ld/a/a/c/n/b;

    .line 4
    invoke-virtual {p1}, Ld/a/a/c/n/b;->a()Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "Ignore blacklisting due to disabled dynamic blacklist"

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
