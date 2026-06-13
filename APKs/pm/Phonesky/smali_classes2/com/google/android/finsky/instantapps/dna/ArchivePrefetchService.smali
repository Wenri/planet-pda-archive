.class public Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;
.super Lmk;
.source "SourceFile"


# instance fields
.field public e:Landroid/content/Context;

.field public f:Labcv;

.field public g:Lktf;

.field public h:Labqa;

.field public i:Labqa;

.field public j:Labqa;

.field public k:Landroid/content/pm/PackageManager;

.field public l:Ljava/io/File;

.field public m:Labhy;

.field public n:Lksr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method

.method private final b(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/google/android/finsky/instantapps/dna/ArchiveDownloadBroadcastReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->k:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v0, p1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->m:Labhy;

    invoke-interface {p1}, Labhy;->a()Labji;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->b(Landroid/content/Context;)V

    const-string v1, "Archive Prefetch service triggered."

    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ladqi;->eZ:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    .line 4
    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 5
    iget-object v3, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->f:Labcv;

    new-instance v4, Lktd;

    invoke-direct {v4, p0, v2, v1}, Lktd;-><init>(Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/ConditionVariable;)V

    invoke-virtual {v3, v4}, Labcv;->a(Lzeo;)V

    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    if-eqz v1, :cond_8

    .line 7
    invoke-static {}, Lafyc;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->h:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->i:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-direct {p0, v3}, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 8
    :try_start_1
    iget-object v2, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->g:Lktf;

    .line 9
    iget-object v3, v2, Lktf;->e:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v3, v2, Lktf;->i:Lafyc;

    invoke-static {}, Lafyc;->a()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v1, Lktf;->a:Laavw;

    const-string v2, "Sync flag not enabled. Not syncing data."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v1, Ladqi;->eX:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    invoke-static {v4}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v1

    goto/16 :goto_0

    .line 20
    :cond_2
    sget-object v3, Ladqi;->eY:Ladqi;

    invoke-interface {p1, v3}, Labji;->b(Ladqi;)V

    .line 21
    iget-object v3, v2, Lktf;->g:Lktc;

    iget-object v5, v2, Lktf;->f:Labqa;

    invoke-interface {v5}, Labqa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v3, v5}, Lktc;->a(Ljava/util/List;)V

    .line 22
    iget-object v3, v2, Lktf;->i:Lafyc;

    invoke-static {}, Lafyc;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lktf;->a:Laavw;

    const-string v5, "Using the test provider for PrefetchInfo."

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 24
    :cond_3
    iget-object v3, v2, Lktf;->c:Laazg;

    invoke-interface {v3}, Laazg;->a()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v1, Lktf;->a:Laavw;

    const-string v2, "Prefetch policy not satisfied. Not syncing data."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 25
    sget-object v1, Ladqi;->fb:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    invoke-static {v4}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v1

    goto :goto_0

    .line 26
    :cond_4
    sget-object v3, Ladqi;->fa:Ladqi;

    invoke-interface {p1, v3}, Labji;->b(Ladqi;)V

    .line 27
    iget-object v3, v2, Lktf;->b:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_5

    .line 28
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 29
    iget-object v3, v2, Lktf;->d:Laaye;

    invoke-interface {v3, v1}, Laaye;->a(Landroid/accounts/Account;)Laesq;

    move-result-object v1

    new-instance v3, Lkte;

    invoke-direct {v3, v2, p1}, Lkte;-><init>(Lktf;Labji;)V

    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v4}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 30
    new-instance v3, Lktg;

    invoke-direct {v3, v2}, Lktg;-><init>(Lktf;)V

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 31
    invoke-static {v1, v3, v2}, Laerd;->a(Laesq;Laeed;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    goto :goto_0

    .line 32
    :cond_5
    sget-object v1, Ladqi;->fi:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    invoke-static {v4}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 10
    :goto_0
    :try_start_2
    invoke-interface {v1}, Laesq;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v2, "HygieneTask execution throws exception."

    new-array v3, v0, [Ljava/lang/Object;

    .line 42
    invoke-static {v1, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 41
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 11
    :goto_1
    sget-object v1, Ladqi;->fK:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    .line 12
    sget-object v2, Ladqx;->u:Ladqx;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 13
    sget-object v3, Ladqr;->f:Ladqr;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 14
    iget-object v4, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->l:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    array-length v5, v4

    if-nez v5, :cond_6

    goto :goto_2

    .line 19
    :cond_6
    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    aget-object v4, v4, v0

    goto :goto_3

    :cond_7
    :goto_2
    const-string v4, "NO_ARCHIVE_ID"

    .line 15
    :goto_3
    invoke-virtual {v3, v4}, Lafjy;->J(Ljava/lang/String;)Lafjy;

    invoke-virtual {v2, v3}, Lafjy;->k(Lafjy;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladqx;

    .line 16
    iput-object v2, v1, Labjh;->d:Ladqx;

    .line 17
    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object v1

    .line 18
    invoke-interface {p1, v1}, Labji;->a(Labje;)V

    return-void

    :catch_2
    move-exception v1

    const-string v2, "Archive prefetch hygiene task execution throws exception."

    new-array v3, v0, [Ljava/lang/Object;

    .line 40
    invoke-static {v1, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v1, "InstantApps account missing, skip sync."

    new-array v2, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ladqi;->fd:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->b(Z)V

    .line 36
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->l:Ljava/io/File;

    invoke-static {v1}, Labrn;->d(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Archive Prefetch execution throws Exception"

    .line 37
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->fh:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    new-instance v2, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v2, v1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Labji;->a(Labje;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lkwg;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwg;

    invoke-interface {v0, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;)V

    .line 3
    invoke-super {p0}, Lmk;->onCreate()V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;->n:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method
