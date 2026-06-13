.class public final Lazo;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/BillingService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.billing.IBillingService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/billing/BillingService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    const-string p1, "com.android.vending.billing.IBillingService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move/from16 v0, p1

    if-ne v0, v2, :cond_b

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v4, "ACCOUNT_NAME"

    .line 2
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lbll;->a:Lbll;

    invoke-interface {v5}, Lbln;->n()Lbpk;

    move-result-object v5

    invoke-interface {v5, v4}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "Unable to locate specified accountName: %s"

    .line 5
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x16

    .line 6
    iget-object v3, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    iget-object v3, v3, Lcom/google/android/finsky/billing/BillingService;->a:Lcfu;

    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    invoke-static {v0, v3, v6, v6}, Lcom/google/android/finsky/billing/BillingService;->a(ILchz;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_3

    :cond_0
    iget-object v7, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    .line 10
    iget-object v7, v7, Lcom/google/android/finsky/billing/BillingService;->a:Lcfu;

    .line 11
    invoke-virtual {v7, v5}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v15

    const-string v5, "PACKAGE_NAME"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    .line 12
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v8

    invoke-virtual {v7}, Lcom/google/android/finsky/billing/BillingService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x15

    if-eqz v7, :cond_a

    array-length v9, v7

    if-nez v9, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_a

    aget-object v11, v7, v10

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v7, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    .line 16
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/finsky/billing/BillingService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/16 v9, 0x40

    invoke-virtual {v7, v5, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v7, :cond_3

    array-length v9, v7

    if-eqz v9, :cond_3

    .line 17
    aget-object v7, v7, v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v3

    const-string v3, "Unable to look up the signature for package: %s"

    .line 18
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {v8, v15, v5, v6}, Lcom/google/android/finsky/billing/BillingService;->a(ILchz;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    const-string v8, "REQUEST_TYPE"

    .line 20
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x17

    if-nez v0, :cond_5

    .line 21
    invoke-static {v8, v15, v5, v6}, Lcom/google/android/finsky/billing/BillingService;->a(ILchz;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_3

    .line 22
    :cond_5
    sget-object v9, Lbll;->a:Lbll;

    .line 23
    invoke-interface {v9}, Lbln;->B()Lclg;

    move-result-object v9

    invoke-interface {v9, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v4

    const-string v9, "REQUEST_TYPE_HAS_FOP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v0, "Invalid REQUEST_TYPE: %s"

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-static {v8, v15, v5, v6}, Lcom/google/android/finsky/billing/BillingService;->a(ILchz;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_3

    .line 25
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    invoke-static {v8, v0}, Lkbt;->a(Landroid/content/Context;Ljava/util/Map;)V

    const-string v8, "bpif"

    const-string v9, "6"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v8, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    .line 27
    iget-object v8, v8, Lcom/google/android/finsky/billing/BillingService;->b:Ljava/lang/String;

    .line 28
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 29
    invoke-static {}, Lkeu;->a()I

    move-result v8

    new-instance v9, Ladcn;

    invoke-direct {v9, v8}, Ladcn;-><init>(I)V

    const-string v8, "com.google.android.vr.home"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v9}, Ladcn;->a()Ladcn;

    .line 30
    :cond_7
    iget-object v8, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    .line 31
    invoke-virtual {v9, v8}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object v9

    .line 32
    invoke-static {v8, v9}, Lahxs;->a(Landroid/content/Context;Ladcl;)[B

    move-result-object v8

    const/16 v9, 0x8

    .line 33
    invoke-static {v8, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    const-string v9, "bppcc"

    .line 34
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v8, "shpn"

    .line 35
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-static {v7}, Ltli;->c([B)Ljava/lang/String;

    move-result-object v7

    const-string v8, "shh"

    .line 37
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v7

    invoke-interface {v4, v6, v0, v7, v7}, Lckz;->a(Ljava/lang/String;Ljava/util/Map;Lbaz;Lbba;)Lbaq;

    const/16 v8, 0x14

    .line 39
    :try_start_1
    invoke-virtual {v7}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrr;

    iget-object v13, v0, Lagrr;->b:Lagqz;

    .line 40
    iget v0, v13, Lagqz;->l:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    invoke-static {v5, v2, v6}, Lcom/google/android/finsky/billing/BillingService;->a(Ljava/lang/String;ZLjava/lang/Throwable;)Lcgf;

    move-result-object v5

    .line 42
    invoke-virtual {v5, v0}, Lcgf;->a(I)Lcgf;

    .line 43
    invoke-virtual {v15, v5}, Lchz;->a(Lcgf;)Lchz;

    .line 44
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "RESPONSE_CODE"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, v13, Lagqz;->k:Z

    if-eqz v0, :cond_9

    iget-object v8, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    .line 46
    invoke-interface {v4}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x9

    .line 47
    invoke-static/range {v8 .. v16}, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Lohv;ILagqz;Leid;Lchz;I)Landroid/content/Intent;

    move-result-object v0

    .line 48
    iget-object v4, v1, Lazo;->a:Lcom/google/android/finsky/billing/BillingService;

    .line 49
    invoke-static {v4, v3, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v3, "PROMPT_FOR_FOP_INTENT"

    .line 50
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    move-object v0, v5

    goto :goto_3

    :catch_1
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v3

    const-string v3, "Error while requesting /billingProfile: %s"

    invoke-static {v3, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    invoke-static {v8, v15, v5, v0}, Lcom/google/android/finsky/billing/BillingService;->a(ILchz;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3

    :catch_2
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Timed out while waiting for response."

    .line 59
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-static {v8, v15, v5, v0}, Lcom/google/android/finsky/billing/BillingService;->a(ILchz;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3

    :cond_a
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v3

    const-string v3, "The specified package name is invalid: %s"

    .line 12
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v15, v5, v6}, Lcom/google/android/finsky/billing/BillingService;->a(ILchz;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    .line 6
    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v2

    :cond_b
    return v3
.end method
