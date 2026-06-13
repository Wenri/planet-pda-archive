.class final synthetic Lnbd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/lang/String;

.field private final d:Lnam;


# direct methods
.method constructor <init>(Lnao;Ljava/util/Set;Ljava/lang/String;Lnam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbd;->a:Lnao;

    iput-object p2, p0, Lnbd;->b:Ljava/util/Set;

    iput-object p3, p0, Lnbd;->c:Ljava/lang/String;

    iput-object p4, p0, Lnbd;->d:Lnam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnbd;->a:Lnao;

    iget-object v1, p0, Lnbd;->b:Ljava/util/Set;

    iget-object v2, p0, Lnbd;->c:Ljava/lang/String;

    iget-object v3, p0, Lnbd;->d:Lnam;

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 2
    :try_start_0
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lnbf;

    invoke-direct {v7, v0}, Lnbf;-><init>(Lnao;)V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->anyMatch(Lj$/util/function/Predicate;)Z

    move-result v6

    .line 3
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lnbc;

    invoke-direct {v8, v0}, Lnbc;-><init>(Lnao;)V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->allMatch(Lj$/util/function/Predicate;)Z

    move-result v7

    .line 4
    new-instance v8, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v8, v5}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 5
    invoke-static {}, Lafci;->m()Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, "setMultiPackage is supported for Q+ only."

    new-array v10, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v9, v10}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v9, "setMultiPackage"

    .line 16
    invoke-static {v8, v9}, Lndd;->a(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 7
    :goto_0
    invoke-static {v8, v6}, Lndd;->b(Landroid/content/pm/PackageInstaller$SessionParams;Z)V

    invoke-static {v8, v7}, Lndd;->a(Landroid/content/pm/PackageInstaller$SessionParams;Z)V

    invoke-virtual {v8, v2}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    const-string v9, "GROUP_INSTALL: Creating a parent session. id=%s, staged=%b, rollback=%b, children=%s"

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v2, v10, v4

    .line 9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v10, v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v10, v7

    const/4 v6, 0x3

    aput-object v1, v10, v6

    .line 10
    invoke-static {v9, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v6, v0, Lnao;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v6, v8}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    iget-object v7, v0, Lnao;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v7, v6}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v7

    iget-object v8, v0, Lnao;->b:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v8, v6}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v8

    iget-object v9, v0, Lnao;->c:Lnah;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v11

    invoke-virtual {v9, v11, v8}, Lnah;->a(Lrg;Ljava/lang/Object;)V

    iget-object v8, v0, Lnao;->d:Lnah;

    invoke-static {v2, v10}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lnah;->a(Lrg;Ljava/lang/Object;)V

    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v8, Lnby;

    invoke-direct {v8, v0}, Lnby;-><init>(Lnao;)V

    invoke-interface {v1, v8}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v8, Lncb;

    invoke-direct {v8, v7}, Lncb;-><init>(Landroid/content/pm/PackageInstaller$Session;)V

    invoke-interface {v1, v8}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    .line 13
    invoke-virtual {v0, v2, v6, v5}, Lnao;->a(Ljava/lang/String;IZ)Landroid/content/IntentSender;

    move-result-object v1

    .line 14
    invoke-virtual {v7, v1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v6, -0x1

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v4, "Unexpected error while opening session. sessionId=%d"

    .line 19
    invoke-static {v1, v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lnao;->e:Landroid/os/Handler;

    new-instance v4, Lnca;

    invoke-direct {v4, v0, v3, v2}, Lnca;-><init>(Lnao;Lnam;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
