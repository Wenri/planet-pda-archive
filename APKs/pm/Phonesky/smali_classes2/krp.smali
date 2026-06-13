.class public final Lkrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# instance fields
.field public final a:Labji;

.field private final b:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

.field private final c:Labcv;

.field private final d:Landroid/content/pm/PackageManager;

.field private final e:Llga;

.field private final f:Lkrv;

.field private final g:Lksa;

.field private final h:Lksi;

.field private final i:Lksm;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Labcv;Landroid/content/pm/PackageManager;Llga;Lkrv;Lksa;Lksi;Lksm;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrp;->b:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iput-object p2, p0, Lkrp;->c:Labcv;

    iput-object p3, p0, Lkrp;->d:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lkrp;->e:Llga;

    iput-object p5, p0, Lkrp;->f:Lkrv;

    iput-object p6, p0, Lkrp;->g:Lksa;

    iput-object p7, p0, Lkrp;->h:Lksi;

    iput-object p8, p0, Lkrp;->i:Lksm;

    iput-object p9, p0, Lkrp;->a:Labji;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    invoke-static {}, Lafci;->j()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_10

    .line 3
    :cond_0
    iget-object v0, v1, Lkrp;->a:Labji;

    sget-object v3, Ladqi;->dj:Ladqi;

    invoke-interface {v0, v3}, Labji;->b(Ladqi;)V

    .line 4
    iget-object v0, v1, Lkrp;->a:Labji;

    sget-object v3, Ladqi;->do:Ladqi;

    invoke-interface {v0, v3}, Labji;->b(Ladqi;)V

    iget-object v0, v1, Lkrp;->e:Llga;

    invoke-virtual {v0}, Llga;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    .line 60
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llfy;

    sget-object v5, Lafcq;->e:Lafcq;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    invoke-virtual {v4}, Llfy;->a()Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lafcq;

    if-eqz v4, :cond_4

    .line 63
    iput-object v4, v6, Lafcq;->a:Ljava/lang/String;

    .line 64
    :try_start_0
    iget-object v4, v1, Lkrp;->d:Landroid/content/pm/PackageManager;

    .line 65
    invoke-virtual {v5}, Lafjy;->K()Ljava/lang/String;

    move-result-object v6

    const v7, 0x800080

    .line 66
    invoke-virtual {v4, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 67
    iget v6, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 68
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lafcq;

    .line 69
    iput v6, v7, Lafcq;->b:I

    .line 70
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v6}, Laceh;->a(Landroid/os/Bundle;)I

    move-result v6

    .line 71
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lafcq;

    .line 72
    iput v6, v7, Lafcq;->c:I

    .line 73
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v4}, Laceh;->b(Landroid/os/Bundle;)I

    move-result v4

    .line 74
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lafcq;

    .line 75
    iput v4, v6, Lafcq;->d:I

    const-string v4, "com.android.vending"

    .line 76
    iget-object v6, v1, Lkrp;->d:Landroid/content/pm/PackageManager;

    .line 77
    invoke-virtual {v5}, Lafjy;->K()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_2

    .line 79
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lafcq;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    nop

    .line 94
    invoke-virtual {v5}, Lafjy;->K()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Package was not found for "

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 93
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 80
    :cond_5
    iget-object v0, v1, Lkrp;->a:Labji;

    sget-object v4, Ladqi;->dp:Ladqi;

    invoke-interface {v0, v4}, Labji;->b(Ladqi;)V

    goto :goto_3

    .line 5
    :cond_6
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 6
    :goto_3
    iget-object v0, v1, Lkrp;->a:Labji;

    sget-object v4, Ladqi;->dk:Ladqi;

    invoke-interface {v0, v4}, Labji;->b(Ladqi;)V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v5, Lkrs;

    invoke-direct {v5, v1, v4, v0}, Lkrs;-><init>(Lkrp;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/ConditionVariable;)V

    .line 7
    iget-object v6, v1, Lkrp;->c:Labcv;

    invoke-virtual {v6, v5}, Labcv;->a(Lzeo;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xa

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_7

    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "Timeout on GMSCore call to get optin account information."

    .line 8
    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    if-nez v4, :cond_8

    goto :goto_4

    .line 57
    :cond_8
    iget-object v0, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 59
    iget-object v0, v1, Lkrp;->a:Labji;

    sget-object v5, Ladqi;->dl:Ladqi;

    invoke-interface {v0, v5}, Labji;->b(Ladqi;)V

    goto :goto_5

    .line 10
    :cond_9
    :goto_4
    iget-object v0, v1, Lkrp;->a:Labji;

    sget-object v5, Ladqi;->dm:Ladqi;

    invoke-interface {v0, v5}, Labji;->b(Ladqi;)V

    .line 11
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    if-nez v4, :cond_b

    goto :goto_6

    .line 52
    :cond_b
    iget-object v0, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 54
    :try_start_1
    iget-object v0, v1, Lkrp;->b:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    .line 55
    iget-object v6, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 56
    invoke-interface {v0, v6, v3}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;Ljava/util/List;)Lafdw;

    move-result-object v5
    :try_end_1
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "Failed to hit backend for SyncAppStates."

    .line 90
    invoke-static {v0, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    :goto_6
    new-array v0, v2, [Ljava/lang/Object;

    const-string v6, "Could not obtain account information."

    .line 49
    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_d

    .line 13
    iget-object v9, v1, Lkrp;->i:Lksm;

    .line 14
    new-instance v10, Lksk;

    iget-object v11, v9, Lksm;->a:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkso;

    invoke-static {v11, v8}, Lksm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkso;

    iget-object v12, v9, Lksm;->b:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labcv;

    invoke-static {v12, v7}, Lksm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labcv;

    iget-object v9, v9, Lksm;->c:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lksc;

    invoke-static {v9, v0}, Lksm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lksc;

    invoke-direct {v10, v11, v12, v9}, Lksk;-><init>(Lkso;Labcv;Lksc;)V

    .line 15
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_b

    :cond_e
    if-eqz v5, :cond_10

    .line 25
    iget-object v3, v5, Lafdw;->a:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    if-lez v3, :cond_10

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    iget-object v9, v5, Lafdw;->a:Lafko;

    invoke-interface {v9}, Lafko;->size()I

    move-result v9

    .line 28
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    iget-object v9, v5, Lafdw;->a:Lafko;

    .line 30
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafcp;

    .line 31
    iget-object v10, v10, Lafcp;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 33
    :cond_f
    iget-object v9, v1, Lkrp;->f:Lkrv;

    .line 34
    new-instance v10, Lkrw;

    iget-object v11, v9, Lkrv;->a:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lksf;

    invoke-static {v11, v8}, Lkrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lksf;

    iget-object v9, v9, Lkrv;->b:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labhy;

    invoke-static {v9, v7}, Lkrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labhy;

    invoke-static {v3, v0}, Lkrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v10, v11, v9, v3}, Lkrw;-><init>(Lksf;Labhy;Ljava/util/List;)V

    .line 35
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v5, :cond_11

    goto :goto_9

    .line 43
    :cond_11
    iget-object v3, v5, Lafdw;->b:Lafko;

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Lkrp;->h:Lksi;

    .line 45
    iget-object v5, v5, Lafdw;->b:Lafko;

    .line 46
    new-instance v9, Lksj;

    iget-object v10, v3, Lksi;->a:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llga;

    invoke-static {v10, v8}, Lksi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llga;

    iget-object v3, v3, Lksi;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labhy;

    invoke-static {v3, v7}, Lksi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labhy;

    invoke-static {v5, v0}, Lksi;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v9, v10, v3, v5}, Lksj;-><init>(Llga;Labhy;Ljava/util/List;)V

    .line 47
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_9
    if-eqz v4, :cond_13

    .line 37
    iget v3, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eq v3, v8, :cond_13

    const/4 v10, 0x1

    goto :goto_a

    :cond_13
    const/4 v10, 0x0

    .line 38
    :goto_a
    iget-object v3, v1, Lkrp;->g:Lksa;

    .line 39
    new-instance v4, Lkrx;

    iget-object v5, v3, Lksa;->a:Lajtj;

    .line 40
    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v7}, Lksa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/content/Context;

    iget-object v5, v3, Lksa;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageManager;

    invoke-static {v5, v0}, Lksa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/pm/PackageManager;

    iget-object v0, v3, Lksa;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llga;

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lksa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Llga;

    iget-object v0, v3, Lksa;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksg;

    const/4 v5, 0x5

    invoke-static {v0, v5}, Lksa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lksg;

    iget-object v0, v3, Lksa;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksf;

    const/4 v5, 0x6

    invoke-static {v0, v5}, Lksa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lksf;

    iget-object v0, v3, Lksa;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labhy;

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lksa;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Labhy;

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lkrx;-><init>(ZLandroid/content/Context;Landroid/content/pm/PackageManager;Llga;Lksg;Lksf;Labhy;)V

    .line 41
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_15

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Lkvh;

    .line 18
    :try_start_2
    invoke-interface {v0}, Lkvh;->call()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v5, :cond_14

    .line 19
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "HygieneAction failed to finish successfully: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v8, 0x0

    goto :goto_e

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    goto :goto_d

    :catch_3
    move-exception v0

    :goto_d
    new-array v5, v2, [Ljava/lang/Object;

    const-string v7, "Couldn\'t complete action."

    .line 85
    invoke-static {v0, v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lkrp;->a:Labji;

    sget-object v7, Ladqi;->dr:Ladqi;

    invoke-static {v7}, Labje;->a(Ladqi;)Labjh;

    move-result-object v7

    new-instance v9, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v9, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v9, v7, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v7}, Labjh;->a()Labje;

    move-result-object v0

    .line 87
    invoke-interface {v5, v0}, Labji;->a(Labje;)V

    :cond_14
    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_15
    if-eqz v8, :cond_16

    .line 20
    iget-object v0, v1, Lkrp;->a:Labji;

    sget-object v2, Ladqi;->dq:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    goto :goto_f

    .line 23
    :cond_16
    iget-object v0, v1, Lkrp;->a:Labji;

    sget-object v2, Ladqi;->ds:Ladqi;

    invoke-interface {v0, v2}, Labji;->b(Ladqi;)V

    .line 21
    :goto_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    return-object v0
.end method
