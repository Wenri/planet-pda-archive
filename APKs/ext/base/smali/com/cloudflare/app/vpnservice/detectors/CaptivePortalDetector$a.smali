.class public final Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Ld/a/a/c/r/k$a;)Lp/b/j;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;->b:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v0, "Cellular network"

    invoke-static {p1, v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1

    .line 4
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v0, "Other network (not wifi, not cellular)"

    invoke-static {p1, v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    const-string v0, "No network"

    invoke-static {p1, v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->a(Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ljava/lang/String;)V

    return-void
.end method
