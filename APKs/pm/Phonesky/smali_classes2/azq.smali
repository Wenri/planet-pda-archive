.class public final Lazq;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/iab/InAppBillingService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/finsky/billing/iab/InAppBillingService;)V
    .locals 0

    iput-object p1, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    const-string p1, "com.android.vending.billing.IInAppBillingService"

    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)Lelc;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lazq;->a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;

    move-result-object p1

    return-object p1
.end method

.method private final a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;
    .locals 6

    .line 2
    new-instance v0, Lelc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lelc;-><init>(B)V

    iget-object v1, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v1, v1, Lcom/google/android/finsky/billing/iab/InAppBillingService;->h:Lela;

    invoke-interface {v1}, Lela;->b()I

    move-result v1

    iput v1, v0, Lelc;->c:I

    iget-object v1, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v1, v1, Lcom/google/android/finsky/billing/iab/InAppBillingService;->b:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0bdfd

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget v4, v0, Lelc;->c:I

    iget-object v5, v1, Lcom/google/android/finsky/billing/iab/InAppBillingService;->b:Lijv;

    invoke-interface {v5}, Lijv;->a()Lijy;

    move-result-object v5

    invoke-static {p1, v1, v4, v5}, Lelh;->a(Ljava/lang/String;Landroid/content/Context;ILijy;)I

    move-result v1

    iput v1, v0, Lelc;->e:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v1, v1, Lcom/google/android/finsky/billing/iab/InAppBillingService;->h:Lela;

    invoke-interface {v1}, Lela;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lelc;->b:Ljava/lang/Long;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v2, v1, Lcom/google/android/finsky/billing/iab/InAppBillingService;->b:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;Landroid/os/Bundle;Lijy;)Lejv;

    move-result-object p1

    invoke-virtual {p1}, Lejv;->b()Landroid/accounts/Account;

    move-result-object p2

    iput-object p2, v0, Lelc;->a:Landroid/accounts/Account;

    invoke-virtual {p1}, Lejv;->d()I

    move-result v2

    invoke-virtual {p1}, Lejv;->c()Z

    move-result p1

    iput-boolean p1, v0, Lelc;->d:Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, v0, Lelc;->a:Landroid/accounts/Account;

    :goto_0
    iget-object p1, v0, Lelc;->a:Landroid/accounts/Account;

    if-nez p1, :cond_5

    iput v2, v0, Lelc;->e:I

    goto :goto_3

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v1, v1, Lcom/google/android/finsky/billing/iab/InAppBillingService;->h:Lela;

    invoke-interface {v1}, Lela;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lelc;->b:Ljava/lang/Long;

    if-eqz p2, :cond_3

    iget-object v1, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v2, v1, Lcom/google/android/finsky/billing/iab/InAppBillingService;->b:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;Landroid/os/Bundle;Lijy;)Lejv;

    move-result-object p2

    invoke-virtual {p2}, Lejv;->b()Landroid/accounts/Account;

    move-result-object v1

    iput-object v1, v0, Lelc;->a:Landroid/accounts/Account;

    invoke-virtual {p2}, Lejv;->d()I

    move-result v2

    invoke-virtual {p2}, Lejv;->c()Z

    move-result p2

    iput-boolean p2, v0, Lelc;->d:Z

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p2

    .line 4
    iput-object p2, v0, Lelc;->a:Landroid/accounts/Account;

    .line 2
    :goto_1
    iget-object p2, p0, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v1, v0, Lelc;->a:Landroid/accounts/Account;

    iget v4, v0, Lelc;->c:I

    if-eqz v1, :cond_4

    iget-object v5, p2, Lcom/google/android/finsky/billing/iab/InAppBillingService;->b:Lijv;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v5, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-static {p1, p2, v4, v1}, Lelh;->a(Ljava/lang/String;Landroid/content/Context;ILijy;)I

    move-result p1

    iput p1, v0, Lelc;->e:I

    if-ne p1, v3, :cond_5

    iget-object p1, v0, Lelc;->a:Landroid/accounts/Account;

    if-nez p1, :cond_5

    iput v2, v0, Lelc;->e:I

    :cond_5
    :goto_3
    return-object v0
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v5, "An internal error occurred."

    const-string v6, "developerPayload"

    const-string v7, "oldSKuPurchaseToken"

    const-string v8, "skusToReplace"

    const/16 v9, 0x321

    const/4 v11, 0x0

    const-string v13, "RESPONSE_CODE"

    const/4 v14, 0x7

    const/4 v15, 0x1

    if-eq v2, v9, :cond_21

    const/16 v9, 0x385

    const-string v10, "InAppBilling"

    if-eq v2, v9, :cond_1e

    const/16 v9, 0x386

    if-eq v2, v9, :cond_14

    const/4 v5, 0x3

    packed-switch v2, :pswitch_data_0

    return v11

    .line 52
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v7}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    .line 53
    new-instance v7, Landroid/os/Bundle;

    .line 54
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 55
    :try_start_0
    invoke-direct {v1, v5, v3}, Lazq;->a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;

    move-result-object v8

    .line 56
    iget-object v10, v8, Lelc;->b:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v9, v8, Lelc;->e:I

    if-ne v9, v15, :cond_0

    .line 57
    iget-object v9, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    invoke-virtual {v9, v5, v6, v8}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;Lelc;)Landroid/accounts/Account;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v11, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 59
    iget-boolean v8, v8, Lelc;->d:Z

    .line 60
    invoke-virtual {v11, v9, v5, v8}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v8

    invoke-virtual {v8, v2, v5, v6, v3}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    iget-object v2, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 62
    invoke-virtual {v2, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_0

    .line 64
    :cond_0
    :try_start_3
    invoke-static {v9}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v7, v13, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    iget-object v2, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 66
    invoke-virtual {v2, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 297
    :goto_0
    :try_start_4
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v6, Lahzf;->cT:Lahzf;

    .line 298
    invoke-virtual {v3, v9, v2, v5, v6}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    .line 299
    invoke-static {v14}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v7, v13, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    iget-object v2, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 301
    invoke-virtual {v2, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 63
    :goto_1
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v4, v7}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    .line 302
    :goto_2
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 303
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 304
    throw v2

    .line 96
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v5}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    .line 97
    :try_start_5
    invoke-direct {v1, v2, v3}, Lazq;->a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;

    move-result-object v5

    .line 98
    iget-object v10, v5, Lelc;->b:Ljava/lang/Long;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget v6, v5, Lelc;->e:I

    if-ne v6, v15, :cond_1

    iget-object v6, v5, Lelc;->a:Landroid/accounts/Account;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 99
    :try_start_7
    iget-object v7, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 100
    iget-boolean v5, v5, Lelc;->d:Z

    .line 101
    invoke-virtual {v7, v6, v2, v5}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v16

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 102
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 103
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v3, v0

    goto :goto_3

    .line 105
    :cond_1
    :try_start_8
    invoke-static {v6}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 106
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 107
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v3, v0

    const/4 v6, 0x0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v3, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 326
    :goto_3
    :try_start_9
    iget-object v5, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v7, Lahzf;->cS:Lahzf;

    .line 327
    invoke-virtual {v5, v6, v3, v2, v7}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    invoke-static {v14}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 328
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 329
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 104
    :goto_4
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v4, v2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    .line 330
    :goto_5
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 331
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 332
    throw v2

    .line 108
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v7}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    .line 109
    :try_start_a
    invoke-direct {v1, v5, v3}, Lazq;->a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;

    move-result-object v7

    .line 110
    iget-object v10, v7, Lelc;->b:Ljava/lang/Long;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget v8, v7, Lelc;->e:I

    if-ne v8, v15, :cond_2

    iget-object v8, v7, Lelc;->a:Landroid/accounts/Account;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 111
    :try_start_c
    iget-object v9, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 112
    iget-boolean v7, v7, Lelc;->d:Z

    .line 113
    invoke-virtual {v9, v8, v5, v7}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v7

    invoke-virtual {v7, v2, v6, v3}, Lekg;->a(ILjava/lang/String;Landroid/os/Bundle;)I

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 114
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 115
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_7

    :catch_6
    move-exception v0

    move-object v2, v0

    goto :goto_6

    .line 117
    :cond_2
    :try_start_d
    invoke-static {v8}, Lelg;->b(I)I

    move-result v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 118
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 119
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_8

    :catch_7
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto :goto_8

    :catch_8
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 339
    :goto_6
    :try_start_e
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v6, Lahzf;->cP:Lahzf;

    .line 340
    invoke-virtual {v3, v8, v2, v5, v6}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    invoke-static {v14}, Lelg;->b(I)I

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 341
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 342
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 116
    :goto_7
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_18

    .line 343
    :goto_8
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 344
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 345
    throw v2

    .line 120
    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v2}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 121
    :try_start_f
    invoke-direct {v1, v9, v2}, Lazq;->a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;

    move-result-object v3

    .line 122
    iget-object v10, v3, Lelc;->b:Ljava/lang/Long;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget v6, v3, Lelc;->e:I

    if-ne v6, v15, :cond_3

    iget-object v6, v3, Lelc;->a:Landroid/accounts/Account;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 123
    :try_start_11
    iget-object v7, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 124
    iget-boolean v3, v3, Lelc;->d:Z

    .line 125
    invoke-virtual {v7, v6, v9, v3}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v16

    move-object/from16 v18, v9

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Lekg;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 126
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 127
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_b

    :catch_9
    move-exception v0

    move-object v2, v0

    move-object v8, v2

    move-object v7, v6

    move-object v2, v10

    goto :goto_a

    .line 129
    :cond_3
    :try_start_12
    invoke-static {v6}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 130
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 131
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object v3, v2

    move-object v2, v10

    goto :goto_c

    :catch_a
    move-exception v0

    move-object v2, v0

    move-object v8, v2

    move-object v2, v10

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object v2, v0

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_c

    :catch_b
    move-exception v0

    move-object v2, v0

    move-object v8, v2

    const/4 v2, 0x0

    :goto_9
    const/4 v7, 0x0

    .line 352
    :goto_a
    :try_start_13
    sget-object v3, Lahyx;->f:Lahyx;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    sget-object v6, Lahyz;->d:Lahyz;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 353
    invoke-virtual {v6, v5}, Lafjy;->aM(I)Lafjy;

    .line 354
    invoke-virtual {v3, v6}, Lafjy;->v(Lafjy;)Lafjy;

    .line 355
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    move-object v11, v3

    check-cast v11, Lahyx;

    iget-object v6, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v10, Lahzf;->cS:Lahzf;

    .line 356
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;Lahyx;)V

    invoke-static {v14}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 357
    iget-object v5, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 358
    invoke-virtual {v5, v2}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    move-object v2, v3

    .line 128
    :goto_b
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v4, v2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    :catchall_8
    move-exception v0

    move-object v3, v0

    .line 359
    :goto_c
    iget-object v4, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 360
    invoke-virtual {v4, v2}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 361
    throw v3

    .line 132
    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v5}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    .line 133
    :try_start_14
    invoke-direct {v1, v2, v3}, Lazq;->a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;

    move-result-object v5

    .line 134
    iget-object v14, v5, Lelc;->b:Ljava/lang/Long;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    iget v12, v5, Lelc;->e:I

    if-ne v12, v15, :cond_b

    iget-object v12, v5, Lelc;->a:Landroid/accounts/Account;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 135
    :try_start_16
    iget-object v11, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v11, v11, Lcom/google/android/finsky/billing/iab/InAppBillingService;->c:Lelh;

    invoke-virtual {v11, v2}, Lelh;->d(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    goto/16 :goto_e

    :cond_4
    if-nez v3, :cond_5

    goto/16 :goto_e

    .line 146
    :cond_5
    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 147
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    .line 148
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-gt v11, v15, :cond_9

    .line 149
    iget-object v11, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    const/4 v15, 0x0

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 150
    invoke-virtual {v11, v2, v8}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 151
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v15, 0x1

    if-ne v11, v15, :cond_6

    const/4 v11, 0x0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/accounts/Account;

    :goto_d
    move-object v15, v7

    goto :goto_f

    .line 153
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v15, 0x1

    if-le v11, v15, :cond_a

    .line 154
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 156
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 157
    iget-object v11, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 158
    invoke-virtual {v11, v2, v7, v5}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;Lelc;)Landroid/accounts/Account;

    move-result-object v7

    .line 159
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_d

    :cond_7
    const/4 v7, 0x6

    .line 161
    invoke-static {v7}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 162
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 163
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto/16 :goto_12

    :cond_8
    const/4 v3, 0x6

    :try_start_17
    invoke-static {v3}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 164
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 165
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto/16 :goto_12

    :cond_9
    const/4 v3, 0x6

    .line 167
    :try_start_18
    invoke-static {v3}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 168
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 169
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto/16 :goto_12

    :cond_a
    :goto_e
    move-object v15, v12

    .line 136
    :goto_f
    :try_start_19
    iget-object v7, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 137
    iget-boolean v8, v5, Lelc;->d:Z

    .line 138
    invoke-virtual {v7, v15, v2, v8}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v7

    .line 139
    iget v12, v5, Lelc;->c:I

    iget-boolean v11, v5, Lelc;->d:Z

    move-object v5, v7

    move-object v7, v2

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    move v13, v11

    move-object v11, v3

    .line 140
    invoke-virtual/range {v5 .. v13}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IZ)Landroid/os/Bundle;

    move-result-object v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 141
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 142
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto/16 :goto_12

    :catch_c
    move-exception v0

    move-object v3, v0

    move-object/from16 v19, v3

    move-object v10, v14

    move-object/from16 v18, v15

    goto :goto_11

    :catch_d
    move-exception v0

    move-object v3, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v12

    move-object v10, v14

    goto :goto_11

    .line 171
    :cond_b
    :try_start_1a
    invoke-static {v12}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 172
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 173
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object v2, v0

    goto :goto_13

    :catch_e
    move-exception v0

    move-object v3, v0

    move-object/from16 v19, v3

    move-object v10, v14

    goto :goto_10

    :catchall_a
    move-exception v0

    move-object v2, v0

    const/4 v14, 0x0

    goto :goto_13

    :catch_f
    move-exception v0

    move-object v3, v0

    move-object/from16 v19, v3

    const/4 v10, 0x0

    :goto_10
    const/16 v18, 0x0

    .line 370
    :goto_11
    :try_start_1b
    sget-object v3, Lahyx;->f:Lahyx;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    sget-object v5, Lahyv;->c:Lahyv;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    const/4 v6, 0x4

    .line 371
    invoke-virtual {v5, v6}, Lafjy;->aL(I)Lafjy;

    .line 372
    invoke-virtual {v3, v5}, Lafjy;->u(Lafjy;)Lafjy;

    .line 373
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    move-object/from16 v22, v3

    check-cast v22, Lahyx;

    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v21, Lahzf;->cR:Lahzf;

    move-object/from16 v17, v3

    move-object/from16 v20, v2

    .line 374
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;Lahyx;)V

    const/4 v2, 0x7

    invoke-static {v2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 375
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 376
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 143
    :goto_12
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v4, v2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    :catchall_b
    move-exception v0

    move-object v2, v0

    move-object v14, v10

    .line 377
    :goto_13
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 378
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 379
    throw v2

    .line 174
    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    .line 175
    :try_start_1c
    invoke-direct {v1, v2}, Lazq;->a(Ljava/lang/String;)Lelc;

    move-result-object v3

    .line 176
    iget-object v14, v3, Lelc;->b:Ljava/lang/Long;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_13
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :try_start_1d
    iget v6, v3, Lelc;->e:I

    const/4 v8, 0x1

    if-ne v6, v8, :cond_e

    iget-object v6, v3, Lelc;->a:Landroid/accounts/Account;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 177
    :try_start_1e
    iget-object v8, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v8, v8, Lcom/google/android/finsky/billing/iab/InAppBillingService;->c:Lelh;

    invoke-virtual {v8, v2}, Lelh;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 178
    iget-object v8, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    const/4 v13, 0x0

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 179
    invoke-virtual {v8, v2, v15}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 180
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_c

    const/4 v13, 0x0

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/accounts/Account;

    move-object v15, v8

    goto :goto_14

    .line 192
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v13, 0x1

    if-le v8, v13, :cond_d

    const/4 v8, 0x6

    .line 193
    invoke-static {v8}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_11
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 194
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 195
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto/16 :goto_16

    :cond_d
    move-object v15, v6

    .line 183
    :goto_14
    :try_start_1f
    iget-object v6, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 184
    iget-boolean v8, v3, Lelc;->d:Z

    .line 185
    invoke-virtual {v6, v15, v2, v8}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v6

    .line 186
    iget v3, v3, Lelc;->c:I

    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v8, v2

    .line 188
    invoke-virtual/range {v6 .. v13}, Lekg;->a(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 189
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 190
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_16

    :catch_10
    move-exception v0

    move-object v3, v0

    move-object v10, v3

    move-object v9, v15

    goto :goto_15

    :catch_11
    move-exception v0

    move-object v3, v0

    move-object v10, v3

    move-object v9, v6

    goto :goto_15

    .line 195
    :cond_e
    :try_start_20
    invoke-static {v6}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 196
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 197
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_16

    :catchall_c
    move-exception v0

    move-object v2, v0

    goto :goto_17

    :catch_12
    move-exception v0

    move-object v3, v0

    move-object v10, v3

    const/4 v9, 0x0

    goto :goto_15

    :catchall_d
    move-exception v0

    move-object v2, v0

    const/4 v14, 0x0

    goto :goto_17

    :catch_13
    move-exception v0

    move-object v3, v0

    move-object v10, v3

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 389
    :goto_15
    :try_start_21
    sget-object v3, Lahyx;->f:Lahyx;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    sget-object v6, Lahyv;->c:Lahyv;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 390
    invoke-virtual {v6, v5}, Lafjy;->aL(I)Lafjy;

    .line 391
    invoke-virtual {v3, v6}, Lafjy;->u(Lafjy;)Lafjy;

    .line 392
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    move-object v13, v3

    check-cast v13, Lahyx;

    iget-object v8, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v12, Lahzf;->cR:Lahzf;

    move-object v11, v2

    .line 393
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;Lahyx;)V

    const/4 v2, 0x7

    invoke-static {v2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 394
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 395
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 191
    :goto_16
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v4, v2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_18

    .line 396
    :goto_17
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 397
    invoke-virtual {v3, v14}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 398
    throw v2

    .line 198
    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_18
    const/4 v2, 0x1

    goto/16 :goto_39

    .line 200
    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 201
    :try_start_22
    invoke-direct {v1, v5}, Lazq;->a(Ljava/lang/String;)Lelc;

    move-result-object v6

    .line 202
    iget-object v10, v6, Lelc;->b:Ljava/lang/Long;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :try_start_23
    iget v7, v6, Lelc;->e:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_f

    .line 203
    iget-object v7, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    invoke-virtual {v7, v5, v3, v6}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;Lelc;)Landroid/accounts/Account;

    move-result-object v7
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :try_start_24
    iget-object v8, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 205
    iget-boolean v6, v6, Lelc;->d:Z

    .line 206
    invoke-virtual {v8, v7, v5, v6}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v6

    const/4 v8, 0x0

    .line 207
    invoke-virtual {v6, v2, v5, v3, v8}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_14
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 208
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 209
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_1a

    :catch_14
    move-exception v0

    move-object v2, v0

    goto :goto_19

    .line 211
    :cond_f
    :try_start_25
    invoke-static {v7}, Lelg;->b(I)I

    move-result v2
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_15
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 212
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 213
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_1a

    :catchall_e
    move-exception v0

    move-object v2, v0

    goto :goto_1b

    :catch_15
    move-exception v0

    move-object v2, v0

    const/4 v7, 0x0

    goto :goto_19

    :catchall_f
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto :goto_1b

    :catch_16
    move-exception v0

    move-object v2, v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 408
    :goto_19
    :try_start_26
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v6, Lahzf;->cT:Lahzf;

    .line 409
    invoke-virtual {v3, v7, v2, v5, v6}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    const/4 v2, 0x7

    invoke-static {v2}, Lelg;->b(I)I

    move-result v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 410
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 411
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 210
    :goto_1a
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_18

    .line 412
    :goto_1b
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 413
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 414
    throw v2

    .line 214
    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    .line 215
    :try_start_27
    invoke-direct {v1, v2}, Lazq;->a(Ljava/lang/String;)Lelc;

    move-result-object v3

    .line 216
    iget-object v10, v3, Lelc;->b:Ljava/lang/Long;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_19
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :try_start_28
    iget v5, v3, Lelc;->e:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v3, Lelc;->a:Landroid/accounts/Account;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_18
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    .line 217
    :try_start_29
    iget-object v6, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 218
    iget-boolean v3, v3, Lelc;->d:Z

    .line 219
    invoke-virtual {v6, v5, v2, v3}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v11

    const/16 v16, 0x0

    move-object v13, v2

    invoke-virtual/range {v11 .. v16}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_17
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 220
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 221
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_1d

    :catch_17
    move-exception v0

    move-object v3, v0

    goto :goto_1c

    .line 223
    :cond_10
    :try_start_2a
    invoke-static {v5}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_18
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    .line 224
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 225
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_1d

    :catchall_10
    move-exception v0

    move-object v2, v0

    goto :goto_1e

    :catch_18
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x0

    goto :goto_1c

    :catchall_11
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto :goto_1e

    :catch_19
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x0

    const/4 v10, 0x0

    .line 421
    :goto_1c
    :try_start_2b
    iget-object v6, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v7, Lahzf;->cS:Lahzf;

    .line 422
    invoke-virtual {v6, v5, v3, v2, v7}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    const/4 v2, 0x7

    invoke-static {v2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 423
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 424
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 222
    :goto_1d
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v4, v2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    .line 425
    :goto_1e
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 426
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 427
    throw v2

    .line 226
    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 227
    :try_start_2c
    invoke-direct {v1, v2}, Lazq;->a(Ljava/lang/String;)Lelc;

    move-result-object v5

    .line 228
    iget-object v10, v5, Lelc;->b:Ljava/lang/Long;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    :try_start_2d
    iget v6, v5, Lelc;->e:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_11

    iget-object v6, v5, Lelc;->a:Landroid/accounts/Account;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 229
    :try_start_2e
    iget-object v7, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 230
    iget-boolean v8, v5, Lelc;->d:Z

    .line 231
    invoke-virtual {v7, v6, v2, v8}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v11

    .line 232
    iget v5, v5, Lelc;->c:I

    move-object v13, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    .line 233
    invoke-virtual/range {v11 .. v17}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_12

    .line 234
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 235
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_20

    :catch_1a
    move-exception v0

    move-object v3, v0

    goto :goto_1f

    .line 237
    :cond_11
    :try_start_2f
    invoke-static {v6}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1b
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    .line 238
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 239
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_20

    :catchall_12
    move-exception v0

    move-object v2, v0

    goto :goto_21

    :catch_1b
    move-exception v0

    move-object v3, v0

    const/4 v6, 0x0

    goto :goto_1f

    :catchall_13
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto :goto_21

    :catch_1c
    move-exception v0

    move-object v3, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 434
    :goto_1f
    :try_start_30
    iget-object v5, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v7, Lahzf;->cR:Lahzf;

    .line 435
    invoke-virtual {v5, v6, v3, v2, v7}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    const/4 v2, 0x7

    invoke-static {v2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    .line 436
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 437
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 236
    :goto_20
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v4, v2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    .line 438
    :goto_21
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 439
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 440
    throw v2

    .line 240
    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v5}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/os/Bundle;

    .line 241
    :try_start_31
    invoke-direct {v1, v2}, Lazq;->a(Ljava/lang/String;)Lelc;

    move-result-object v3

    .line 242
    iget-object v10, v3, Lelc;->b:Ljava/lang/Long;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1f
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    :try_start_32
    iget v5, v3, Lelc;->e:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_12

    iget-object v5, v3, Lelc;->a:Landroid/accounts/Account;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1e
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    .line 243
    :try_start_33
    iget-object v6, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 244
    iget-boolean v3, v3, Lelc;->d:Z

    .line 245
    invoke-virtual {v6, v5, v2, v3}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v11

    .line 246
    new-instance v16, Landroid/os/Bundle;

    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    move-object v13, v2

    invoke-virtual/range {v11 .. v16}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_1d
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    .line 247
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 248
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_23

    :catch_1d
    move-exception v0

    move-object v3, v0

    goto :goto_22

    .line 250
    :cond_12
    :try_start_34
    invoke-static {v5}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1e
    .catchall {:try_start_34 .. :try_end_34} :catchall_14

    .line 251
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 252
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_23

    :catchall_14
    move-exception v0

    move-object v2, v0

    goto :goto_24

    :catch_1e
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x0

    goto :goto_22

    :catchall_15
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto :goto_24

    :catch_1f
    move-exception v0

    move-object v3, v0

    const/4 v5, 0x0

    const/4 v10, 0x0

    .line 448
    :goto_22
    :try_start_35
    iget-object v6, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v7, Lahzf;->cQ:Lahzf;

    .line 449
    invoke-virtual {v6, v5, v3, v2, v7}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    const/4 v2, 0x7

    invoke-static {v2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v2
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    .line 450
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 451
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 249
    :goto_23
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v4, v2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    .line 452
    :goto_24
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 453
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 454
    throw v2

    .line 253
    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 254
    :try_start_36
    invoke-direct {v1, v5}, Lazq;->a(Ljava/lang/String;)Lelc;

    move-result-object v6

    .line 255
    iget-object v10, v6, Lelc;->b:Ljava/lang/Long;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_23
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    :try_start_37
    iget v7, v6, Lelc;->e:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_13

    iget-object v7, v6, Lelc;->a:Landroid/accounts/Account;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_22
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    .line 256
    :try_start_38
    iget-object v8, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 257
    iget-boolean v6, v6, Lelc;->d:Z

    .line 258
    invoke-virtual {v8, v7, v5, v6}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v3, v8}, Lekg;->a(ILjava/lang/String;Landroid/os/Bundle;)I

    move-result v2
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_20
    .catchall {:try_start_38 .. :try_end_38} :catchall_16

    .line 259
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 260
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_27

    :catch_20
    move-exception v0

    move-object v2, v0

    move-object v8, v7

    goto :goto_26

    :cond_13
    const/4 v8, 0x0

    .line 262
    :try_start_39
    invoke-static {v7}, Lelg;->b(I)I

    move-result v2
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_21
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    .line 263
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 264
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_27

    :catch_21
    move-exception v0

    goto :goto_25

    :catchall_16
    move-exception v0

    move-object v2, v0

    goto :goto_28

    :catch_22
    move-exception v0

    const/4 v8, 0x0

    :goto_25
    move-object v2, v0

    goto :goto_26

    :catchall_17
    move-exception v0

    const/4 v8, 0x0

    move-object v2, v0

    move-object v10, v8

    goto :goto_28

    :catch_23
    move-exception v0

    const/4 v8, 0x0

    move-object v2, v0

    move-object v10, v8

    .line 462
    :goto_26
    :try_start_3a
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v6, Lahzf;->cP:Lahzf;

    .line 463
    invoke-virtual {v3, v8, v2, v5, v6}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    const/4 v2, 0x7

    invoke-static {v2}, Lelg;->b(I)I

    move-result v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_16

    .line 464
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 465
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 261
    :goto_27
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_18

    .line 466
    :goto_28
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 467
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 468
    throw v2

    :cond_14
    const/4 v8, 0x0

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v11}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    .line 2
    :try_start_3b
    invoke-direct {v1, v7, v3}, Lazq;->a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;

    move-result-object v11

    .line 3
    iget-object v12, v11, Lelc;->b:Ljava/lang/Long;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_28
    .catchall {:try_start_3b .. :try_end_3b} :catchall_19

    :try_start_3c
    iget v14, v11, Lelc;->e:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1d

    .line 4
    iget-object v14, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 5
    invoke-virtual {v14, v7, v9, v11}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;Lelc;)Landroid/accounts/Account;

    move-result-object v8
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_27
    .catchall {:try_start_3c .. :try_end_3c} :catchall_18

    .line 6
    :try_start_3d
    iget-object v14, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v14, v14, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a:Lnir;

    const-string v15, "enable_ack_purchase"

    iget-object v4, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v14, v10, v15, v4}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 7
    iget-object v4, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 8
    iget-boolean v10, v11, Lelc;->d:Z

    .line 9
    invoke-virtual {v4, v8, v7, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v4

    .line 10
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v2}, Lekg;->a(I)Leka;

    move-result-object v11

    invoke-virtual {v11}, Leka;->b()I

    move-result v14
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_26
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    const-string v15, "DEBUG_MESSAGE"

    move-object/from16 p1, v8

    const/4 v8, 0x1

    if-eq v14, v8, :cond_16

    :try_start_3e
    invoke-virtual {v11}, Leka;->b()I

    move-result v2

    invoke-virtual {v4, v2, v7}, Lekg;->b(ILjava/lang/String;)V

    invoke-virtual {v11}, Leka;->b()I

    move-result v2

    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v10, v13, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v11}, Leka;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto/16 :goto_2a

    .line 16
    :cond_15
    invoke-virtual {v11}, Leka;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v15, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_16
    const/16 v8, 0x9

    if-ge v2, v8, :cond_17

    const-string v2, "Input Error: acknowledgePurchaseExtraParams was introduced in API version 9."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x6

    .line 18
    invoke-virtual {v4, v2, v7}, Lekg;->b(ILjava/lang/String;)V

    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v10, v13, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "Must specify an API version >= 9 to use this API."

    invoke-virtual {v10, v15, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    .line 19
    :cond_17
    new-instance v2, Ljava/util/concurrent/Semaphore;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 20
    sget-object v8, Lagau;->d:Lagau;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 21
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v11, v8, Lafjy;->a:Lafjz;

    check-cast v11, Lagau;

    if-eqz v9, :cond_1b

    .line 22
    iget v14, v11, Lagau;->a:I

    const/16 v16, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v11, Lagau;->a:I

    iput-object v9, v11, Lagau;->b:Ljava/lang/String;

    if-eqz v3, :cond_19

    .line 23
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v6, v8, Lafjy;->a:Lafjz;

    check-cast v6, Lagau;

    if-eqz v3, :cond_18

    .line 25
    iget v9, v6, Lagau;->a:I

    const/4 v11, 0x2

    or-int/2addr v9, v11

    iput v9, v6, Lagau;->a:I

    iput-object v3, v6, Lagau;->c:Ljava/lang/String;

    goto :goto_29

    .line 281
    :cond_18
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 26
    :cond_19
    :goto_29
    iget-object v3, v4, Lekg;->e:Lckz;

    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Lagau;

    new-instance v8, Lekk;

    invoke-direct {v8, v4, v7, v10, v2}, Lekk;-><init>(Lekg;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V

    new-instance v9, Lekm;

    invoke-direct {v9, v4, v10, v7, v2}, Lekm;-><init>(Lekg;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V

    .line 27
    invoke-interface {v3, v6, v8, v9}, Lckz;->a(Lagau;Lbaz;Lbba;)Lbaq;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_25
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    .line 28
    :try_start_3f
    iget-wide v8, v4, Lekg;->a:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v8, v9, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x7

    invoke-virtual {v4, v2, v7}, Lekg;->b(ILjava/lang/String;)V

    invoke-static {v2}, Lelg;->b(I)I

    move-result v3

    invoke-virtual {v10, v13, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v15, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_3f} :catch_24
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_25
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    goto :goto_2a

    :catch_24
    const/4 v2, 0x7

    .line 282
    :try_start_40
    invoke-virtual {v4, v2, v7}, Lekg;->b(ILjava/lang/String;)V

    invoke-static {v2}, Lelg;->b(I)I

    move-result v3

    invoke-virtual {v10, v13, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v15, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_25
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    .line 11
    :cond_1a
    :goto_2a
    iget-object v2, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 12
    invoke-virtual {v2, v12}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto/16 :goto_2e

    .line 280
    :cond_1b
    :try_start_41
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    :cond_1c
    move-object/from16 p1, v8

    .line 29
    new-instance v10, Landroid/os/Bundle;

    .line 30
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x6

    invoke-static {v2}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v10, v13, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_25
    .catchall {:try_start_41 .. :try_end_41} :catchall_18

    .line 31
    iget-object v2, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 32
    invoke-virtual {v2, v12}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_2e

    :catch_25
    move-exception v0

    goto :goto_2b

    :catch_26
    move-exception v0

    move-object/from16 p1, v8

    :goto_2b
    move-object v2, v0

    move-object/from16 v8, p1

    goto :goto_2c

    :cond_1d
    :try_start_42
    new-instance v10, Landroid/os/Bundle;

    .line 33
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14}, Lelg;->b(I)I

    move-result v2

    invoke-virtual {v10, v13, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_27
    .catchall {:try_start_42 .. :try_end_42} :catchall_18

    .line 34
    iget-object v2, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 35
    invoke-virtual {v2, v12}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_2e

    :catchall_18
    move-exception v0

    move-object v2, v0

    goto :goto_2f

    :catch_27
    move-exception v0

    move-object v2, v0

    :goto_2c
    move-object v10, v12

    goto :goto_2d

    :catchall_19
    move-exception v0

    move-object v2, v0

    move-object v12, v8

    goto :goto_2f

    :catch_28
    move-exception v0

    move-object v2, v0

    move-object v10, v8

    .line 266
    :goto_2d
    :try_start_43
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v4, Lahzf;->cW:Lahzf;

    .line 267
    invoke-virtual {v3, v8, v2, v7, v4}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    new-instance v2, Landroid/os/Bundle;

    .line 268
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x7

    invoke-static {v3}, Lelg;->b(I)I

    move-result v3

    invoke-virtual {v2, v13, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1a

    .line 269
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 270
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    move-object v10, v2

    .line 13
    :goto_2e
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    move-object/from16 v2, p3

    invoke-static {v2, v10}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    :catchall_1a
    move-exception v0

    move-object v2, v0

    move-object v12, v10

    .line 271
    :goto_2f
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 272
    invoke-virtual {v3, v12}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 273
    throw v2

    :cond_1e
    move-object v2, v4

    const/4 v8, 0x0

    .line 36
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/os/Bundle;

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    .line 37
    :try_start_44
    invoke-direct {v1, v11}, Lazq;->a(Ljava/lang/String;)Lelc;

    move-result-object v4

    .line 38
    iget-object v12, v4, Lelc;->b:Ljava/lang/Long;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2b
    .catchall {:try_start_44 .. :try_end_44} :catchall_1c

    :try_start_45
    iget v6, v4, Lelc;->e:I

    const/4 v14, 0x1

    if-ne v6, v14, :cond_20

    iget-object v14, v4, Lelc;->a:Landroid/accounts/Account;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2a
    .catchall {:try_start_45 .. :try_end_45} :catchall_1b

    .line 39
    :try_start_46
    iget-object v6, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object v6, v6, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a:Lnir;

    const-string v8, "enable_pending_purchases"

    iget-object v15, v14, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v6, v10, v8, v15}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 40
    iget-object v6, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 41
    iget-boolean v4, v4, Lelc;->d:Z

    .line 42
    invoke-virtual {v6, v14, v11, v4}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v4

    move-object v6, v11

    move-object v8, v9

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_29
    .catchall {:try_start_46 .. :try_end_46} :catchall_1b

    .line 43
    iget-object v4, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 44
    invoke-virtual {v4, v12}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_31

    .line 46
    :cond_1f
    :try_start_47
    new-instance v3, Landroid/os/Bundle;

    .line 47
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x6

    invoke-static {v4}, Lelg;->b(I)I

    move-result v4

    invoke-virtual {v3, v13, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_29
    .catchall {:try_start_47 .. :try_end_47} :catchall_1b

    .line 48
    iget-object v4, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 49
    invoke-virtual {v4, v12}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_31

    :catch_29
    move-exception v0

    move-object v3, v0

    move-object v10, v12

    move-object v8, v14

    goto :goto_30

    :cond_20
    :try_start_48
    invoke-static {v6}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v3
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2a
    .catchall {:try_start_48 .. :try_end_48} :catchall_1b

    .line 50
    iget-object v4, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 51
    invoke-virtual {v4, v12}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_31

    :catchall_1b
    move-exception v0

    move-object v2, v0

    goto :goto_32

    :catch_2a
    move-exception v0

    move-object v3, v0

    move-object v10, v12

    goto :goto_30

    :catchall_1c
    move-exception v0

    move-object v2, v0

    move-object v12, v8

    goto :goto_32

    :catch_2b
    move-exception v0

    move-object v3, v0

    move-object v10, v8

    .line 283
    :goto_30
    :try_start_49
    iget-object v4, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v5, Lahzf;->cQ:Lahzf;

    .line 284
    invoke-virtual {v4, v8, v3, v11, v5}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V

    const/4 v3, 0x7

    invoke-static {v3}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1d

    .line 285
    iget-object v4, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 286
    invoke-virtual {v4, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 45
    :goto_31
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v3}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    :catchall_1d
    move-exception v0

    move-object v2, v0

    move-object v12, v10

    .line 287
    :goto_32
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 288
    invoke-virtual {v3, v12}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 289
    throw v2

    :cond_21
    move-object v2, v4

    const/4 v8, 0x0

    const/4 v11, 0x2

    .line 67
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v9}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    .line 68
    :try_start_4a
    invoke-direct {v1, v5, v3}, Lazq;->a(Ljava/lang/String;Landroid/os/Bundle;)Lelc;

    move-result-object v9

    .line 69
    iget-object v10, v9, Lelc;->b:Ljava/lang/Long;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_2d
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1f

    :try_start_4b
    iget v12, v9, Lelc;->e:I

    const/4 v14, 0x1

    if-ne v12, v14, :cond_28

    iget-object v8, v9, Lelc;->a:Landroid/accounts/Account;

    .line 70
    iget-object v12, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 71
    iget-boolean v9, v9, Lelc;->d:Z

    .line 72
    invoke-virtual {v12, v8, v5, v9}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;

    move-result-object v9

    new-instance v12, Landroid/os/Bundle;

    .line 73
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-nez v3, :cond_22

    goto/16 :goto_35

    .line 78
    :cond_22
    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_27

    .line 79
    invoke-virtual {v9, v4}, Lekg;->c(I)I

    move-result v14

    .line 80
    invoke-static {v3}, Lekg;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v15

    const-string v11, "subs_price_change"

    .line 81
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_23

    const/4 v3, 0x1

    goto :goto_33

    :cond_23
    const/4 v3, 0x2

    :goto_33
    const/4 v11, 0x1

    if-eq v14, v11, :cond_24

    .line 82
    invoke-static {v14}, Lelg;->b(I)I

    move-result v4

    invoke-virtual {v12, v13, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v12, v3, v5, v15}, Lekg;->b(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_24
    const/16 v11, 0x8

    if-lt v4, v11, :cond_26

    add-int/lit8 v4, v3, -0x1

    const/4 v11, 0x1

    if-eq v4, v11, :cond_25

    const/4 v4, 0x6

    .line 84
    invoke-static {v4}, Lelg;->b(I)I

    move-result v4

    invoke-virtual {v12, v13, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_34

    .line 86
    :cond_25
    new-instance v4, Landroid/content/Intent;

    iget-object v11, v9, Lekg;->d:Landroid/content/Context;

    const-class v14, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;

    invoke-direct {v4, v11, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "ChangeSubscriptionPriceActivity.priceChangeDocid"

    iget-object v14, v9, Lekg;->m:Lelh;

    .line 87
    invoke-static {v6, v7, v5}, Lelh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 88
    invoke-virtual {v4, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "SUBS_MANAGEMENT_INTENT"

    .line 89
    invoke-virtual {v9, v6, v4, v12}, Lekg;->a(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-static {v4}, Lelg;->b(I)I

    move-result v6

    invoke-virtual {v12, v13, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85
    :goto_34
    invoke-virtual {v9, v12, v3, v5, v15}, Lekg;->b(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_26
    const-string v4, "Input Error: getSubscriptionManagementIntent was introduced in API version 8."

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    .line 91
    invoke-static {v4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v4}, Lelg;->b(I)I

    move-result v4

    invoke-virtual {v12, v13, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v12, v3, v5, v15}, Lekg;->b(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_27
    :goto_35
    const/4 v3, 0x6

    .line 74
    invoke-static {v3}, Lelg;->b(I)I

    move-result v3

    invoke-virtual {v12, v13, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, ""

    const/4 v4, 0x1

    invoke-virtual {v9, v12, v4, v5, v3}, Lekg;->b(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_2c
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1e

    .line 75
    :goto_36
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 76
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_38

    .line 93
    :cond_28
    :try_start_4c
    invoke-static {v12}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v12
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_2c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1e

    .line 94
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 95
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    goto :goto_38

    :catchall_1e
    move-exception v0

    move-object v2, v0

    goto :goto_3a

    :catch_2c
    move-exception v0

    move-object v3, v0

    move-object/from16 v25, v3

    move-object/from16 v24, v8

    goto :goto_37

    :catchall_1f
    move-exception v0

    move-object v2, v0

    move-object v10, v8

    goto :goto_3a

    :catch_2d
    move-exception v0

    move-object v3, v0

    move-object/from16 v25, v3

    move-object v10, v8

    move-object/from16 v24, v10

    .line 312
    :goto_37
    :try_start_4d
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    sget-object v27, Lahzf;->cV:Lahzf;

    const/16 v28, 0x0

    move-object/from16 v23, v3

    move-object/from16 v26, v5

    .line 313
    invoke-virtual/range {v23 .. v28}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;Lahyx;)V

    const/4 v3, 0x7

    invoke-static {v3}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object v12
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1e

    .line 314
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 315
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 77
    :goto_38
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v12}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_18

    :goto_39
    return v2

    .line 316
    :goto_3a
    iget-object v3, v1, Lazq;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    .line 317
    invoke-virtual {v3, v10}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Ljava/lang/Long;)V

    .line 318
    throw v2

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
