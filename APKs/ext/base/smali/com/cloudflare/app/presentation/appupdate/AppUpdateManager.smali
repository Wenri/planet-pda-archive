.class public final Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;
.super Ljava/lang/Object;
.source "AppUpdateManager.kt"

# interfaces
.implements Ln/n/d;


# instance fields
.field public final b:Ld/e/a/d/a/a/b;

.field public final c:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/g/k<",
            "Ld/e/a/d/a/c/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/g/k<",
            "Ld/e/a/d/a/a/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ld/e/a/d/a/c/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ld/e/a/d/a/a/e;

    new-instance v2, Ld/e/a/d/a/a/l;

    invoke-direct {v2, p1}, Ld/e/a/d/a/a/l;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, p1}, Ld/e/a/d/a/a/e;-><init>(Ld/e/a/d/a/a/l;Landroid/content/Context;)V

    .line 3
    iput-object v1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b:Ld/e/a/d/a/a/b;

    .line 4
    new-instance p1, Ld/a/a/g/k;

    invoke-direct {p1, v0}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string v1, "BehaviorProcessor.create\u2026onal<InstallState>(null))"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->c:Lp/b/n0/a;

    .line 5
    new-instance p1, Ld/a/a/g/k;

    invoke-direct {p1, v0}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string v0, "BehaviorProcessor.create\u2026nal<AppUpdateInfo>(null))"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->d:Lp/b/n0/a;

    .line 6
    new-instance p1, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$a;

    invoke-direct {p1, p0}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$a;-><init>(Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;)V

    iput-object p1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->e:Ld/e/a/d/a/c/b;

    return-void

    :cond_0
    const-string p1, "applicationContext"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ld/e/a/d/a/c/a;Ld/e/a/d/a/a/a;)Ld/a/a/b/e/d;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    check-cast p1, Ld/e/a/d/a/c/c;

    .line 2
    iget p1, p1, Ld/e/a/d/a/c/c;->a:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    move-object p1, p2

    check-cast p1, Ld/e/a/d/a/a/m;

    .line 4
    iget p1, p1, Ld/e/a/d/a/a/m;->d:I

    .line 5
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, -0x1

    :goto_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 6
    sget-object p1, Ld/a/a/b/e/d;->Downloading:Ld/a/a/b/e/d;

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 7
    sget-object p1, Ld/a/a/b/e/d;->Downloading:Ld/a/a/b/e/d;

    goto :goto_3

    :cond_4
    const/16 v1, 0xb

    if-ne p1, v1, :cond_5

    .line 8
    sget-object p1, Ld/a/a/b/e/d;->Downloaded:Ld/a/a/b/e/d;

    goto :goto_3

    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 9
    sget-object p1, Ld/a/a/b/e/d;->Installing:Ld/a/a/b/e/d;

    goto :goto_3

    :cond_6
    if-ne p1, v1, :cond_7

    .line 10
    sget-object p1, Ld/a/a/b/e/d;->Installed:Ld/a/a/b/e/d;

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    .line 11
    check-cast p2, Ld/e/a/d/a/a/m;

    .line 12
    iget p1, p2, Ld/e/a/d/a/a/m;->c:I

    if-ne p1, v0, :cond_8

    .line 13
    sget-object p1, Ld/a/a/b/e/d;->UpdateAvailable:Ld/a/a/b/e/d;

    goto :goto_3

    .line 14
    :cond_8
    sget-object p1, Ld/a/a/b/e/d;->NotAvailable:Ld/a/a/b/e/d;

    :goto_3
    return-object p1
.end method

.method public final a()V
    .locals 6

    .line 22
    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b:Ld/e/a/d/a/a/b;

    check-cast v0, Ld/e/a/d/a/a/e;

    .line 23
    iget-object v1, v0, Ld/e/a/d/a/a/e;->a:Ld/e/a/d/a/a/l;

    iget-object v0, v0, Ld/e/a/d/a/a/e;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v2, v1, Ld/e/a/d/a/a/l;->a:Ld/e/a/d/a/d/k;

    if-eqz v2, :cond_0

    sget-object v2, Ld/e/a/d/a/a/l;->e:Ld/e/a/d/a/d/a;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x4

    const-string v5, "completeUpdate(%s)"

    .line 25
    invoke-virtual {v2, v4, v5, v3}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 26
    new-instance v2, Ld/e/a/d/a/h/j;

    invoke-direct {v2}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v3, v1, Ld/e/a/d/a/a/l;->a:Ld/e/a/d/a/d/k;

    new-instance v4, Ld/e/a/d/a/a/h;

    invoke-direct {v4, v1, v2, v2, v0}, Ld/e/a/d/a/a/h;-><init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/h/j;Ld/e/a/d/a/h/j;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ld/e/a/d/a/a/l;->a()Ld/e/a/d/a/h/m;

    :goto_0
    return-void
