.class public final Ld/a/a/c/r/k;
.super Ljava/lang/Object;
.source "NetworkChangeReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/r/k$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Landroid/telephony/TelephonyManager;

.field public final c:Ld/a/a/c/r/e;

.field public final d:Landroid/net/NetworkRequest;

.field public final e:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/c/r/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ld/a/a/c/q/i/b;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/i/b;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/r/k;->f:Ld/a/a/c/q/i/b;

    .line 2
    invoke-static {p2}, Ln/w/v;->b(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/r/k;->a:Landroid/net/ConnectivityManager;

    const-string p1, "phone"

    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 4
    iput-object p1, p0, Ld/a/a/c/r/k;->b:Landroid/telephony/TelephonyManager;

    .line 5
    new-instance p1, Ld/a/a/c/r/e;

    iget-object p2, p0, Ld/a/a/c/r/k;->a:Landroid/net/ConnectivityManager;

    invoke-direct {p1, p2}, Ld/a/a/c/r/e;-><init>(Landroid/net/ConnectivityManager;)V

    iput-object p1, p0, Ld/a/a/c/r/k;->c:Ld/a/a/c/r/e;

    .line 6
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 p2, 0xf

    .line 7
    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const-string p2, "NetworkRequest.Builder()\u2026y(NET_CAPABILITY_NOT_VPN)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x13

    const/16 v0, 0x1c

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Ld/a/a/c/r/k;->a(Landroid/net/NetworkRequest$Builder;II)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/16 p2, 0xc

    .line 9
    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/16 p2, 0xd

    .line 10
    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const-string p2, "NetworkRequest.Builder()\u2026APABILITY_NOT_RESTRICTED)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x15

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Ld/a/a/c/r/k;->a(Landroid/net/NetworkRequest$Builder;II)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const-string p2, "NetworkRequest.Builder()\u2026BILITY_NOT_SUSPENDED, 28)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x10

    const/16 v0, 0x17

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Ld/a/a/c/r/k;->a(Landroid/net/NetworkRequest$Builder;II)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/r/k;->d:Landroid/net/NetworkRequest;

    .line 14
    iget-object p1, p0, Ld/a/a/c/r/k;->c:Ld/a/a/c/r/e;

    .line 15
    iget-object p1, p1, Ld/a/a/c/r/e;->f:Lp/b/j;

    const-wide/16 v0, 0x1

    .line 16
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    .line 17
    new-instance p2, Ld/a/a/c/r/k$b;

    invoke-direct {p2, p0}, Ld/a/a/c/r/k$b;-><init>(Ld/a/a/c/r/k;)V

    new-instance v0, Ld/a/a/c/r/l;

    invoke-direct {v0, p2}, Ld/a/a/c/r/l;-><init>(Lr/k/b/c;)V

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/j0/d;)Lp/b/j;

    move-result-object p1

    .line 18
    new-instance p2, Ld/a/a/c/r/k$c;

    invoke-direct {p2, p0}, Ld/a/a/c/r/k$c;-><init>(Ld/a/a/c/r/k;)V

    new-instance v0, Ld/a/a/c/r/n;

    invoke-direct {v0, p2}, Ld/a/a/c/r/n;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 19
    new-instance p2, Ld/a/a/c/r/k$d;

    invoke-direct {p2, p0}, Ld/a/a/c/r/k$d;-><init>(Ld/a/a/c/r/k;)V

    new-instance v0, Ld/a/a/c/r/m;

    invoke-direct {v0, p2}, Ld/a/a/c/r/m;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lp/b/i0/a;->m()Lp/b/j;

    move-result-object p1

    const-string p2, "networkCallbackProcessor\u2026           .autoConnect()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/k;->e:Lp/b/j;

    return-void

    .line 23
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "context"

    .line 24
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "tunnelAddressProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/c/r/k;)Ld/a/a/c/q/i/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/c/r/k;->f:Ld/a/a/c/q/i/b;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/NetworkRequest$Builder;II)Landroid/net/NetworkRequest$Builder;
    .locals 1

    .line 91
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p3, :cond_0

    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final a(Ld/a/a/c/r/e$a;)Ld/a/a/c/r/k$a;
    .locals 12

    .line 7
    sget-object v0, Ld/a/a/c/r/e$a$b;->a:Ld/a/a/c/r/e$a$b;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;

    goto :goto_2

    .line 8
    :cond_0
    instance-of v0, p1, Ld/a/a/c/r/e$a$a;

    if-eqz v0, :cond_15

    .line 9
    move-object v0, p1

    check-cast v0, Ld/a/a/c/r/e$a$a;

    invoke-virtual {v0}, Ld/a/a/c/r/e$a$a;->c()Landroid/net/NetworkCapabilities;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    iget-object v0, p0, Ld/a/a/c/r/k;->b:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-ge v4, v5, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance v4, Lr/n/d;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v6}, Lr/n/d;-><init>(II)V

    invoke-static {v0, v4}, Lr/q/f;->a(Ljava/lang/String;Lr/n/d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "(this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v5, Lr/e;

    invoke-direct {v5, v4, v0}, Lr/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    new-instance v5, Lr/e;

    invoke-direct {v5, v1, v1}, Lr/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :goto_1
    iget-object v0, v5, Lr/e;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    iget-object v4, v5, Lr/e;->c:Ljava/lang/Object;

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    new-instance v5, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    invoke-direct {v5, v0, v4}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2

    .line 20
    :cond_3
    invoke-virtual {v0}, Ld/a/a/c/r/e$a$a;->c()Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;

    invoke-direct {v0, v1}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_4
    sget-object v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;

    .line 22
    :goto_2
    instance-of v4, p1, Ld/a/a/c/r/e$a$a;

    const-string v5, "it"

    if-eqz v4, :cond_b

    .line 23
    move-object v6, p1

    check-cast v6, Ld/a/a/c/r/e$a$a;

    invoke-virtual {v6}, Ld/a/a/c/r/e$a$a;->b()Landroid/net/LinkProperties;

    move-result-object v6

    .line 24
    invoke-virtual {v6}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lr/i/b;->c(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto :goto_6

    :cond_5
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    .line 26
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 27
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 28
    check-cast v9, Ljava/net/InetAddress;

    if-eqz v9, :cond_9

    .line 29
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, Ld/a/a/c/r/k;->a(Ld/a/a/c/r/k;)Ld/a/a/c/q/i/b;

    move-result-object v11

    invoke-virtual {v11}, Ld/a/a/c/q/i/b;->a()Ld/a/a/c/q/i/a;

    move-result-object v11

    .line 30
    iget-object v11, v11, Ld/a/a/c/q/i/a;->c:Ljava/lang/String;

    .line 31
    invoke-static {v10, v11}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, Ld/a/a/c/r/k;->a(Ld/a/a/c/r/k;)Ld/a/a/c/q/i/b;

    move-result-object v10

    invoke-virtual {v10}, Ld/a/a/c/q/i/b;->b()Ld/a/a/c/q/i/a;

    move-result-object v10

    .line 32
    iget-object v10, v10, Ld/a/a/c/q/i/a;->c:Ljava/lang/String;

    .line 33
    invoke-static {v9, v10}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v9, 0x1

    .line 34
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 35
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-ne v9, v2, :cond_6

    .line 36
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x1

    goto :goto_3

    .line 37
    :cond_9
    invoke-static {v5}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    :cond_a
    if-eqz v8, :cond_c

    new-array v7, v3, [Ljava/lang/Object;

    .line 38
    sget-object v8, Lv/a/a;->d:Lv/a/a$b;

    const-string v9, "Removed tunnel addresses from fallback dns address list"

    invoke-virtual {v8, v9, v7}, Lv/a/a$b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    .line 39
    :cond_b
    sget-object v6, Lr/i/e;->b:Lr/i/e;

    :cond_c
    :goto_6
    if-eqz v4, :cond_14

    .line 40
    check-cast p1, Ld/a/a/c/r/e$a$a;

    invoke-virtual {p1}, Ld/a/a/c/r/e$a$a;->b()Landroid/net/LinkProperties;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getDomains()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 42
    invoke-static {p1}, Lr/q/f;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    const-string v4, " "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {p1, v4, v3, v3, v7}, Lr/q/f;->a(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-static {p1}, Lr/i/b;->c(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 44
    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_f

    .line 47
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    .line 48
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v2, :cond_d

    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 51
    :cond_f
    invoke-static {v5}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string p1, "$this$removeAll"

    .line 52
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object p1, v1

    :cond_12
    if-eqz p1, :cond_13

    goto :goto_9

    .line 53
    :cond_13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_9
    invoke-static {p1}, Lr/i/b;->c(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_a

    .line 54
    :cond_14
    sget-object p1, Lr/i/e;->b:Lr/i/e;

    .line 55
    :goto_a
    new-instance v1, Ld/a/a/c/r/k$a;

    invoke-direct {v1, v6, p1, v0}, Ld/a/a/c/r/k$a;-><init>(Ljava/util/Set;Ljava/util/Set;Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;)V

    return-object v1

    .line 56
    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Ln/w/v;->b(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p1

    iget-object v0, p0, Ld/a/a/c/r/k;->d:Landroid/net/NetworkRequest;

    iget-object v1, p0, Ld/a/a/c/r/k;->c:Ld/a/a/c/r/e;

    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :cond_0
    const-string p1, "context"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ld/a/a/c/r/k$a;)V
    .locals 9

    const-string v0, "active network changed: "

    .line 57
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 58
    iget-object v1, p1, Ld/a/a/c/r/k$a;->c:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 60
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v0, v2}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object p1, p1, Ld/a/a/c/r/k$a;->c:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    .line 62
    iget-object v0, p0, Ld/a/a/c/r/k;->a:Landroid/net/ConnectivityManager;

    const-string v2, "java.util.Collections.list(this)"

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    if-eqz v0, :cond_8

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    instance-of v4, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;

    if-eqz v4, :cond_0

    const-string v4, "\nNetwork type: wifi"

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\nwifi ssid (extra info): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;

    invoke-virtual {p1}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;->getSsid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 67
    :cond_0
    instance-of v4, p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    if-eqz v4, :cond_1

    const-string v4, "\nNetwork type: mobile"

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\nmcc: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    invoke-virtual {p1}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMcc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mnc: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMnc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 70
    :cond_1
    sget-object v4, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p1, "\nNetwork type: other"

    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 72
    :cond_2
    sget-object v4, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 73
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object p1

    const-string v4, "NetworkInterface.getNetworkInterfaces()"

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    const-string v5, "netInterface"

    .line 75
    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\ninterface: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v4

    const-string v5, "netInterface.inetAddresses"

    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\n    address: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "address"

    invoke-static {v5, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v2, "\nnetwork interfaces socket exception. Message = "

    .line 80
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object p1

    const-string v2, "connectivityManager.allNetworks"

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    array-length v2, p1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v5, p1, v4

    const-string v6, "\nRoutes"

    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 85
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/RouteInfo;

    const-string v7, "\n    iface="

    .line 86
    invoke-static {v7}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Landroid/net/RouteInfo;->getInterface()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "   destination="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "   gateway="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 88
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 89
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const-string p1, "connectivityManager"

    .line 90
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string p1, "networkDetails"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final a(Ld/a/a/c/r/e$a;Ld/a/a/c/r/e$a;)Z
    .locals 7

    .line 4
    instance-of v0, p1, Ld/a/a/c/r/e$a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, Ld/a/a/c/r/e$a$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v2, :cond_1

    .line 5
    check-cast p1, Ld/a/a/c/r/e$a$a;

    invoke-virtual {p1}, Ld/a/a/c/r/e$a$a;->a()J

    move-result-wide v3

    check-cast p2, Ld/a/a/c/r/e$a$a;

    invoke-virtual {p2}, Ld/a/a/c/r/e$a$a;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ld/a/a/c/r/e$a$a;->b()Landroid/net/LinkProperties;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ld/a/a/c/r/e$a$a;->b()Landroid/net/LinkProperties;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_3

    .line 6
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_1
    return v1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ln/w/v;->b(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p1

    iget-object v0, p0, Ld/a/a/c/r/k;->c:Ld/a/a/c/r/e;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :cond_0
    const-string p1, "context"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
