.class public final Ld/a/a/d/b;
.super Ljava/lang/Object;
.source "BoringTun.kt"


# instance fields
.field public final a:Lcom/cloudflare/app/boringtun/BoringTunJNI;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-direct {v0}, Lcom/cloudflare/app/boringtun/BoringTunJNI;-><init>()V

    iput-object v0, p0, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->a([B)Ljava/lang/String;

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
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    invoke-virtual {v0}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public final b([B)[B
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->b([B)[B

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "privateKey"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
