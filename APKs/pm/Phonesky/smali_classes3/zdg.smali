.class final Lzdg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lzkx;

.field private static final b:Ljava/lang/Object;

.field private static c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzdg;->b:Ljava/lang/Object;

    return-void
.end method

.method static a(Ljava/lang/String;Lzdi;ZZ)Lzdp;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lzdg;->b(Ljava/lang/String;Lzdi;ZZ)Lzdp;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    .line 4
    const-class v0, Lzdg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzdg;->c:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string p0, "GoogleCertificates"

    const-string v1, "GoogleCertificates has been initialized already"

    .line 5
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lzdg;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 5
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Ljava/lang/String;Lzdi;ZZ)Lzdp;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lzdg;->a:Lzkx;

    if-nez v0, :cond_3

    .line 3
    sget-object v0, Lzdg;->c:Landroid/content/Context;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lzdg;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, Lzdg;->a:Lzkx;

    if-nez v1, :cond_2

    .line 5
    sget-object v1, Lzdg;->c:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lzok;

    const-string v3, "com.google.android.gms.googlecertificates"

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Lzok;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v1

    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    .line 16
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    .line 17
    instance-of v3, v2, Lzkx;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lzkx;

    goto :goto_0

    .line 18
    :cond_1
    new-instance v2, Lzkw;

    invoke-direct {v2, v1}, Lzkw;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    .line 8
    :goto_0
    sput-object v1, Lzdg;->a:Lzkx;

    .line 9
    :cond_2
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 10
    :cond_3
    :goto_1
    sget-object v0, Lzdg;->c:Landroid/content/Context;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/common/GoogleCertificatesQuery;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/common/GoogleCertificatesQuery;-><init>(Ljava/lang/String;Lzdi;ZZ)V

    .line 11
    :try_start_3
    sget-object p3, Lzdg;->a:Lzkx;

    sget-object v1, Lzdg;->c:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, Lzny;->a(Ljava/lang/Object;)Lznx;

    move-result-object v1

    .line 13
    invoke-interface {p3, v0, v1}, Lzkx;->a(Lcom/google/android/gms/common/GoogleCertificatesQuery;Lznx;)Z

    move-result p3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez p3, :cond_4

    .line 14
    new-instance p3, Lzdj;

    invoke-direct {p3, p2, p0, p1}, Lzdj;-><init>(ZLjava/lang/String;Lzdi;)V

    invoke-static {p3}, Lzdp;->a(Ljava/util/concurrent/Callable;)Lzdp;

    move-result-object p0

    return-object p0

    .line 15
    :cond_4
    sget-object p0, Lzdp;->a:Lzdp;

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "GoogleCertificates"

    const-string p2, "Failed to get Google certificates from remote"

    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "module call"

    invoke-static {p1, p0}, Lzdp;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lzdp;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    const-string p1, "GoogleCertificates"

    const-string p2, "Failed to get Google certificates from remote"

    .line 20
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "module init: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_5

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    :goto_2
    invoke-static {p1, p0}, Lzdp;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lzdp;

    move-result-object p0

    return-object p0
.end method
