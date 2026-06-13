.class public final Ld/a/a/a/b/t;
.super Ljava/lang/Object;
.source "WarpKeyRotator.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/c/i;

.field public final b:Ld/a/a/d/a;

.field public final c:Ld/a/a/a/b/i;

.field public final d:Ld/a/a/d/h/i;

.field public final e:Ld/a/a/a/b/r;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/a;Ld/a/a/c/i;Ld/a/a/d/a;Ld/a/a/a/b/i;Ld/a/a/d/h/i;Ld/a/a/a/b/r;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/a/a/a/b/t;->a:Ld/a/a/c/i;

    iput-object p3, p0, Ld/a/a/a/b/t;->b:Ld/a/a/d/a;

    iput-object p4, p0, Ld/a/a/a/b/t;->c:Ld/a/a/a/b/i;

    iput-object p5, p0, Ld/a/a/a/b/t;->d:Ld/a/a/d/h/i;

    iput-object p6, p0, Ld/a/a/a/b/t;->e:Ld/a/a/a/b/r;

    .line 2
    iget-object p1, p1, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 3
    new-instance p2, Ld/a/a/a/b/t$a;

    invoke-direct {p2, p0}, Ld/a/a/a/b/t$a;-><init>(Ld/a/a/a/b/t;)V

    new-instance p3, Ld/a/a/a/b/v;

    invoke-direct {p3, p2}, Ld/a/a/a/b/v;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, p3}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x1

    .line 4
    invoke-virtual {p1, p2, p3}, Lp/b/j;->a(II)Lp/b/j;

    move-result-object p1

    .line 5
    new-instance p2, Ld/a/a/a/b/t$b;

    invoke-direct {p2, p0}, Ld/a/a/a/b/t$b;-><init>(Ld/a/a/a/b/t;)V

    new-instance p3, Ld/a/a/a/b/w;

    invoke-direct {p3, p2}, Ld/a/a/a/b/w;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, p3}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object p1

    .line 6
    new-instance p2, Ld/a/a/a/b/t$c;

    invoke-direct {p2, p0}, Ld/a/a/a/b/t$c;-><init>(Ld/a/a/a/b/t;)V

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 7
    new-instance p2, Ld/a/a/a/b/t$d;

    invoke-direct {p2, p0}, Ld/a/a/a/b/t$d;-><init>(Ld/a/a/a/b/t;)V

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 8
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lp/b/j;->i()Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "warpKeyGenerator"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpAPI"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "vpnServiceMediator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/a/b/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/a/a/b/t;->b()V

    return-void
.end method


# virtual methods
.method public final a()Lp/b/a0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ld/a/a/a/b/t;->e:Ld/a/a/a/b/r;

    invoke-virtual {v0}, Ld/a/a/a/b/r;->a()Lr/e;

    move-result-object v0

    .line 5
    iget-object v1, v0, Lr/e;->b:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v0, v0, Lr/e;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    const-string v2, "WarpKeyRotator: Generated new keypair. Updating public key in API server: "

    .line 9
    invoke-static {v2, v1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    sget-object v4, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v4, v2, v3}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v2, Ld/a/a/a/b/t$e;

    invoke-direct {v2, p0, v1}, Ld/a/a/a/b/t$e;-><init>(Ld/a/a/a/b/t;Ljava/lang/String;)V

    const-string v3, "singleSupplier is null"

    .line 12
    invoke-static {v2, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    new-instance v3, Lp/b/k0/e/f/b;

    invoke-direct {v3, v2}, Lp/b/k0/e/f/b;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v3}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object v2

    .line 14
    sget-object v3, Ld/a/a/a/b/t$f;->b:Ld/a/a/a/b/t$f;

    .line 15
    invoke-virtual {v2}, Lp/b/a0;->e()Lp/b/j;

    move-result-object v2

    invoke-virtual {v2, v3}, Lp/b/j;->f(Lp/b/j0/l;)Lp/b/j;

    move-result-object v2

    invoke-static {v2}, Lp/b/a0;->a(Lp/b/j;)Lp/b/a0;

    move-result-object v2

    .line 16
    sget-object v3, Ld/a/a/a/b/t$g;->b:Ld/a/a/a/b/t$g;

    invoke-virtual {v2, v3}, Lp/b/a0;->e(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v2

    .line 17
    new-instance v3, Ld/a/a/a/b/t$h;

    invoke-direct {v3, p0, v1, v0}, Ld/a/a/a/b/t$h;-><init>(Ld/a/a/a/b/t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Single.defer { warpAPI.u\u2026rivateKey = privateKey) }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "WarpKeyRotator: Updating regId: "

    .line 18
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 19
    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->a:Ljava/lang/String;

    const-string v2, ", publicKey: "

    const-string v3, ", config: "

    .line 20
    invoke-static {v0, v1, v2, p2, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Ld/a/a/a/b/t;->b:Ld/a/a/d/a;

    .line 25
    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ld/a/a/d/a;->h(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Ld/a/a/a/b/t;->b:Ld/a/a/d/a;

    .line 28
    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;->b:Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    .line 29
    invoke-virtual {v0, p1}, Ld/a/a/d/a;->a(Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;)V

    .line 30
    iget-object p1, p0, Ld/a/a/a/b/t;->b:Ld/a/a/d/a;

    .line 31
    iget-object v0, p1, Ld/a/a/d/a;->g:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1, p2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Ld/a/a/a/b/t;->b:Ld/a/a/d/a;

    invoke-virtual {p1, p3}, Ld/a/a/d/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ld/a/a/a/b/k;)Z
    .locals 1

    .line 2
    invoke-virtual {p1}, Ld/a/a/a/b/k;->c()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of p1, p1, Ld/a/a/a/b/k$f;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final a(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "WarpKeyRotator: Restarting service after rotating keys."

    invoke-virtual {v1, v2, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/t;->c:Ld/a/a/a/b/i;

    .line 3
    invoke-virtual {v0}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v0

    .line 4
    sget-object v1, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/a/a/a/b/t;->a:Ld/a/a/c/i;

    invoke-virtual {v0}, Ld/a/a/c/i;->c()Lr/h;

    :cond_0
    return-void
.end method
