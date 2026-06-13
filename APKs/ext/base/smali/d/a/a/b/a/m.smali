.class public final Ld/a/a/b/a/m;
.super Ln/n/b0;
.source "MainViewModel.kt"


# instance fields
.field public final c:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lp/b/h0/b;

.field public final e:Lp/b/h0/b;

.field public final f:Ld/a/a/a/c/b;

.field public final g:Ld/a/a/a/h/c;

.field public final h:Ld/a/a/a/b/c0/b;

.field public final i:Ld/a/a/a/b/a;

.field public final j:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

.field public final k:Ld/a/a/a/n/b;

.field public final l:Ld/a/a/a/c/e/c;

.field public final m:Ld/a/a/a/i/d;

.field public final n:Ld/a/a/a/i/f;


# direct methods
.method public constructor <init>(Ld/a/a/a/c/b;Ld/a/a/a/h/c;Ld/a/a/a/b/c0/b;Ld/a/a/a/b/a;Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;Ld/a/a/a/n/b;Ld/a/a/a/c/e/c;Ld/a/a/a/i/d;Ld/a/a/a/i/f;Ld/a/a/a/b/c;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz p6, :cond_4

    if-eqz p7, :cond_3

    if-eqz p8, :cond_2

    if-eqz p9, :cond_1

    if-eqz p10, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/a/m;->f:Ld/a/a/a/c/b;

    iput-object p2, p0, Ld/a/a/b/a/m;->g:Ld/a/a/a/h/c;

    iput-object p3, p0, Ld/a/a/b/a/m;->h:Ld/a/a/a/b/c0/b;

    iput-object p4, p0, Ld/a/a/b/a/m;->i:Ld/a/a/a/b/a;

    iput-object p5, p0, Ld/a/a/b/a/m;->j:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    iput-object p6, p0, Ld/a/a/b/a/m;->k:Ld/a/a/a/n/b;

    iput-object p7, p0, Ld/a/a/b/a/m;->l:Ld/a/a/a/c/e/c;

    iput-object p8, p0, Ld/a/a/b/a/m;->m:Ld/a/a/a/i/d;

    iput-object p9, p0, Ld/a/a/b/a/m;->n:Ld/a/a/a/i/f;

    .line 2
    sget-object p1, Lr/h;->a:Lr/h;

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string p2, "BehaviorProcessor.createDefault(Unit)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/b/a/m;->c:Lp/b/n0/a;

    .line 3
    invoke-virtual {p10}, Ld/a/a/a/b/c;->b()Lp/b/j;

    move-result-object p1

    .line 4
    invoke-static {}, Lp/b/j;->l()Lp/b/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lt/a/b;)Lp/b/j;

    move-result-object p1

    .line 5
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lp/b/j;->i()Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/a/m;->e:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "appConfigManager"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "managedConfigManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "deviceNameManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "showPrivacyPolicyUseCase"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "pushActionsHandler"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "appUpdateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "warpReferralManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p1, "vpnProfileStatusService"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "onboardingSettings"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ln/n/n;)Lp/b/h0/b;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 11
    iget-object v0, p0, Ld/a/a/b/a/m;->h:Ld/a/a/a/b/c0/b;

    .line 12
    invoke-virtual {v0, p1}, Ld/a/a/a/b/c0/b;->a(Landroid/content/Intent;)Lp/b/c;

    move-result-object p1

    .line 13
    sget-object v0, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    invoke-static {p1, p2, v0}, Ld/i/a/b;->a(Lp/b/c;Ln/n/n;Ln/n/j$a;)Lp/b/c;

    move-result-object p1

    .line 14
    sget-object p2, Ld/a/a/b/a/m$a;->a:Ld/a/a/b/a/m$a;

    sget-object v0, Ld/a/a/b/a/m$b;->b:Ld/a/a/b/a/m$b;

    invoke-virtual {p1, p2, v0}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    const-string p2, "warpReferralManager\n    \u2026throwable)\n            })"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "intent"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ln/n/n;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/a/b/k;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Ld/a/a/b/a/m;->i:Ld/a/a/a/b/a;

    .line 6
    iget-object v0, v0, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 7
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 8
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "appStateManager.observab\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/m;->k:Ld/a/a/a/n/b;

    invoke-virtual {v0, p1}, Ld/a/a/a/n/b;->a(Landroid/content/Intent;)Lcom/cloudflare/app/domain/fcm/RemoteActions;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/m;->k:Ld/a/a/a/n/b;

    invoke-virtual {v0, p1}, Ld/a/a/a/n/b;->a(Lcom/cloudflare/app/domain/fcm/RemoteActions;)V

    .line 3
    invoke-virtual {p1}, Lcom/cloudflare/app/domain/fcm/RemoteActions;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/a/a/b/a/m;->c:Lp/b/n0/a;

    sget-object v0, Lr/h;->a:Lr/h;

    invoke-virtual {p1, v0}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "intent"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ln/b/a/m;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 16
    iget-object v0, p0, Ld/a/a/b/a/m;->j:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->g(Ln/n/n;)V

    return-void

    :cond_0
    const-string p1, "appCompatActivity"

    .line 17
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ln/n/n;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ljava/lang/Enum<",
            "*>;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ld/a/a/b/a/m;->c:Lp/b/n0/a;

    .line 4
    new-instance v1, Ld/a/a/b/a/m$c;

    invoke-direct {v1, p0}, Ld/a/a/b/a/m$c;-><init>(Ld/a/a/b/a/m;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 5
    sget-object v1, Ld/a/a/b/a/m$d;->b:Ld/a/a/b/a/m$d;

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object v0

    .line 6
    sget-object v1, Lp/b/o0/b;->d:Lp/b/z;

    .line 7
    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 8
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "dialogActionTriggerProce\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/m;->e:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/m;->d:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public final b(Ln/b/a/m;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Ld/a/a/b/a/m;->j:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->a(Ln/b/a/m;)V

    return-void

    :cond_0
    const-string p1, "appCompatActivity"

    .line 12
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Ln/n/n;)Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/e/d;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/m;->j:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    invoke-virtual {v0}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->b()Lp/b/j;

    move-result-object v0

    .line 2
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 3
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "appUpdateManager.observe\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()V
    .locals 1

    .line 6
    iget-object v0, p0, Ld/a/a/b/a/m;->j:Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;

    invoke-virtual {v0}, Lcom/cloudflare/app/presentation/appupdate/AppUpdateManager;->a()V

    return-void
