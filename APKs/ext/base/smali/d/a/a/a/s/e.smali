.class public final Ld/a/a/a/s/e;
.super Ljava/lang/Object;
.source "MainScreenStatusManager.kt"


# instance fields
.field public final a:Lp/b/j0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/h<",
            "Ld/a/a/a/b/h;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ld/a/a/a/s/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "+",
            "Ld/a/a/a/s/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/a/s/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/j<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ld/a/a/c/b/c$a;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lp/b/j<",
            "+",
            "Ld/a/a/a/s/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/a/s/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a/a/k/c;Ld/a/a/a/h/c;Ld/a/a/c/i;Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/a/h/a;Ld/a/a/c/b/c;Ld/a/a/c/l/n;Ld/a/a/a/s/b;Ld/a/a/c/q/j/o;Ld/a/a/a/b/i;Ld/a/a/a/b/p;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    if-eqz p3, :cond_8

    if-eqz p4, :cond_7

    if-eqz p5, :cond_6

    if-eqz p6, :cond_5

    if-eqz p7, :cond_4

    if-eqz p8, :cond_3

    if-eqz p9, :cond_2

    if-eqz p10, :cond_1

    if-eqz p11, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld/a/a/a/s/e$a;->a:Ld/a/a/a/s/e$a;

    iput-object v0, p0, Ld/a/a/a/s/e;->a:Lp/b/j0/h;

    .line 3
    iget-object p10, p10, Ld/a/a/a/b/i;->c:Lp/b/j;

    .line 4
    iget-object p7, p7, Ld/a/a/c/l/n;->c:Lp/b/j;

    .line 5
    iget-object p9, p9, Ld/a/a/c/q/j/o;->a:Lp/b/n0/a;

    .line 6
    iget-object v0, p0, Ld/a/a/a/s/e;->a:Lp/b/j0/h;

    .line 7
    invoke-static {p10, p7, p9, v0}, Lp/b/j;->a(Lt/a/b;Lt/a/b;Lt/a/b;Lp/b/j0/h;)Lp/b/j;

    move-result-object p7

    const-string p9, "Flowable.combineLatest(\n\u2026dServiceTransformer\n    )"

    invoke-static {p7, p9}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, Ld/a/a/a/s/e;->b:Lp/b/j;

    .line 8
    iget-object p7, p8, Ld/a/a/a/s/b;->a:Ld/a/a/a/r/d;

    const-string p8, "https://"

    .line 9
    invoke-static {p8}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p9

    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p9, ".is-cf.cloudflareresolve.com/resolvertest"

    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    .line 10
    invoke-virtual {p7, p8}, Ld/a/a/a/r/d;->a(Ljava/lang/String;)Lp/b/a0;

    move-result-object p7

    .line 11
    sget-object p8, Ld/a/a/a/s/a;->b:Ld/a/a/a/s/a;

    invoke-virtual {p7, p8}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p7

    const/4 p8, 0x0

    .line 12
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p9

    invoke-virtual {p7, p9}, Lp/b/a0;->a(Ljava/lang/Object;)Lp/b/a0;

    move-result-object p7

    const-string p9, "simpleUrlResolver.resolv\u2026.onErrorReturnItem(false)"

    invoke-static {p7, p9}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p9, Ld/a/a/a/s/e$b;->b:Ld/a/a/a/s/e$b;

    invoke-virtual {p7, p9}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p7

    .line 14
    invoke-virtual {p7}, Lp/b/a0;->e()Lp/b/j;

    move-result-object p7

    .line 15
    sget-object p9, Ld/a/a/a/s/d$f;->a:Ld/a/a/a/s/d$f;

    invoke-virtual {p7, p9}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p7

    const-string p9, "isCloudflareDnsUsedResol\u2026 .startWith(Disconnected)"

    invoke-static {p7, p9}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, Ld/a/a/a/s/e;->c:Lp/b/j;

    .line 16
    new-instance p7, Ld/a/a/a/s/e$d;

    invoke-direct {p7, p0, p2, p1}, Ld/a/a/a/s/e$d;-><init>(Ld/a/a/a/s/e;Ld/a/a/a/h/c;Ld/a/a/a/k/c;)V

    iput-object p7, p0, Ld/a/a/a/s/e;->d:Lp/b/j0/j;

    .line 17
    invoke-virtual {p3}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object p1

    sget-object p2, Lp/b/b;->LATEST:Lp/b/b;

    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/b;)Lp/b/j;

    move-result-object p1

    .line 18
    iget-object p2, p5, Ld/a/a/a/h/a;->b:Lp/b/j;

    .line 19
    iget-object p3, p6, Ld/a/a/c/b/c;->a:Lp/b/n0/a;

    .line 20
    iget-object p4, p4, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->c:Lp/b/j;

    .line 21
    iget-object p5, p11, Ld/a/a/a/b/p;->a:Lp/b/n0/a;

    .line 22
    iget-object p6, p0, Ld/a/a/a/s/e;->d:Lp/b/j0/j;

    const-string p7, "source1 is null"

    .line 23
    invoke-static {p1, p7}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p7, "source2 is null"

    .line 24
    invoke-static {p2, p7}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p7, "source3 is null"

    .line 25
    invoke-static {p3, p7}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p7, "source4 is null"

    .line 26
    invoke-static {p4, p7}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p7, "source5 is null"

    .line 27
    invoke-static {p5, p7}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    invoke-static {p6}, Lp/b/k0/b/a;->a(Lp/b/j0/j;)Lp/b/j0/l;

    move-result-object p6

    const/4 p7, 0x5

    new-array p7, p7, [Lt/a/b;

    aput-object p1, p7, p8

    const/4 p1, 0x1

    aput-object p2, p7, p1

    const/4 p1, 0x2

    aput-object p3, p7, p1

    const/4 p1, 0x3

    aput-object p4, p7, p1

    const/4 p1, 0x4

    aput-object p5, p7, p1

    invoke-static {p6, p7}, Lp/b/j;->a(Lp/b/j0/l;[Lt/a/b;)Lp/b/j;

    move-result-object p1

    .line 29
    sget-object p2, Ld/a/a/a/s/e$c;->b:Ld/a/a/a/s/e$c;

    invoke-virtual {p1, p2}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    const-string p2, "Flowable.combineLatest(\n\u2026 }.distinctUntilChanged()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/s/e;->e:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "deviceRegistrationManager"

    .line 30
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpTunnelConnectingStatus"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "isCloudflareDnsUsedResolver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "incompatibleNetworksDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "servicePauseManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "internetConnectionDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "captivePortalDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p1, "serviceMediator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "profileStatusService"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string p1, "privateDnsDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ld/a/a/c/b/c$a;)Ld/a/a/a/s/d;
    .locals 3

    .line 1
    instance-of v0, p1, Ld/a/a/c/b/c$a$b;

    if-eqz v0, :cond_0

    new-instance v0, Ld/a/a/a/s/d$n;

    check-cast p1, Ld/a/a/c/b/c$a$b;

    invoke-virtual {p1}, Ld/a/a/c/b/c$a$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ld/a/a/a/s/d$n;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Ld/a/a/c/b/c$a$a;

    if-eqz v0, :cond_1

    new-instance v0, Ld/a/a/a/s/d$m;

    check-cast p1, Ld/a/a/c/b/c$a$a;

    invoke-virtual {p1}, Ld/a/a/c/b/c$a$a;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ld/a/a/a/s/d$m;-><init>(J)V

    :goto_0
    return-object v0

    .line 3
    :cond_1
    sget-object v0, Ld/a/a/c/b/c$a$c;->a:Ld/a/a/c/b/c$a$c;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Should have been checked at previous step"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final a(Ld/a/a/a/s/d;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/a/s/d;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/a/s/d;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    const-string v0, "Flowable.just(this)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
