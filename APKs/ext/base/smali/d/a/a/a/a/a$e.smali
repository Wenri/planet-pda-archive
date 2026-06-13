.class public final Ld/a/a/a/a/a$e;
.super Ljava/lang/Object;
.source "AnalyticsService.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/a/a;-><init>(Landroid/content/Context;Ld/a/a/c/i;Ld/a/a/c/q/h/c;Ld/a/a/a/e/a;Ld/a/a/c/l/i;Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/c/b/a;Ld/a/a/c/l/p;)V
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/a/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/a/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/a/a$e;->b:Ld/a/a/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Ld/a/a/a/a/a$e;->b:Ld/a/a/a/a/a;

    invoke-static {p1}, Ld/a/a/a/a/a;->e(Ld/a/a/a/a/a;)Landroid/os/Bundle;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ld/a/a/a/a/a$e;->b:Ld/a/a/a/a/a;

    invoke-static {v0}, Ld/a/a/a/a/a;->b(Ld/a/a/a/a/a;)Ld/a/a/c/l/i;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/c/l/i;->a()Z

    move-result v0

    const-string v1, "dns64"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Ld/a/a/a/a/a$e;->b:Ld/a/a/a/a/a;

    invoke-static {v0}, Ld/a/a/a/a/a;->a(Ld/a/a/a/a/a;)Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->b()Z

    move-result v0

    const-string v1, "captive_portal"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Ld/a/a/a/a/a$e;->b:Ld/a/a/a/a/a;

    invoke-static {v0}, Ld/a/a/a/a/a;->d(Ld/a/a/a/a/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ip_stack"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/a/a/a/a/a$e;->b:Ld/a/a/a/a/a;

    .line 7
    iget-object v0, v0, Ld/a/a/a/a/a;->g:Ld/a/a/c/b/a;

    .line 8
    invoke-virtual {v0}, Ld/a/a/c/b/a;->b()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-string v0, "indefinitely"

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ld/a/a/c/b/a;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "wifi"

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Ld/a/a/c/b/a;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x3c

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    const-string v0, "1hour"

    goto :goto_0

    .line 11
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ld/a/a/c/b/a;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "mins"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "disable_period"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Ld/a/a/a/a/a$e;->b:Ld/a/a/a/a/a;

    invoke-static {v0, p1}, Ld/a/a/a/a/a;->a(Ld/a/a/a/a/a;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object p1

    :cond_3
    const-string p1, "it"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
