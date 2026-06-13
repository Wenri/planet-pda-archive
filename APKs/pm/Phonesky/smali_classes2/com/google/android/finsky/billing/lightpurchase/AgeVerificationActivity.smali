.class public Lcom/google/android/finsky/billing/lightpurchase/AgeVerificationActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Lefh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x578

    return v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0038

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lehf;->setContentView(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const-string v0, "AgeVerificationActivity.host_fragment"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "AgeVerificationActivity.phonesky.backend"

    const-string v2, "AgeVerificationActivity.backend"

    .line 5
    invoke-static {p1, v1, v2}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lehu;->i:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "AgeVerificationActivity.docid_str"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lehu;->l:Lchz;

    const/4 v4, 0x2

    .line 8
    invoke-static {v1, p1, v2, v3, v4}, Lefe;->a(Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;I)Lefe;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    const v2, 0x7f0b0210

    invoke-virtual {v1, v2, p1, v0}, Llv;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    invoke-virtual {v1}, Llv;->b()I

    :cond_0
    return-void
.end method
