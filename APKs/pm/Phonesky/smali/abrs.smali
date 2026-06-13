.class public abstract Labrs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Labrz;

.field private static final d:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Labrs;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Labrs;->a:Labrz;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labrs;->b:Ljava/lang/String;

    iput-object p2, p0, Labrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Integer;)Labrs;
    .locals 1

    .line 1
    new-instance v0, Labrx;

    invoke-direct {v0, p0, p1}, Labrx;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Long;)Labrs;
    .locals 1

    .line 2
    new-instance v0, Labru;

    invoke-direct {v0, p0, p1}, Labru;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Labrs;
    .locals 1

    .line 3
    new-instance v0, Labrw;

    invoke-direct {v0, p0, p1}, Labrw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)Labrs;
    .locals 1

    .line 4
    new-instance v0, Labrv;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Labrv;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 5
    sget-object v0, Labrs;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Labrs;->a:Labrz;

    if-nez v1, :cond_0

    new-instance v1, Labry;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-direct {v1, p0}, Labry;-><init>(Landroid/content/ContentResolver;)V

    sput-object v1, Labrs;->a:Labrz;

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Labrs;->a:Labrz;

    const-string v1, "Please call GServicesValue.init(Context) before attempting to use GServices."

    invoke-static {v0, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Labrs;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Labrs;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2
    :catch_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 3
    :try_start_1
    invoke-direct {p0}, Labrs;->c()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :try_start_2
    const-string v3, "GservicesValue"

    const-string v4, "Could not get Gservices value."

    .line 5
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    iget-object v2, p0, Labrs;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_0
    return-object v2

    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2
.end method
