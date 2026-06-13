.class public final Lwbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlt;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static b:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lwbu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lwbv;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>(Lwbu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lvcn;

    invoke-direct {v0}, Lvcn;-><init>()V

    .line 3
    iput-object p1, p0, Lwbv;->a:Lwbu;

    .line 4
    :try_start_0
    invoke-interface {p1}, Lwbu;->i()Lvzb;

    move-result-object p1

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 8
    :goto_0
    invoke-static {p1}, Lwyu;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    new-instance v0, Lvlj;

    invoke-direct {v0, p1}, Lvlj;-><init>(Landroid/content/Context;)V

    .line 7
    :try_start_1
    iget-object p1, p0, Lwbv;->a:Lwbu;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    invoke-interface {p1, v0}, Lwbu;->a(Lvzb;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_2
    return-void

    :catch_2
    move-exception p1

    .line 11
    invoke-static {p1}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lwbu;)Lwbv;
    .locals 3

    .line 1
    sget-object v0, Lwbv;->b:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwbv;->b:Ljava/util/WeakHashMap;

    invoke-interface {p0}, Lwbu;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwbv;

    if-eqz v1, :cond_0

    .line 2
    monitor-exit v0

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Lwbv;

    invoke-direct {v1, p0}, Lwbv;-><init>(Lwbu;)V

    sget-object v2, Lwbv;->b:Ljava/util/WeakHashMap;

    invoke-interface {p0}, Lwbu;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
