.class public final Lnwg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Lvcp;

.field public final b:Ljava/util/List;

.field private d:Z

.field private final e:Laijq;

.field private final f:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnwg;->c:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnwg;->b:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lnwg;->e:Laijq;

    iput-object p2, p0, Lnwg;->f:Laijq;

    return-void
.end method

.method static synthetic a(Lnwg;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnwg;->d:Z

    return v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 6

    .line 2
    monitor-enter p0

    :try_start_0
    const-string v0, "AdUtils.setAdShieldClient"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnwg;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "Can\'t find our own package"

    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :goto_0
    :try_start_3
    new-instance v2, Lvcp;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Android-Finsky/%s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v0

    .line 5
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lvcp;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v2, p0, Lnwg;->a:Lvcp;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    :try_start_4
    const-string p1, "Failed to instantiate ad shield client"

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 9
    sget-object v0, Lnwg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lnwg;->d:Z

    if-nez v1, :cond_4

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    invoke-virtual {p0}, Lnwg;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    sget-object v0, Lnwg;->c:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_0

    .line 13
    :try_start_1
    iget-object v1, p0, Lnwg;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    iget-boolean p2, p0, Lnwg;->d:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnwg;->d:Z

    .line 15
    iget-object p2, p0, Lnwg;->e:Laijq;

    .line 16
    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lifk;

    new-instance v1, Lnwj;

    invoke-direct {v1, p0, p1}, Lnwj;-><init>(Lnwg;Landroid/content/Context;)V

    invoke-interface {p2, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    .line 17
    new-instance p2, Lnwi;

    invoke-direct {p2, p0}, Lnwi;-><init>(Lnwg;)V

    iget-object v1, p0, Lnwg;->f:Laijq;

    .line 18
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    if-eqz p2, :cond_3

    .line 20
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :cond_4
    if-nez p2, :cond_5

    goto :goto_0

    .line 22
    :cond_5
    :try_start_2
    iget-object p1, p0, Lnwg;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final declared-synchronized a()Z
    .locals 1

    .line 26
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnwg;->a:Lvcp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
