.class public final Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;
.super Ljava/lang/Object;
.source "DnsResolverFallbackHandler.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;,
        Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;,
        Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameBlacklistedException;,
        Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$CaptivePortalActiveException;,
        Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$CurrentNetworkBlacklistedException;
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/c/n/b;

.field public final b:Ld/a/a/c/p/i/a;

.field public final c:Ld/a/a/c/n/f;

.field public final d:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

.field public final e:Ld/a/a/c/l/n;

.field public final f:Ld/a/a/c/l/l;


# direct methods
.method public constructor <init>(Ld/a/a/c/n/b;Ld/a/a/c/p/i/a;Ld/a/a/c/n/f;Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/c/l/n;Ld/a/a/c/l/l;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->a:Ld/a/a/c/n/b;

    iput-object p2, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->b:Ld/a/a/c/p/i/a;

    iput-object p3, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->c:Ld/a/a/c/n/f;

    iput-object p4, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->d:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    iput-object p5, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->e:Ld/a/a/c/l/n;

    iput-object p6, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->f:Ld/a/a/c/l/l;

    return-void

    :cond_0
    const-string p1, "hijackingDnsDetector"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "incompatibleNetworksDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "captivePortalDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "blacklist"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "fallbackResolver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "blacklistSettingsStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ld/a/a/c/o/a;)Lp/b/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ld/a/a/c/o/a;",
            ")",
            "Lp/b/e0<",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 21
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->b:Ld/a/a/c/p/i/a;

    invoke-virtual {v0, p2}, Ld/a/a/c/p/a;->b(Ld/a/a/c/o/a;)Lp/b/a0;

    move-result-object p2

    .line 22
    move-object v0, p1

    check-cast v0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;

    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;->a()[B

    move-result-object v0

    .line 23
    new-instance v1, Ld/a/a/c/n/d;

    invoke-direct {v1, p0, v0}, Ld/a/a/c/n/d;-><init>(Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;[B)V

    invoke-virtual {p2, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p2

    const-string v0, "this.map { fallbackRespo\u2026kResponse\n        }\n    }"

    invoke-static {p2, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$ShouldFallBackException;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->b:Ld/a/a/c/p/i/a;

    invoke-virtual {v0, p2}, Ld/a/a/c/p/a;->b(Ld/a/a/c/o/a;)Lp/b/a0;

    move-result-object p2

    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lp/b/a0;->a(Ljava/lang/Throwable;)Lp/b/a0;

    move-result-object p2

    const-string v0, "Single.error(throwable)"

    invoke-static {p2, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    :goto_0
    new-instance v0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$a;-><init>(Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;)V

    invoke-virtual {p2, v0}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p2

    .line 27
    new-instance v0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$b;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$b;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Lp/b/a0;->b(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    const-string p2, "when (throwable) {\n     \u2026er.v(throwable.message) }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string p1, "requestMetaData"

    .line 28
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "throwable"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_a

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->c:Ld/a/a/c/n/f;

    .line 2
    iget-object v1, v0, Ld/a/a/c/n/f;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v0, Ld/a/a/c/n/f;->a:Ljava/util/List;

    .line 3
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/c/n/a;

    .line 5
    invoke-virtual {v2, p1}, Ld/a/a/c/n/a;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v0, :cond_6

    sget-object v0, Ld/a/a/c/n/f;->d:Ljava/util/List;

    .line 6
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/n/a;

    .line 8
    invoke-virtual {v1, p1}, Ld/a/a/c/n/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_9

    .line 9
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->d:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    .line 10
    iget-boolean p1, p1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a:Z

    if-nez p1, :cond_8

    .line 11
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->e:Ld/a/a/c/l/n;

    .line 12
    iget-boolean p1, p1, Ld/a/a/c/l/n;->b:Z

    if-nez p1, :cond_7

    return-void

    .line 13
    :cond_7
    new-instance p1, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$CurrentNetworkBlacklistedException;

    invoke-direct {p1}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$CurrentNetworkBlacklistedException;-><init>()V

    throw p1

    .line 14
    :cond_8
    new-instance p1, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$CaptivePortalActiveException;

    invoke-direct {p1}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$CaptivePortalActiveException;-><init>()V

    throw p1

    .line 15
    :cond_9
    new-instance v0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameBlacklistedException;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameBlacklistedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_a
    const-string p1, "name"

    .line 17
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a([B)V
    .locals 2

    if-eqz p1, :cond_2

    .line 18
    new-instance v0, Ld/a/a/c/o/b;

    invoke-direct {v0, p1}, Ld/a/a/c/o/b;-><init>([B)V

    .line 19
    invoke-virtual {v0}, Ld/a/a/c/o/b;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler;->c:Ld/a/a/c/n/f;

    invoke-virtual {v0}, Ld/a/a/c/o/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/a/a/c/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/vpnservice/fallback/DnsResolverFallbackHandler$DnsNameUnresolvedException;-><init>([B)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p1, "dnsResponse"

    .line 20
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
