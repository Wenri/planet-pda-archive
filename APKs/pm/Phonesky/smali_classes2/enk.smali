.class public final Lenk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyq;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lenk;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lafvd;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lenk;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Lafvd;->l:Lafvf;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v2, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v5, v4, Lohv;->b:I

    iget v6, v0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    .line 5
    invoke-static {v4}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v4

    .line 6
    iget-object v7, v0, Ldlo;->aL:Lchz;

    .line 7
    new-instance v8, Landroid/content/Intent;

    sget-object v9, Lbll;->a:Lbll;

    invoke-interface {v9}, Lbln;->a()Landroid/content/Context;

    move-result-object v9

    const-class v10, Lcom/google/android/finsky/billing/AskToDownloadActivity;

    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v9, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v8, v9}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string v9, "AskToDownloadActivity.challenge"

    invoke-virtual {v8, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "AskToDownloadActivity.document"

    invoke-virtual {v8, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "AskToDownloadActivity.docidStr"

    invoke-virtual {v8, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "AskToDownloadActivity.documentType"

    invoke-virtual {v8, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "AskToDownloadActivity.offerType"

    invoke-virtual {v8, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget p1, v4, Lafgu;->i:I

    const-string v2, "AskToDownloadActivity.phonesky.backend"

    .line 10
    invoke-virtual {v8, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v7, v1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v8}, Lchz;->a(Landroid/content/Intent;)V

    const/16 p1, 0xa

    .line 11
    invoke-virtual {v0, v8, p1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Only the family acquisition challenge is supported for free purchases."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
