.class public final Lemt;
.super Leok;
.source "SourceFile"

# interfaces
.implements Leoz;


# instance fields
.field private Y:Ljava/lang/String;

.field private Z:I

.field public a:Lchs;

.field private aa:Lafgu;

.field private ab:I

.field private ac:I

.field public b:Leif;

.field private c:Lafvd;

.field private d:Lhdc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leok;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lemt;->ac:I

    return-void
.end method

.method private final W()Z
    .locals 4

    .line 1
    iget-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v0}, Lbln;->p()Lnir;

    move-result-object v0

    iget-object v1, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "BillingCodeCleanup"

    const-string v3, "enable_ask_to_download"

    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected final U()Lafgu;
    .locals 1

    iget-object v0, p0, Lemt;->aa:Lafgu;

    return-object v0
.end method

.method public final V()V
    .locals 11

    .line 1
    iget-object v0, p0, Lemt;->c:Lafvd;

    iget-object v0, v0, Lafvd;->l:Lafvf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Null family acquisition challenge"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lemj;

    invoke-direct {v0}, Lemj;-><init>()V

    const/4 v1, 0x1

    iget-object v2, p0, Lemt;->b:Leif;

    invoke-static {v0, v1, v2}, Lepu;->a(Lemj;ZLeif;)Lepu;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Leok;->a(Leop;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lemt;->W()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lemt;->a:Lchs;

    iget-object v1, p0, Leok;->ay:Lchz;

    const-string v2, "purchase_fragment_family_acquisition_challenge"

    invoke-virtual {v0, v1, v2}, Lchs;->b(Lchz;Ljava/lang/String;)Lchz;

    .line 6
    iget-object v3, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v0, p0, Lemt;->c:Lafvd;

    iget-object v4, v0, Lafvd;->l:Lafvf;

    iget-object v5, p0, Lemt;->d:Lhdc;

    iget-object v6, p0, Lemt;->Y:Ljava/lang/String;

    iget v7, p0, Lemt;->Z:I

    iget-object v8, p0, Lemt;->aa:Lafgu;

    iget-object v10, p0, Lemt;->b:Leif;

    .line 7
    new-instance v0, Leoi;

    invoke-direct {v0}, Leoi;-><init>()V

    sget-object v9, Leid;->a:Leid;

    invoke-static/range {v3 .. v10}, Lepi;->a(Landroid/accounts/Account;Lafvf;Lhdc;Ljava/lang/String;ILafgu;Leid;Leif;)Landroid/os/Bundle;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0, v0}, Leok;->a(Leop;)V

    .line 4
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AskToDownload disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/billing/AskToDownloadActivity;

    iget v1, p0, Lemt;->ac:I

    .line 2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    const-string v1, "AskToDownloadActivity.authMethod"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {v0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    throw p1

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leok;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "FreePurchaseFragment.challenge"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lafvd;

    iput-object v0, p0, Lemt;->c:Lafvd;

    const-string v0, "FreePurchaseFragment.document"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lemt;->d:Lhdc;

    const-string v0, "FreePurchaseFragment.docidStr"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lemt;->Y:Ljava/lang/String;

    const-string v0, "FreePurchaseFragment.documentType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    iput v0, p0, Lemt;->Z:I

    const-string v0, "FreePurchaseFragment.offerType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lemt;->ab:I

    const-string v0, "FreePurchaseFragment.phonesky.backend"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lafgu;->a(I)Lafgu;

    move-result-object p1

    iput-object p1, p0, Lemt;->aa:Lafgu;

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lemt;)V

    return-void
.end method

.method public final f_(I)V
    .locals 0

    iput p1, p0, Lemt;->ac:I

    return-void
.end method

.method public final o_()V
    .locals 7

    .line 1
    invoke-super {p0}, Leok;->o_()V

    iget-object v0, p0, Leok;->ar:Leop;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lemt;->c:Lafvd;

    iget-object v0, v0, Lafvd;->l:Lafvf;

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lemt;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemt;->c:Lafvd;

    iget-object v1, v0, Lafvd;->l:Lafvf;

    iget-object v2, p0, Lemt;->Y:Ljava/lang/String;

    iget v3, p0, Lemt;->ab:I

    iget-object v4, p0, Lemt;->aa:Lafgu;

    iget-object v6, p0, Lemt;->b:Leif;

    .line 4
    new-instance v0, Leoh;

    invoke-direct {v0}, Leoh;-><init>()V

    sget-object v5, Leid;->a:Leid;

    invoke-static/range {v1 .. v6}, Lepf;->a(Lafvf;Ljava/lang/String;ILafgu;Leid;Leif;)Landroid/os/Bundle;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 6
    invoke-virtual {p0, v0}, Leok;->a(Leop;)V

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AskToDownload disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method
