.class public final Lcom/cloudflare/app/boringtun/BoringTunJNI;
.super Ljava/lang/Object;
.source "BoringTunJNI.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;
    }
.end annotation


# static fields
.field public static a:J

.field public static final b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "nativetunnel"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "BoringTunJNI WireGuard library loaded."

    new-array v2, v0, [Ljava/lang/Object;

    .line 2
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v1, v2}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "BoringTunJNI Unable to load WireGuard library."

    invoke-virtual {v1, v2, v0}, Lv/a/a$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 22
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    .line 23
    invoke-virtual {v0, p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->write_to_log_file(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "log"

    .line 24
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a([BI)V
    .locals 3

    if-eqz p1, :cond_0

    .line 19
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    sget-wide v1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    .line 20
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->send_packets_to_virtual_intf(J[BI)V

    return-void

    :cond_0
    const-string p1, "src"

    .line 21
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final declared-synchronized a()Z
    .locals 3

    monitor-enter p0

    .line 12
    :try_start_0
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    sget-wide v1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->handle_network_change(J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(I[B)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "localDNSIPv4"

    if-eqz p2, :cond_0

    .line 15
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    sget-wide v1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    .line 16
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->start_tunnel(JI[B)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    return p1

    .line 18
    :cond_0
    :try_start_1
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "warp"

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-string v0, "userPrivateKey"

    if-eqz p2, :cond_5

    const-string v0, "serverPublicKey"

    if-eqz p3, :cond_4

    const-string v0, "clientId"

    if-eqz p4, :cond_3

    const-string v0, "logFilePath"

    if-eqz p5, :cond_2

    .line 1
    sget-wide v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->e()V

    .line 2
    :cond_0
    sget-object v4, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    .line 3
    invoke-virtual/range {v4 .. v9}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->new_tunnel(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)J

    move-result-wide p1

    .line 4
    sput-wide p1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    .line 5
    sget-wide p1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p3, p1, v2

    if-nez p3, :cond_1

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_1
    const/4 p1, 0x1

    .line 6
    monitor-exit p0

    return p1

    .line 7
    :cond_2
    :try_start_1
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    :try_start_2
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_4
    :try_start_3
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_5
    :try_start_4
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :cond_6
    :try_start_5
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a([B[B[I)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "edgeAddressv4"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "edgeAddressv6"

    if-eqz p2, :cond_1

    const-string v0, "edgePorts"

    if-eqz p3, :cond_0

    .line 8
    sget-object v2, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    sget-wide v3, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 9
    invoke-virtual/range {v2 .. v7}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->set_tunnel_edge_addresses(J[B[B[I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return p1

    .line 11
    :cond_0
    :try_start_1
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :try_start_2
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_2
    :try_start_3
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    sget-wide v1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->handle_no_network(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    sget-wide v1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->device_wake_up(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    sget-wide v1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->stop_happy_eyeball_race(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    sget-wide v1, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->stop_tunnel(J)V

    const-wide/16 v0, 0x0

    .line 3
    sput-wide v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
