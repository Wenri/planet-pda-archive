.class public final Lgzy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lchz;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "unbind failed: "

    const-string v1, "CheckinServiceClient"

    const v2, 0xba2840

    invoke-static {p0, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_4

    :try_start_0
    const-string v3, "Calling this from your main thread can lead to deadlock."

    .line 2
    invoke-static {v3}, Lzli;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    .line 3
    :try_start_1
    invoke-static {p0, v2}, Lzds;->b(Landroid/content/Context;I)V
    :try_end_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    .line 4
    :try_start_2
    new-instance v2, Lzda;

    invoke-direct {v2}, Lzda;-><init>()V

    new-instance v3, Landroid/content/Intent;

    const-string v7, "com.google.android.gms.checkin.BIND_TO_SERVICE"

    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.google.android.gms"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lzlq;->a()Lzlq;

    invoke-static {p0, v3, v2, v4}, Lzlq;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3
    :try_end_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    if-eqz v3, :cond_2

    .line 6
    :try_start_3
    invoke-virtual {v2}, Lzda;->a()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v6

    goto :goto_0

    :cond_0
    const-string v4, "com.google.android.gms.checkin.internal.ICheckinService"

    .line 13
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    .line 14
    instance-of v7, v4, Lzbn;

    if-eqz v7, :cond_1

    move-object v3, v4

    check-cast v3, Lzbn;

    goto :goto_0

    .line 15
    :cond_1
    new-instance v4, Lzbq;

    invoke-direct {v4, v3}, Lzbq;-><init>(Landroid/os/IBinder;)V

    move-object v3, v4

    .line 8
    :goto_0
    invoke-interface {v3}, Lzbn;->a()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 9
    :try_start_4
    invoke-static {}, Lzlq;->a()Lzlq;

    .line 10
    invoke-virtual {p0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    goto :goto_1

    :catch_0
    move-exception p0

    .line 31
    :try_start_5
    invoke-static {v1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 11
    :goto_1
    :try_start_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lahzf;->ao:Lahzf;

    const/16 v0, 0x3e9

    invoke-static {p1, p0, v0, v6}, Lgzy;->a(Lchz;Lahzf;ILjava/lang/Throwable;)V

    const-string p0, "Unable to fetch checkin consistency token: empty token"

    new-array v0, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception p0

    goto :goto_5

    :catchall_0
    move-exception v3

    goto :goto_2

    .line 26
    :catch_4
    :try_start_7
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Interrupted exception."

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_5
    move-exception v3

    const-string v4, "GMS remote exception: "

    .line 25
    invoke-static {v1, v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Remote exception."

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 27
    :goto_2
    :try_start_8
    invoke-static {}, Lzlq;->a()Lzlq;

    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_3

    :catch_6
    move-exception p0

    .line 33
    :try_start_9
    invoke-static {v1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    :goto_3
    throw v3

    .line 5
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Connection failure."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_7
    move-exception p0

    .line 22
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    move-exception p0

    goto :goto_4

    :catch_9
    move-exception p0

    goto :goto_4

    :catch_a
    move-exception p0

    :goto_4
    move-object v3, v6

    .line 20
    :goto_5
    sget-object v0, Lahzf;->ao:Lahzf;

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1, p0}, Lgzy;->a(Lchz;Lahzf;ILjava/lang/Throwable;)V

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Unable to fetch checkin consistency token"

    .line 21
    invoke-static {p0, v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_6
    return-object v3

    .line 16
    :cond_4
    sget-object p0, Lahzf;->ao:Lahzf;

    invoke-static {p1, p0, v3, v6}, Lgzy;->a(Lchz;Lahzf;ILjava/lang/Throwable;)V

    new-array p0, v4, [Ljava/lang/Object;

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v5

    const-string p1, "Unable to fetch checkin consistency token: GooglePlayServices is unavailable %d"

    .line 19
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method

.method private static a(Lchz;Lahzf;ILjava/lang/Throwable;)V
    .locals 1

    .line 34
    sget-object v0, Lffb;->hK:Lacuw;

    .line 35
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    .line 37
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p2}, Lcgf;->a(I)Lcgf;

    if-eqz p3, :cond_0

    .line 38
    invoke-virtual {v0, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_1
    return-void
.end method
