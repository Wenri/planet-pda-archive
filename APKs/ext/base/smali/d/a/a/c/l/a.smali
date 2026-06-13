.class public final Ld/a/a/c/l/a;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/a;->a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/c/l/a;->a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v1, "Checking Captive Portal With HTTPS..."

    invoke-static {v0, v1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    return-void
.end method
