.class public abstract Letq;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Letu;


# instance fields
.field public e:Landroid/accounts/Account;

.field public j:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method public static a(Landroid/accounts/Account;[BLandroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "PromptForFopBaseActivity.account"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p2, p0}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    const-string p0, "PromptForFopBaseActivity.server_logs_cookie"

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public abstract a(II)V
.end method

.method public abstract l()I
.end method

.method public abstract m()Landroid/support/v4/app/Fragment;
.end method

.method public abstract n()Lahzf;
.end method

.method public abstract o()Lahzf;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->M()Louz;

    move-result-object v0

    invoke-interface {v0}, Louz;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Louz;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Letq;->l()I

    move-result v0

    invoke-virtual {p0, v0}, Lehf;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PromptForFopBaseActivity.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Letq;->e:Landroid/accounts/Account;

    iget-object v0, p0, Letq;->e:Landroid/accounts/Account;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lbll;->a:Lbll;

    .line 8
    invoke-interface {v0}, Lbln;->n()Lbpk;

    move-result-object v0

    iget-object v1, p0, Lehu;->i:Ljava/lang/String;

    invoke-interface {v0, v1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Letq;->e:Landroid/accounts/Account;

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PromptForFopBaseActivity.server_logs_cookie"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Letq;->j:[B

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Letq;->e:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 6
    sget-object v0, Lffc;->as:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method protected final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lehu;->onResume()V

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "PromptForFopBaseActivity.fragment"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Letq;->m()Landroid/support/v4/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v2

    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v2

    const v3, 0x7f0b0228

    invoke-virtual {v2, v3, v0, v1}, Llv;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    :cond_0
    return-void
.end method

.method public abstract p()Lahzf;
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Letq;->e:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 2
    sget-object v1, Lffc;->at:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    const v0, 0x7f1307a0

    const/16 v1, 0x3ed

    .line 3
    invoke-virtual {p0, v0, v1}, Letq;->a(II)V

    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgf;

    invoke-virtual {p0}, Letq;->n()Lahzf;

    move-result-object v2

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Letq;->j:[B

    invoke-virtual {v1, v2}, Lcgf;->a([B)Lcgf;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 3
    iget-object v0, p0, Letq;->e:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Legy;->a(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgf;

    invoke-virtual {p0}, Letq;->o()Lahzf;

    move-result-object v2

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Letq;->j:[B

    invoke-virtual {v1, v2}, Lcgf;->a([B)Lcgf;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    const v0, 0x7f13079e

    const/16 v1, 0x3ec

    .line 3
    invoke-virtual {p0, v0, v1}, Letq;->a(II)V

    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lehu;->l:Lchz;

    new-instance v1, Lcgf;

    invoke-virtual {p0}, Letq;->p()Lahzf;

    move-result-object v2

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Letq;->j:[B

    invoke-virtual {v1, v2}, Lcgf;->a([B)Lcgf;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 3
    iget-object v0, p0, Letq;->e:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 4
    sget-object v1, Lffc;->am:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->c()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Invalidated has_fop cache. (account=%s)"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Legy;->a(Ljava/lang/String;)V

    const v0, 0x7f1307a0

    const/16 v1, 0x3eb

    .line 6
    invoke-virtual {p0, v0, v1}, Letq;->a(II)V

    return-void
.end method
