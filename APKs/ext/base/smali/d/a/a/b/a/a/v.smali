.class public final Ld/a/a/b/a/a/v;
.super Ln/n/b0;
.source "MainControlViewModel.kt"


# instance fields
.field public final c:Ld/d/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/c<",
            "Ld/a/a/b/a/a/x;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/d/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/b<",
            "Ld/a/a/b/a/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ld/d/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/b<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ld/d/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/c<",
            "Ld/a/a/a/s/d;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Lp/b/h0/b;

.field public final i:Lp/b/h0/b;

.field public final j:Lp/b/h0/b;

.field public final k:Ld/a/a/a/h/c;

.field public final l:Ld/a/a/a/k/a;

.field public final m:Ld/a/a/c/b/c;

.field public final n:Ld/a/a/a/b/a;

.field public final o:Ld/a/a/a/b/i;

.field public final p:Ld/a/a/c/i;

.field public final q:Ld/a/a/a/b/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/h/c;Ld/a/a/a/k/a;Ld/a/a/c/b/c;Ld/a/a/a/b/a;Ld/a/a/a/b/i;Ld/a/a/c/i;Ld/a/a/a/b/b;Ld/a/a/a/s/e;)V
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
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/a/a/v;->k:Ld/a/a/a/h/c;

    iput-object p2, p0, Ld/a/a/b/a/a/v;->l:Ld/a/a/a/k/a;

    iput-object p3, p0, Ld/a/a/b/a/a/v;->m:Ld/a/a/c/b/c;

    iput-object p4, p0, Ld/a/a/b/a/a/v;->n:Ld/a/a/a/b/a;

    iput-object p5, p0, Ld/a/a/b/a/a/v;->o:Ld/a/a/a/b/i;

    iput-object p6, p0, Ld/a/a/b/a/a/v;->p:Ld/a/a/c/i;

    iput-object p7, p0, Ld/a/a/b/a/a/v;->q:Ld/a/a/a/b/b;

    .line 2
    new-instance p1, Ld/d/b/c;

    invoke-direct {p1}, Ld/d/b/c;-><init>()V

    iput-object p1, p0, Ld/a/a/b/a/a/v;->c:Ld/d/b/c;

    .line 3
    new-instance p1, Ld/d/b/b;

    invoke-direct {p1}, Ld/d/b/b;-><init>()V

    iput-object p1, p0, Ld/a/a/b/a/a/v;->d:Ld/d/b/b;

    .line 4
    new-instance p1, Ld/d/b/b;

    invoke-direct {p1}, Ld/d/b/b;-><init>()V

    iput-object p1, p0, Ld/a/a/b/a/a/v;->e:Ld/d/b/b;

    .line 5
    new-instance p1, Ld/d/b/c;

    invoke-direct {p1}, Ld/d/b/c;-><init>()V

    iput-object p1, p0, Ld/a/a/b/a/a/v;->f:Ld/d/b/c;

    .line 6
    iget-object p1, p0, Ld/a/a/b/a/a/v;->p:Ld/a/a/c/i;

    .line 7
    invoke-virtual {p1}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object p1

    .line 8
    new-instance p2, Ld/a/a/b/a/a/v$f;

    invoke-direct {p2, p0}, Ld/a/a/b/a/a/v$f;-><init>(Ld/a/a/b/a/a/v;)V

    invoke-virtual {p1, p2}, Lp/b/t;->b(Lp/b/j0/g;)Lp/b/t;

    move-result-object p1

    .line 9
    new-instance p2, Ld/a/a/b/a/a/v$g;

    invoke-direct {p2, p0}, Ld/a/a/b/a/a/v$g;-><init>(Ld/a/a/b/a/a/v;)V

    invoke-virtual {p1, p2}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    .line 10
    new-instance p2, Ld/a/a/b/a/a/v$h;

    invoke-direct {p2, p0}, Ld/a/a/b/a/a/v$h;-><init>(Ld/a/a/b/a/a/v;)V

    invoke-virtual {p1, p2}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/a/a/v;->h:Lp/b/h0/b;

    .line 11
    iget-object p1, p0, Ld/a/a/b/a/a/v;->p:Ld/a/a/c/i;

    .line 12
    iget-object p1, p1, Ld/a/a/c/i;->b:Lp/b/n0/b;

    invoke-virtual {p1}, Lp/b/j;->j()Lp/b/t;

    move-result-object p1

    const-string p2, "serviceErrorProcessor.toObservable()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p2, Ld/a/a/b/a/a/v$d;->b:Ld/a/a/b/a/a/v$d;

    invoke-virtual {p1, p2}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    .line 14
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    .line 15
    new-instance p2, Ld/a/a/b/a/a/v$e;

    invoke-direct {p2, p0}, Ld/a/a/b/a/a/v$e;-><init>(Ld/a/a/b/a/a/v;)V

    invoke-virtual {p1, p2}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/a/a/v;->i:Lp/b/h0/b;

    .line 16
    iget-object p1, p8, Ld/a/a/a/s/e;->e:Lp/b/j;

    .line 17
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 18
    new-instance p2, Ld/a/a/b/a/a/v$a;

    invoke-direct {p2, p0}, Ld/a/a/b/a/a/v$a;-><init>(Ld/a/a/b/a/a/v;)V

    .line 19
    sget-object p3, Ld/a/a/b/a/a/v$b;->b:Ld/a/a/b/a/a/v$b;

    .line 20
    invoke-virtual {p1, p2, p3}, Lp/b/j;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/a/a/v;->j:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "mainScreenStatusManager"

    .line 21
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpSettingsManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "vpnServiceMediator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "servicePauseManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "activeVpnDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "vpnProfileStatusService"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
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

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/v;->n:Ld/a/a/a/b/a;

    .line 2
    iget-object v0, v0, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 3
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 4
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    const-string v1, "appStateManager.observab\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(II)V
    .locals 1

    const/16 v0, 0x67

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 16
    invoke-virtual {p0}, Ld/a/a/b/a/a/v;->d()V

    :cond_0
    return-void
