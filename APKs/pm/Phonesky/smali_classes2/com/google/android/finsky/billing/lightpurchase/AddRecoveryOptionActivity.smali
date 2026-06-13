.class public Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public e:Ltjy;

.field private m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private o:Landroid/accounts/Account;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method private final l()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->e:Ltjy;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->o:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ltjy;->i(Ljava/lang/String;)Laghj;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, v2, Laghj;->b:Laglk;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget v2, v2, Laglk;->c:I

    add-int/2addr v2, v3

    .line 8
    invoke-virtual {v0, v1}, Ltjy;->j(Ljava/lang/String;)I

    move-result v3

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 4
    :goto_1
    new-instance v2, Lagwb;

    invoke-direct {v2}, Lagwb;-><init>()V

    new-instance v4, Laghj;

    invoke-direct {v4}, Laghj;-><init>()V

    iput-object v4, v2, Lagwb;->e:Laghj;

    iget-object v4, v2, Lagwb;->e:Laghj;

    sget-object v5, Laglk;->e:Laglk;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lafjy;->C(Z)Lafjy;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lafjy;->L(J)Lafjy;

    invoke-virtual {v5, v3}, Lafjy;->am(I)Lafjy;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Laglk;

    iput-object v3, v4, Laghj;->b:Laglk;

    sget-object v3, Lahtf;->h:Lahtf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Ltjy;->a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V

    .line 6
    invoke-virtual {p0, v6}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method


# virtual methods
.method protected final am_()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x18c4

    return v0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "The request code is not correct. This should never happen!"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->l()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->e:Ltjy;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->o:Landroid/accounts/Account;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 5
    new-instance v3, Lagwb;

    invoke-direct {v3}, Lagwb;-><init>()V

    new-instance p1, Laghj;

    invoke-direct {p1}, Laghj;-><init>()V

    iput-object p1, v3, Lagwb;->e:Laghj;

    iget-object p1, v3, Lagwb;->e:Laghj;

    sget-object p2, Laglk;->e:Laglk;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    invoke-virtual {p2, p3}, Lafjy;->C(Z)Lafjy;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lafjy;->L(J)Lafjy;

    invoke-virtual {v1, v2}, Ltjy;->j(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Lafjy;->am(I)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laglk;

    iput-object p2, p1, Laghj;->b:Laglk;

    sget-object v4, Lahtf;->h:Lahtf;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Ltjy;->a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V

    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-super {p0}, Lehu;->onBackPressed()V

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->l()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x18c6

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->o:Landroid/accounts/Account;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->p:Ljava/lang/String;

    sget-object v1, Lffb;->dm:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lehu;->l:Lchz;

    .line 6
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lehu;->l:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x18c7

    .line 8
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 9
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 10
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "AddRecoveryOptionPromptDialog.account"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->o:Landroid/accounts/Account;

    const-string v0, "AddRecoveryOptionPromptDialog.initialUrl"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->p:Ljava/lang/String;

    const p1, 0x7f0e0031

    .line 3
    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    const p1, 0x7f0b0238

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const p1, 0x7f0b08e1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    return-void
.end method

.method protected final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lehu;->onResume()V

    const v0, 0x7f130681

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0b0a36

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-static {p0, v0, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method protected final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130188

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->d:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1307d8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v2, v3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/AddRecoveryOptionActivity;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    const v0, 0x7f0b05e3

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lehu;->i:Ljava/lang/String;

    aput-object v3, v2, v1

    const v1, 0x7f130680

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method
