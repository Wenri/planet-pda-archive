.class public abstract Lvuw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lvvy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lvuo;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.ClientApi"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-nez v2, :cond_0

    const-string v1, "ClientApi class is not an instance of IBinder."

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_2

    const-string v2, "com.google.android.gms.ads.internal.client.IClientApi"

    .line 10
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lvvy;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lvvy;

    move-object v0, v1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v2, Lvwa;

    invoke-direct {v2, v1}, Lvwa;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    const-string v1, "Failed to instantiate ClientApi class."

    .line 12
    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    .line 4
    :cond_2
    :goto_0
    sput-object v0, Lvuw;->a:Lvvy;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lvuw;->a:Lvvy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ClientApi class cannot be loaded."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lvuw;->a(Lvvy;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "Cannot invoke local loader using ClientApi class."

    .line 3
    invoke-static {v2, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private final d()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvuw;->b()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Cannot invoke remote loader."

    .line 2
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvuw;->a(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Z)Ljava/lang/Object;
    .locals 4

    .line 2
    const/4 v0, 0x1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {p1}, Lwyk;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p2, "Google Play Services is not available."

    invoke-static {p2}, Lwyu;->a(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 3
    :cond_1
    :goto_0
    invoke-static {p1}, Laejc;->b(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, Laejc;->a(Landroid/content/Context;)I

    move-result v2

    if-gt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    .line 4
    :goto_1
    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    sget-object v1, Lvyh;->cs:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    .line 16
    invoke-direct {p0}, Lvuw;->c()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    .line 17
    invoke-direct {p0}, Lvuw;->d()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    .line 5
    :cond_4
    :goto_2
    invoke-direct {p0}, Lvuw;->d()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    .line 6
    sget-object v1, Lvyh;->de:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 7
    sget-object v2, Lvuz;->a:Lvuz;

    iget-object v2, v2, Lvuz;->b:Ljava/util/Random;

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-nez v1, :cond_5

    .line 9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "action"

    const-string v3, "dynamite_load"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_missing"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lvuz;->a()Lwyk;

    .line 10
    invoke-static {}, Lvuz;->f()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v2, "gmob-apps"

    .line 11
    invoke-static {p1, v0, v2, v1}, Lwyk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    if-nez p2, :cond_6

    .line 12
    invoke-direct {p0}, Lvuw;->c()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, p2

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 13
    invoke-virtual {p0}, Lvuw;->a()Ljava/lang/Object;

    move-result-object p1

    :cond_8
    return-object p1
.end method

.method protected abstract a(Lvvy;)Ljava/lang/Object;
.end method

.method protected abstract b()Ljava/lang/Object;
.end method
