.class final Lfgt;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/accounts/Account;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lfgs;


# direct methods
.method constructor <init>(Lfgs;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfgt;->d:Lfgs;

    iput-object p2, p0, Lfgt;->a:Landroid/accounts/Account;

    iput-object p3, p0, Lfgt;->b:Ljava/lang/String;

    iput-object p4, p0, Lfgt;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lfgt;->d:Lfgs;

    iget-object p1, p1, Lfgs;->l_:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    new-instance v0, Legm;

    iget-object v1, p0, Lfgt;->d:Lfgs;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Legm;-><init>(Landroid/content/Context;Lchz;)V

    iget-object p1, p0, Lfgt;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lfgt;->b:Ljava/lang/String;

    iget-object v2, p0, Lfgt;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3, v2}, Legm;->a(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)Legs;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Legs;

    .line 2
    iget-object v0, p0, Lfgt;->d:Lfgs;

    .line 3
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_0

    .line 4
    iget p1, p1, Legs;->a:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x384

    :goto_0
    if-eqz p1, :cond_2

    const/16 v1, 0x44c

    if-eq p1, v1, :cond_1

    const p1, 0x7f13031b

    goto :goto_1

    :cond_1
    const p1, 0x7f130597

    :goto_1
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lfgs;->Y:Z

    invoke-virtual {v0}, Lfgs;->aj()V

    iget-object v1, v0, Lfgs;->Z:Landroid/widget/EditText;

    const v2, 0x7f130595

    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v1, v2, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 10
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "result_key_extra_params"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    .line 12
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method
