.class public final synthetic Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$m;
.super Lr/k/c/h;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;-><init>(Ld/a/a/c/r/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/b<",
        "Ld/a/a/c/r/k$a;",
        "Lp/b/j<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    .line 3
    invoke-static {v0, p1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/c/r/k$a;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "p1"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "handleCaptivePortalByNetworkType"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "handleCaptivePortalByNetworkType(Lcom/cloudflare/app/vpnservice/utils/NetworkChangeReceiver$NetworkChangeCallback;)Lio/reactivex/Flowable;"

    return-object v0
.end method
