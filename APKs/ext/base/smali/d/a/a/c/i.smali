.class public final Ld/a/a/c/i;
.super Ljava/lang/Object;
.source "VpnServiceMediator.kt"


# instance fields
.field public final a:Lp/b/n0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/n0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/b<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

.field public final d:Ld/a/a/a/h/c;

.field public final e:Ld/a/a/c/d;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld/a/a/a/h/c;Ld/a/a/c/d;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/i;->d:Ld/a/a/a/h/c;

    iput-object p2, p0, Ld/a/a/c/i;->e:Ld/a/a/c/d;

    iput-object p3, p0, Ld/a/a/c/i;->f:Landroid/content/Context;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    invoke-virtual {p1}, Lp/b/n0/b;->m()Lp/b/n0/b;

    move-result-object p1

    const-string p2, "BehaviorProcessor.create\u2026an>(false).toSerialized()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/i;->a:Lp/b/n0/b;

    .line 3
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    .line 4
    invoke-virtual {p1}, Lp/b/n0/b;->m()Lp/b/n0/b;

    move-result-object p1

    const-string p2, "PublishProcessor.create<\u2026rowable>().toSerialized()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/i;->b:Lp/b/n0/b;

    return-void

    :cond_0
    const-string p1, "context"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "serviceStateStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "vpnProfileStatusService"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/i;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/c/i;->a:Lp/b/n0/b;

    invoke-virtual {v0}, Lp/b/j;->j()Lp/b/t;

    move-result-object v0

    const-string v1, "serviceAttachedProcessor.toObservable()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lr/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/i;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->c()V

    sget-object v0, Lr/h;->a:Lr/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/c/i;->d:Ld/a/a/a/h/c;

    invoke-virtual {v0}, Ld/a/a/a/h/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/a/c/i;->d:Ld/a/a/a/h/c;

    invoke-virtual {v0}, Ld/a/a/a/h/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/c/i;->f:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Ln/h/b/a;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 3
    iget-object v0, p0, Ld/a/a/c/i;->e:Ld/a/a/c/d;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld/a/a/c/d;->a(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/c/i;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->d()V

    .line 2
    :cond_0
    iget-object v0, p0, Ld/a/a/c/i;->e:Ld/a/a/c/d;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/a/a/c/d;->a(Z)V

    return-void
.end method