.end method

.method public final a(Ln/b/a/m;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b:Ld/e/a/d/a/a/b;

    const-string v1, "appUpdateManager"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld/e/a/d/a/a/e;

    invoke-virtual {v0}, Ld/e/a/d/a/a/e;->a()Ld/e/a/d/a/h/m;

    move-result-object v0

    const-string v1, "appUpdateManager.appUpdateInfo"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Ld/a/a/b/e/a;

    invoke-direct {v1, v0}, Ld/a/a/b/e/a;-><init>(Ld/e/a/d/a/h/m;)V

    invoke-static {v1}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Single.create<T> { emitt\u2026        }\n        }\n    }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/a0;Ln/n/n;)Lp/b/a0;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$e;

    invoke-direct {v1, p0, p1}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$e;-><init>(Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;Ln/b/a/m;)V

    .line 19
    sget-object p1, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$f;->b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$f;

    .line 20
    invoke-virtual {v0, v1, p1}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "activity"

    .line 21
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic a(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->d(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public final b()Lp/b/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ld/a/a/b/e/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->c:Lp/b/n0/a;

    iget-object v1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->d:Lp/b/n0/a;

    .line 2
    new-instance v2, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$d;

    invoke-direct {v2, p0}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$d;-><init>(Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;)V

    .line 3
    invoke-static {v0, v1, v2}, Lp/b/j;->a(Lt/a/b;Lt/a/b;Lp/b/j0/c;)Lp/b/j;

    move-result-object v0

    const-string v1, "Flowable.combineLatest(i\u2026e)\n                    })"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Ln/n/n;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p0, p1}, Ln/n/c;->b(Ln/n/d;Ln/n/n;)V

    .line 5
    iget-object p1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b:Ld/e/a/d/a/a/b;

    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->e:Ld/e/a/d/a/c/b;

    check-cast p1, Ld/e/a/d/a/a/e;

    invoke-virtual {p1, v0}, Ld/e/a/d/a/a/e;->b(Ld/e/a/d/a/c/b;)V

    return-void

    :cond_0
    const-string p1, "owner"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic c(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->a(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public synthetic d(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->c(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public synthetic e(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->f(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public synthetic f(Ln/n/n;)V
    .locals 0

    invoke-static {p0, p1}, Ln/n/c;->e(Ln/n/d;Ln/n/n;)V

    return-void
.end method

.method public final g(Ln/n/n;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln/n/j;->a(Ln/n/m;)V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b:Ld/e/a/d/a/a/b;

    iget-object v1, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->e:Ld/e/a/d/a/c/b;

    check-cast v0, Ld/e/a/d/a/a/e;

    invoke-virtual {v0, v1}, Ld/e/a/d/a/a/e;->a(Ld/e/a/d/a/c/b;)V

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b:Ld/e/a/d/a/a/b;

    const-string v1, "appUpdateManager"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld/e/a/d/a/a/e;

    invoke-virtual {v0}, Ld/e/a/d/a/a/e;->a()Ld/e/a/d/a/h/m;

    move-result-object v0

    const-string v1, "appUpdateManager.appUpdateInfo"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ld/a/a/b/e/a;

    invoke-direct {v1, v0}, Ld/a/a/b/e/a;-><init>(Ld/e/a/d/a/h/m;)V

    invoke-static {v1}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Single.create<T> { emitt\u2026        }\n        }\n    }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object v0

    const-string v1, "appUpdateManager.appUpda\u2026scribeOn(Schedulers.io())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/a0;Ln/n/n;)Lp/b/a0;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$b;-><init>(Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;)V

    .line 8
    sget-object v1, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$c;->b:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager$c;

    .line 9
    invoke-virtual {p1, v0, v1}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
