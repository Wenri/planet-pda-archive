.class public final Lktq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Labji;

.field public final c:Ljava/util/Map;

.field public d:Z

.field private final e:Lztw;

.field private final f:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

.field private final g:Landroid/content/Context;

.field private final h:Landroid/content/pm/PackageManager;

.field private final i:Labqa;

.field private final j:Labqa;

.field private final k:Laawj;


# direct methods
.method public constructor <init>(Lztw;Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Landroid/content/Context;Landroid/content/pm/PackageManager;Labqa;Labqa;Laawj;Ljava/util/List;Labji;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lktq;->c:Ljava/util/Map;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lktq;->d:Z

    .line 4
    iput-object p1, p0, Lktq;->e:Lztw;

    iput-object p2, p0, Lktq;->f:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iput-object p3, p0, Lktq;->g:Landroid/content/Context;

    iput-object p4, p0, Lktq;->h:Landroid/content/pm/PackageManager;

    iput-object p5, p0, Lktq;->i:Labqa;

    iput-object p6, p0, Lktq;->j:Labqa;

    iput-object p7, p0, Lktq;->k:Laawj;

    iput-object p8, p0, Lktq;->a:Ljava/util/List;

    iput-object p9, p0, Lktq;->b:Labji;

    return-void
.end method


# virtual methods
.method final synthetic a()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lktq;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laesq;

    invoke-interface {v3}, Laesq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lktu;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/16 v3, -0x64

    .line 6
    invoke-static {v3}, Lktu;->a(I)Lktu;

    move-result-object v3

    goto :goto_1

    :catch_1
    const/4 v3, -0x8

    .line 5
    invoke-static {v3}, Lktu;->a(I)Lktu;

    move-result-object v3

    .line 4
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkui;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method final synthetic a(Labji;Ljava/lang/String;Ljava/lang/String;)Lktu;
    .locals 16

    .line 7
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Ladqi;->hD:Ladqi;

    invoke-interface {v2, v3}, Labji;->b(Ladqi;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v6, "Calling GetPrelaunchInfo instantAppPackage=%s"

    invoke-static {v6, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "android.intent.category.BROWSABLE"

    .line 8
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const/16 v6, -0x64

    :try_start_0
    const-string v7, "gmsCoreResolve"

    .line 9
    invoke-static {v7}, Lvs;->a(Ljava/lang/String;)V

    iget-object v7, v1, Lktq;->e:Lztw;

    new-instance v8, Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    invoke-direct {v8}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;-><init>()V

    .line 10
    invoke-virtual {v8}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->a()Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    invoke-virtual {v8}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->c()Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    invoke-virtual {v8}, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->b()Lcom/google/android/gms/instantapps/internal/RoutingOptions;

    .line 11
    iput-boolean v3, v8, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->a:Z

    .line 12
    invoke-virtual {v7, v4, v8}, Lztw;->a(Landroid/content/Intent;Lcom/google/android/gms/instantapps/internal/RoutingOptions;)Laaoh;

    move-result-object v4

    .line 13
    iget-object v7, v1, Lktq;->i:Labqa;

    invoke-interface {v7}, Labqa;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v7, v8, v9}, Laaqw;->a(Laaoh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {}, Lvs;->a()V

    .line 15
    sget-object v7, Ladqi;->hG:Ladqi;

    invoke-interface {v2, v7}, Labji;->b(Ladqi;)V

    .line 16
    iget v7, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->a:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_a

    .line 17
    iget-object v7, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->b:Ljava/lang/String;

    .line 18
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 19
    iget-object v7, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->d:Ljava/lang/String;

    .line 20
    invoke-static {v7}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 21
    iget-object v9, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->g:Ljava/lang/String;

    .line 22
    invoke-static {v9}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    .line 23
    sget-object v9, Lkoz;->f:Lkoz;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 24
    invoke-virtual {v9, v7}, Lafjy;->E(Ljava/lang/String;)Lafjy;

    invoke-virtual {v9, v12}, Lafjy;->F(Ljava/lang/String;)Lafjy;

    .line 25
    iget v10, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->e:I

    .line 26
    invoke-virtual {v9, v10}, Lafjy;->z(I)Lafjy;

    .line 27
    iget v10, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->f:I

    .line 28
    invoke-virtual {v9, v10}, Lafjy;->A(I)Lafjy;

    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    move-object v15, v9

    check-cast v15, Lkoz;

    .line 29
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    const/4 v14, 0x0

    if-lt v9, v10, :cond_2

    .line 30
    :try_start_1
    iget-object v9, v1, Lktq;->h:Landroid/content/pm/PackageManager;

    .line 31
    iget-object v10, v15, Lkoz;->b:Ljava/lang/String;

    const v11, 0x800080

    .line 32
    invoke-virtual {v9, v10, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    .line 33
    iget-object v10, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v10}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 34
    iget v10, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 35
    iget v11, v15, Lkoz;->d:I

    if-ge v10, v11, :cond_0

    goto/16 :goto_1

    .line 65
    :cond_0
    iget-object v10, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v10}, Laceh;->a(Landroid/os/Bundle;)I

    move-result v10

    .line 66
    iget v11, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 67
    iget v13, v15, Lkoz;->d:I

    if-ne v11, v13, :cond_1

    .line 68
    iget v11, v15, Lkoz;->e:I

    if-ne v10, v11, :cond_4

    .line 69
    :cond_1
    iget-object v10, v15, Lkoz;->c:Ljava/lang/String;

    .line 70
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v9, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    iget-object v10, v15, Lkoz;->c:Ljava/lang/String;

    invoke-static {v9, v10}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v9, :cond_4

    goto :goto_0

    :catch_0
    nop

    goto :goto_1

    .line 73
    :cond_2
    :try_start_2
    iget-object v9, v1, Lktq;->h:Landroid/content/pm/PackageManager;

    .line 74
    iget-object v10, v15, Lkoz;->b:Ljava/lang/String;

    .line 75
    invoke-virtual {v9, v10, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 85
    :catch_1
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 86
    iget-object v10, v15, Lkoz;->b:Ljava/lang/String;

    const-string v11, "packageName"

    .line 87
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v15, Lkoz;->c:Ljava/lang/String;

    const-string v11, "splitName"

    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget v10, v15, Lkoz;->d:I

    const-string v11, "versionCode"

    .line 90
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 91
    iget v10, v15, Lkoz;->e:I

    const-string v11, "derivedId"

    .line 92
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 93
    :try_start_3
    iget-object v10, v1, Lktq;->g:Landroid/content/Context;

    .line 94
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Labeb;->a:Landroid/net/Uri;

    const-string v13, "getDownloadedSplitInfo"

    invoke-virtual {v10, v11, v13, v14, v9}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v10, "isDownloaded"

    .line 95
    invoke-virtual {v9, v10, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v9, :cond_4

    :cond_3
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v5

    const-string v3, "Split already installed splitId=%s"

    .line 72
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->hL:Ladqi;

    invoke-interface {v2, v0}, Labji;->b(Ladqi;)V

    const/4 v0, -0x4

    invoke-static {v0}, Lktu;->a(I)Lktu;

    move-result-object v0

    return-object v0

    .line 36
    :cond_4
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v5

    aput-object v7, v4, v3

    const-string v0, "Requested pkg=%s doesn\'t match PrelaunchInfo pkg=%s."

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    sget-object v0, Ladqi;->hP:Ladqi;

    invoke-interface {v2, v0}, Labji;->b(Ladqi;)V

    const/16 v0, -0x9

    .line 38
    invoke-static {v0}, Lktu;->a(I)Lktu;

    move-result-object v0

    return-object v0

    :cond_5
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v5

    const-string v8, "Calling GetAppSplits splitId=%s"

    .line 39
    invoke-static {v8, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->hM:Ladqi;

    invoke-interface {v2, v0}, Labji;->b(Ladqi;)V

    .line 40
    :try_start_4
    iget-object v9, v1, Lktq;->f:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    .line 41
    iget-object v10, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->b:Ljava/lang/String;

    .line 42
    iget v13, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->e:I

    .line 43
    iget v0, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->f:I

    move-object v11, v7

    move-object v8, v14

    move v14, v0

    .line 44
    invoke-interface/range {v9 .. v14}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Llek;

    move-result-object v0
    :try_end_4
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_4 .. :try_end_4} :catch_2

    .line 45
    sget-object v6, Ladqi;->hO:Ladqi;

    invoke-interface {v2, v6}, Labji;->b(Ladqi;)V

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v0, Llek;->c:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    iget-object v0, v0, Llek;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llem;

    .line 48
    sget-object v11, Lkoz;->f:Lkoz;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    .line 49
    invoke-virtual {v11, v7}, Lafjy;->E(Ljava/lang/String;)Lafjy;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v9}, Lafjy;->F(Ljava/lang/String;)Lafjy;

    .line 50
    iget v9, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->e:I

    .line 51
    invoke-virtual {v11, v9}, Lafjy;->z(I)Lafjy;

    .line 52
    iget v9, v4, Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;->f:I

    .line 53
    invoke-virtual {v11, v9}, Lafjy;->A(I)Lafjy;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Lkoz;

    .line 54
    new-instance v11, Laawc;

    iget-object v12, v9, Lkoz;->b:Ljava/lang/String;

    iget v13, v9, Lkoz;->d:I

    iget v14, v9, Lkoz;->e:I

    iget-object v8, v9, Lkoz;->c:Ljava/lang/String;

    invoke-direct {v11, v12, v13, v14, v8}, Laawc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v8, v10, Llej;->a:Landroid/net/Uri;

    .line 59
    iget-object v12, v1, Lktq;->j:Labqa;

    invoke-interface {v12}, Labqa;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v8, v1, Lktq;->k:Laawj;

    invoke-virtual {v8, v11}, Laawj;->a(Laawc;)Laawi;

    move-result-object v8

    invoke-virtual {v8}, Laawi;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v14, v10, Llej;->a:Landroid/net/Uri;

    invoke-virtual {v8, v14}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-array v11, v5, [Ljava/lang/Object;

    const-string v12, "Early download url matches /getAppSplits. Clearing getAppSplits URL"

    invoke-static {v12, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const/4 v14, 0x0

    .line 60
    :cond_7
    new-instance v11, Lkvb;

    iget-wide v12, v10, Llej;->b:J

    invoke-direct {v11, v8, v14, v12, v13}, Lkvb;-><init>(Landroid/net/Uri;Landroid/net/Uri;J)V

    .line 61
    new-instance v8, Lktt;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lktt;-><init>(Lkoz;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v5

    const-string v3, "GetAppSplits finished splitId=%s"

    .line 63
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->hF:Ladqi;

    invoke-interface {v2, v0}, Labji;->b(Ladqi;)V

    .line 64
    new-instance v0, Lktu;

    invoke-direct {v0, v5, v6}, Lktu;-><init>(ILjava/util/List;)V

    return-object v0

    :catch_2
    move-exception v0

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Failed to hit getAppSplits backend"

    .line 81
    invoke-static {v0, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ladqi;->hN:Ladqi;

    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    new-instance v4, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v4, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, v3, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object v0

    .line 83
    invoke-interface {v2, v0}, Labji;->a(Labje;)V

    .line 84
    invoke-static {v6}, Lktu;->a(I)Lktu;

    move-result-object v0

    return-object v0

    :cond_9
    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "Prelaunch info had no account name"

    .line 76
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->hJ:Ladqi;

    invoke-interface {v2, v0}, Labji;->b(Ladqi;)V

    invoke-static {v6}, Lktu;->a(I)Lktu;

    move-result-object v0

    return-object v0

    :cond_a
    new-array v0, v3, [Ljava/lang/Object;

    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    const-string v3, "Prelaunch info dest not instant app=%d"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->hK:Ladqi;

    invoke-interface {v2, v0}, Labji;->b(Ladqi;)V

    invoke-static {v6}, Lktu;->a(I)Lktu;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    .line 78
    :goto_3
    :try_start_5
    instance-of v3, v0, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_b

    sget-object v3, Ladqi;->hH:Ladqi;

    invoke-interface {v2, v3}, Labji;->b(Ladqi;)V

    goto :goto_4

    .line 96
    :cond_b
    sget-object v3, Ladqi;->hI:Ladqi;

    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    new-instance v4, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v4, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, v3, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object v3

    .line 98
    invoke-interface {v2, v3}, Labji;->a(Labje;)V

    :goto_4
    const-string v2, "Failed to get GmsCore prelaunch info"

    new-array v3, v5, [Ljava/lang/Object;

    .line 79
    invoke-static {v0, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lktu;->a(I)Lktu;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 80
    invoke-static {}, Lvs;->a()V

    return-object v0

    :goto_5
    invoke-static {}, Lvs;->a()V

    throw v0

    return-void
.end method