.end method

.method public final d(Ln/n/n;)Lp/b/h0/b;
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/m;->h:Ld/a/a/a/b/c0/b;

    .line 2
    iget-object v1, v0, Ld/a/a/a/b/c0/b;->a:Ld/a/a/d/a;

    .line 3
    iget-object v2, v1, Ld/a/a/d/a;->j:Lr/l/b;

    sget-object v3, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ld/a/a/a/b/c0/b;->a(Ljava/lang/String;)Lp/b/c;

    move-result-object v0

    .line 5
    sget-object v1, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    invoke-static {v0, p1, v1}, Ld/i/a/b;->a(Lp/b/c;Ln/n/n;Ln/n/j$a;)Lp/b/c;

    move-result-object p1

    .line 6
    sget-object v0, Ld/a/a/b/a/m$g;->a:Ld/a/a/b/a/m$g;

    sget-object v1, Ld/a/a/b/a/m$h;->b:Ld/a/a/b/a/m$h;

    invoke-virtual {p1, v0, v1}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    const-string v0, "warpReferralManager\n    \u2026throwable)\n            })"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()V
    .locals 3

    .line 8
    iget-object v0, p0, Ld/a/a/b/a/m;->m:Ld/a/a/a/i/d;

    .line 9
    iget-object v1, v0, Ld/a/a/a/i/d;->b:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ld/a/a/a/i/d;->b:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lp/b/a0;->b(Ljava/lang/Object;)Lp/b/a0;

    move-result-object v1

    .line 11
    new-instance v2, Ld/a/a/a/i/c;

    invoke-direct {v2, v0}, Ld/a/a/a/i/c;-><init>(Ld/a/a/a/i/d;)V

    invoke-virtual {v1, v2}, Lp/b/a0;->b(Lp/b/j0/l;)Lp/b/c;

    move-result-object v0

    const-string v1, "Single.just(requiresName\u2026          }\n            }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 13
    sget-object v1, Ld/a/a/b/a/m$e;->a:Ld/a/a/b/a/m$e;

    sget-object v2, Ld/a/a/b/a/m$f;->b:Ld/a/a/b/a/m$f;

    invoke-virtual {v0, v1, v2}, Lp/b/c;->a(Lp/b/j0/a;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/b/a/m;->d:Lp/b/h0/b;

    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/m;->n:Ld/a/a/a/i/f;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ld/a/a/a/i/f;->a(Z)V

    .line 3
    iget-object v1, v0, Ld/a/a/a/i/f;->b:Landroid/content/Context;

    iget-object v0, v0, Ld/a/a/a/i/f;->a:Ld/a/a/a/i/f$b;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.APPLICATION_RESTRICTIONS_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/m;->i:Ld/a/a/a/b/a;

    .line 2
    iget-object v0, v0, Ld/a/a/a/b/a;->c:Ld/a/a/a/b/b0/h;

    invoke-virtual {v0}, Ld/a/a/a/b/b0/h;->a()V

    return-void
.end method
