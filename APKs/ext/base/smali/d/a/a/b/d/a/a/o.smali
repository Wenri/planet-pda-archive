.class public final Ld/a/a/b/d/a/a/o;
.super Ln/n/b0;
.source "ManageDevicesViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/d/a/a/o$a;,
        Ld/a/a/b/d/a/a/o$b;
    }
.end annotation


# instance fields
.field public final c:Ld/d/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/c<",
            "Ld/a/a/b/d/a/a/o$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/d/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/c<",
            "Ld/a/a/b/d/a/a/o$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lp/b/h0/b;

.field public final f:Lp/b/h0/b;

.field public final g:Ld/a/a/a/b/b0/n;

.field public final h:Ld/a/a/a/b/b0/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/b0/n;Ld/a/a/a/b/b0/d;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/a/a/o;->g:Ld/a/a/a/b/b0/n;

    iput-object p2, p0, Ld/a/a/b/d/a/a/o;->h:Ld/a/a/a/b/b0/d;

    .line 2
    new-instance p1, Ld/d/b/c;

    invoke-direct {p1}, Ld/d/b/c;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/a/a/o;->c:Ld/d/b/c;

    .line 3
    new-instance p1, Ld/d/b/c;

    invoke-direct {p1}, Ld/d/b/c;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/a/a/o;->d:Ld/d/b/c;

    .line 4
    iget-object p1, p0, Ld/a/a/b/d/a/a/o;->h:Ld/a/a/a/b/b0/d;

    .line 5
    iget-object p2, p1, Ld/a/a/a/b/b0/d;->c:Ld/a/a/a/b/b0/n;

    .line 6
    iget-object p2, p2, Ld/a/a/a/b/b0/n;->b:Lp/b/j;

    .line 7
    iget-object v0, p1, Ld/a/a/a/b/b0/d;->b:Ld/a/a/a/b/b0/h;

    .line 8
    iget-object v0, v0, Ld/a/a/a/b/b0/h;->b:Lp/b/j;

    .line 9
    sget-object v1, Ld/a/a/a/b/b0/a;->b:Ld/a/a/a/b/b0/a;

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 10
    sget-object v1, Ld/a/a/a/b/b0/b;->a:Ld/a/a/a/b/b0/b;

    .line 11
    invoke-static {p2, v0, v1}, Lp/b/j;->a(Lt/a/b;Lt/a/b;Lp/b/j0/c;)Lp/b/j;

    move-result-object p2

    .line 12
    new-instance v0, Ld/a/a/a/b/b0/c;

    invoke-direct {v0, p1}, Ld/a/a/a/b/b0/c;-><init>(Ld/a/a/a/b/b0/d;)V

    invoke-virtual {p2, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string p2, "Flowable.combineLatest(\n\u2026es(it.first, it.second) }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance p2, Ld/a/a/b/d/a/a/o$c;

    invoke-direct {p2, p0}, Ld/a/a/b/d/a/a/o$c;-><init>(Ld/a/a/b/d/a/a/o;)V

    .line 14
    sget-object v0, Lp/b/k0/b/a;->f:Lp/b/j0/m;

    sget-object v1, Lp/b/k0/b/a;->c:Lp/b/j0/a;

    const-string v2, "onSubscribe is null"

    .line 15
    invoke-static {p2, v2}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "onRequest is null"

    .line 16
    invoke-static {v0, v2}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "onCancel is null"

    .line 17
    invoke-static {v1, v2}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    new-instance v2, Lp/b/k0/e/b/o;

    invoke-direct {v2, p1, p2, v0, v1}, Lp/b/k0/e/b/o;-><init>(Lp/b/j;Lp/b/j0/g;Lp/b/j0/m;Lp/b/j0/a;)V

    invoke-static {v2}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object p1

    .line 19
    new-instance p2, Ld/a/a/b/d/a/a/o$d;

    invoke-direct {p2, p0}, Ld/a/a/b/d/a/a/o$d;-><init>(Ld/a/a/b/d/a/a/o;)V

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 20
    new-instance p2, Ld/a/a/b/d/a/a/o$e;

    invoke-direct {p2, p0}, Ld/a/a/b/d/a/a/o$e;-><init>(Ld/a/a/b/d/a/a/o;)V

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 21
    sget-object p2, Ld/a/a/b/d/a/a/o$f;->b:Ld/a/a/b/d/a/a/o$f;

    sget-object v0, Ld/a/a/b/d/a/a/o$g;->b:Ld/a/a/b/d/a/a/o$g;

    invoke-virtual {p1, p2, v0}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/d/a/a/o;->f:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "accountDevicesUseCase"

    .line 22
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "devicesManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lp/b/c;
    .locals 3

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ld/a/a/b/d/a/a/o;->g:Ld/a/a/a/b/b0/n;

    .line 4
    iget-object v1, v0, Ld/a/a/a/b/b0/n;->c:Ld/a/a/d/h/i;

    new-instance v2, Lcom/cloudflare/app/data/warpapi/DeviceActiveState;

    invoke-direct {v2, p2}, Lcom/cloudflare/app/data/warpapi/DeviceActiveState;-><init>(Z)V

    invoke-interface {v1, p1, v2}, Ld/a/a/d/h/i;->a(Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/DeviceActiveState;)Lp/b/c;

    move-result-object p1

    .line 5
    new-instance p2, Ld/a/a/a/b/b0/m;

    invoke-direct {p2, v0}, Ld/a/a/a/b/b0/m;-><init>(Ld/a/a/a/b/b0/n;)V

    invoke-virtual {p1, p2}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    .line 6
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object p1

    const-string p2, "warpAPI.changeDeviceActi\u2026scribeOn(Schedulers.io())"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "deviceId"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/d/a/a/o$a;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/a/o;->c:Ld/d/b/c;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/d/a/a/o$b;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/a/o;->d:Ld/d/b/c;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 3
    iget-object v0, p0, Ld/a/a/b/d/a/a/o;->f:Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 6
    :cond_0
    iget-object v0, p0, Ld/a/a/b/d/a/a/o;->e:Lp/b/h0/b;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Ld/a/a/b/d/a/a/o;->g:Ld/a/a/a/b/b0/n;

    .line 10
    iget-object v1, v0, Ld/a/a/a/b/b0/n;->c:Ld/a/a/d/h/i;

    invoke-interface {v1, p1}, Ld/a/a/d/h/i;->a(Ljava/lang/String;)Lp/b/a0;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lp/b/a0;->d()Lp/b/c;

    move-result-object p1

    .line 12
    new-instance v1, Ld/a/a/a/b/b0/o;

    invoke-direct {v1, v0}, Ld/a/a/a/b/b0/o;-><init>(Ld/a/a/a/b/b0/n;)V

    invoke-virtual {p1, v1}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    .line 13
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object p1

    const-string v0, "warpAPI.removeDevice(dev\u2026scribeOn(Schedulers.io())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Ld/a/a/b/d/a/a/o$h;

    invoke-direct {v0, p0}, Ld/a/a/b/d/a/a/o$h;-><init>(Ld/a/a/b/d/a/a/o;)V

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/j0/g;)Lp/b/c;

    move-result-object p1

    .line 15
    new-instance v0, Ld/a/a/b/d/a/a/o$i;

    invoke-direct {v0, p0}, Ld/a/a/b/d/a/a/o$i;-><init>(Ld/a/a/b/d/a/a/o;)V

    invoke-virtual {p1, v0}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object p1

    .line 16
    new-instance v0, Ld/a/a/b/d/a/a/o$j;

    invoke-direct {v0, p0}, Ld/a/a/b/d/a/a/o$j;-><init>(Ld/a/a/b/d/a/a/o;)V

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/j0/g;)Lp/b/c;

    move-result-object p1

    .line 17
    sget-object v0, Ld/a/a/b/d/a/a/o$k;->a:Ld/a/a/b/d/a/a/o$k;

    sget-object v1, Ld/a/a/b/d/a/a/o$l;->b:Ld/a/a/b/d/a/a/o$l;

    invoke-virtual {p1, v0, v1}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/d/a/a/o;->e:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "deviceId"

    .line 18
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/a/o;->g:Ld/a/a/a/b/b0/n;

    invoke-virtual {v0}, Ld/a/a/a/b/b0/n;->a()V

    return-void
.end method
