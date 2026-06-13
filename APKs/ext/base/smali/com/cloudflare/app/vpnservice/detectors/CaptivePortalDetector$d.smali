.class public final Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$d;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a()Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$d;->a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$d;->a:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v1, "Checking Captive Portal Without HTTPS..."

    invoke-static {v0, v1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    return-void
.end method
