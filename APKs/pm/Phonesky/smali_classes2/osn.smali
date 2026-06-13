.class final synthetic Losn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Losl;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Losv;

.field private final f:Z


# direct methods
.method constructor <init>(Losl;Ljava/lang/String;IILosv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losn;->a:Losl;

    iput-object p2, p0, Losn;->b:Ljava/lang/String;

    iput p3, p0, Losn;->c:I

    iput p4, p0, Losn;->d:I

    iput-object p5, p0, Losn;->e:Losv;

    iput-boolean p6, p0, Losn;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Losn;->a:Losl;

    iget-object v1, p0, Losn;->b:Ljava/lang/String;

    iget v2, p0, Losn;->c:I

    iget v3, p0, Losn;->d:I

    iget-object v4, p0, Losn;->e:Losv;

    iget-boolean v5, p0, Losn;->f:Z

    .line 2
    iget-object v0, v0, Losl;->a:Losi;

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    .line 3
    iget-object v3, v0, Losi;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v0, Losi;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Landroid/content/pm/PackageManager;->setInstallerPackageName(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v5, v0, Losi;->d:Laehv;

    .line 5
    invoke-virtual {v5}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    check-cast v5, Laell;

    .line 6
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 7
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v3, v1, v6, v7}, Landroid/content/pm/PackageManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v2

    const/4 v8, 0x1

    aput-object v6, v7, v8

    const-string v6, "SecurityException thrown package=%s, likely for unnecessary permission %s"

    .line 11
    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v0, Losi;->c:Labji;

    sget-object v1, Ladqi;->cb:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    invoke-interface {v4}, Losv;->b()V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, v0, Losi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Losi;->c:Labji;

    sget-object v1, Ladqi;->bI:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Install session failed"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Committing install failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Losv;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Install session closed after abandonment"

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
