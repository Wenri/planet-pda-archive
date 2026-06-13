.class public final Ld/a/a/a/a/a;
.super Ljava/lang/Object;
.source "AnalyticsService.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/a/a$f;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final b:Landroid/content/Context;

.field public final c:Ld/a/a/c/q/h/c;

.field public final d:Ld/a/a/a/e/a;

.field public final e:Ld/a/a/c/l/i;

.field public final f:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

.field public final g:Ld/a/a/c/b/a;

.field public final h:Ld/a/a/c/l/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/a/a/a$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/a/a/a$f;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld/a/a/c/i;Ld/a/a/c/q/h/c;Ld/a/a/a/e/a;Ld/a/a/c/l/i;Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/c/b/a;Ld/a/a/c/l/p;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    if-eqz p4, :cond_4

    if-eqz p5, :cond_3

    if-eqz p6, :cond_2

    if-eqz p7, :cond_1

    if-eqz p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/a/a;->b:Landroid/content/Context;

    iput-object p3, p0, Ld/a/a/a/a/a;->c:Ld/a/a/c/q/h/c;

    iput-object p4, p0, Ld/a/a/a/a/a;->d:Ld/a/a/a/e/a;

    iput-object p5, p0, Ld/a/a/a/a/a;->e:Ld/a/a/c/l/i;

    iput-object p6, p0, Ld/a/a/a/a/a;->f:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    iput-object p7, p0, Ld/a/a/a/a/a;->g:Ld/a/a/c/b/a;

    iput-object p8, p0, Ld/a/a/a/a/a;->h:Ld/a/a/c/l/p;

    .line 2
    iget-object p1, p0, Ld/a/a/a/a/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string p3, "FirebaseAnalytics.getInstance(cxt)"

    invoke-static {p1, p3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/a/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 3
    invoke-virtual {p2}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object p1

    .line 4
    sget-object p3, Ld/a/a/a/a/a$b;->b:Ld/a/a/a/a/a$b;

    invoke-virtual {p1, p3}, Lp/b/t;->a(Lp/b/j0/n;)Lp/b/t;

    move-result-object p1

    .line 5
    new-instance p3, Ld/a/a/a/a/a$c;

    invoke-direct {p3, p0}, Ld/a/a/a/a/a$c;-><init>(Ld/a/a/a/a/a;)V

    invoke-virtual {p1, p3}, Lp/b/t;->b(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    .line 6
    new-instance p3, Ld/a/a/a/a/a$a;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p0}, Ld/a/a/a/a/a$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 7
    invoke-virtual {p2}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object p1

    .line 8
    sget-object p2, Ld/a/a/a/a/a$d;->b:Ld/a/a/a/a/a$d;

    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/j0/n;)Lp/b/t;

    move-result-object p1

    const-wide/16 p2, 0x1

    .line 9
    invoke-virtual {p1, p2, p3}, Lp/b/t;->a(J)Lp/b/t;

    move-result-object p1

    .line 10
    new-instance p2, Ld/a/a/a/a/a$e;

    invoke-direct {p2, p0}, Ld/a/a/a/a/a$e;-><init>(Ld/a/a/a/a/a;)V

    invoke-virtual {p1, p2}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    .line 11
    new-instance p2, Ld/a/a/a/a/a$a;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Ld/a/a/a/a/a$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "ipVersionDetector"

    .line 12
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "servicePauseDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "captivePortalDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "dns64NetworkDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "resolverTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "tunnelTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "vpnServiceMediator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "cxt"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/a/a/a;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ld/a/a/a/a/a;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object p1
.end method

.method public static final synthetic a(Ld/a/a/a/a/a;)Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/a/a/a;->f:Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    return-object p0
.end method

.method public static final synthetic b(Ld/a/a/a/a/a;)Ld/a/a/c/l/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/a/a/a;->e:Ld/a/a/c/l/i;

    return-object p0
.end method

.method public static final synthetic c(Ld/a/a/a/a/a;)Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/a/a/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object p0
.end method

.method public static final synthetic d(Ld/a/a/a/a/a;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/a/a/a;->h:Ld/a/a/c/l/p;

    invoke-virtual {v0}, Ld/a/a/c/l/p;->a()Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/a/a/a/a/a;->h:Ld/a/a/c/l/p;

    invoke-virtual {p0}, Ld/a/a/c/l/p;->b()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string p0, "dual-stack"

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const-string p0, "v4"

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    const-string p0, "v6"

    goto :goto_0

    :cond_2
    const-string p0, "unknown"

    :goto_0
    return-object p0
.end method

.method public static final synthetic e(Ld/a/a/a/a/a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/a/a/a/a;->a()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v1, p0, Ld/a/a/a/a/a;->c:Ld/a/a/c/q/h/c;

    .line 5
    invoke-virtual {v1}, Ld/a/a/c/q/h/c;->b()Ld/a/a/c/q/h/c$c;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(this as java.lang.String).toLowerCase()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tunnel_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Ld/a/a/a/a/a;->d:Ld/a/a/a/e/a;

    invoke-virtual {v1}, Ld/a/a/a/e/a;->c()Lp/b/t;

    move-result-object v1

    invoke-virtual {v1}, Lp/b/t;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/e/b;

    invoke-virtual {v1}, Ld/a/a/a/e/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "encryption"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature"

    const-string v2, "onedotone"

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 10
    sget-object v0, Ld/a/a/c/r/p;->a:Ld/a/a/c/r/p;

    iget-object v1, p0, Ld/a/a/a/a/a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ld/a/a/c/r/p;->a(Landroid/content/Context;)Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;

    const-string v2, "connection_type"

    if-eqz v1, :cond_0

    const-string v0, "wi-fi"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    instance-of v1, v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    if-eqz v1, :cond_1

    const-string v1, "cellular"

    .line 13
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    check-cast v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMnc()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mnc"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMcc()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mcc"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "other"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    sget-object v1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$NoNetwork;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "unknown"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object p1
.end method
