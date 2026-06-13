.class public final Lazs;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lazp;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.contentfilters.IContentFiltersService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/contentfilterui/ContentFiltersService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    const-string p1, "com.android.vending.contentfilters.IContentFiltersService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a([I)Landroid/os/Bundle;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    iget-object v0, v3, Lcom/google/android/finsky/contentfilterui/ContentFiltersService;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    iget-object v4, v0, Lcom/google/android/finsky/contentfilterui/ContentFiltersService;->c:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcgk;

    invoke-interface {v4}, Lcgk;->a()Lchb;

    move-result-object v4

    sget-object v5, Lahzf;->bU:Lahzf;

    const/4 v10, 0x0

    invoke-static {v0, v10, v10, v4, v5}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;Lacuw;Lchb;Lahzf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v5, v11

    const-string v0, "Received content filters request from %s"

    invoke-static {v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/google/android/finsky/contentfilterui/ContentFiltersActivity3;

    invoke-direct {v0, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v5, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v11, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v5, "content_filters_intent"

    invoke-virtual {v12, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2c

    const-string v5, "content_filters_request_code"

    invoke-virtual {v12, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    iget-object v0, v0, Lcom/google/android/finsky/contentfilterui/ContentFiltersService;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    iget-object v5, v5, Lcom/google/android/finsky/contentfilterui/ContentFiltersService;->f:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v3, v0}, Lsxz;->a(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v5, Lffc;->d:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    return-object v12

    :cond_2
    :goto_1
    iget-object v5, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    iget-object v5, v5, Lcom/google/android/finsky/contentfilterui/ContentFiltersService;->b:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lclg;

    invoke-interface {v5}, Lclg;->b()Lckz;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v13, Lfgd;

    iget-object v6, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    invoke-direct {v13, v5, v6}, Lfgd;-><init>(Lckz;Landroid/content/Context;)V

    invoke-virtual {v13}, Lfgd;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    iget-object v7, v13, Lfgd;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    sget-object v9, Lcle;->R:Lacuw;

    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long/2addr v7, v14

    cmp-long v9, v5, v7

    if-lez v9, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v13}, Lfgd;->d()Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    move v5, v0

    goto :goto_4

    :cond_5
    move-object v0, v10

    goto :goto_7

    :cond_6
    :goto_3
    const/4 v5, 0x0

    :goto_4
    const-string v0, "DfeContentFilters.fetchOverNetwork"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v0

    iget-object v6, v13, Lfgd;->b:Lckz;

    invoke-interface {v6, v0, v0, v4}, Lckz;->a(Lbaz;Lbba;Z)Lbaq;

    :try_start_0
    invoke-virtual {v0}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    invoke-virtual {v13, v0}, Lfgd;->a(Lafob;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lfgd;->a(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_1
    move-exception v0

    .line 3
    invoke-static {v0}, Lfgd;->a(Ljava/lang/Exception;)V

    :goto_5
    move-object v0, v10

    :goto_6
    if-nez v5, :cond_7

    goto :goto_7

    :cond_7
    if-eqz v0, :cond_8

    .line 1
    invoke-static {v0}, Lfgb;->a(Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, [Lfga;

    iget-object v4, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    iget-object v4, v4, Lcom/google/android/finsky/contentfilterui/ContentFiltersService;->e:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luiy;

    iget-object v5, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    iget-object v5, v5, Lcom/google/android/finsky/contentfilterui/ContentFiltersService;->b:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lclg;

    iget-object v6, v1, Lazs;->a:Lcom/google/android/finsky/contentfilterui/ContentFiltersService;

    iget-object v6, v6, Lcom/google/android/finsky/contentfilterui/ContentFiltersService;->a:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbpp;

    iget-boolean v7, v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->l:Z

    move-object v8, v0

    invoke-static/range {v3 .. v9}, Lfgb;->a(Landroid/content/Context;Luiy;Lclg;Lbpp;ZLcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;[Lfga;)V

    :cond_8
    :goto_7
    if-nez v0, :cond_9

    invoke-virtual {v13}, Lfgd;->d()Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    move-result-object v0

    :cond_9
    if-eqz v0, :cond_1c

    iget-object v3, v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_1b

    aget-object v6, v3, v5

    array-length v7, v2

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_1a

    aget v9, v2, v8

    iget-object v13, v6, Lagsa;->b:[I

    array-length v14, v13

    const/4 v15, 0x0

    :goto_a
    if-lt v15, v14, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    aget v11, v13, v15

    if-ne v11, v9, :cond_19

    sget-object v3, Lffc;->d:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, Lffc;->g:Lffq;

    invoke-static {v3}, Lfgb;->a(Lffq;)[Lfga;

    move-result-object v3

    iget-object v0, v0, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_18

    aget-object v6, v0, v5

    const/4 v7, 0x0

    :goto_c
    const/4 v8, -0x1

    if-eqz v3, :cond_d

    array-length v9, v3

    if-ge v7, v9, :cond_d

    iget-object v9, v6, Lagsa;->b:[I

    aget-object v11, v3, v7

    iget-object v11, v11, Lfga;->a:[I

    invoke-static {v9, v11}, Lfgb;->a([I[I)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_d

    :cond_b
    iget v9, v6, Lagsa;->c:I

    aget-object v11, v3, v7

    iget v11, v11, Lfga;->b:I

    if-ne v9, v11, :cond_c

    goto :goto_e

    :cond_c
    :goto_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_d
    const/4 v7, -0x1

    :goto_e
    if-eq v7, v8, :cond_e

    aget-object v7, v3, v7

    goto :goto_f

    :cond_e
    move-object v7, v10

    :goto_f
    iget-object v9, v6, Lagsa;->d:[Lagsb;

    array-length v11, v9

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v11, :cond_12

    aget-object v14, v9, v13

    if-eqz v7, :cond_10

    invoke-virtual {v14}, Lagsb;->b()Z

    move-result v15

    if-eqz v15, :cond_f

    iget v15, v7, Lfga;->c:I

    iget v10, v14, Lagsb;->c:I

    if-eq v15, v10, :cond_13

    goto :goto_11

    :cond_f
    iget v10, v7, Lfga;->c:I

    if-ne v10, v8, :cond_11

    goto :goto_12

    :cond_10
    iget-boolean v10, v14, Lagsb;->g:Z

    if-eqz v10, :cond_11

    goto :goto_12

    :cond_11
    :goto_11
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_10

    :cond_12
    const/4 v14, 0x0

    :cond_13
    :goto_12
    if-nez v14, :cond_14

    goto :goto_16

    :cond_14
    array-length v7, v2

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v7, :cond_17

    aget v9, v2, v8

    iget-object v10, v6, Lagsa;->b:[I

    array-length v11, v10

    const/4 v13, 0x0

    :goto_14
    if-lt v13, v11, :cond_15

    goto :goto_15

    :cond_15
    aget v15, v10, v13

    if-eq v15, v9, :cond_16

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_16
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v14}, Lfgb;->a(Lagsa;Lagsb;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_17
    :goto_16
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x0

    goto :goto_b

    :cond_18
    return-object v12

    :cond_19
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1b
    move-object v5, v10

    return-object v5

    :cond_1c
    move-object v5, v10

    return-object v5

    :cond_1d
    move-object v5, v10

    return-object v5

    :cond_1e
    move-object v5, v10

    return-object v5
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p4, 0x1

    if-ne p1, p4, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lazs;->a([I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return p4

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
