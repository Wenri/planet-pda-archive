.class public final Lcom/cloudflare/app/vpnservice/CloudflareVpnService;
.super Landroid/net/VpnService;
.source "CloudflareVpnService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/vpnservice/CloudflareVpnService$b;
    }
.end annotation


# instance fields
.field public b:Ld/a/a/c/i;

.field public c:Ld/a/a/c/r/k;

.field public d:Ld/a/a/c/q/h/b;

.field public e:Ld/a/a/c/f;

.field public f:Ld/a/a/a/c/e/a;

.field public g:Ld/a/a/c/r/t/f;

.field public final h:Ld/a/a/c/r/s;

.field public final i:Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;

.field public j:Ld/a/a/c/q/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/c/r/s;

    new-instance v1, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Ld/a/a/c/r/s;-><init>(Lr/k/b/a;Lr/k/b/a;)V

    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->h:Ld/a/a/c/r/s;

    .line 3
    new-instance v0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;-><init>(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V

    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->i:Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->b()V

    return-void
.end method


# virtual methods
.method public final a()Ld/a/a/c/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->b:Ld/a/a/c/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "serviceMediator"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->f:Ld/a/a/a/c/e/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ld/a/a/a/c/e/a;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->d:Ld/a/a/c/q/h/b;

    if-eqz v0, :cond_4

    .line 3
    iget-object v1, v0, Ld/a/a/c/q/h/b;->b:Ld/a/a/a/b/i;

    .line 4
    iget-object v2, v1, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v3, Ld/a/a/a/b/i;->d:[Lr/o/h;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/b/h;

    .line 5
    sget-object v2, Ld/a/a/c/q/h/a;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 6
    iget-object v1, v0, Ld/a/a/c/q/h/b;->a:Ld/a/a/c/q/h/c;

    .line 7
    iget-object v5, v1, Ld/a/a/c/q/h/c;->b:Lr/l/b;

    sget-object v6, Ld/a/a/c/q/h/c;->e:[Lr/o/h;

    aget-object v6, v6, v4

    invoke-interface {v5, v1, v6}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/q/h/c$c;

    .line 8
    sget-object v5, Ld/a/a/c/q/h/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    .line 9
    iget-object v0, v0, Ld/a/a/c/q/h/b;->d:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/q/e;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 10
    :cond_1
    iget-object v0, v0, Ld/a/a/c/q/h/b;->c:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/q/e;

    goto :goto_0

    .line 11
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 12
    :cond_3
    iget-object v0, v0, Ld/a/a/c/q/h/b;->e:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/q/e;

    :goto_0
    const-string v1, "Starting "

    .line 13
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ld/a/a/c/q/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " tunnel"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 14
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v1, v2}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "when (appModeStore.appMo\u2026tunnelName tunnel\")\n    }"

    .line 15
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->j:Ld/a/a/c/q/e;

    .line 17
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->j:Ld/a/a/c/q/e;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->i:Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;

    invoke-interface {v0, p0, v1}, Ld/a/a/c/q/e;->a(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V

    goto :goto_1

    :cond_4
    const-string v0, "tunnelFactory"

    .line 18
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->b:Ld/a/a/c/i;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/cloudflare/app/vpnservice/exceptions/TermsNotAcceptedException;

    invoke-direct {v1}, Lcom/cloudflare/app/vpnservice/exceptions/TermsNotAcceptedException;-><init>()V

    .line 20
    iget-object v0, v0, Ld/a/a/c/i;->b:Lp/b/n0/b;

    invoke-interface {v0, v1}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->d()V

    :cond_6
    :goto_1
    return-void

    :cond_7
    const-string v0, "serviceMediator"

    .line 22
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "privacyPolicyManager"

    .line 23
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->h:Ld/a/a/c/r/s;

    .line 2
    iget-object v0, v0, Ld/a/a/c/r/s;->a:Lp/b/n0/c;

    sget-object v1, Lr/h;->a:Lr/h;

    invoke-virtual {v0, v1}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "stop the service"

    invoke-virtual {v1, v2, v0}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/net/VpnService;->stopSelf()V

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->j:Ld/a/a/c/q/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld/a/a/c/q/e;->close()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/net/VpnService;->onCreate()V

    .line 2
    invoke-static {p0}, Ld/i/a/b;->a(Landroid/app/Service;)V

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->b:Ld/a/a/c/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    iput-object p0, v0, Ld/a/a/c/i;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    .line 5
    iget-object v0, v0, Ld/a/a/c/i;->a:Lp/b/n0/b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->e:Ld/a/a/c/f;

    if-eqz v0, :cond_2

    .line 7
    iput-object p0, v0, Ld/a/a/c/f;->a:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    .line 8
    iget-object v2, v0, Ld/a/a/c/f;->d:Ld/a/a/c/i;

    invoke-virtual {v2}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object v2

    iget-object v3, v0, Ld/a/a/c/f;->e:Ld/a/a/a/b/a;

    .line 9
    iget-object v3, v3, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 10
    invoke-virtual {v3}, Lp/b/j;->j()Lp/b/t;

    move-result-object v3

    .line 11
    sget-object v4, Ld/a/a/c/g;->a:Ld/a/a/c/g;

    .line 12
    invoke-static {v2, v3, v4}, Lp/b/t;->a(Lp/b/w;Lp/b/w;Lp/b/j0/c;)Lp/b/t;

    move-result-object v2

    .line 13
    new-instance v3, Ld/a/a/c/h;

    invoke-direct {v3, v0, p0}, Ld/a/a/c/h;-><init>(Ld/a/a/c/f;Lcom/cloudflare/app/vpnservice/CloudflareVpnService;)V

    invoke-virtual {v2, v3}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v2

    iput-object v2, v0, Ld/a/a/c/f;->b:Lp/b/h0/b;

    .line 14
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->c:Ld/a/a/c/r/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ld/a/a/c/r/k;->a(Landroid/content/Context;)V

    .line 15
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->g:Ld/a/a/c/r/t/f;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ld/a/a/c/r/t/f;->b()V

    .line 17
    iget-object v1, v0, Ld/a/a/c/r/t/f;->g:Ld/a/a/c/r/t/c;

    .line 18
    iget-object v2, v1, Ld/a/a/c/r/t/c;->c:Landroid/content/Context;

    .line 19
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 20
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    iget-object v1, v0, Ld/a/a/c/r/t/f;->g:Ld/a/a/c/r/t/c;

    .line 23
    iget-object v1, v1, Ld/a/a/c/r/t/c;->b:Lp/b/j;

    .line 24
    new-instance v2, Ld/a/a/c/r/t/e;

    invoke-direct {v2, v0}, Ld/a/a/c/r/t/e;-><init>(Ld/a/a/c/r/t/f;)V

    invoke-virtual {v1, v2}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lp/b/j;->i()Lp/b/h0/b;

    move-result-object v1

    iput-object v1, v0, Ld/a/a/c/r/t/f;->e:Lp/b/h0/b;

    .line 26
    invoke-virtual {p0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->b()V

    return-void

    :cond_0
    const-string v0, "batteryUsageReporter"

    .line 27
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "networkChangeReceiver"

    .line 28
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "vpnServiceForegroundCoordinator"

    .line 29
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "serviceMediator"

    .line 30
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    const-string v3, "destroy the service"

    invoke-virtual {v2, v3, v1}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->b:Ld/a/a/c/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 4
    iput-object v2, v1, Ld/a/a/c/i;->c:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    .line 5
    iget-object v1, v1, Ld/a/a/c/i;->a:Lp/b/n0/b;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->e:Ld/a/a/c/f;

    if-eqz v0, :cond_3

    .line 7
    iput-object v2, v0, Ld/a/a/c/f;->a:Lcom/cloudflare/app/vpnservice/CloudflareVpnService;

    .line 8
    iget-object v0, v0, Ld/a/a/c/f;->b:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->h:Ld/a/a/c/r/s;

    .line 10
    iget-object v0, v0, Ld/a/a/c/r/s;->b:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 11
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->c:Ld/a/a/c/r/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ld/a/a/c/r/k;->b(Landroid/content/Context;)V

    .line 12
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->g:Ld/a/a/c/r/t/f;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ld/a/a/c/r/t/f;->b()V

    return-void

    :cond_1
    const-string v0, "batteryUsageReporter"

    .line 14
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "networkChangeReceiver"

    .line 15
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "vpnServiceForegroundCoordinator"

    .line 16
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string v0, "serviceMediator"

    .line 17
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v2
.end method

.method public onRevoke()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->d()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "kill_vpn_service_action"

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService;->d()V

    .line 2
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/net/VpnService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
