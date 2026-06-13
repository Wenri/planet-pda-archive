.class public final Ltxt;
.super Ludf;
.source "SourceFile"

# interfaces
.implements Ltxz;
.implements Ludn;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public c:Z

.field public d:Ltxi;

.field private final e:Lijv;

.field private final f:Lnir;

.field private final g:Lixb;

.field private final h:Lttc;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Landroid/content/Intent;

.field private final l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

.field private final m:Ljava/lang/String;

.field private final n:Lixa;

.field private final o:Ljava/util/List;

.field private p:Z

.field private q:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lijv;Lnir;Lixb;Lttc;Laijq;Laijq;Lcom/google/android/finsky/verifier/impl/PackageVerificationService;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ludf;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltxt;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ltxt;->p:Z

    .line 4
    iput-boolean v0, p0, Ltxt;->c:Z

    .line 5
    new-instance v1, Ltxi;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltxi;-><init>(Lchz;)V

    iput-object v1, p0, Ltxt;->d:Ltxi;

    .line 6
    iput-object p1, p0, Ltxt;->e:Lijv;

    iput-object p2, p0, Ltxt;->f:Lnir;

    iput-object p3, p0, Ltxt;->g:Lixb;

    iput-object p4, p0, Ltxt;->h:Lttc;

    iput-object p5, p0, Ltxt;->i:Laijq;

    iput-object p6, p0, Ltxt;->j:Laijq;

    .line 7
    iput-object p8, p0, Ltxt;->k:Landroid/content/Intent;

    iput-object p7, p0, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object p1, p0, Ltxt;->k:Landroid/content/Intent;

    const-string p2, "android.content.pm.extra.VERIFICATION_ID"

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ltxt;->b:I

    const-string p1, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {p8, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltxt;->m:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Ltxt;->k:Landroid/content/Intent;

    const-string p2, "com.google.android.vending.verifier.intent.extra.STARTED_WITH_FOREGROUND"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Ltxt;->g:Lixb;

    sget-object p2, Lahxi;->k:Lahxi;

    iget-object p3, p0, Ltxt;->e:Lijv;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    sget-object p4, Ltxw;->a:Ljava/lang/Runnable;

    .line 10
    invoke-interface {p1, p2, p3, p4}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object p1

    iput-object p1, p0, Ltxt;->n:Lixa;

    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, p0, Ltxt;->n:Lixa;

    .line 11
    :goto_0
    sget-object p1, Lffb;->cz:Lacuw;

    .line 12
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltxi;

    const-string p2, "logging_context"

    .line 14
    invoke-virtual {p8, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p2}, Ltxi;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Ltxt;->d:Ltxi;

    .line 15
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltxt;->o:Ljava/util/List;

    return-void
.end method

.method static a(ILandroid/net/Uri;)Ljava/io/File;
    .locals 6

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v1

    const-string p0, "Null data for request id=%d"

    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "Unsupported scheme for %s in request id=%d"

    invoke-static {p0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 3
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "Cannot find file for %s in request id=%d"

    invoke-static {p0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v5

    if-nez v5, :cond_3

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "Cannot read file for %s in request id=%d"

    invoke-static {p0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v3
.end method

.method private final c(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ltxt;->k:Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "com.google.android.vending.verifier.extra.FROM_VERIFICATION_ACTIVITY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Verifying id=%d, result=%d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltxt;->d:Ltxi;

    if-eqz v0, :cond_0

    sget-object v1, Lahzf;->gS:Lahzf;

    invoke-virtual {v0, v1}, Ltxi;->a(Lahzf;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->verifyPendingInstall(II)V

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_2

    .line 5
    iget-object p1, p0, Ltxt;->k:Landroid/content/Intent;

    new-instance p2, Landroid/content/ComponentName;

    sget-object v0, Ltqs;->a:Ljava/lang/String;

    const-string v1, "com.android.packageinstaller.PackageInstallerActivity"

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Ltxt;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.PACKAGE_VERIFIED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "application/vnd.android.package-archive"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/IntentFilter$MalformedMimeTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    iget-object v2, p0, Ltxt;->k:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v2, p0, Ltxt;->k:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    .line 5
    new-instance v2, Ltxv;

    invoke-direct {v2, p0}, Ltxv;-><init>(Ltxt;)V

    iput-object v2, p0, Ltxt;->q:Landroid/content/BroadcastReceiver;

    .line 6
    iget-object v2, p0, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v3, p0, Ltxt;->q:Landroid/content/BroadcastReceiver;

    const-string v4, "android.permission.BIND_PACKAGE_VERIFIER"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 7
    monitor-exit v0

    return-void

    :catch_0
    move-exception v1

    .line 8
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltxt;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltxt;->q:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 2
    :try_start_1
    iget-object v2, p0, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Error while unregistering receiver"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ltxt;->q:Landroid/content/BroadcastReceiver;

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()Ltxt;
    .locals 39

    .line 5
    move-object/from16 v11, p0

    iget-object v12, v11, Ltxt;->a:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v1, v11, Ltxt;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxf;

    iget-object v2, v11, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v3, v11, Ltxt;->k:Landroid/content/Intent;

    iget-object v4, v11, Ltxt;->h:Lttc;

    iget-object v5, v11, Ltxt;->d:Ltxi;

    .line 6
    iget-object v5, v5, Ltxi;->b:Lchz;

    .line 7
    new-instance v6, Ltvw;

    iget-object v7, v1, Ltxf;->a:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Laijq;

    iget-object v7, v1, Ltxf;->b:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/content/Context;

    iget-object v7, v1, Ltxf;->c:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhau;

    const/4 v10, 0x3

    invoke-static {v7, v10}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lhau;

    iget-object v7, v1, Ltxf;->d:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijv;

    const/4 v10, 0x4

    invoke-static {v7, v10}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lijv;

    iget-object v7, v1, Ltxf;->e:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnir;

    const/4 v10, 0x5

    invoke-static {v7, v10}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Lnir;

    iget-object v7, v1, Ltxf;->f:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lixb;

    const/4 v10, 0x6

    invoke-static {v7, v10}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lixb;

    iget-object v7, v1, Ltxf;->g:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmng;

    const/4 v10, 0x7

    invoke-static {v7, v10}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Lmng;

    iget-object v7, v1, Ltxf;->h:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmqh;

    const/16 v10, 0x8

    invoke-static {v7, v10}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Lmqh;

    iget-object v7, v1, Ltxf;->i:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhcb;

    const/16 v13, 0x9

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Lhcb;

    iget-object v7, v1, Ltxf;->j:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lndi;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lndi;

    iget-object v7, v1, Ltxf;->k:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lucd;

    const/16 v13, 0xb

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Lucd;

    iget-object v7, v1, Ltxf;->l:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltoj;

    const/16 v13, 0xc

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Ltoj;

    iget-object v7, v1, Ltxf;->m:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltuc;

    const/16 v13, 0xd

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Ltuc;

    iget-object v7, v1, Ltxf;->n:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    const/16 v13, 0xe

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Laijq;

    iget-object v7, v1, Ltxf;->o:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltqj;

    const/16 v13, 0xf

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v28, v7

    check-cast v28, Ltqj;

    iget-object v7, v1, Ltxf;->p:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loam;

    const/16 v13, 0x10

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Loam;

    iget-object v7, v1, Ltxf;->q:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    const/16 v13, 0x11

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Laijq;

    iget-object v7, v1, Ltxf;->r:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltom;

    const/16 v13, 0x12

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Ltom;

    iget-object v7, v1, Ltxf;->s:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltrt;

    const/16 v13, 0x13

    invoke-static {v7, v13}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Ltrt;

    iget-object v1, v1, Ltxf;->t:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxh;

    const/16 v7, 0x14

    invoke-static {v1, v7}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Ltxh;

    const/16 v1, 0x15

    invoke-static {v2, v1}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    const/16 v1, 0x16

    invoke-static {v3, v1}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Landroid/content/Intent;

    const/16 v1, 0x17

    invoke-static {v11, v1}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Ltxz;

    const/16 v1, 0x18

    invoke-static {v4, v1}, Ltxf;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lttc;

    move-object v13, v6

    move-object/from16 v38, v5

    invoke-direct/range {v13 .. v38}, Ltvw;-><init>(Laijq;Landroid/content/Context;Lhau;Lijv;Lnir;Lixb;Lmng;Lmqh;Lhcb;Lndi;Lucd;Ltoj;Ltuc;Laijq;Ltqj;Loam;Laijq;Ltom;Ltrt;Ltxh;Lcom/google/android/finsky/verifier/impl/PackageVerificationService;Landroid/content/Intent;Ltxz;Lttc;Lchz;)V

    .line 8
    iget-object v1, v11, Ltxt;->o:Ljava/util/List;

    new-instance v2, Ludk;

    invoke-direct {v2, v6, v11}, Ludk;-><init>(Ludf;Ludn;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, v11, Ltxt;->f:Lnir;

    const-string v2, "GooglePlayProtect"

    const-string v3, "enable_per_source_installation_consent"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 10
    invoke-static {}, Lubi;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    .line 11
    :try_start_1
    iget-object v1, v11, Ltxt;->i:Laijq;

    .line 12
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubm;

    iget-object v2, v11, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    iget-object v3, v11, Ltxt;->k:Landroid/content/Intent;

    iget-object v4, v11, Ltxt;->h:Lttc;

    .line 13
    invoke-static {v2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iput-object v2, v1, Lubm;->a:Landroid/content/Context;

    invoke-static {v3}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttc;

    iput-object v2, v1, Lubm;->b:Lttc;

    const-string v2, "android.content.pm.extra.VERIFICATION_ID"

    const/4 v5, -0x1

    .line 14
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lubm;->c:I

    const-string v2, "android.content.pm.extra.VERIFICATION_INSTALLER_UID"

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lubm;->e:I

    const-string v2, "android.content.pm.extra.VERIFICATION_INSTALLER_PACKAGE"

    .line 15
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lubm;->f:Ljava/lang/String;

    const-string v2, "android.intent.extra.ORIGINATING_UID"

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lubm;->d:I

    .line 16
    invoke-static {}, Lubi;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 17
    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget v3, v1, Lubm;->e:I

    iget-object v4, v1, Lubm;->f:Ljava/lang/String;

    .line 18
    invoke-static {v2, v3, v4}, Lubi;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 22
    :cond_0
    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget v3, v1, Lubm;->e:I

    iget-object v4, v1, Lubm;->b:Lttc;

    .line 23
    invoke-static {v2, v3, v4}, Lubi;->a(Landroid/content/Context;ILttc;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 24
    iget-object v2, v1, Lubm;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget v3, v1, Lubm;->e:I

    .line 25
    invoke-static {v2, v3}, Lubi;->a(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "The installer\'s package name is missing"

    new-array v3, v13, [Ljava/lang/Object;

    .line 26
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget v3, v1, Lubm;->e:I

    .line 28
    invoke-static {v2, v3}, Lubi;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 29
    iput-object v2, v1, Lubm;->f:Ljava/lang/String;

    goto :goto_0

    .line 34
    :cond_1
    iget v2, v1, Lubm;->e:I

    if-ne v2, v5, :cond_2

    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget v3, v1, Lubm;->d:I

    iget-object v4, v1, Lubm;->f:Ljava/lang/String;

    .line 35
    invoke-static {v2, v3, v4}, Lubi;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Installer UID was not declared as such, but rather it has been set as the originating UID instead"

    new-array v3, v13, [Ljava/lang/Object;

    .line 36
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget v2, v1, Lubm;->d:I

    iput v2, v1, Lubm;->e:I

    goto :goto_0

    .line 38
    :cond_2
    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget v3, v1, Lubm;->e:I

    .line 39
    invoke-static {v2, v3}, Lubi;->a(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 40
    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget-object v3, v1, Lubm;->f:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    .line 42
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v3, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v2, "The provided installer package name %s does not match the provided installer UID %d"

    new-array v3, v9, [Ljava/lang/Object;

    .line 44
    iget-object v4, v1, Lubm;->f:Ljava/lang/String;

    aput-object v4, v3, v13

    iget v4, v1, Lubm;->e:I

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    .line 46
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    iget-object v2, v1, Lubm;->f:Ljava/lang/String;

    sget-object v3, Ltqs;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget v3, v1, Lubm;->e:I

    .line 48
    invoke-static {v2, v3}, Lubi;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 49
    iput-object v2, v1, Lubm;->f:Ljava/lang/String;

    goto :goto_0

    .line 50
    :cond_3
    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget-object v3, v1, Lubm;->f:Ljava/lang/String;

    .line 51
    invoke-static {v2, v3}, Lubi;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 52
    iput v2, v1, Lubm;->e:I

    .line 30
    :goto_0
    iget v2, v1, Lubm;->e:I

    if-eq v2, v5, :cond_4

    iget-object v2, v1, Lubm;->f:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lubm;->b:Lttc;

    invoke-virtual {v2, v9}, Lttc;->b(I)Lttc;

    goto :goto_1

    .line 41
    :catch_0
    :cond_5
    iget-object v2, v1, Lubm;->b:Lttc;

    invoke-virtual {v2, v9}, Lttc;->b(I)Lttc;

    .line 31
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Provided installer data is not valid (uid: %d, package name: %s). Data could be missing, invalid, or just not match each other. PSIC will not run."

    new-array v4, v9, [Ljava/lang/Object;

    iget v5, v1, Lubm;->e:I

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    iget-object v1, v1, Lubm;->f:Ljava/lang/String;

    aput-object v1, v4, v8

    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 19
    :cond_6
    :goto_2
    new-instance v14, Lubi;

    iget-object v2, v1, Lubm;->a:Landroid/content/Context;

    iget v3, v1, Lubm;->c:I

    iget v4, v1, Lubm;->e:I

    iget-object v5, v1, Lubm;->f:Ljava/lang/String;

    iget v6, v1, Lubm;->d:I

    iget-object v8, v1, Lubm;->b:Lttc;

    iget-object v9, v1, Lubm;->g:Lnir;

    iget-object v10, v1, Lubm;->h:Lndi;

    move-object v1, v14

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v10}, Lubi;-><init>(Landroid/content/Context;IILjava/lang/String;ILtxz;Lttc;Lnir;Lndi;)V

    .line 20
    iget-object v1, v11, Ltxt;->o:Ljava/util/List;

    new-instance v2, Ludk;

    invoke-direct {v2, v14, v11}, Ludk;-><init>(Ludf;Ludn;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 16
    :cond_7
    invoke-virtual {v4, v10}, Lttc;->b(I)Lttc;

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x25

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "PSIC does not support API "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    move-object v1, v0

    :try_start_4
    const-string v2, "PSIC will not run."

    new-array v3, v13, [Ljava/lang/Object;

    .line 54
    invoke-static {v1, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_8
    :goto_4
    monitor-exit v12

    return-object v11

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 53
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final a(II)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 56
    iget-object v0, p0, Ltxt;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-ge v1, v2, :cond_0

    monitor-exit v0

    return-void

    .line 57
    :cond_0
    iget-boolean v1, p0, Ltxt;->c:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ltxt;->p:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lffb;->bG:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 59
    invoke-virtual {v1, p1, p2, v2, v3}, Landroid/content/pm/PackageManager;->extendVerificationTimeout(IIJ)V

    .line 60
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ludk;)V
    .locals 3

    .line 63
    invoke-static {}, Ltmx;->a()V

    .line 64
    iget-object v0, p0, Ltxt;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltxt;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    iget-object p1, p0, Ltxt;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    .line 66
    :cond_0
    iget-boolean p1, p0, Ltxt;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Ltxt;->p:Z

    if-nez p1, :cond_1

    iput-boolean v2, p0, Ltxt;->p:Z

    const/4 v1, 0x1

    .line 67
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 68
    iget p1, p0, Ltxt;->b:I

    invoke-direct {p0, p1, v2}, Ltxt;->c(II)V

    .line 69
    invoke-direct {p0}, Ltxt;->g()V

    .line 70
    :cond_2
    invoke-virtual {p0}, Ludf;->i()V

    return-void

    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final b()V
    .locals 5

    .line 1
    invoke-static {}, Ltmx;->a()V

    .line 2
    invoke-direct {p0}, Ltxt;->g()V

    .line 3
    invoke-virtual {p0}, Ltxt;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Ludk;

    invoke-virtual {v4}, Ludk;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ltxt;->n:Lixa;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltxt;->g:Lixb;

    invoke-interface {v1, v0}, Lixb;->a(Lixa;)V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget v1, p0, Ltxt;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    iget-object v1, p0, Ltxt;->m:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Verification complete: id=%d, package_name=%s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 7
    invoke-virtual {p0}, Ludf;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Verification stage already finished, ignoring sub-task callback"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    iget v0, p0, Ltxt;->b:I

    if-eq p1, v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Got a callback for some other verification id"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Ltxt;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v2, p0, Ltxt;->p:Z

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne p2, v4, :cond_3

    .line 14
    iput-boolean v3, p0, Ltxt;->p:Z

    const/4 v1, 0x1

    .line 11
    :cond_3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 12
    invoke-direct {p0, p1, v4}, Ltxt;->c(II)V

    .line 13
    invoke-direct {p0}, Ltxt;->g()V

    invoke-virtual {p0}, Ludf;->i()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()I
    .locals 9

    .line 7
    invoke-virtual {p0}, Ltxt;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Ltxt;->f()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ge v3, v1, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ludk;

    iget-object v8, v7, Ludk;->a:Ludf;

    invoke-virtual {v8}, Ludf;->p()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v8, v7, Ludk;->a:Ludf;

    invoke-virtual {v8}, Ludf;->c()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v8, v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-eqz v8, :cond_2

    or-int/2addr v4, v5

    if-eq v8, v6, :cond_3

    invoke-virtual {v7}, Ludk;->a()V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :try_start_1
    throw v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "Unexpected exception on background thread"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Ludk;->a()V

    :cond_3
    :goto_1
    invoke-static {}, Ltmx;->c()Z

    move-result v5

    if-nez v5, :cond_4

    iget-boolean v5, v7, Ludk;->c:Z

    if-eqz v5, :cond_4

    :try_start_3
    iget-object v5, v7, Ludk;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "Interrupted while awaiting on BackgroundTask"

    invoke-static {v5, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_3
    invoke-virtual {v7}, Ludk;->a()V

    throw v0

    :cond_5
    if-nez v4, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Ltxt;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ltxt;->o:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected final e()Laerx;
    .locals 2

    iget-object v0, p0, Ltxt;->h:Lttc;

    iget-object v1, p0, Ltxt;->l:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v0, v1}, Lttc;->a(Landroid/content/Context;)Laerx;

    move-result-object v0

    return-object v0
.end method
