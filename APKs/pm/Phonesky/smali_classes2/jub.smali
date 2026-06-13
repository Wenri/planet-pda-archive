.class public final Ljub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljto;


# instance fields
.field public final a:Lcfu;

.field public final b:Llut;

.field public final c:Llvk;

.field public final d:Lbpp;

.field public final e:Ltgu;

.field public final f:Lcuq;

.field public final g:Lenv;

.field public final h:Ljava/lang/String;

.field private final i:Landroid/content/Context;

.field private final j:Ljvc;

.field private final k:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcfu;Ljvc;Llut;Llvk;Lbpp;Ltgu;Lcuq;Lenv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljub;->i:Landroid/content/Context;

    iput-object p2, p0, Ljub;->a:Lcfu;

    iput-object p3, p0, Ljub;->j:Ljvc;

    iput-object p4, p0, Ljub;->b:Llut;

    iput-object p5, p0, Ljub;->c:Llvk;

    iput-object p6, p0, Ljub;->d:Lbpp;

    iput-object p7, p0, Ljub;->e:Ltgu;

    iput-object p8, p0, Ljub;->f:Lcuq;

    iput-object p9, p0, Ljub;->g:Lenv;

    .line 2
    invoke-interface {p6}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljub;->h:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljub;->k:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Ljtq;)Landroid/os/Bundle;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Ljtq;->a:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ljub;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ljtq;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffb;->g:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    .line 6
    :cond_1
    iget-object v0, p1, Ljtq;->b:Ljava/lang/String;

    const-string v2, "com.google.android.instantapps.supervisor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    invoke-static {}, Lafci;->j()Z

    move-result v0

    const-string v2, "status_code"

    if-nez v0, :cond_3

    sget-object v0, Lffb;->hC:Lacuw;

    .line 8
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Ljub;->k:Landroid/os/Handler;

    new-instance v1, Ljue;

    invoke-direct {v1, p0, p1}, Ljue;-><init>(Ljub;Ljtq;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p1

    .line 10
    :cond_3
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "reason"

    const-string v3, "install_policy_disabled"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "exception_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, -0x4

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_5
    return-object v1
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljtq;)V
    .locals 10

    .line 13
    iget-object v0, p3, Ljtq;->c:Landroid/os/Bundle;

    const/4 v1, 0x1

    const-string v2, "show_progress"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p3, Ljtq;->c:Landroid/os/Bundle;

    const-string v3, "show_errors"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p3, Ljtq;->c:Landroid/os/Bundle;

    const-string v4, "show_completion"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Ljub;->j:Ljvc;

    const-string v4, "com.google.android.instantapps.supervisor"

    invoke-interface {v3, v4, v0, v2, v1}, Ljvc;->a(Ljava/lang/String;ZZZ)V

    .line 14
    iget-object v0, p0, Ljub;->a:Lcfu;

    const-string v1, "isotope_install"

    invoke-virtual {v0, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v9

    iget-object v2, p0, Ljub;->j:Ljvc;

    .line 15
    invoke-virtual {p2}, Lhdc;->w()I

    move-result v4

    iget-object v5, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 16
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {p2}, Lhdc;->W()Lojt;

    move-result-object v7

    iget-object v8, p3, Ljtq;->a:Ljava/lang/String;

    const-string v3, "com.google.android.instantapps.supervisor"

    .line 18
    invoke-interface/range {v2 .. v9}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lojt;Ljava/lang/String;Lchz;)V

    return-void
.end method
