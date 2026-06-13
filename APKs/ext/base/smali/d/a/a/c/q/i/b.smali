.class public final Ld/a/a/c/q/i/b;
.super Ljava/lang/Object;
.source "TunnelAddressProvider.kt"


# static fields
.field public static final synthetic c:[Lr/o/h;


# instance fields
.field public final a:Lr/c;

.field public final b:Lr/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Ld/a/a/c/q/i/b;

    const/4 v1, 0x2

    new-array v1, v1, [Lr/o/h;

    new-instance v2, Lr/k/c/o;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "ipv4Address"

    const-string v5, "getIpv4Address()Lcom/cloudflare/app/vpnservice/tunnel/split/TunnelAddress;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 2
    new-instance v3, Lr/k/c/o;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    const-string v4, "ipv6Address"

    const-string v5, "getIpv6Address()Lcom/cloudflare/app/vpnservice/tunnel/split/TunnelAddress;"

    invoke-direct {v3, v0, v4, v5}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v0, v3}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    aput-object v3, v1, v2

    .line 4
    sput-object v1, Ld/a/a/c/q/i/b;->c:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/c/q/i/b$a;

    invoke-direct {v0, p0}, Ld/a/a/c/q/i/b$a;-><init>(Ld/a/a/c/q/i/b;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/c/q/i/b;->a:Lr/c;

    .line 3
    sget-object v0, Ld/a/a/c/q/i/b$b;->b:Ld/a/a/c/q/i/b$b;

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/c/q/i/b;->b:Lr/c;

    return-void
.end method

.method public static final synthetic a(Ld/a/a/c/q/i/b;)Ld/a/a/c/q/i/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/a/c/q/i/b;->c()Ld/a/a/c/q/i/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ld/a/a/c/q/i/a;
    .locals 3

    iget-object v0, p0, Ld/a/a/c/q/i/b;->a:Lr/c;

    sget-object v1, Ld/a/a/c/q/i/b;->c:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/q/i/a;

    return-object v0
.end method

.method public final b()Ld/a/a/c/q/i/a;
    .locals 3

    iget-object v0, p0, Ld/a/a/c/q/i/b;->b:Lr/c;

    sget-object v1, Ld/a/a/c/q/i/b;->c:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/q/i/a;

    return-object v0
.end method

.method public final c()Ld/a/a/c/q/i/a;
    .locals 13

    const-string v0, "java.util.Collections.list(this)"

    .line 1
    new-instance v1, Ld/a/a/c/q/i/a;

    const/16 v2, 0x24

    const/16 v3, 0x1e

    const-string v4, "10.0.13.%s"

    invoke-direct {v1, v4, v3, v2}, Ld/a/a/c/q/i/a;-><init>(Ljava/lang/String;II)V

    .line 2
    new-instance v4, Ld/a/a/c/q/i/a;

    const-string v5, "172.16.13.%s"

    invoke-direct {v4, v5, v3, v2}, Ld/a/a/c/q/i/a;-><init>(Ljava/lang/String;II)V

    .line 3
    new-instance v5, Ld/a/a/c/q/i/a;

    const-string v6, "192.168.13.%s"

    invoke-direct {v5, v6, v3, v2}, Ld/a/a/c/q/i/a;-><init>(Ljava/lang/String;II)V

    .line 4
    new-instance v6, Ld/a/a/c/q/i/a;

    const/4 v7, 0x0

    const-string v8, "192.0.2.%s"

    const/16 v9, 0x18

    invoke-direct {v6, v8, v9, v7}, Ld/a/a/c/q/i/a;-><init>(Ljava/lang/String;II)V

    .line 5
    new-instance v8, Ld/a/a/c/q/i/a;

    const-string v9, "169.254.13.%s"

    invoke-direct {v8, v9, v3, v2}, Ld/a/a/c/q/i/a;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    new-array v2, v2, [Ld/a/a/c/q/i/a;

    aput-object v6, v2, v7

    const/4 v3, 0x1

    aput-object v8, v2, v3

    const/4 v9, 0x2

    aput-object v4, v2, v9

    const/4 v10, 0x3

    aput-object v5, v2, v10

    const/4 v10, 0x4

    aput-object v1, v2, v10

    .line 6
    array-length v10, v2

    if-nez v10, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    new-instance v11, Lr/i/a;

    invoke-direct {v11, v2, v3}, Lr/i/a;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v10

    .line 7
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v3

    const-string v10, "NetworkInterface.getNetworkInterfaces()"

    invoke-static {v3, v10}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/net/NetworkInterface;

    const-string v11, "netInterface"

    .line 9
    invoke-static {v10, v11}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v10

    const-string v11, "netInterface.inetAddresses"

    invoke-static {v10, v11}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/net/InetAddress;

    const-string v12, "inetAddress"

    .line 11
    invoke-static {v11, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v12

    if-nez v12, :cond_2

    instance-of v12, v11, Ljava/net/Inet4Address;

    if-eqz v12, :cond_2

    .line 12
    check-cast v11, Ljava/net/Inet4Address;

    invoke-virtual {v11}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    const-string v12, "ipAddress"

    .line 13
    invoke-static {v11, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "10.0.13"

    invoke-static {v11, v12, v7, v9}, Lr/q/f;->b(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v12, "172.16.13"

    .line 14
    invoke-static {v11, v12, v7, v9}, Lr/q/f;->b(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v12, "192.168.13"

    .line 15
    invoke-static {v11, v12, v7, v9}, Lr/q/f;->b(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v12, "192.0.2"

    .line 16
    invoke-static {v11, v12, v7, v9}, Lr/q/f;->b(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v12, "169.254.13"

    .line 17
    invoke-static {v11, v12, v7, v9}, Lr/q/f;->b(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, v0}, Lv/a/a$b;->d(Ljava/lang/Throwable;)V

    .line 19
    :cond_7
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/q/i/a;

    return-object v0
.end method
