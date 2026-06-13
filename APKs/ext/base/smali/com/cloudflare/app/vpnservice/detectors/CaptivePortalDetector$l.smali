.class public final Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$l;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;-><init>(Ld/a/a/c/r/k;)V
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
        "Ld/a/a/c/r/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$l;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$l;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v0, "Network Change"

    invoke-static {p1, v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    return-void
.end method
