.class final Lmio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:[Lagtm;

.field private final b:Ljava/lang/String;

.field private final synthetic c:Lmip;


# direct methods
.method public constructor <init>(Lmip;[Lagtm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmio;->c:Lmip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lagtm;

    iput-object p1, p0, Lmio;->a:[Lagtm;

    invoke-static {p3}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmio;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 12

    .line 1
    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iget-object p2, p0, Lmio;->a:[Lagtm;

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    .line 2
    iget-object v11, v3, Lagtm;->b:Ljava/lang/String;

    .line 3
    :try_start_0
    iget-object v4, v3, Lagtm;->c:[Lagtr;

    .line 4
    invoke-static {v4}, Lmip;->a([Lagtr;)Landroid/os/Bundle;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lmio;->c:Lmip;

    .line 6
    iget-object v5, v5, Lmip;->d:Lnir;

    const-string v6, "AppRestrictions"

    .line 7
    sget-object v7, Lnks;->b:Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-static {v11, v5}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    .line 9
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "packageName"

    invoke-virtual {v6, v7, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "applicationRestrictions"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "sendBroadcast"

    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    const/4 v7, 0x1

    .line 10
    invoke-static {v4, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    if-eqz v5, :cond_1

    .line 11
    iget-object v4, p0, Lmio;->c:Lmip;

    .line 12
    iget-object v4, v4, Lmip;->f:Landroid/content/Intent;

    .line 13
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :try_start_1
    iget-object v5, p0, Lmio;->c:Lmip;

    .line 15
    iget-object v5, v5, Lmip;->b:Landroid/content/Context;

    .line 16
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v5, "com.google.android.apps.work.dpcsupport.supportsUpdateMessageBroadcast"

    .line 17
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v4, :cond_1

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "Could not find DPC package when checking for supportsUpdateMessageBroadcast"

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v4, v6, v1

    .line 36
    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    :goto_1
    iget-object v4, p0, Lmio;->c:Lmip;

    .line 19
    iget-object v4, v4, Lmip;->e:Lfcz;

    const/16 v5, 0x2a

    .line 20
    invoke-interface {v4, v5}, Lfcz;->a(I)V

    iget-object v4, p0, Lmio;->c:Lmip;

    .line 21
    iget-object v4, v4, Lmip;->b:Landroid/content/Context;

    .line 22
    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.android.vending.APPLICATION_RESTRICTIONS_CHANGE_INITIATED"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 25
    :cond_1
    iget-object v4, p0, Lmio;->c:Lmip;

    .line 26
    iget-object v4, v4, Lmip;->c:Lkcn;

    .line 27
    iget-object v3, v3, Lagtm;->d:[B

    .line 28
    invoke-interface {v4, v11, v3}, Lkcn;->a(Ljava/lang/String;[B)V

    .line 29
    iget-object v4, p0, Lmio;->c:Lmip;

    iget-object v5, p0, Lmio;->b:Ljava/lang/String;

    sget-object v6, Lahzf;->ee:Lahzf;

    const-string v7, "via-dpc-proxy"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v11

    .line 30
    invoke-virtual/range {v4 .. v10}, Lmip;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    move-object v9, v3

    .line 34
    iget-object v4, p0, Lmio;->c:Lmip;

    iget-object v5, p0, Lmio;->b:Ljava/lang/String;

    sget-object v6, Lahzf;->eg:Lahzf;

    const/4 v8, 0x5

    const-string v7, "via-dpc-proxy"

    move-object v10, v11

    .line 35
    invoke-virtual/range {v4 .. v10}, Lmip;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lmio;->c:Lmip;

    .line 32
    iget-object p1, p1, Lmip;->b:Landroid/content/Context;

    .line 33
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmio;->c:Lmip;

    iget-object v1, p0, Lmio;->b:Ljava/lang/String;

    sget-object v2, Lahzf;->eg:Lahzf;

    const-string v3, "via-dpc-proxy"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2
    invoke-virtual/range {v0 .. v6}, Lmip;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
