.class public final Ld/a/a/c/l/f;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$n;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$n;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/f;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object p1, p0, Ld/a/a/c/l/f;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$n;

    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$n;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v0, "Captive Portal Retry"

    invoke-static {p1, v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    return-void
.end method
