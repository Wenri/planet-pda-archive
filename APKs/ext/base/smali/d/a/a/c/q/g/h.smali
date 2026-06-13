.class public final Ld/a/a/c/q/g/h;
.super Ljava/lang/Object;
.source "VpnFullTunnel.kt"

# interfaces
.implements Ld/a/a/c/q/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ld/a/a/c/q/g/j/d;

.field public final c:Ld/a/a/a/m/d;

.field public final d:Ld/a/a/c/q/g/a;

.field public final e:Ld/a/a/c/a/j;


# direct methods
.method public constructor <init>(Ld/a/a/a/m/d;Ld/a/a/c/q/g/a;Ld/a/a/c/a/j;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/q/g/h;->c:Ld/a/a/a/m/d;

    iput-object p2, p0, Ld/a/a/c/q/g/h;->d:Ld/a/a/c/q/g/a;

    iput-object p3, p0, Ld/a/a/c/q/g/h;->e:Ld/a/a/c/a/j;

    .line 2
    sget-object p1, Ld/a/a/c/q/h/c$c;->FULL:Ld/a/a/c/q/h/c$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/q/g/h;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "networkRoutesProvider"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "localhostDnsResolver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "blockedAppsManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/net/VpnService$Builder;Ljava/util/List;)Landroid/net/VpnService$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/VpnService$Builder;",
            "Ljava/util/List<",
            "Ld/a/a/c/a/i;",
            ">;)",
            "Landroid/net/VpnService$Builder;"
        }
    .end annotation

    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/a/i;

    .line 6
    iget-object v1, v0, Ld/a/a/c/a/i;->a:Ljava/lang/String;

    .line 7
    iget v0, v0, Ld/a/a/c/a/i;->b:I

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/g/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ld/a/a/c/q/g/h;->b(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    check-cast p2, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;

    invoke-virtual {p2, p1}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    const-string p1, "vpnTunnelErrorListener"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "service"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "192.0.2.%d"

    .line 1
    new-instance v3, Landroid/net/VpnService$Builder;

    invoke-direct {v3, v0}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    const v4, 0x7f12002a

    .line 2
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v0

    const/16 v3, 0x7fff

    .line 3
    invoke-virtual {v0, v3}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 4
    invoke-static {v2}, Ln/w/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x18

    invoke-virtual {v0, v3, v4}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v0

    .line 5
    invoke-static {v2}, Ln/w/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v0

    const-string v3, "2001:db8:1111::%d"

    .line 6
    invoke-static {v3}, Ln/w/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x78

    invoke-virtual {v0, v3, v4}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v0

    const-string v3, "builder\n                \u2026ay(), IPV6_PREFIX_LENGTH)"

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v3, v1, Ld/a/a/c/q/g/h;->e:Ld/a/a/c/a/j;

    invoke-virtual {v3}, Ld/a/a/c/a/j;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ld/a/a/c/q/g/h;->a(Landroid/net/VpnService$Builder;Ljava/util/List;)Landroid/net/VpnService$Builder;

    .line 8
    iget-object v3, v1, Ld/a/a/c/q/g/h;->e:Ld/a/a/c/a/j;

    const-string v4, "::/0"

    .line 9
    invoke-virtual {v3, v4}, Ld/a/a/c/a/j;->a(Ljava/lang/String;)Ld/a/a/c/a/i;

    move-result-object v3

    invoke-static {v3}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v0, v3}, Ld/a/a/c/q/g/h;->a(Landroid/net/VpnService$Builder;Ljava/util/List;)Landroid/net/VpnService$Builder;

    const-string v3, "com.cloudflare.onedotonedotonedotone"

    .line 11
    invoke-virtual {v0, v3}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v0

    const-string v3, "builder\n                \u2026ildConfig.APPLICATION_ID)"

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v3, v1, Ld/a/a/c/q/g/h;->c:Ld/a/a/a/m/d;

    invoke-virtual {v3}, Ld/a/a/a/m/d;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Ln/w/v;->a(Landroid/net/VpnService$Builder;Ljava/util/List;)Landroid/net/VpnService$Builder;

    .line 13
    invoke-virtual {v0}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {v2}, Ln/w/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":53"

    .line 15
    invoke-static {v5, v6}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 16
    new-instance v6, Ljava/net/InetSocketAddress;

    const/16 v7, 0x35

    invoke-direct {v6, v5, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 17
    iget-object v5, v1, Ld/a/a/c/q/g/h;->d:Ld/a/a/c/q/g/a;

    invoke-virtual {v5}, Ld/a/a/c/q/g/a;->a()Ljava/net/InetSocketAddress;

    move-result-object v5

    const/4 v7, 0x4

    new-array v7, v7, [B

    .line 18
    fill-array-data v7, :array_0

    invoke-static {v7}, Ljava/net/Inet4Address;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v7

    .line 19
    new-instance v14, Ld/a/a/c/q/g/j/c;

    invoke-direct {v14, v6, v5}, Ld/a/a/c/q/g/j/c;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    const/4 v5, 0x1

    new-array v6, v5, [Ld/j/b/e/d;

    .line 20
    new-instance v8, Ld/j/b/e/c;

    invoke-direct {v8}, Ld/j/b/e/c;-><init>()V

    const/4 v9, 0x0

    aput-object v8, v6, v9

    .line 21
    iget-object v8, v14, Ld/j/c/b;->k:Ld/j/c/g;

    .line 22
    iget-object v10, v8, Ld/j/c/g;->a:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    const/4 v10, 0x0

    .line 23
    :goto_0
    array-length v11, v6

    if-ge v10, v11, :cond_0

    .line 24
    iget-object v11, v8, Ld/j/c/g;->a:Ljava/util/Set;

    aget-object v12, v6, v10

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 25
    :cond_0
    iput-object v7, v14, Ld/j/c/b;->n:Ljava/net/InetAddress;

    .line 26
    iput v9, v14, Ld/j/c/b;->m:I

    const/16 v6, 0x1400

    .line 27
    iput v6, v14, Ld/j/c/b;->l:I

    .line 28
    iget v6, v14, Ld/j/c/b;->m:I

    iget-object v7, v14, Ld/j/c/b;->n:Ljava/net/InetAddress;

    invoke-virtual {v14, v6, v7}, Ld/j/c/b;->a(ILjava/net/InetAddress;)Ljava/net/ServerSocket;

    move-result-object v6

    iput-object v6, v14, Ld/j/c/b;->d:Ljava/net/ServerSocket;

    .line 29
    new-instance v6, Ljava/lang/Thread;

    invoke-direct {v6, v14}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v6, v14, Ld/j/c/b;->h:Ljava/lang/Thread;

    .line 30
    iget-object v6, v14, Ld/j/c/b;->h:Ljava/lang/Thread;

    const-string v7, "fs-thread"

    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 31
    iget-object v6, v14, Ld/j/c/b;->h:Ljava/lang/Thread;

    iget-boolean v7, v14, Ld/j/c/b;->j:Z

    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 32
    iget-object v6, v14, Ld/j/c/b;->h:Ljava/lang/Thread;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget-object v7, v14, Ld/j/c/b;->n:Ljava/net/InetAddress;

    const-string v8, "proxy.bindAddr"

    .line 35
    invoke-static {v7, v8}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v7, v14, Ld/j/c/b;->m:I

    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 38
    new-instance v13, Ld/a/a/c/q/g/j/d;

    .line 39
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v8

    const/16 v10, 0x7fff

    .line 40
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "Locale.ENGLISH"

    invoke-static {v7, v11}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v9

    array-length v3, v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "java.lang.String.format(locale, this, *args)"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v11, "255.255.255.0"

    move-object v7, v13

    move v9, v10

    move-object v10, v2

    move-object v2, v13

    move-object v13, v6

    move-object v3, v14

    move-object v14, v6

    .line 41
    invoke-direct/range {v7 .. v17}, Ld/a/a/c/q/g/j/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v1, Ld/a/a/c/q/g/h;->b:Ld/a/a/c/q/g/j/d;

    .line 42
    iget-object v2, v1, Ld/a/a/c/q/g/h;->b:Ld/a/a/c/q/g/j/d;

    if-eqz v2, :cond_1

    .line 43
    iget-object v2, v2, Ld/a/a/c/q/g/j/d;->c:Lp/b/c;

    .line 44
    new-instance v4, Ld/a/a/c/q/g/h$a;

    invoke-direct {v4, v1, v0, v3}, Ld/a/a/c/q/g/h$a;-><init>(Ld/a/a/c/q/g/h;Landroid/os/ParcelFileDescriptor;Ld/a/a/c/q/g/j/c;)V

    invoke-virtual {v2, v4}, Lp/b/c;->a(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 45
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/b/c;->c(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 46
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 47
    sget-object v2, Ld/a/a/c/q/g/h$b;->a:Ld/a/a/c/q/g/h$b;

    new-instance v3, Ld/a/a/c/q/g/h$c;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Ld/a/a/c/q/g/h$c;-><init>(Ld/a/a/c/q/f;)V

    invoke-virtual {v0, v2, v3}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    .line 48
    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v4

    .line 49
    :cond_2
    :try_start_1
    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;

    const-string v2, "Establishing VPN interface failed"

    invoke-direct {v0, v2, v4, v3, v4}, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 50
    new-instance v2, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;

    const-string v3, "Establish VPN interface exception"

    invoke-direct {v2, v3, v0}, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    nop

    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public close()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/g/h;->b:Ld/a/a/c/q/g/j/d;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, v0, Ld/a/a/c/q/g/j/d;->b:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 3
    :goto_0
    iget v0, v0, Ld/a/a/c/q/g/j/d;->a:I

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    move-wide v1, v3

    .line 5
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, Lp/b/c;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/c;

    move-result-object v0

    .line 6
    sget-object v1, Ld/a/a/c/q/g/j/e;->a:Ld/a/a/c/q/g/j/e;

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp/b/c;->e()Lp/b/h0/b;

    :cond_2
    return-void
.end method
