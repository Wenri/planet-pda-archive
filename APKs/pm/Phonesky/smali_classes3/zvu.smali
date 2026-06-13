.class public final Lzvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzui;


# static fields
.field private static a:Lzvu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvu;->b:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzvu;->c:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lzvu;
    .locals 3

    .line 1
    const-class v0, Lzvu;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lzun;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lzvu;->a:Lzvu;

    if-eqz v1, :cond_0

    sget-object v1, Lzvu;->a:Lzvu;

    iget-object v1, v1, Lzvu;->b:Landroid/content/Context;

    if-ne v1, p0, :cond_0

    sget-object v1, Lzvu;->a:Lzvu;

    iget-boolean v1, v1, Lzvu;->c:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    .line 2
    :cond_0
    new-instance v1, Lzvu;

    invoke-direct {v1, p0}, Lzvu;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzvu;->a:Lzvu;

    .line 3
    :cond_1
    sget-object p0, Lzvu;->a:Lzvu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 4

    .line 4
    iget-boolean v0, p0, Lzvu;->c:Z

    const/16 v1, 0x40

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lzvu;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    iget-object v0, p0, Lzvu;->b:Landroid/content/Context;

    invoke-static {v0}, Lzvp;->a(Landroid/content/Context;)Lzvp;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "packageName"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "flags"

    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "getWHPackageInfo"

    invoke-virtual {v0, p1, v2}, Lzvp;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_1

    return-object p1

    :catch_1
    move-exception p1

    const-string v0, "InstantAppsPMW"

    const-string v1, "Error getting package info"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance p1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    throw p1
.end method

.method public final a(I)[Ljava/lang/String;
    .locals 4

    .line 5
    iget-boolean v0, p0, Lzvu;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzvu;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lzvu;->b:Landroid/content/Context;

    invoke-static {v0}, Lzvp;->a(Landroid/content/Context;)Lzvp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 7
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "uid"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "getAppPackageForUid"

    invoke-virtual {v0, p1, v2}, Lzvp;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v0, v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_2
    return-object v1

    :catch_0
    move-exception p1

    const-string v0, "InstantAppsPMW"

    const-string v2, "Error getting app package for UID"

    .line 9
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lzvu;->b:Landroid/content/Context;

    invoke-static {v0}, Lzvp;->a(Landroid/content/Context;)Lzvp;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "packageName"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "isInstantApp"

    invoke-virtual {v0, p1, v1}, Lzvp;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "InstantAppsPMW"

    const-string v1, "Error checking if app is instant app"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
