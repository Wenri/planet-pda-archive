.class public final Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Ld/a/a/c/q/e;


# instance fields
.field public a:Ld/a/a/c/q/f;

.field public b:Lp/b/h0/b;

.field public c:Lp/b/h0/b;

.field public d:Lp/b/h0/b;

.field public e:Lp/b/h0/b;

.field public final f:Ljava/lang/String;

.field public g:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

.field public h:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

.field public i:Ld/a/a/c/q/j/f;

.field public final j:Ld/a/a/d/a;

.field public final k:Ld/a/a/c/q/j/a;

.field public final l:Ld/a/a/c/r/k;

.field public final m:Ld/a/a/d/b;

.field public final n:Ld/a/a/c/r/c;

.field public final o:Ld/a/a/d/h/i;

.field public final p:Ld/a/a/c/a/j;

.field public final q:Ld/a/a/a/o/g;

.field public final r:Ld/a/a/a/m/d;

.field public final s:Ld/a/a/c/q/j/o;


# direct methods
.method public constructor <init>(Ld/a/a/d/a;Ld/a/a/c/q/j/a;Ld/a/a/c/r/k;Ld/a/a/d/b;Ld/a/a/c/r/c;Ld/a/a/d/h/i;Ld/a/a/c/a/j;Ld/a/a/a/o/g;Ld/a/a/a/m/d;Ld/a/a/c/q/j/o;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz p6, :cond_4

    if-eqz p7, :cond_3

    if-eqz p8, :cond_2

    if-eqz p9, :cond_1

    if-eqz p10, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    iput-object p2, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->k:Ld/a/a/c/q/j/a;

    iput-object p3, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->l:Ld/a/a/c/r/k;

    iput-object p4, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    iput-object p5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->n:Ld/a/a/c/r/c;

    iput-object p6, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->o:Ld/a/a/d/h/i;

    iput-object p7, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->p:Ld/a/a/c/a/j;

    iput-object p8, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->q:Ld/a/a/a/o/g;

    iput-object p9, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->r:Ld/a/a/a/m/d;

    iput-object p10, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->s:Ld/a/a/c/q/j/o;

    .line 2
    sget-object p1, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->f:Ljava/lang/String;

    .line 3
    sget-object p1, Ld/a/a/c/q/j/f;->NONE:Ld/a/a/c/q/j/f;

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->i:Ld/a/a/c/q/j/f;

    return-void

    :cond_0
    const-string p1, "warpTunnelConnectingStatus"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "blockedAppsManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "logSaveUtils"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "networkRoutesProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "warpAPI"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "deviceSleepWakeReceiver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "boringTun"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "networkChangeReceiver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p1, "dnsProcessor"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;Ljava/lang/Throwable;)V
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a:Ld/a/a/c/q/f;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;ILjava/lang/Throwable;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(ILjava/lang/Throwable;)Z

    move-result p0

    return p0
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

    .line 124
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/a/i;

    .line 125
    iget-object v1, v0, Ld/a/a/c/a/i;->a:Ljava/lang/String;

    .line 126
    iget v0, v0, Ld/a/a/c/a/i;->b:I

    .line 127
    invoke-virtual {p1, v1, v0}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 123
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "Locale.ENGLISH"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "java.lang.String.format(locale, this, *args)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V
    .locals 13

    const-string v0, "WarpTunnel: Starting openTunnel(), tid: "

    .line 33
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v0, v2}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->i:Ld/a/a/c/q/j/f;

    sget-object v2, Ld/a/a/c/q/j/f;->CREATED:Ld/a/a/c/q/j/f;

    if-eq v0, v2, :cond_1b

    sget-object v2, Ld/a/a/c/q/j/f;->STARTED:Ld/a/a/c/q/j/f;

    if-ne v0, v2, :cond_0

    goto/16 :goto_6

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    sget-object v4, Lv/a/a;->d:Lv/a/a$b;

    const-string v5, "BoringTun: Tunnel config is null. Getting updated config from API server."

    invoke-virtual {v4, v5, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->o:Ld/a/a/d/h/i;

    invoke-interface {v0}, Ld/a/a/d/h/i;->e()Lp/b/a0;

    move-result-object v0

    invoke-virtual {v0}, Lp/b/a0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;

    .line 39
    iget-object v0, v0, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 40
    iget-object v4, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v4, v0}, Ld/a/a/d/a;->a(Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;)V

    if-nez v0, :cond_2

    .line 41
    new-instance v0, Ld/a/a/a/h/a;

    invoke-direct {v0, p1}, Ld/a/a/a/h/a;-><init>(Landroid/content/Context;)V

    .line 42
    iget-object p1, v0, Ld/a/a/a/h/a;->b:Lp/b/j;

    .line 43
    invoke-virtual {p1}, Lp/b/j;->a()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "InternetConnectionChecke\u2026bservable.blockingFirst()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 44
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "BoringTun: Updated config is null and there is no active connection. Will retry when connection is available."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 45
    :cond_1
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelInvalidConfigException;

    const-string v0, "WarpTunnel config is null"

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelInvalidConfigException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_2
    const-string p1, "WarpTunnel: Warp config: "

    .line 46
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v4, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v4}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/Object;

    .line 47
    sget-object v5, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v5, p1, v4}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WarpTunnel: reg id: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v4}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", public key: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v5}, Ld/a/a/d/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", clientId: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v5}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v1, [Ljava/lang/Object;

    .line 49
    sget-object v6, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v6, p1, v5}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->g:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 51
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 52
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    .line 53
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/data/warpapi/WarpPeer;

    invoke-virtual {v0}, Lcom/cloudflare/app/data/warpapi/WarpPeer;->b()Ljava/lang/String;

    move-result-object v8

    .line 54
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    const-string v0, "Base64.decode(warpDataSt\u2026clientId, Base64.DEFAULT)"

    invoke-static {v9, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->q:Ld/a/a/a/o/g;

    invoke-virtual {v0}, Ld/a/a/a/o/g;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v0, "logSaveUtils.getBoringTunLogDir().absolutePath"

    invoke-static {v10, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_15

    .line 56
    iget-object v5, p1, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p1

    const-string v0, "WarpTunnel: created native tunnel."

    if-eqz p1, :cond_14

    new-array p1, v1, [Ljava/lang/Object;

    .line 57
    sget-object v5, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v5, v0, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    const-string v0, "reg id: "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v5}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v4}, Ld/a/a/d/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 59
    iget-object p1, p1, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a(Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {p1}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-eqz p1, :cond_11

    new-array p1, v1, [B

    new-array v0, v1, [B

    const/4 v4, 0x4

    new-array v4, v4, [I

    .line 61
    fill-array-data v4, :array_0

    .line 62
    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v5}, Ld/a/a/d/a;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "InetAddress.getByName(uri.host).address"

    const-string v7, "InetAddress.getByName(uri.host)"

    const-string v8, "uri"

    const-string v9, "fakepath://"

    const/4 v10, 0x1

    if-eqz v5, :cond_5

    .line 63
    invoke-static {v5}, Lr/q/f;->b(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/2addr v11, v10

    if-eqz v11, :cond_4

    const-string v11, ":"

    .line 64
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v5, v11, v1, v1, v12}, Lr/q/f;->a(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v11

    if-gt v11, v2, :cond_5

    .line 66
    invoke-static {v9}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 67
    invoke-static {p1, v8}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    invoke-static {p1, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v11

    if-le v11, v10, :cond_3

    new-array v4, v10, [I

    .line 69
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    aput v11, v4, v1

    .line 70
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "WarpTunnel: Using custom endpoint: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v11, v1, [Ljava/lang/Object;

    .line 71
    sget-object v12, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v12, v5, v11}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-array v5, v1, [Ljava/lang/Object;

    .line 72
    sget-object v11, Lv/a/a;->d:Lv/a/a$b;

    const-string v12, "WarpTunnel: Custom endpoint is invalid, using warp config."

    invoke-virtual {v11, v12, v5}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    :cond_5
    :goto_0
    array-length v5, p1

    if-nez v5, :cond_d

    .line 74
    array-length v5, v0

    if-nez v5, :cond_d

    .line 75
    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v5}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/cloudflare/app/data/warpapi/WarpPeer;

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpPeer;->a()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    move-result-object v5

    .line 76
    iget-object v5, v5, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;->a:Ljava/lang/String;

    .line 77
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_8

    .line 78
    invoke-static {v9}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v5}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/cloudflare/app/data/warpapi/WarpPeer;

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpPeer;->a()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    move-result-object v5

    .line 79
    iget-object v5, v5, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 81
    invoke-static {p1, v8}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    invoke-static {p1, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 82
    :cond_7
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 83
    :cond_8
    :goto_2
    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v5}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/cloudflare/app/data/warpapi/WarpPeer;

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpPeer;->a()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    move-result-object v5

    .line 84
    iget-object v5, v5, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;->b:Ljava/lang/String;

    .line 85
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_9

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_d

    .line 86
    invoke-static {v9}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->j:Ld/a/a/d/a;

    invoke-virtual {v5}, Ld/a/a/d/a;->k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/cloudflare/app/data/warpapi/WarpPeer;

    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpPeer;->a()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    move-result-object v5

    .line 87
    iget-object v5, v5, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;->b:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 89
    invoke-static {v0, v8}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 90
    :cond_a
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 91
    :cond_b
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 92
    :cond_c
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 93
    :cond_d
    :goto_4
    array-length v5, p1

    if-nez v5, :cond_f

    .line 94
    array-length v5, v0

    if-eqz v5, :cond_e

    goto :goto_5

    :cond_e
    new-array p1, v1, [Ljava/lang/Object;

    .line 95
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "WarpTunnel: No valid addresses to the edge."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelSetTunnelAddressesException;

    const-string v0, "No valid IPv4 or IPv6 address."

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelSetTunnelAddressesException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_f
    :goto_5
    new-array v5, v1, [Ljava/lang/Object;

    .line 97
    sget-object v6, Lv/a/a;->d:Lv/a/a$b;

    const-string v7, "WarpTunnel: setting tunnel edge addresses."

    invoke-virtual {v6, v7, v5}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 99
    iget-object v5, v5, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {v5, p1, v0, v4}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a([B[B[I)Z

    move-result p1

    if-eqz p1, :cond_10

    new-array p1, v1, [Ljava/lang/Object;

    .line 100
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "WarpTunnel: set tunnel edge addresses in native tunnel."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    sget-object p1, Ld/a/a/c/q/j/f;->CREATED:Ld/a/a/c/q/j/f;

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Ld/a/a/c/q/j/f;)V

    return-void

    :cond_10
    new-array p1, v1, [Ljava/lang/Object;

    .line 102
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "WarpTunnel: failed setting tunnel edge addresses in native tunnel."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelSetTunnelAddressesException;

    const-string v0, "setTunnelEdgeAddresses() function in native tunnel failed."

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelSetTunnelAddressesException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_11
    new-array p1, v1, [Ljava/lang/Object;

    .line 104
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "WarpTunnel: invalid peers, returning setTunnelEdgeAddresses()."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelSetTunnelAddressesException;

    const-string v0, "No peers!"

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelSetTunnelAddressesException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 106
    :cond_12
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    :cond_13
    const-string p1, "log"

    .line 107
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3

    :cond_14
    new-array p1, v1, [Ljava/lang/Object;

    .line 108
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, v0, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelCreateException;

    const-string v0, "Cannot create native tunnel"

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelCreateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_15
    const-string p1, "serverPublicKey"

    .line 110
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3

    .line 111
    :cond_16
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 112
    :cond_17
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 113
    :cond_18
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 114
    :cond_19
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    .line 115
    :cond_1a
    invoke-static {}, Lr/k/c/i;->a()V

    throw v3

    :cond_1b
    :goto_6
    const-string p1, "BoringTun: Tunnel already created/started, "

    .line 116
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->i:Ld/a/a/c/q/j/f;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", returning from openTunnel()."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 117
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x968
        0x1f4
        0x6a5
        0x1194
    .end array-data
.end method

.method public a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 8
    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->h:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    .line 9
    iput-object p2, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a:Ld/a/a/c/q/f;

    .line 10
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->n:Ld/a/a/c/r/c;

    invoke-virtual {v0}, Ld/a/a/c/r/c;->a()V

    .line 11
    new-instance v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$b;

    invoke-direct {v0, p0, p1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$b;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V

    invoke-static {v0}, Lp/b/c;->d(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$c;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$c;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V

    new-instance v2, Ld/a/a/c/q/j/s;

    invoke-direct {v2, v1}, Ld/a/a/c/q/j/s;-><init>(Lr/k/b/c;)V

    .line 13
    invoke-virtual {v0}, Lp/b/c;->f()Lp/b/j;

    move-result-object v0

    invoke-virtual {v0, v2}, Lp/b/j;->b(Lp/b/j0/d;)Lp/b/j;

    move-result-object v0

    const-string v1, "publisher is null"

    .line 14
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    new-instance v1, Lp/b/k0/e/a/l;

    invoke-direct {v1, v0}, Lp/b/k0/e/a/l;-><init>(Lt/a/b;)V

    invoke-static {v1}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object v0

    .line 16
    invoke-static {}, Lp/b/o0/b;->d()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 17
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 18
    sget-object v1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$d;->a:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$d;

    new-instance v2, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$e;

    invoke-direct {v2, p0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$e;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V

    new-instance v3, Ld/a/a/c/q/j/t;

    invoke-direct {v3, v2}, Ld/a/a/c/q/j/t;-><init>(Lr/k/b/b;)V

    invoke-virtual {v0, v1, v3}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    .line 19
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->l:Ld/a/a/c/r/k;

    .line 20
    iget-object v0, v0, Ld/a/a/c/r/k;->e:Lp/b/j;

    .line 21
    invoke-static {}, Lp/b/o0/b;->d()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 22
    new-instance v1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$f;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$f;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object v0

    .line 23
    new-instance v1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;

    invoke-direct {v1, p0, p1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$g;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V

    .line 24
    sget p1, Lp/b/j;->b:I

    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, p1, p1}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object p1

    .line 26
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 27
    sget-object v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$h;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$h;

    new-instance v1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$i;

    invoke-direct {v1, p2}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$i;-><init>(Ld/a/a/c/q/f;)V

    invoke-virtual {p1, v0, v1}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->c:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "vpnTunnelErrorListener"

    .line 28
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "service"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ld/a/a/c/q/j/f;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->i:Ld/a/a/c/q/j/f;

    .line 5
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->s:Ld/a/a/c/q/j/o;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, v0, Ld/a/a/c/q/j/o;->b:Lp/b/n0/a;

    invoke-virtual {v0, p1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "status"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(ILjava/lang/Throwable;)Z
    .locals 4

    .line 118
    instance-of v0, p2, Ld/a/a/c/m/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    .line 119
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v0, v2}, Lv/a/a$b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 120
    :cond_0
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p2}, Lv/a/a$b;->d(Ljava/lang/Throwable;)V

    .line 121
    :goto_0
    instance-of p2, p2, Ld/a/a/c/m/b;

    if-nez p2, :cond_1

    const/4 p2, 0x3

    if-ge p1, p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final a(Ld/a/a/c/r/k$a;)Z
    .locals 1

    .line 29
    iget-object p1, p1, Ld/a/a/c/r/k$a;->c:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    .line 30
    sget-object v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 32
    iget-object p1, p1, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final b()V
    .locals 10

    const-string v0, "192.0.2.%d"

    const-string v1, "WarpTunnel: starting startTunnel(), tid: "

    .line 1
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    sget-object v4, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v4, v1, v3}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Landroid/net/VpnService$Builder;

    iget-object v3, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->h:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-direct {v1, v3}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    iget-object v3, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->h:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    if-eqz v3, :cond_3

    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->g:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    if-eqz v5, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {v1}, Landroid/net/VpnService$Builder;->allowBypass()Landroid/net/VpnService$Builder;

    move-result-object v1

    const/16 v6, 0x500

    .line 5
    invoke-virtual {v1, v6}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    move-result-object v1

    const/4 v6, 0x1

    .line 6
    invoke-virtual {v1, v6}, Landroid/net/VpnService$Builder;->setBlocking(Z)Landroid/net/VpnService$Builder;

    move-result-object v1

    const v7, 0x7f12002a

    .line 7
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->e()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    move-result-object v3

    .line 9
    iget-object v3, v3, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;->a:Ljava/lang/String;

    const/16 v7, 0x20

    .line 10
    invoke-virtual {v1, v3, v7}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v1

    const-string v3, "builder\n                \u2026g.tunnelAddresses.v4, 32)"

    invoke-static {v1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->p:Ld/a/a/c/a/j;

    invoke-virtual {v3}, Ld/a/a/c/a/j;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Landroid/net/VpnService$Builder;Ljava/util/List;)Landroid/net/VpnService$Builder;

    .line 12
    iget-object v3, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->p:Ld/a/a/c/a/j;

    const-string v7, "::/0"

    .line 13
    invoke-virtual {v3, v7}, Ld/a/a/c/a/j;->a(Ljava/lang/String;)Ld/a/a/c/a/i;

    move-result-object v3

    invoke-static {v3}, Ld/i/a/b;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 14
    invoke-virtual {p0, v1, v3}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Landroid/net/VpnService$Builder;Ljava/util/List;)Landroid/net/VpnService$Builder;

    .line 15
    invoke-virtual {p0, v0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v1

    .line 16
    invoke-virtual {v5}, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;->e()Lcom/cloudflare/app/data/warpapi/TunnelAddresses;

    move-result-object v3

    .line 17
    iget-object v3, v3, Lcom/cloudflare/app/data/warpapi/TunnelAddresses;->b:Ljava/lang/String;

    const/16 v5, 0x80

    .line 18
    invoke-virtual {v1, v3, v5}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v1

    const-string v3, "com.android.vending"

    .line 19
    invoke-virtual {v1, v3}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v1

    const-string v3, "builder\n                \u2026on(\"com.android.vending\")"

    invoke-static {v1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->r:Ld/a/a/a/m/d;

    invoke-virtual {v3}, Ld/a/a/a/m/d;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Ln/w/v;->a(Landroid/net/VpnService$Builder;Ljava/util/List;)Landroid/net/VpnService$Builder;

    const-string v3, "com.cloudflare.onedotonedotonedotone"

    .line 21
    invoke-virtual {v1, v3}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    new-array v5, v2, [Ljava/lang/Object;

    .line 23
    sget-object v7, Lv/a/a;->d:Lv/a/a$b;

    const-string v8, "WarpTunnel: Established VPN tunnel interface"

    invoke-virtual {v7, v8, v5}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->k:Ld/a/a/c/q/j/a;

    .line 25
    iget-object v5, v5, Ld/a/a/c/q/j/a;->b:Lp/b/n0/c;

    .line 26
    new-instance v7, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$j;

    invoke-direct {v7, p0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$j;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V

    invoke-virtual {v5, v7}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object v5

    .line 27
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v7

    invoke-virtual {v5, v7}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v5

    .line 28
    sget-object v7, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$k;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$k;

    new-instance v8, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$l;

    invoke-direct {v8, p0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$l;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V

    new-instance v9, Ld/a/a/c/q/j/t;

    invoke-direct {v9, v8}, Ld/a/a/c/q/j/t;-><init>(Lr/k/b/b;)V

    invoke-virtual {v5, v7, v9}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v5

    iput-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->b:Lp/b/h0/b;

    .line 29
    iget-object v5, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 30
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v1

    .line 31
    invoke-virtual {p0, v0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const-string v7, "InetAddress.getByName(IPV4_TEMPLATE.dns())"

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    const-string v7, "InetAddress.getByName(IPV4_TEMPLATE.dns()).address"

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v5, v5, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {v5, v1, v0}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a(I[B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->n:Ld/a/a/c/r/c;

    .line 34
    iget-object v0, v0, Ld/a/a/c/r/c;->b:Lp/b/n0/c;

    .line 35
    invoke-virtual {v0}, Lp/b/j;->d()Lp/b/j;

    move-result-object v0

    .line 36
    invoke-static {}, Lp/b/o0/b;->d()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v6}, Lp/b/j;->a(Lp/b/z;ZI)Lp/b/j;

    move-result-object v0

    .line 37
    new-instance v1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$m;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$m;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lp/b/j;->i()Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->d:Lp/b/h0/b;

    new-array v0, v2, [Ljava/lang/Object;

    .line 39
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "WarpTunnel: started native tunnel."

    invoke-virtual {v1, v2, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    sget-object v0, Ld/a/a/c/q/j/f;->STARTED:Ld/a/a/c/q/j/f;

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Ld/a/a/c/q/j/f;)V

    return-void

    .line 41
    :cond_0
    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelStartException;

    const-string v1, "startTunnel() failed"

    invoke-direct {v0, v1, v4, v3, v4}, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelStartException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 42
    :cond_1
    :try_start_1
    new-instance v0, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;

    const-string v1, "Establishing Warp VPN interface failed"

    invoke-direct {v0, v1, v4, v3, v4}, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 43
    new-instance v1, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;

    const-string v2, "Establish Warp VPN interface exception"

    invoke-direct {v1, v2, v0}, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 44
    :cond_2
    invoke-static {}, Lr/k/c/i;->a()V

    throw v4

    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    throw v4

    :cond_4
    invoke-static {}, Lr/k/c/i;->a()V

    throw v4
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$a;-><init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V

    invoke-static {v0}, Lp/b/c;->d(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 2
    invoke-static {}, Lp/b/o0/b;->d()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lp/b/c;->e()Lp/b/h0/b;

    return-void
.end method

.method public final processIPPacketFromNative([B)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p1, :cond_6

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "ByteBuffer.wrap(rawIPPacket)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ld/a/a/c/o/e;->e:Ld/a/a/c/o/e$a;

    invoke-virtual {v0, p1}, Ld/a/a/c/o/e$a;->a(Ljava/nio/ByteBuffer;)B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Ld/a/a/c/o/g;

    invoke-direct {v0, p1}, Ld/a/a/c/o/g;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Expected ip v4 or v6"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance v0, Ld/a/a/c/o/f;

    invoke-direct {v0, p1}, Ld/a/a/c/o/f;-><init>(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :goto_0
    iget-byte p1, v0, Ld/a/a/c/o/e;->d:B

    const/16 v1, 0x3a

    int-to-byte v1, v1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_3

    int-to-byte v1, v2

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    return-void

    .line 7
    :cond_4
    invoke-virtual {v0}, Ld/a/a/c/o/e;->a()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    const-string v1, "192.0.2.%d"

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->k:Ld/a/a/c/q/j/a;

    .line 9
    iget-object p1, p1, Ld/a/a/c/q/j/a;->a:Lp/b/n0/c;

    invoke-virtual {p1, v0}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    :catch_0
    :cond_5
    return-void

    :cond_6
    const-string p1, "rawIPPacket"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
