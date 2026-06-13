.class public final Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$h;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lp/b/j0/l;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;",
        "Lp/b/e0<",
        "+TR;>;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$h;

    invoke-direct {v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$h;-><init>()V

    sput-object v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$h;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$CaptivePortalNotResolvedException;

    invoke-direct {p1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$CaptivePortalNotResolvedException;-><init>()V

    invoke-static {p1}, Lp/b/a0;->a(Ljava/lang/Throwable;)Lp/b/a0;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$UnexpectedContentException;

    invoke-direct {p1}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$UnexpectedContentException;-><init>()V

    invoke-static {p1}, Lp/b/a0;->a(Ljava/lang/Throwable;)Lp/b/a0;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const-string p1, "isRedirect"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
