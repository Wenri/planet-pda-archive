.class public final Ld/a/a/c/q/i/d;
.super Ljava/lang/Object;
.source "VpnSplitTunnel.kt"

# interfaces
.implements Ld/a/a/c/q/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

.field public c:Landroid/os/ParcelFileDescriptor;

.field public d:Lp/b/h0/b;

.field public e:Ld/a/a/c/r/b;

.field public final f:Ld/a/a/a/e/i;

.field public final g:Ld/a/a/c/q/i/b;

.field public final h:Ld/a/a/c/l/p;

.field public final i:Ld/a/a/a/m/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/e/i;Ld/a/a/c/q/i/b;Ld/a/a/c/l/p;Ld/a/a/a/m/d;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/q/i/d;->f:Ld/a/a/a/e/i;

    iput-object p2, p0, Ld/a/a/c/q/i/d;->g:Ld/a/a/c/q/i/b;

    iput-object p3, p0, Ld/a/a/c/q/i/d;->h:Ld/a/a/c/l/p;

    iput-object p4, p0, Ld/a/a/c/q/i/d;->i:Ld/a/a/a/m/d;

    .line 2
    sget-object p1, Ld/a/a/c/q/h/c$c;->SPLIT:Ld/a/a/c/q/h/c$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/q/i/d;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "blockedAppsManager"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "ipVersionDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "addressProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "resolverProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Ld/a/a/c/o/e;
    .locals 2

    .line 11
    sget-object v0, Ld/a/a/c/o/e;->e:Ld/a/a/c/o/e$a;

    invoke-virtual {v0, p1}, Ld/a/a/c/o/e$a;->a(Ljava/nio/ByteBuffer;)B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 12
    new-instance v0, Ld/a/a/c/o/g;

    invoke-direct {v0, p1}, Ld/a/a/c/o/g;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Expected ip v4 or v6"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_1
    new-instance v0, Ld/a/a/c/o/f;

    invoke-direct {v0, p1}, Ld/a/a/c/o/f;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/i/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/nio/ByteBuffer;Ljava/io/FileInputStream;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    const-string v1, "vpnInput.fd"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ld/a/a/c/q/i/d;->a(Ljava/io/FileDescriptor;)Z

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p2

    if-ltz p2, :cond_0

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/PacketUnsupportedException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "End of stream"

    invoke-direct {p1, v1, v0, p2, v0}, Lcom/cloudflare/app/vpnservice/exceptions/PacketUnsupportedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ld/a/a/c/q/i/d;->b(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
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

.method public final a(ILjava/lang/Throwable;)Z
    .locals 4

    .line 15
    instance-of v0, p2, Ld/a/a/c/m/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v0, v2}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p2}, Lv/a/a$b;->d(Ljava/lang/Throwable;)V

    .line 18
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

