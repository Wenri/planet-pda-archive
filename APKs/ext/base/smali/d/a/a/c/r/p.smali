.class public final Ld/a/a/c/r/p;
.super Ljava/lang/Object;
.source "NetworkInfoHelper.kt"


# static fields
.field public static final a:Ld/a/a/c/r/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/c/r/p;

    invoke-direct {v0}, Ld/a/a/c/r/p;-><init>()V

    sput-object v0, Ld/a/a/c/r/p;->a:Ld/a/a/c/r/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const-string v1, "connectivity"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/net/ConnectivityManager;

    const-string v2, "phone"

    .line 2
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 3
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    new-instance p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-direct {p1, v0}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_4

    .line 5
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    .line 6
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p1

    const-string v1, "networkOperator"

    .line 7
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_6

    .line 8
    new-instance v0, Lr/n/d;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lr/n/d;-><init>(II)V

    invoke-static {p1, v0}, Lr/q/f;->a(Ljava/lang/String;Lr/n/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "(this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    invoke-direct {v1, v0, p1}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_7

    goto :goto_5

    .line 9
    :cond_7
    sget-object p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;

    goto :goto_5

    .line 10
    :cond_8
    :goto_4
    sget-object p1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;

    :goto_5
    return-object p1

    .line 11
    :cond_9
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_a
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p1, "cxt"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
