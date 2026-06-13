.class final Lrhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lagls;

.field private final synthetic b:Lizn;

.field private final synthetic c:Lrhr;


# direct methods
.method constructor <init>(Lrhr;Lagls;Lizn;)V
    .locals 0

    iput-object p1, p0, Lrhy;->c:Lrhr;

    iput-object p2, p0, Lrhy;->a:Lagls;

    iput-object p3, p0, Lrhy;->b:Lizn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lrhy;->c:Lrhr;

    iget-object v0, p0, Lrhy;->a:Lagls;

    .line 2
    iget-object v0, v0, Lagls;->e:Lafin;

    .line 3
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    iget-object v1, p0, Lrhy;->b:Lizn;

    .line 4
    iget-object v2, p1, Lqoc;->f:Lchz;

    new-instance v3, Lcgg;

    invoke-direct {v3, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v1, p1, Lqoc;->b:Landroid/content/Context;

    const v2, 0xba2840

    invoke-static {v1, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onSeeInstruction: this should not be called when GMS core is not available!"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v1}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;-><init>()V

    const v3, 0x7f1405e9

    iput v3, v1, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->a:I

    new-instance v3, Laaqp;

    iget-object v4, p1, Lqoc;->b:Landroid/content/Context;

    invoke-direct {v3, v4}, Laaqp;-><init>(Landroid/content/Context;)V

    .line 9
    iget-object v4, v3, Laaqp;->b:Laaqs;

    .line 10
    iget-object v4, v4, Laaqs;->a:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    const/4 v5, 0x1

    iput v5, v4, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->a:I

    .line 11
    iget-object v4, p1, Lrhr;->p:Lbpp;

    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    .line 12
    iget-object v6, v3, Laaqp;->b:Laaqs;

    .line 13
    iget-object v6, v6, Laaqs;->a:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    iput-object v4, v6, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->b:Landroid/accounts/Account;

    .line 14
    iput v5, v6, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->d:I

    .line 15
    iput-object v1, v6, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->e:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    .line 16
    iget-object v1, v3, Laaqp;->c:Landroid/content/Intent;

    const-string v4, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    iget-object p1, p1, Lqoc;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    .line 18
    iget-object v0, v3, Laaqp;->a:Laaqt;

    iget-object v1, v3, Laaqp;->b:Laaqs;

    .line 19
    iget-object v1, v1, Laaqs;->a:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    .line 20
    iget-object v6, v0, Laaqt;->a:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    iput-object v1, v6, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    .line 21
    iget-object v1, v6, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 36
    iput-object v1, v6, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->a:Ljava/lang/String;

    .line 22
    :goto_0
    iget-object v0, v0, Laaqt;->a:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 23
    iget-object v1, v3, Laaqp;->c:Landroid/content/Intent;

    const-string v6, "com.google.android.gms.wallet.buyFlowConfig"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v1, v3, Laaqp;->d:Z

    if-nez v1, :cond_2

    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    .line 33
    iget-object v0, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->b:Landroid/accounts/Account;

    const-string v1, "Buyer account is required"

    .line 34
    invoke-static {v0, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Laaqp;->c:Landroid/content/Intent;

    const-string v6, "com.google.android.gms.wallet.account"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    :goto_1
    iget-object v0, v3, Laaqp;->c:Landroid/content/Intent;

    .line 25
    iget-object v1, v3, Laaqp;->c:Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v3, v3, Laaqp;->c:Landroid/content/Intent;

    const-string v4, "com.google.android.gms.wallet.firstparty.EXTRA_INITIALIZE_TOKEN"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v3, :cond_4

    array-length v3, v3

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-nez v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_5

    const/4 v4, 0x0

    :goto_4
    const-string v6, "Only one of encrypted parameters or initialization token should be set"

    invoke-static {v4, v6}, Lzli;->b(ZLjava/lang/Object;)V

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    if-nez v3, :cond_8

    const/4 v5, 0x0

    :cond_8
    :goto_5
    const-string v1, "Either encrypted parameters or initialization token should be set"

    .line 26
    invoke-static {v5, v1}, Lzli;->b(ZLjava/lang/Object;)V

    const/16 v1, 0x33

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
