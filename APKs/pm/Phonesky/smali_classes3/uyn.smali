.class public final Luyn;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Luyk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/finsky/zapp/PlayModuleService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.finsky.zapp.protocol.IPlayModuleService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/finsky/zapp/PlayModuleService;)V
    .locals 1

    iput-object p1, p0, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    const-string v0, "com.google.android.finsky.zapp.protocol.IPlayModuleService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luyn;->a:Landroid/content/Context;

    return-void
.end method

.method private final a()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Luyn;->a:Landroid/content/Context;

    const-string v1, "play_module_service_shared_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a(I)Landroid/os/Bundle;
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error_code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final a(Ljava/lang/String;I)Z
    .locals 4

    .line 4
    iget-object v0, p0, Luyn;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 5
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(ILjava/util/List;Landroid/os/Bundle;Luyp;Ljava/lang/String;Laibx;)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p4, p1, p2, p3}, Luyp;->a(ILjava/util/List;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p3, "Failed to send module delivery info to the calling process: %s"

    .line 10
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, -0x1391

    .line 11
    invoke-virtual {p1}, Landroid/os/RemoteException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p5, p2, p1, p6}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    return-void

    :catch_1
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Calling process has died"

    .line 7
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, -0x1390

    .line 8
    invoke-virtual {p1}, Landroid/os/DeadObjectException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p5, p2, p1, p6}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V
    .locals 6

    .line 13
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;Ljava/lang/String;)V
    .locals 3

    .line 14
    iget-object v0, p0, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    invoke-virtual {v0}, Lcom/google/android/finsky/zapp/PlayModuleService;->b()Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->R:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, p2}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v1, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v1, p5}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, p4}, Lcgf;->a(Laibx;)Lcgf;

    iget-object p1, v1, Lcgf;->a:Laicl;

    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Ignoring event from unknown package"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/android/finsky/zapp/PlayModuleService;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Unknown client %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-direct {p0, p1, v0}, Luyn;->a(Ljava/lang/String;I)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_2

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "Package %s does not belong to uid %s."

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "module_name"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "module_version_code"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-wide/16 v5, -0x1

    const-string v3, "module_version"

    invoke-virtual {p2, v3, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v5, -0x1

    const-string v6, "type"

    invoke-virtual {p2, v6, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "error_code"

    invoke-virtual {p2, v6, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    packed-switch v5, :pswitch_data_0

    sget-object v7, Lahzf;->a:Lahzf;

    goto :goto_1

    :pswitch_0
    sget-object v7, Lahzf;->aw:Lahzf;

    goto :goto_1

    :pswitch_1
    sget-object v7, Lahzf;->av:Lahzf;

    goto :goto_1

    :pswitch_2
    sget-object v7, Lahzf;->au:Lahzf;

    goto :goto_1

    :pswitch_3
    sget-object v7, Lahzf;->as:Lahzf;

    goto :goto_1

    :pswitch_4
    sget-object v7, Lahzf;->ar:Lahzf;

    goto :goto_1

    :pswitch_5
    sget-object v7, Lahzf;->Z:Lahzf;

    goto :goto_1

    :pswitch_6
    sget-object v7, Lahzf;->Y:Lahzf;

    goto :goto_1

    :pswitch_7
    sget-object v7, Lahzf;->X:Lahzf;

    goto :goto_1

    :pswitch_8
    sget-object v7, Lahzf;->W:Lahzf;

    goto :goto_1

    :pswitch_9
    sget-object v7, Lahzf;->V:Lahzf;

    goto :goto_1

    :pswitch_a
    sget-object v7, Lahzf;->U:Lahzf;

    goto :goto_1

    :pswitch_b
    sget-object v7, Lahzf;->T:Lahzf;

    goto :goto_1

    :pswitch_c
    sget-object v7, Lahzf;->S:Lahzf;

    :goto_1
    sget-object v8, Lahzf;->a:Lahzf;

    if-ne v7, v8, :cond_4

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    aput-object p1, p2, v2

    const-string p1, "Ignoring unknown event type: %d from package: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object v1, v1, Lcom/google/android/finsky/zapp/PlayModuleService;->b:Lnex;

    invoke-interface {v1, p1}, Lnex;->g(Ljava/lang/String;)I

    move-result v1

    new-instance v4, Laibx;

    invoke-direct {v4}, Laibx;-><init>()V

    invoke-virtual {v4, v1}, Laibx;->a(I)Laibx;

    new-instance v1, Lcgf;

    invoke-direct {v1, v7}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v1, v6}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v1, v4}, Lcgf;->a(Laibx;)Lcgf;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    sget-object p1, Lahyl;->e:Lahyl;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v4, p1, Lafjy;->a:Lafjz;

    check-cast v4, Lahyl;

    iget v5, v4, Lahyl;->a:I

    or-int/2addr v2, v5

    iput v2, v4, Lahyl;->a:I

    iput-object v0, v4, Lahyl;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Lahyl;

    iget v2, v0, Lahyl;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lahyl;->a:I

    iput-object v3, v0, Lahyl;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahyl;

    iget-object v0, v1, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->F:Lahyl;

    :cond_6
    :goto_2
    sget-object p1, Lahzf;->aw:Lahzf;

    if-ne v7, p1, :cond_7

    const-string p1, "apk_size"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string p1, "patch_size"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    invoke-virtual {v1, v2, v3, p1, p2}, Lcgf;->a(JJ)Lcgf;

    :cond_7
    iget-object p1, p0, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    invoke-virtual {p1}, Lcom/google/android/finsky/zapp/PlayModuleService;->b()Lchb;

    move-result-object p1

    iget-object p2, v1, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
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

.method public final a(Ljava/lang/String;Ljava/util/List;Luyp;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .line 16
    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Package name is missing."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, -0x1393

    invoke-virtual {v7, v3, v0, v3, v3}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-direct {v7, v5, v2}, Luyn;->a(Ljava/lang/String;I)Z

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v6, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v5, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    const-string v1, "Package %s does not belong to uid %s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, -0x1392

    invoke-virtual {v7, v5, v0, v3, v3}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    return-void

    :cond_1
    iget-object v2, v7, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object v2, v2, Lcom/google/android/finsky/zapp/PlayModuleService;->b:Lnex;

    invoke-interface {v2, v5}, Lnex;->g(Ljava/lang/String;)I

    move-result v10

    new-instance v6, Laibx;

    invoke-direct {v6}, Laibx;-><init>()V

    invoke-virtual {v6, v10}, Laibx;->a(I)Laibx;

    invoke-static/range {p1 .. p1}, Lcom/google/android/finsky/zapp/PlayModuleService;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct/range {p0 .. p0}, Luyn;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v11, -0x1

    invoke-interface {v2, v5, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, Ltlu;->a()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v2, v11, v15

    if-lez v2, :cond_3

    sub-long/2addr v13, v11

    invoke-static {}, Lcom/google/android/finsky/zapp/PlayModuleService;->c()J

    move-result-wide v11

    cmp-long v2, v13, v11

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v2, v13, v15

    if-ltz v2, :cond_3

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v5, v0, v1

    const-string v1, "Throttling the request for package %s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, -0x138b

    invoke-virtual {v7, v5, v0, v3, v6}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    const/4 v1, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Luyn;->a(I)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v6}, Luyn;->a(ILjava/util/List;Landroid/os/Bundle;Luyp;Ljava/lang/String;Laibx;)V

    return-void

    :cond_3
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_1
    if-lt v12, v2, :cond_7

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v11, v2, v1

    aput-object v5, v2, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v8

    const-string v8, "Received module info request for %s modules from package %s v=%d"

    invoke-static {v8, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object v2, v2, Lcom/google/android/finsky/zapp/PlayModuleService;->g:Lcuq;

    invoke-virtual {v2, v5}, Lcuq;->b(Ljava/lang/String;)Lcur;

    move-result-object v2

    iget-object v8, v7, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object v8, v8, Lcom/google/android/finsky/zapp/PlayModuleService;->h:Lbpp;

    invoke-interface {v8}, Lbpp;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v7, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    invoke-virtual {v8}, Lcom/google/android/finsky/zapp/PlayModuleService;->a()Lijy;

    move-result-object v8

    const-wide/32 v12, 0xc1421d

    invoke-interface {v8, v12, v13}, Lijy;->a(J)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v7, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object v8, v8, Lcom/google/android/finsky/zapp/PlayModuleService;->f:Lclg;

    invoke-interface {v8, v2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v2

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v2, v7, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object v2, v2, Lcom/google/android/finsky/zapp/PlayModuleService;->f:Lclg;

    invoke-interface {v2}, Lclg;->c()Lckz;

    move-result-object v2

    :goto_3
    move-object v8, v2

    if-eqz v8, :cond_6

    const-string v1, "supported_compression_formats"

    invoke-static {v0, v1}, Lcom/google/android/finsky/zapp/PlayModuleService;->a(Ljava/util/List;Ljava/lang/String;)[I

    move-result-object v12

    const-string v1, "supported_patch_formats"

    invoke-static {v0, v1}, Lcom/google/android/finsky/zapp/PlayModuleService;->a(Ljava/util/List;Ljava/lang/String;)[I

    move-result-object v13

    invoke-direct/range {p0 .. p0}, Luyn;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v14, Luxt;

    invoke-direct {v14, v7, v5, v6, v4}, Luxt;-><init>(Luyn;Ljava/lang/String;Laibx;Luyp;)V

    new-instance v15, Luxs;

    invoke-direct {v15, v7, v5, v6, v4}, Luxs;-><init>(Luyn;Ljava/lang/String;Laibx;Luyp;)V

    move-object/from16 v9, p1

    invoke-interface/range {v8 .. v15}, Lckz;->a(Ljava/lang/String;ILjava/util/List;[I[ILbaz;Lbba;)Lbaq;

    return-void

    :cond_6
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DfeApi is missing due to invalid account."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, -0x138d

    invoke-virtual {v7, v5, v0, v3, v6}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    const/4 v1, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Luyn;->a(I)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v6}, Luyn;->a(ILjava/util/List;Landroid/os/Bundle;Luyp;Ljava/lang/String;Laibx;)V

    return-void

    :cond_7
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    sget-object v14, Lahim;->e:Lahim;

    invoke-virtual {v14}, Lafjz;->i()Lafjy;

    move-result-object v14

    const-string v15, "name"

    invoke-virtual {v13, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v3, v14, Lafjy;->a:Lafjz;

    check-cast v3, Lahim;

    if-eqz v15, :cond_a

    iget v1, v3, Lahim;->a:I

    or-int/2addr v1, v9

    iput v1, v3, Lahim;->a:I

    iput-object v15, v3, Lahim;->b:Ljava/lang/String;

    const-string v1, "version_code"

    invoke-virtual {v13, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v3, v14, Lafjy;->a:Lafjz;

    check-cast v3, Lahim;

    iget v15, v3, Lahim;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v3, Lahim;->a:I

    iput-object v1, v3, Lahim;->d:Ljava/lang/String;

    :goto_4
    const-string v1, "existing_version_code"

    invoke-virtual {v13, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v3, v14, Lafjy;->a:Lafjz;

    check-cast v3, Lahim;

    iget v13, v3, Lahim;->a:I

    or-int/2addr v13, v8

    iput v13, v3, Lahim;->a:I

    iput-object v1, v3, Lahim;->c:Ljava/lang/String;

    :goto_5
    invoke-virtual {v14}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahim;

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_b
    new-array v0, v9, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    const-string v1, "Module delivery is not enabled for package %s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, -0x138a

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v0, v1, v6}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    return-void

    :cond_c
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Callbacks are missing."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const/4 p3, 0x1

    const/4 p4, 0x2

    if-eq p1, p4, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 2
    iget-object v0, p0, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object v0, v0, Lcom/google/android/finsky/zapp/PlayModuleService;->d:Lnir;

    const-string v2, "AutoUpdate"

    const-string v3, "enable_synchronized_gms_update"

    invoke-interface {v0, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Experiment is off"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 4
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Ignoring event from unknown package"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "com.google.android.gms"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Package other than GmsCore attempted to update Gms APK"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 6
    :cond_3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-direct {p0, p1, v0}, Luyn;->a(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_4

    new-array p2, p4, [Ljava/lang/Object;

    aput-object p1, p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "Package %s does not belong to uid %s."

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_4
    iget-object p1, p0, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object p1, p1, Lcom/google/android/finsky/zapp/PlayModuleService;->j:Lcfu;

    const-string p4, "synchronized_gms_update"

    invoke-virtual {p1, p4}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object p1

    .line 8
    sget-object p4, Ldnp;->c:Lffq;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p2}, Lffq;->a(Ljava/lang/Object;)V

    .line 9
    iget-object p2, p0, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object p2, p2, Lcom/google/android/finsky/zapp/PlayModuleService;->i:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltfd;

    iget-object p4, p0, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    iget-object p4, p4, Lcom/google/android/finsky/zapp/PlayModuleService;->h:Lbpp;

    invoke-interface {p4}, Lbpp;->b()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p2, p4}, Ltfd;->a(Ljava/lang/Boolean;)Ltew;

    move-result-object p2

    sget-object p4, Luxv;->a:Ltez;

    invoke-interface {p2, p4, v1, p1}, Ltew;->a(Ltez;ZLchz;)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Luyn;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 10
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_8

    const-string v0, "com.google.android.finsky.zapp.protocol.IPlayModuleServiceCallbacks"

    .line 11
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Luyp;

    if-eqz v1, :cond_7

    check-cast v0, Luyp;

    goto :goto_0

    :cond_7
    new-instance v0, Luyr;

    invoke-direct {v0, p2}, Luyr;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p4, v0}, Luyn;->a(Ljava/lang/String;Ljava/util/List;Luyp;)V

    :goto_1
    return p3
.end method