.method public final a(Ljava/io/FileDescriptor;)Z
    .locals 3

    .line 9
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 10
    :cond_0
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/FileDescriptorNotValid;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "VPN file descriptor not valid"

    invoke-direct {p1, v2, v1, v0, v1}, Lcom/cloudflare/app/vpnservice/exceptions/FileDescriptorNotValid;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final b(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ld/a/a/c/q/i/d;->b:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    .line 2
    new-instance v0, Landroid/net/VpnService$Builder;

    invoke-direct {v0, p1}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Ld/a/a/c/q/i/d;->h:Ld/a/a/c/l/p;

    invoke-virtual {v1}, Ld/a/a/c/l/p;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/a/a/c/q/i/d;->g:Ld/a/a/c/q/i/b;

    invoke-virtual {v1}, Ld/a/a/c/q/i/b;->a()Ld/a/a/c/q/i/a;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-object v1, p0, Ld/a/a/c/q/i/d;->h:Ld/a/a/c/l/p;

    invoke-virtual {v1}, Ld/a/a/c/l/p;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/a/a/c/q/i/d;->g:Ld/a/a/c/q/i/b;

    .line 6
    iget-object v1, v1, Ld/a/a/c/q/i/b;->b:Lr/c;

    sget-object v3, Ld/a/a/c/q/i/b;->c:[Lr/o/h;

    aget-object v3, v3, v2

    invoke-interface {v1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/q/i/a;

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/a/a/c/q/i/d;->g:Ld/a/a/c/q/i/b;

    invoke-virtual {v1}, Ld/a/a/c/q/i/b;->a()Ld/a/a/c/q/i/a;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/q/i/a;

    .line 10
    iget-object v3, v1, Ld/a/a/c/q/i/a;->a:Ljava/lang/String;

    .line 11
    iget v4, v1, Ld/a/a/c/q/i/a;->e:I

    .line 12
    invoke-virtual {v0, v3, v4}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v3

    .line 13
    iget-object v4, v1, Ld/a/a/c/q/i/a;->b:Ljava/lang/String;

    .line 14
    iget v5, v1, Ld/a/a/c/q/i/a;->e:I

    .line 15
    invoke-virtual {v3, v4, v5}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v3

    .line 16
    iget-object v1, v1, Ld/a/a/c/q/i/a;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v3, v1}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v0}, Landroid/net/VpnService$Builder;->allowBypass()Landroid/net/VpnService$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v2}, Landroid/net/VpnService$Builder;->setBlocking(Z)Landroid/net/VpnService$Builder;

    move-result-object p1

    .line 20
    iget-object v0, p0, Ld/a/a/c/q/i/d;->b:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v2, 0x7f12002a

    invoke-virtual {v0, v2}, Landroid/net/VpnService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object p1

    const-string v0, "com.android.vending"

    .line 21
    invoke-virtual {p1, v0}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object p1

    const-string v0, "builder.allowBypass()\n  \u2026on(\"com.android.vending\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Ld/a/a/c/q/i/d;->i:Ld/a/a/a/m/d;

    invoke-virtual {v0}, Ld/a/a/a/m/d;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ln/w/v;->a(Landroid/net/VpnService$Builder;Ljava/util/List;)Landroid/net/VpnService$Builder;

    .line 23
    invoke-virtual {p1}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_6

    .line 24
    iput-object p1, p0, Ld/a/a/c/q/i/d;->c:Landroid/os/ParcelFileDescriptor;

    .line 25
    new-instance p1, Ld/a/a/c/r/b;

    iget-object v0, p0, Ld/a/a/c/q/i/d;->g:Ld/a/a/c/q/i/b;

    invoke-virtual {v0}, Ld/a/a/c/q/i/b;->a()Ld/a/a/c/q/i/a;

    move-result-object v0

    invoke-direct {p1, v0}, Ld/a/a/c/r/b;-><init>(Ld/a/a/c/q/i/a;)V

    iput-object p1, p0, Ld/a/a/c/q/i/d;->e:Ld/a/a/c/r/b;

    .line 26
    iget-object p1, p0, Ld/a/a/c/q/i/d;->c:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    .line 27
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 28
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    const/16 v2, 0x7fff

    .line 29
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 30
    new-instance v3, Ld/a/a/c/q/i/d$d;

    invoke-direct {v3, p0, v2, v0}, Ld/a/a/c/q/i/d$d;-><init>(Ld/a/a/c/q/i/d;Ljava/nio/ByteBuffer;Ljava/io/FileInputStream;)V

    invoke-static {v3}, Lp/b/a0;->a(Ljava/util/concurrent/Callable;)Lp/b/a0;

    move-result-object v0

    .line 31
    sget-object v2, Ld/a/a/c/q/i/d$e;->b:Ld/a/a/c/q/i/d$e;

    invoke-virtual {v0, v2}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 32
    new-instance v2, Ld/a/a/c/q/i/d$f;

    invoke-direct {v2, p0}, Ld/a/a/c/q/i/d$f;-><init>(Ld/a/a/c/q/i/d;)V

    new-instance v3, Ld/a/a/c/q/i/h;

    invoke-direct {v3, v2}, Ld/a/a/c/q/i/h;-><init>(Lr/k/b/b;)V

    invoke-virtual {v0, v3}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 33
    sget-object v2, Ld/a/a/c/q/i/d$g;->b:Ld/a/a/c/q/i/d$g;

    invoke-virtual {v0, v2}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 34
    sget-object v2, Ld/a/a/c/q/i/d$h;->b:Ld/a/a/c/q/i/d$h;

    invoke-virtual {v0, v2}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 35
    sget-object v2, Ld/a/a/c/q/i/d$i;->b:Ld/a/a/c/q/i/d$i;

    invoke-virtual {v0, v2}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 36
    new-instance v2, Ld/a/a/c/q/i/d$j;

    invoke-direct {v2, p0}, Ld/a/a/c/q/i/d$j;-><init>(Ld/a/a/c/q/i/d;)V

    new-instance v3, Ld/a/a/c/q/i/h;

    invoke-direct {v3, v2}, Ld/a/a/c/q/i/h;-><init>(Lr/k/b/b;)V

    invoke-virtual {v0, v3}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 37
    new-instance v2, Ld/a/a/c/q/i/d$k;

    invoke-direct {v2, p0, p1}, Ld/a/a/c/q/i/d$k;-><init>(Ld/a/a/c/q/i/d;Ljava/io/FileDescriptor;)V

    invoke-virtual {v0, v2}, Lp/b/a0;->a(Lp/b/j0/n;)Lp/b/o;

    move-result-object p1

    .line 38
    new-instance v0, Ld/a/a/c/q/i/d$l;

    invoke-direct {v0, v1}, Ld/a/a/c/q/i/d$l;-><init>(Ljava/io/FileOutputStream;)V

    invoke-virtual {p1, v0}, Lp/b/o;->a(Lp/b/j0/g;)Lp/b/o;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lp/b/o;->a()Lp/b/c;

    move-result-object p1

    .line 40
    new-instance v0, Ld/a/a/c/q/i/d$a;

    invoke-direct {v0, p0}, Ld/a/a/c/q/i/d$a;-><init>(Ld/a/a/c/q/i/d;)V

    new-instance v1, Ld/a/a/c/q/i/g;

    invoke-direct {v1, v0}, Ld/a/a/c/q/i/g;-><init>(Lr/k/b/c;)V

    .line 41
    invoke-virtual {p1}, Lp/b/c;->f()Lp/b/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lp/b/j;->b(Lp/b/j0/d;)Lp/b/j;

    move-result-object p1

    const-string v0, "publisher is null"

    .line 42
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    new-instance v0, Lp/b/k0/e/a/l;

    invoke-direct {v0, p1}, Lp/b/k0/e/a/l;-><init>(Lt/a/b;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/c;)Lp/b/c;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lp/b/c;->d()Lp/b/c;

    move-result-object p1

    .line 45
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object p1

    .line 46
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object p1

    .line 47
    sget-object v0, Ld/a/a/c/q/i/d$b;->a:Ld/a/a/c/q/i/d$b;

    new-instance v1, Ld/a/a/c/q/i/d$c;

    invoke-direct {v1, p2}, Ld/a/a/c/q/i/d$c;-><init>(Ld/a/a/c/q/f;)V

    invoke-virtual {p1, v0, v1}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/q/i/d;->d:Lp/b/h0/b;

    return-void

    .line 48
    :cond_5
    invoke-static {}, Lr/k/c/i;->a()V

    throw v1

    .line 49
    :cond_6
    :try_start_1
    new-instance p1, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;

    const-string p2, "Establishing VPN interface failed"

    const/4 v0, 0x2

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 50
    new-instance p2, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;

    const-string v0, "Establish VPN interface exception"

    invoke-direct {p2, v0, p1}, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/i/d;->e:Ld/a/a/c/r/b;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ld/a/a/c/r/a;

    invoke-direct {v1, v0}, Ld/a/a/c/r/a;-><init>(Ld/a/a/c/r/b;)V

    invoke-static {v1}, Lp/b/c;->a(Ljava/util/concurrent/Callable;)Lp/b/c;

    move-result-object v0

    .line 3
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lp/b/c;->e()Lp/b/h0/b;

    .line 5
    :cond_0
    iget-object v0, p0, Ld/a/a/c/q/i/d;->c:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 6
    :cond_1
    iget-object v0, p0, Ld/a/a/c/q/i/d;->d:Lp/b/h0/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_2
    return-void
.end method
