.class public final Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$CertPinningCompromisedException;
.super Ljava/lang/Exception;
.source "CaptivePortalDetector.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CertPinningCompromisedException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Certificate compromised"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
