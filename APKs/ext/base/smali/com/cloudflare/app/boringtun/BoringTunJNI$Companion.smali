.class public final Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;
.super Ljava/lang/Object;
.source "BoringTunJNI.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/boringtun/BoringTunJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->x25519_key_to_base64([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "key"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->x25519_secret_key()[B

    move-result-object v0

    return-object v0
.end method

.method public final b([B)[B
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->x25519_public_key([B)[B

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "privateKey"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final native device_wake_up(J)V
.end method

.method public final native handle_network_change(J)Z
.end method

.method public final native handle_no_network(J)V
.end method

.method public final native new_tunnel(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)J
.end method

.method public final native send_packets_to_virtual_intf(J[BI)V
.end method

.method public final native set_tunnel_edge_addresses(J[B[B[I)Z
.end method

.method public final native start_tunnel(JI[B)Z
.end method

.method public final native stop_happy_eyeball_race(J)V
.end method

.method public final native stop_tunnel(J)V
.end method

.method public final native write_to_log_file(Ljava/lang/String;)V
.end method

.method public final native x25519_key_to_base64([B)Ljava/lang/String;
.end method

.method public final native x25519_public_key([B)[B
.end method

.method public final native x25519_secret_key()[B
.end method
