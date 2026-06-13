.class public final Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$j;
.super Ljava/lang/Object;
.source "CaptivePortalDetector.kt"

# interfaces
.implements Lp/b/j0/l;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/lang/Throwable;",
        "Lt/a/b<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$j;

    invoke-direct {v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$j;-><init>()V

    sput-object v0, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$j;->b:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector$j;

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
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lp/b/j;->a(Ljava/lang/Throwable;)Lp/b/j;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "t"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
