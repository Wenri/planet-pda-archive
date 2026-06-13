.class public final Lnao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnan;


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/pm/PackageInstaller;

.field public final c:Lnah;

.field public final d:Lnah;

.field public final e:Landroid/os/Handler;

.field public final f:Lijv;

.field public final g:Ljava/util/Map;

.field private final h:Laijq;

.field private final i:Landroid/os/Handler;

.field private final j:Lnex;

.field private final k:Lndi;

.field private final l:Lnir;

.field private final m:Ljava/lang/Object;

.field private final n:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Lnex;Lndi;Lijv;Lnir;Landroid/content/pm/PackageInstaller;Lndf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lnao;->g:Ljava/util/Map;

    iput-object p1, p0, Lnao;->a:Landroid/content/Context;

    iput-object p2, p0, Lnao;->h:Laijq;

    iput-object p3, p0, Lnao;->j:Lnex;

    iput-object p4, p0, Lnao;->k:Lndi;

    iput-object p7, p0, Lnao;->b:Landroid/content/pm/PackageInstaller;

    iput-object p5, p0, Lnao;->f:Lijv;

    iput-object p6, p0, Lnao;->l:Lnir;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "PackageInstallerImpl"

    const/16 p3, 0xa

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnao;->i:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnao;->e:Landroid/os/Handler;

    new-instance p1, Lnah;

    invoke-direct {p1}, Lnah;-><init>()V

    iput-object p1, p0, Lnao;->c:Lnah;

    new-instance p1, Lnah;

    invoke-direct {p1}, Lnah;-><init>()V

    iput-object p1, p0, Lnao;->d:Lnah;

    iget-object p1, p0, Lnao;->i:Landroid/os/Handler;

    new-instance p2, Lnar;

    invoke-direct {p2, p0}, Lnar;-><init>(Lnao;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lnaq;

    invoke-direct {p1, p0}, Lnaq;-><init>(Lnao;)V

    invoke-virtual {p8, p1}, Lndf;->a(Lndg;)V

    invoke-static {}, Lafci;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.content.pm.action.SESSION_UPDATED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lnao;->a:Landroid/content/Context;

    new-instance p3, Lncs;

    invoke-direct {p3, p0}, Lncs;-><init>(Lnao;)V

    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    iput-object p7, p0, Lnao;->m:Ljava/lang/Object;

    invoke-static {}, Lafci;->m()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnao;->l:Lnir;

    const-string p3, "Installer"

    const-string p4, "support_install_existing_package_async"

    invoke-interface {p1, p3, p4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 p3, 0x1

    :try_start_0
    iget-object p4, p0, Lnao;->m:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    const-string p5, "installExistingPackage"

    const/4 p6, 0x3

    new-array p6, p6, [Ljava/lang/Class;

    const-class p7, Ljava/lang/String;

    aput-object p7, p6, p1

    sget-object p7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p7, p6, p3

    const-class p7, Landroid/content/IntentSender;

    const/4 p8, 0x2

    aput-object p7, p6, p8

    invoke-virtual {p4, p5, p6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    goto :goto_0

    :catch_1
    move-exception p4

    :goto_0
    new-array p3, p3, [Ljava/lang/Object;

    aput-object p4, p3, p1

    const-string p1, "Unable to find installExistingPackage on %s"

    invoke-static {p4, p1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-object p2, p0, Lnao;->n:Ljava/lang/reflect/Method;

    return-void

    :cond_1
    iput-object p2, p0, Lnao;->n:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnao;->a:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLauncherLargeIconSize()I

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/String;IZ)Landroid/content/IntentSender;
    .locals 2

    .line 2
    new-instance v0, Lnct;

    invoke-direct {v0, p0, p1, p2, p3}, Lnct;-><init>(Lnao;Ljava/lang/String;IZ)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p3, 0x3d

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "com.android.vending.INTENT_PACKAGE_INSTALL_COMMIT."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Landroid/content/IntentFilter;

    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {p3, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lnao;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 4
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lnao;->a:Landroid/content/Context;

    const/high16 v0, 0x48000000    # 131072.0f

    invoke-static {p1, p2, p3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JI)Lnak;
    .locals 10

    .line 6
    const/4 v0, 0x1

    new-array v1, v0, [Landroid/content/pm/PackageInstaller$Session;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v4, Lnbb;

    invoke-direct {v4, p0, v1, p1, v2}, Lnbb;-><init>(Lnao;[Landroid/content/pm/PackageInstaller$Session;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    const-string v9, "Can\'t open session for %s"

    if-eqz v1, :cond_8

    :try_start_1
    const-string v3, "stream.."

    if-nez p2, :cond_0

    move-object p2, p1

    .line 9
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 22
    :cond_1
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    if-eq p5, v0, :cond_6

    const/4 v3, 0x2

    if-eq p5, v3, :cond_4

    const/4 v3, 0x3

    if-ne p5, v3, :cond_3

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p5, ".apex"

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 15
    :cond_2
    new-instance p5, Ljava/lang/String;

    invoke-direct {p5, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Invalid stream type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 16
    :cond_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p5, ".dm"

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    new-instance p5, Ljava/lang/String;

    invoke-direct {p5, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p5, ".apk"

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    move-object v4, p2

    goto :goto_3

    :cond_7
    new-instance p5, Ljava/lang/String;

    invoke-direct {p5, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object v4, p5

    :goto_3
    const-wide/16 v5, 0x0

    move-object v3, v1

    move-wide v7, p3

    .line 12
    invoke-virtual/range {v3 .. v8}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object p2

    .line 13
    new-instance p3, Lncu;

    invoke-direct {p3, p2, v1}, Lncu;-><init>(Ljava/io/OutputStream;Landroid/content/pm/PackageInstaller$Session;)V

    .line 14
    new-instance p2, Lnak;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lnak;-><init>(Ljava/io/OutputStream;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v2

    .line 23
    invoke-static {v9, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/io/IOException;

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v2

    invoke-static {v9, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v2

    .line 25
    invoke-static {v9, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/io/IOException;

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v2

    invoke-static {v9, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_1
    move-exception p1

    .line 24
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method final a(Landroid/content/pm/PackageInstaller$SessionInfo;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x2710
    .end annotation

    .line 27
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Ignoring session with null packageName: %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lndd;->a(Landroid/content/pm/PackageInstaller$SessionInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lndd;->b(Landroid/content/pm/PackageInstaller$SessionInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Received SESSION_UPDATED broadcast with SessionInfo which is not staged."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lndd;->f(Landroid/content/pm/PackageInstaller$SessionInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 31
    invoke-static {p1}, Lndd;->e(Landroid/content/pm/PackageInstaller$SessionInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 32
    invoke-static {p1}, Lndd;->d(Landroid/content/pm/PackageInstaller$SessionInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 33
    iget-object v1, p0, Lnao;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnam;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lnco;

    invoke-direct {v2, p0, v0}, Lnco;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lnao;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnam;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lncr;

    invoke-direct {v2, p0, v0}, Lncr;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    goto :goto_0

    .line 35
    :cond_3
    iget-object v1, p0, Lnao;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnam;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lncq;

    invoke-direct {v2, p0, v0}, Lncq;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 29
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v0

    iget-object v1, p0, Lnao;->c:Lnah;

    invoke-virtual {v1, v0, p1}, Lnah;->a(Lrg;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v1, Lnbe;

    invoke-direct {v1, p0, p1}, Lnbe;-><init>(Lnao;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v1, Lnat;

    invoke-direct {v1, p0, p1}, Lnat;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 38
    iget-object v0, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v1, Lnas;

    invoke-direct {v1, p0, p1, p2}, Lnas;-><init>(Lnao;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;ILnam;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x2710
    .end annotation

    .line 39
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "Starting asynchronous installation of existing package %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    :try_start_0
    iget-object v1, p0, Lnao;->n:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lnao;->m:Ljava/lang/Object;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v0

    .line 41
    new-instance p2, Lncv;

    invoke-direct {p2, p0, p3, p1}, Lncv;-><init>(Lnao;Lnam;Ljava/lang/String;)V

    const-string p3, "com.android.vending.INTENT_PACKAGE_INSTALL_COMMIT."

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 47
    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p3, v5

    .line 42
    :goto_0
    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v5, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, p0, Lnao;->a:Landroid/content/Context;

    invoke-virtual {v6, p2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnao;->a:Landroid/content/Context;

    const/high16 v5, 0x48000000    # 131072.0f

    invoke-static {p3, v2, p2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v4, p3

    .line 46
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v2

    const-string p1, "Cannot install existing package %s due to exception"

    .line 49
    invoke-static {p2, p1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 9

    .line 50
    iget-object v0, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v8, Lnax;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p4

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lnax;-><init>(Lnao;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;JLjava/lang/String;ILojt;)V
    .locals 9

    .line 51
    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lnao;->a(Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V
    .locals 13

    .line 52
    move-object v10, p0

    iget-object v11, v10, Lnao;->i:Landroid/os/Handler;

    new-instance v12, Lnbn;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lnbn;-><init>(Lnao;Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 53
    iget-object v0, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v1, Lnaw;

    invoke-direct {v1, p0, p1, p2}, Lnaw;-><init>(Lnao;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 54
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "Cannot install %s from uri %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lnam;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lnao;->g:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnao;->g:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 56
    iget-object v0, p0, Lnao;->k:Lndi;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lndi;->a(Ljava/lang/String;ZLndm;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;ZLnam;)V
    .locals 1

    .line 57
    iget-object p2, p0, Lnao;->g:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v0, Lnba;

    invoke-direct {v0, p0, p1, p3}, Lnba;-><init>(Lnao;Ljava/lang/String;Lnam;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 2

    .line 58
    iget-object v0, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v1, Lnau;

    invoke-direct {v1, p0, p1}, Lnau;-><init>(Lnao;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/util/Set;Ljava/lang/String;Lnam;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x2710
    .end annotation

    .line 59
    invoke-virtual {p0}, Lnao;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "Committing multiple sessions is not supported! packages=%s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lnao;->g:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnao;->i:Landroid/os/Handler;

    new-instance v1, Lnbd;

    invoke-direct {v1, p0, p1, p2, p3}, Lnbd;-><init>(Lnao;Ljava/util/Set;Ljava/lang/String;Lnam;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lnao;->d:Lnah;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ltng;->b(Ljava/lang/Object;)Ltng;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnah;->c(Ltng;)Lj$/util/Optional;

    move-result-object v0

    new-instance v2, Lnay;

    invoke-direct {v2, p1}, Lnay;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 4
    iget-object p1, p0, Lnao;->c:Lnah;

    invoke-static {v1}, Ltng;->b(Ljava/lang/Object;)Ltng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnah;->c(Ltng;)Lj$/util/Optional;

    .line 5
    :try_start_0
    iget-object p1, p0, Lnao;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "Unexpected error abandoning session=%d. exception=%s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V
    .locals 15

    .line 7
    move-object v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v5, p7

    monitor-enter p0

    :try_start_0
    iget-object v6, v1, Lnao;->c:Lnah;

    invoke-static/range {p1 .. p1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnah;->a(Ltng;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v7

    const-string v2, "Creating session for %s when one already exists"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v6, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v6, v5}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    if-eqz p8, :cond_1

    invoke-static {}, Lafci;->h()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v6, v8}, Landroid/content/pm/PackageInstaller$SessionParams;->setDontKillApp(Z)V

    :cond_1
    invoke-virtual {p0}, Lnao;->d()Z

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v9, v0, Lojt;->m:Lahqa;

    if-eqz v9, :cond_4

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v2, v13, v7

    iget-boolean v14, v9, Lahqa;->c:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v13, v8

    iget-boolean v14, v9, Lahqa;->d:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v13, v12

    iget-boolean v9, v9, Lahqa;->e:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v13, v11

    const-string v9, "Setting module params: package=%s, shouldStage=%b, enableRollback=%b, isApex=%s"

    invoke-static {v9, v13}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v0, Lojt;->m:Lahqa;

    iget-boolean v9, v9, Lahqa;->c:Z

    invoke-static {v6, v9}, Lndd;->b(Landroid/content/pm/PackageInstaller$SessionParams;Z)V

    iget-object v9, v0, Lojt;->m:Lahqa;

    iget-boolean v9, v9, Lahqa;->d:Z

    invoke-static {v6, v9}, Lndd;->a(Landroid/content/pm/PackageInstaller$SessionParams;Z)V

    iget-object v9, v0, Lojt;->m:Lahqa;

    iget-boolean v9, v9, Lahqa;->e:Z

    invoke-static {}, Lafci;->m()Z

    move-result v13

    if-nez v13, :cond_3

    const-string v9, "setInstallAsApex is supported for Q+ only."

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v9, v13}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {}, Lafci;->m()Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "setInstallAsApex"

    invoke-static {v6, v9}, Lndd;->a(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_4
    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppLabel(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v6, v2}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    if-eqz v0, :cond_9

    iget v9, v0, Lojt;->a:I

    and-int/2addr v9, v8

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    iget-object v9, v0, Lojt;->b:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_9

    if-eq v9, v8, :cond_8

    if-eq v9, v12, :cond_7

    if-eq v9, v11, :cond_a

    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    const/4 v10, 0x3

    goto :goto_2

    :cond_8
    const/4 v10, 0x2

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v10, 0x1

    :cond_a
    :goto_2
    add-int/lit8 v9, v10, -0x1

    if-eqz v10, :cond_18

    if-eq v9, v12, :cond_c

    if-eq v9, v11, :cond_b

    const/4 v9, 0x1

    goto :goto_3

    :cond_b
    const/4 v9, 0x2

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v6, v9}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallLocation(I)V

    const-wide/16 v9, 0x0

    cmp-long v11, v3, v9

    if-lez v11, :cond_d

    invoke-virtual {v6, v3, v4}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    :cond_d
    invoke-static {}, Lafci;->j()Z

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v3, p5

    invoke-virtual {v6, v3}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallReason(I)V

    :cond_e
    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-static {}, Lafci;->g()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual/range {p6 .. p6}, Lojt;->b()Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, v0, Lojt;->e:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_14

    iget-object v3, v1, Lnao;->l:Lnir;

    const-string v4, "Installer"

    const-string v9, "kill_switch_reenable_android_go_system_alert_permission"

    invoke-interface {v3, v4, v9}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, Lafci;->m()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Lnao;->h:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbq;

    iget-object v4, v3, Lhbq;->i:Ljava/lang/Boolean;

    if-nez v4, :cond_10

    iget-object v4, v3, Lhbq;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v9, "android.hardware.ram.low"

    invoke-virtual {v4, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lhbq;->i:Ljava/lang/Boolean;

    :cond_10
    iget-object v3, v3, Lhbq;->i:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_14

    :cond_11
    iget-object v0, v0, Lojt;->i:[Ljava/lang/String;

    if-eqz v0, :cond_14

    array-length v3, v0

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_14

    const-string v9, "android.permission.SYSTEM_ALERT_WINDOW"

    aget-object v10, v0, v4

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v0, v1, Lnao;->a:Landroid/content/Context;

    const-string v3, "android.permission.INSTALL_GRANT_RUNTIME_PERMISSIONS"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v9

    invoke-virtual {v0, v3, v4, v9}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "INSTALL_GRANT_RUNTIME_PERMISSIONS is not granted"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_12
    :try_start_2
    const-class v0, Landroid/content/pm/PackageInstaller$SessionParams;

    const-string v3, "setGrantedRuntimePermissions"

    new-array v4, v8, [Ljava/lang/Class;

    const-class v9, [Ljava/lang/String;

    aput-object v9, v4, v7

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/String;

    const-string v9, "android.permission.SYSTEM_ALERT_WINDOW"

    aput-object v9, v4, v7

    aput-object v4, v3, v7

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_3
    new-array v3, v12, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v0, v3, v8

    const-string v0, "Can\'t access setGrantedRuntimePermissions for %s: %s"

    .line 10
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    move-exception v0

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v0, v3, v8

    const-string v0, "Can\'t invoke setGrantedRuntimePermissions for %s: %s"

    .line 9
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_2
    move-exception v0

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v2, v3, v7

    aput-object v0, v3, v8

    const-string v0, "Can\'t find setGrantedRuntimePermissions for %s: %s"

    .line 8
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 7
    :cond_14
    :goto_5
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    if-eq v5, v12, :cond_17

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    iget-object v0, v1, Lnao;->j:Lnex;

    invoke-interface {v0, v2, v8}, Lnex;->a(Ljava/lang/String;Z)Lnet;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lnet;->o:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_6
    :try_start_4
    const-class v3, Landroid/content/pm/PackageInstaller$SessionParams;

    const-string v4, "setInstallAsInstantApp"

    new-array v5, v8, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v5, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-virtual {v3, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catch_3
    :try_start_5
    const-string v0, "Couldn\'t find setInstallAsInstantApp method on SessionParams."

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v1, Lnao;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v0

    iget-object v3, v1, Lnao;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v3

    iget-object v4, v1, Lnao;->c:Lnah;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lnah;->a(Lrg;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_18
    const/4 v0, 0x0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)Lj$/util/Optional;
    .locals 5

    .line 1
    iget-object v0, p0, Lnao;->b:Landroid/content/pm/PackageInstaller;

    .line 2
    invoke-static {}, Lafci;->m()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getStagedSessions"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Can\'t find/invoke getStagedSessions for packageInstaller: ex=%s"

    .line 7
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    .line 3
    :goto_1
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lnbu;

    invoke-direct {v1, p0, p1}, Lnbu;-><init>(Lnao;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lnch;

    invoke-direct {v0}, Lnch;-><init>()V

    .line 4
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Lncp;

    invoke-direct {v0}, Lncp;-><init>()V

    .line 5
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 9
    iget-object v0, p0, Lnao;->n:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method final d(Ljava/lang/String;)Lj$/util/Optional;
    .locals 3

    .line 1
    iget-object v0, p0, Lnao;->d:Lnah;

    invoke-static {p1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnah;->b(Ltng;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->getNames()[Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Stale open session for %s: %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lnao;->d:Lnah;

    invoke-static {p1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnah;->c(Ltng;)Lj$/util/Optional;

    .line 3
    :cond_0
    iget-object v0, p0, Lnao;->c:Lnah;

    invoke-static {p1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnah;->b(Ltng;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lnaz;

    invoke-direct {v1, p0, p1}, Lnaz;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 4

    .line 5
    sget-object v0, Lffb;->mc:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lafci;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnao;->l:Lnir;

    const-string v2, "Installer"

    const-string v3, "support_atomic_installs"

    invoke-interface {v0, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnao;->j:Lnex;

    invoke-interface {v0, p1}, Lnex;->d(Ljava/lang/String;)V

    return-void
.end method
