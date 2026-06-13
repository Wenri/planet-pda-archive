.class public final Lzvq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/Boolean;

.field private static b:Landroid/content/ContentProviderClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const-class v0, Lzvq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzvq;->b:Landroid/content/ContentProviderClient;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Lzum;->a:Landroid/net/Uri;

    invoke-virtual {p0, v1, p1, p2, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 3
    :cond_0
    :try_start_1
    invoke-static {p1, p2, p3}, Lzvq;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 4
    const-class v0, Lzvq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzvq;->b:Landroid/content/ContentProviderClient;

    invoke-virtual {v1, p0, p1, p2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZLcom/google/android/gms/instantapps/internal/RoutingOptions;Landroid/os/Bundle;)Lcom/google/android/gms/instantapps/InstantAppIntentData;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 5
    const-string v0, "While calling %s %s:\n"

    const-string v1, "InstantAppsApi"

    const-string v2, "method_getInstantAppIntentData"

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    .line 6
    sget-object v3, Ladqi;->be:Ladqi;

    invoke-static {v3}, Lzvy;->a(Ladqi;)Ladqg;

    move-result-object v3

    invoke-static {p0}, Lzvq;->b(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->a:Lcom/google/android/gms/instantapps/InstantAppIntentData;

    return-object p0

    .line 7
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_1

    const-string v5, "key_fallbackIntent"

    .line 8
    invoke-virtual {v4, v5, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    :cond_1
    invoke-static {p4}, Lzlp;->a(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v5

    const-string v6, "key_routingOptions"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    if-eqz p5, :cond_2

    .line 10
    invoke-virtual {v4, p5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-static {p0, v2, p1, v4}, Lzvq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p0, :cond_8

    const-class p1, Lcom/google/android/gms/instantapps/InstantAppIntentData;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 p1, 0x0

    :try_start_1
    const-string p2, "key_instantAppIntentDataParcelable"

    .line 13
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/instantapps/InstantAppIntentData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object p2, p1

    :goto_0
    if-nez p2, :cond_4

    const-string p2, "key_instantAppIntentData"

    .line 14
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_3

    .line 15
    sget-object p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->a:Lcom/google/android/gms/instantapps/InstantAppIntentData;

    return-object p0

    .line 16
    :cond_3
    sget-object p2, Lcom/google/android/gms/instantapps/InstantAppIntentData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p2}, Lzlp;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/instantapps/InstantAppIntentData;

    :cond_4
    if-eqz p2, :cond_7

    .line 17
    iget-object p0, p2, Lcom/google/android/gms/instantapps/InstantAppIntentData;->b:Landroid/content/Intent;

    if-eqz p0, :cond_7

    const-string p3, "key_eventListProtoBytes"

    .line 18
    invoke-virtual {p0, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p2, Lcom/google/android/gms/instantapps/InstantAppIntentData;->b:Landroid/content/Intent;

    sget-object p4, Ladqi;->bf:Ladqi;

    .line 20
    invoke-static {p4}, Lzvy;->a(Ladqi;)Ladqg;

    move-result-object p4

    .line 21
    invoke-virtual {p0, p3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p5

    if-nez p5, :cond_5

    goto :goto_1

    .line 30
    :cond_5
    :try_start_2
    sget-object v0, Ladqh;->b:Ladqh;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 31
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    .line 32
    invoke-virtual {v0, p5, v1}, Lafid;->a([BLafjm;)Lafln;

    move-result-object p5

    check-cast p5, Lafid;

    .line 33
    check-cast p5, Lafjy;
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1

    move-object p1, p5

    goto :goto_1

    :catch_1
    move-exception p5

    const-string v0, "EventLogHelper"

    const-string v1, "Could not read event list proto"

    .line 47
    invoke-static {v0, v1, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz p1, :cond_6

    .line 23
    invoke-virtual {p1, v7, v3}, Lafjy;->a(ILadqg;)Lafjy;

    .line 24
    iget-object p5, p1, Lafjy;->a:Lafjz;

    check-cast p5, Ladqh;

    .line 25
    iget-object p5, p5, Ladqh;->a:Lafko;

    invoke-interface {p5}, Lafko;->size()I

    move-result p5

    .line 26
    invoke-virtual {p1, p5, p4}, Lafjy;->a(ILadqg;)Lafjy;

    goto :goto_2

    .line 28
    :cond_6
    sget-object p1, Ladqh;->b:Ladqh;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 29
    invoke-virtual {p1, v3}, Lafjy;->a(Ladqg;)Lafjy;

    invoke-virtual {p1, p4}, Lafjy;->a(Ladqg;)Lafjy;

    .line 27
    :goto_2
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqh;

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_7
    return-object p2

    .line 35
    :cond_8
    sget-object p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->a:Lcom/google/android/gms/instantapps/InstantAppIntentData;

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception v3

    goto :goto_4

    :goto_3
    new-array p1, v6, [Ljava/lang/Object;

    .line 41
    sget-object p2, Lzum;->a:Landroid/net/Uri;

    aput-object p2, p1, v7

    aput-object v2, p1, v5

    .line 42
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    sget-object p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->a:Lcom/google/android/gms/instantapps/InstantAppIntentData;

    return-object p0

    :goto_4
    new-array v4, v6, [Ljava/lang/Object;

    .line 36
    sget-object v6, Lzum;->a:Landroid/net/Uri;

    aput-object v6, v4, v7

    aput-object v2, v4, v5

    .line 37
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    invoke-static {}, Lzvq;->a()V

    if-eqz p3, :cond_9

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    move-object v9, p5

    .line 40
    invoke-static/range {v4 .. v9}, Lzvq;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZLcom/google/android/gms/instantapps/internal/RoutingOptions;Landroid/os/Bundle;)Lcom/google/android/gms/instantapps/InstantAppIntentData;

    move-result-object p0

    return-object p0

    .line 50
    :cond_9
    sget-object p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->a:Lcom/google/android/gms/instantapps/InstantAppIntentData;

    return-object p0

    .line 5
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameter is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static declared-synchronized a()V
    .locals 3

    .line 51
    const-class v0, Lzvq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzvq;->b:Landroid/content/ContentProviderClient;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lzvq;->b:Landroid/content/ContentProviderClient;

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    sput-object v2, Lzvq;->b:Landroid/content/ContentProviderClient;

    .line 52
    :cond_0
    sput-object v2, Lzvq;->a:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized a(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 53
    const-class v0, Lzvq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzvq;->b:Landroid/content/ContentProviderClient;

    if-nez v1, :cond_0

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Lzum;->a:Landroid/net/Uri;

    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    sput-object p0, Lzvq;->b:Landroid/content/ContentProviderClient;

    .line 55
    :cond_0
    sget-object p0, Lzvq;->b:Landroid/content/ContentProviderClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    return-void
.end method

.method private static declared-synchronized b(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const-class v0, Lzvq;

    monitor-enter v0

    if-eqz p0, :cond_1

    .line 2
    :try_start_0
    sget-object v1, Lzvq;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object p0, Lzvq;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 3
    :cond_0
    :try_start_1
    invoke-static {p0}, Lzvq;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lzvq;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 1
    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Parameter is null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized c(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-class v0, Lzvq;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lzvy;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v3, Lzum;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 3
    iget-object v3, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Incorrect package name for instant apps content provider: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "InstantAppsApi"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    .line 4
    :cond_1
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v1, v3, :cond_3

    invoke-static {p0}, Lzvq;->a(Landroid/content/Context;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    monitor-exit v0

    return v2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_4
    monitor-exit v0

    return v2

    :cond_5
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