.end method

.method public final a(Ld/a/a/b/a/a/x;)V
    .locals 1

    .line 17
    iget-object v0, p0, Ld/a/a/b/a/a/v;->c:Ld/d/b/c;

    .line 18
    invoke-virtual {v0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    iget-boolean p1, p0, Ld/a/a/b/a/a/v;->g:Z

    if-nez p1, :cond_2

    .line 8
    sget-object p1, Ld/a/a/b/a/a/a0;->a:Ld/a/a/b/a/a/a0;

    invoke-virtual {p0, p1}, Ld/a/a/b/a/a/v;->a(Ld/a/a/b/a/a/x;)V

    .line 9
    invoke-virtual {p0}, Ld/a/a/b/a/a/v;->d()V

    new-array p1, v0, [Ljava/lang/Object;

    .line 10
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "App version: 5.3 (977)"

    invoke-virtual {v1, v2, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "System language: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "Locale.getDefault()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p0}, Ld/a/a/b/a/a/v;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/v;->b(Z)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p0}, Ld/a/a/b/a/a/v;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/a/a/b/a/a/v;->e:Ld/d/b/b;

    sget-object v0, Lr/h;->a:Lr/h;

    .line 15
    invoke-virtual {p1}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/a/s/d;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/v;->f:Ld/d/b/c;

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
    .locals 1

    .line 5
    iget-object v0, p0, Ld/a/a/b/a/a/v;->h:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 6
    iget-object v0, p0, Ld/a/a/b/a/a/v;->i:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 7
    iget-object v0, p0, Ld/a/a/b/a/a/v;->j:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/b/a/a/v;->m:Ld/a/a/c/b/c;

    invoke-virtual {p1}, Ld/a/a/c/b/c;->c()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Ld/a/a/b/a/a/v;->m:Ld/a/a/c/b/c;

    invoke-virtual {p1}, Ld/a/a/c/b/c;->a()V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Lr/h;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/v;->e:Ld/d/b/b;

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

.method public final c()Z
    .locals 2

    .line 3
    iget-object v0, p0, Ld/a/a/b/a/a/v;->m:Ld/a/a/c/b/c;

    invoke-virtual {v0}, Ld/a/a/c/b/c;->b()Ld/a/a/c/b/c$a;

    move-result-object v0

    sget-object v1, Ld/a/a/c/b/c$a$c;->a:Ld/a/a/c/b/c$a$c;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/a/a/x;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/v;->c:Ld/d/b/c;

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

.method public final d()V
    .locals 4

    .line 3
    iget-object v0, p0, Ld/a/a/b/a/a/v;->k:Ld/a/a/a/h/c;

    invoke-virtual {v0}, Ld/a/a/a/h/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Ld/a/a/b/a/a/e;->a:Ld/a/a/b/a/a/e;

    invoke-virtual {p0, v0}, Ld/a/a/b/a/a/v;->a(Ld/a/a/b/a/a/x;)V

    .line 5
    iget-object v0, p0, Ld/a/a/b/a/a/v;->d:Ld/d/b/b;

    sget-object v1, Ld/a/a/b/a/a/d;->VPN_NOT_SUPPORTED:Ld/a/a/b/a/a/d;

    invoke-virtual {v0, v1}, Ld/d/b/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld/a/a/b/a/a/v;->k:Ld/a/a/a/h/c;

    invoke-virtual {v0}, Ld/a/a/a/h/c;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Ld/a/a/b/a/a/v;->l:Ld/a/a/a/k/a;

    invoke-virtual {v0}, Ld/a/a/a/k/a;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Ld/a/a/b/a/a/v;->d:Ld/d/b/b;

    sget-object v1, Ld/a/a/b/a/a/d;->OTHER_VPN_ACTIVE:Ld/a/a/b/a/a/d;

    invoke-virtual {v0, v1}, Ld/d/b/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Ld/a/a/b/a/a/v;->d:Ld/d/b/b;

    sget-object v1, Ld/a/a/b/a/a/d;->PROFILE_NOT_INSTALLED:Ld/a/a/b/a/a/d;

    invoke-virtual {v0, v1}, Ld/d/b/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 10
    :cond_3
    new-instance v0, Ld/a/a/b/a/a/v$c;

    invoke-direct {v0, p0}, Ld/a/a/b/a/a/v$c;-><init>(Ld/a/a/b/a/a/v;)V

    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x15e

    invoke-static {v2, v3, v1}, Lp/b/c;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/c;

    move-result-object v1

    new-instance v2, Ld/a/a/b/a/a/u;

    invoke-direct {v2, v0}, Ld/a/a/b/a/a/u;-><init>(Lr/k/b/a;)V

    invoke-virtual {v1, v2}, Lp/b/c;->c(Lp/b/j0/a;)Lp/b/h0/b;

    :goto_0
    return-void
.end method

.method public final e()Lp/b/c;
    .locals 2

    .line 3
    iget-object v0, p0, Ld/a/a/b/a/a/v;->q:Ld/a/a/a/b/b;

    invoke-virtual {v0}, Ld/a/a/a/b/b;->a()Lp/b/c;

    move-result-object v0

    .line 4
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    const-string v1, "warpSettingsManager.rese\u2026scribeOn(Schedulers.io())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/a/a/d;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/v;->d:Ld/d/b/b;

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
