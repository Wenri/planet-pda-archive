.class public Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Letz;


# instance fields
.field private e:Lhdc;

.field private m:Ljava/lang/String;

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehu;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->n:I

    return-void
.end method


# virtual methods
.method public final a(Lhdc;)Z
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->e:Lhdc;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->n:I

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "show_success"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->m:Ljava/lang/String;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->n:I

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method protected final am_()V
    .locals 1

    const-class v0, Leug;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leug;

    invoke-interface {v0, p0}, Leug;->a(Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;)V

    return-void
.end method

.method public final finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->e:Lhdc;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->e:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "redeemed_docid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->m:Ljava/lang/String;

    const-string v2, "error_message"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->n:I

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x370

    return v0
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lbll;->a:Lbll;

    .line 19
    invoke-interface {v1}, Lbln;->m()Lbpp;

    move-result-object v1

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 2
    :goto_0
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    .line 3
    sget-object p1, Lffb;->au:Lacuw;

    .line 4
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Redeem intent API disabled by Gservices."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->n:I

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->finish()V

    return-void

    .line 6
    :cond_1
    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    if-nez p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Cannot find caller. Did you forget to use startActivityForResult?"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->n:I

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->finish()V

    return-void

    .line 8
    :cond_2
    invoke-static {p0}, Lqbe;->b(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lffb;->av:Lacuw;

    .line 9
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Calling from untrusted package %s"

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->n:I

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/redeem/RedeemIntentActivity;->finish()V

    return-void

    :cond_4
    :goto_1
    const p1, 0x7f0e0463

    .line 11
    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    .line 12
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const v1, 0x7f0b0228

    invoke-virtual {p1, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "code"

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "pcampaign_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, p0, Lehu;->i:Ljava/lang/String;

    .line 14
    invoke-static {}, Lkeu;->a()I

    move-result v8

    sget-object v10, Leid;->a:Leid;

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 15
    invoke-static/range {v3 .. v11}, Letx;->a(Ljava/lang/String;ILohv;ILjava/lang/String;ILjava/lang/String;Leid;Ljava/lang/String;)Letx;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_5
    return-void
.end method

.method protected final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Letx;

    iget-object v1, p0, Lehu;->l:Lchz;

    .line 3
    iput-object v1, v0, Leok;->ay:Lchz;

    return-void
.end method
