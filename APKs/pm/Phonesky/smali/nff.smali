.class public final Lnff;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Ljava/util/UUID;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;

.field public final g:Z

.field public final h:Landroid/os/Handler;

.field private final i:Landroid/content/Context;

.field private final j:Ljava/lang/reflect/Method;

.field private k:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "41217664-9172-527a-b3d5-edabb50a7d69"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnff;->a:Ljava/util/UUID;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnff;->i:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnff;->h:Landroid/os/Handler;

    invoke-static {}, Lafci;->j()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v0, "storagestats"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnff;->b:Ljava/lang/Object;

    iget-object p1, p0, Lnff;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    iput-object v3, p0, Lnff;->c:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "queryStatsForPackage"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Ljava/util/UUID;

    aput-object v6, v5, v4

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v2

    const-class v6, Landroid/os/UserHandle;

    aput-object v6, v5, v1

    invoke-virtual {p1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Unable to find query method on StorageStatsService"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v3

    :goto_0
    iput-object p1, p0, Lnff;->c:Ljava/lang/reflect/Method;

    :goto_1
    const-string p1, "getAppBytes"

    invoke-static {p1}, Ladea;->b(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lnff;->d:Ljava/lang/reflect/Method;

    const-string p1, "getDataBytes"

    invoke-static {p1}, Ladea;->b(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lnff;->e:Ljava/lang/reflect/Method;

    const-string p1, "getCacheBytes"

    invoke-static {p1}, Ladea;->b(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lnff;->f:Ljava/lang/reflect/Method;

    iget-object p1, p0, Lnff;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnff;->c:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnff;->d:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnff;->e:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnff;->f:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, Lnff;->g:Z

    iput-object v3, p0, Lnff;->j:Ljava/lang/reflect/Method;

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "getPackageSizeInfo"

    new-array v1, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v1, v4

    const-class v5, Landroid/content/pm/IPackageStatsObserver;

    aput-object v5, v1, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Unable to find PackageManager.getPackageSizeInfo"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v3

    :goto_2
    iput-object p1, p0, Lnff;->j:Ljava/lang/reflect/Method;

    .line 2
    iget-object p1, p0, Lnff;->j:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, p0, Lnff;->g:Z

    .line 3
    iput-object v3, p0, Lnff;->b:Ljava/lang/Object;

    iput-object v3, p0, Lnff;->c:Ljava/lang/reflect/Method;

    iput-object v3, p0, Lnff;->d:Ljava/lang/reflect/Method;

    iput-object v3, p0, Lnff;->e:Ljava/lang/reflect/Method;

    iput-object v3, p0, Lnff;->f:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnfm;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnff;->g:Z

    if-nez v0, :cond_0

    const/16 v0, 0x640

    const/4 v1, 0x0

    .line 2
    invoke-interface {p2, p1, v0, v1}, Lnfm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 3
    :cond_0
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnff;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 5
    new-instance v1, Lnfk;

    invoke-direct {v1, p0, p2, p1}, Lnfk;-><init>(Lnff;Lnfm;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v2, p0, Lnff;->j:Ljava/lang/reflect/Method;

    invoke-static {v2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lnff;->h:Landroid/os/Handler;

    new-instance v2, Lnfh;

    invoke-direct {v2, p2, p1, v0}, Lnfh;-><init>(Lnfm;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lnff;->k:Landroid/os/Handler;

    if-nez v0, :cond_2

    const-string v0, "Package size fetching thread"

    .line 8
    invoke-static {v0}, Ltkj;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnff;->k:Landroid/os/Handler;

    .line 9
    :cond_2
    iget-object v0, p0, Lnff;->k:Landroid/os/Handler;

    .line 10
    new-instance v1, Lnfe;

    invoke-direct {v1, p0, p1, p2}, Lnfe;-><init>(Lnff;Ljava/lang/String;Lnfm;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
