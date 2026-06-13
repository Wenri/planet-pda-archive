.class public Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Lesi;
.implements Lesj;


# instance fields
.field private e:Landroid/accounts/Account;

.field private m:Lhdc;

.field private n:Lohq;

.field private o:Ljava/lang/String;

.field private p:[B

.field private q:[B

.field private r:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method private final a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0210

    invoke-virtual {v0, v1, p1, p2}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    invoke-virtual {v0}, Llv;->d()V

    return-void
.end method

.method private final n()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->r:Z

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->e:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->m:Lhdc;

    iget-object v3, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->n:Lohq;

    iget-object v4, p0, Lehu;->l:Lchz;

    invoke-static {p0, v1, v2, v3, v4}, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lohq;Lchz;)Landroid/content/Intent;

    move-result-object v1

    .line 3
    sget-object v2, Lagzo;->d:Lagzo;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->p:[B

    if-eqz v3, :cond_1

    invoke-static {v3}, Lafin;->a([B)Lafin;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lagzo;

    if-eqz v3, :cond_0

    .line 6
    iget v5, v4, Lagzo;->a:I

    or-int/2addr v0, v5

    iput v0, v4, Lagzo;->a:I

    iput-object v3, v4, Lagzo;->b:Lafin;

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->o:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lagzo;

    .line 12
    iget v4, v3, Lagzo;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lagzo;->a:I

    iput-object v0, v3, Lagzo;->c:Ljava/lang/String;

    .line 8
    :goto_1
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    const-string v2, "SubscriptionCancelSurveyActivity.surveyResult"

    .line 9
    invoke-static {v1, v2, v0}, Lafnt;->a(Landroid/content/Intent;Ljava/lang/String;Laflk;)V

    const/16 v0, 0x39

    .line 10
    invoke-virtual {p0, v1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final a(Lagzp;)V
    .locals 1

    .line 2
    .line 3
    iget-object v0, p1, Lagzp;->d:Lafin;

    .line 4
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->q:[B

    .line 5
    iget-object p1, p1, Lagzp;->e:Lafin;

    .line 6
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->p:[B

    invoke-direct {p0}, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->n()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->o:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->n()V

    return-void
.end method

.method public final b(Lagzp;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Lagzp;->d:Lafin;

    .line 3
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->q:[B

    .line 4
    iget-object v0, p1, Lagzp;->e:Lafin;

    .line 5
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->p:[B

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "SubscriptionCancelSurveyActivity.input_fragment"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lagzp;->c:Lagzm;

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Lagzm;->g:Lagzm;

    .line 9
    :cond_0
    iget-object v2, p0, Lehu;->l:Lchz;

    .line 10
    new-instance v3, Lesh;

    invoke-direct {v3}, Lesh;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "authAccount"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "SubscriptionCancelSurveyInputFragment.surveyInputDialog"

    invoke-static {v4, v5, p1}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    invoke-virtual {v2, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v4}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    move-object v0, v3

    .line 11
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lehu;->l:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->et:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->q:[B

    .line 2
    invoke-virtual {v1, v2}, Lcgf;->a([B)Lcgf;

    iget-boolean v2, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->r:Z

    invoke-virtual {v1, v2}, Lcgf;->a(Z)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x1a90

    return v0
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->finish()V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "SubscriptionCancelSurveyActivity.survey_fragment"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lehu;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->n:Lohq;

    iget-object v3, p0, Lehu;->l:Lchz;

    invoke-static {v0, v2, v3}, Lesg;->a(Ljava/lang/String;Lohq;Lchz;)Lesg;

    move-result-object v0

    .line 3
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e04f6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lehf;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->e:Landroid/accounts/Account;

    const-string v1, "document"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    iput-object v1, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->m:Lhdc;

    const-string v1, "cancel_subscription_dialog"

    .line 5
    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lohq;

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->n:Lohq;

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->e:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->n:Lohq;

    iget-object v1, p0, Lehu;->l:Lchz;

    invoke-static {p1, v0, v1}, Lesg;->a(Ljava/lang/String;Lohq;Lchz;)Lesg;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0210

    const-string v2, "SubscriptionCancelSurveyActivity.survey_fragment"

    invoke-virtual {v0, v1, p1, v2}, Llv;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    invoke-virtual {v0}, Llv;->d()V

    return-void

    :cond_0
    const-string v0, "SubscriptionCancelSurveyActivity.surveyCompleted"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->r:Z

    const-string v0, "SubscriptionCancelSurveyActivity.optionServerLogsCookie"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->q:[B

    const-string v0, "SubscriptionCancelSurveyActivity.surveyOptionToken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->p:[B

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lehu;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->r:Z

    const-string v1, "SubscriptionCancelSurveyActivity.surveyCompleted"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->q:[B

    const-string v1, "SubscriptionCancelSurveyActivity.optionServerLogsCookie"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;->p:[B

    const-string v1, "SubscriptionCancelSurveyActivity.surveyOptionToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method
