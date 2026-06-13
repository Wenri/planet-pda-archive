.class public final Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$e;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a()Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lokhttp3/Response;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$e;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lokhttp3/Response;

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$e;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Checking Captive Portal Without HTTPS result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    return-void
.end method
