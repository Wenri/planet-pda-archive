.class public final Ld/a/a/a/k/c$a;
.super Ljava/lang/Object;
.source "PrivateDnsModeDetector.kt"

# interfaces
.implements Ld/a/a/a/k/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/a/k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/k/c$a;->a:Landroid/content/Context;

    return-void

    :cond_0
    const-string p1, "context"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a()Ld/a/a/a/k/e;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/a/k/c$a;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getPrivateDnsServerName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v0, Ld/a/a/a/k/e;->STRICT:Ld/a/a/a/k/e;

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/net/LinkProperties;->isPrivateDnsActive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Ld/a/a/a/k/e;->OPPORTUNISTIC:Ld/a/a/a/k/e;

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Ld/a/a/a/k/e;->NONE:Ld/a/a/a/k/e;

    return-object v0
.end method
