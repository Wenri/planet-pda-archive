.class public Lcom/google/android/finsky/billing/promptforfop/PromptForFopActivity;
.super Letq;
.source "SourceFile"

# interfaces
.implements Letv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Letq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Letq;->e:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lehu;->l:Lchz;

    .line 3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v0}, Lehv;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v3, "PromptForFopMessageFragment.message"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "PromptForFopMessageFragment.playlog_ui_element_type"

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v2}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Lett;

    invoke-direct {p1}, Lett;-><init>()V

    invoke-virtual {p1, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p2

    invoke-virtual {p2}, Lkz;->a()Llv;

    move-result-object p2

    const v0, 0x7f0b0228

    const-string v1, "PromptForFopBaseActivity.fragment"

    invoke-virtual {p2, v0, p1, v1}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x3e9

    return v0
.end method

.method protected final l()I
    .locals 1

    const v0, 0x7f0e043e

    return v0
.end method

.method protected final m()Landroid/support/v4/app/Fragment;
    .locals 3

    .line 1
    iget-object v0, p0, Letq;->e:Landroid/accounts/Account;

    iget-object v1, p0, Letq;->j:[B

    iget-object v2, p0, Lehu;->l:Lchz;

    .line 2
    invoke-static {v0, v1}, Letp;->a(Landroid/accounts/Account;[B)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance v1, Letp;

    invoke-direct {v1}, Letp;-><init>()V

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v1
.end method

.method protected final n()Lahzf;
    .locals 1

    sget-object v0, Lahzf;->be:Lahzf;

    return-object v0
.end method

.method protected final o()Lahzf;
    .locals 1

    sget-object v0, Lahzf;->bg:Lahzf;

    return-object v0
.end method

.method protected final p()Lahzf;
    .locals 1

    sget-object v0, Lahzf;->bf:Lahzf;

    return-object v0
.end method

.method public final q()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
