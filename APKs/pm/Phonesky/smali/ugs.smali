.class public final Lugs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public final b:Lfnt;

.field public final c:Lugy;

.field public final d:Lugy;

.field public final e:Lugy;

.field public final f:Lugy;

.field public final g:Lugy;

.field public final h:Lfna;

.field private final i:Lifk;

.field private final j:[Lugy;


# direct methods
.method public constructor <init>(Lfnt;)V
    .locals 6

    .line 1
    const-string v0, "VerifyAppsDataStore"

    invoke-static {v0}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Lugo;

    invoke-direct {v1}, Lugo;-><init>()V

    iput-object v1, p0, Lugs;->c:Lugy;

    .line 4
    new-instance v1, Lufs;

    invoke-direct {v1}, Lufs;-><init>()V

    iput-object v1, p0, Lugs;->d:Lugy;

    new-instance v1, Lugb;

    invoke-direct {v1}, Lugb;-><init>()V

    iput-object v1, p0, Lugs;->e:Lugy;

    .line 5
    new-instance v1, Lugh;

    invoke-direct {v1}, Lugh;-><init>()V

    iput-object v1, p0, Lugs;->f:Lugy;

    .line 6
    new-instance v1, Lugl;

    invoke-direct {v1}, Lugl;-><init>()V

    iput-object v1, p0, Lugs;->g:Lugy;

    const/4 v1, 0x5

    new-array v1, v1, [Lugy;

    .line 7
    iget-object v2, p0, Lugs;->c:Lugy;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lugs;->d:Lugy;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lugs;->e:Lugy;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget-object v2, p0, Lugs;->f:Lugy;

    const/4 v5, 0x3

    aput-object v2, v1, v5

    iget-object v2, p0, Lugs;->g:Lugy;

    const/4 v5, 0x4

    aput-object v2, v1, v5

    iput-object v1, p0, Lugs;->j:[Lugy;

    .line 8
    iput-object p1, p0, Lugs;->b:Lfnt;

    .line 9
    iput-object v0, p0, Lugs;->i:Lifk;

    .line 10
    new-instance v1, Lugv;

    invoke-direct {v1, p0}, Lugv;-><init>(Lugs;)V

    invoke-interface {v0, v1}, Lifn;->a(Ljava/lang/Runnable;)Laerx;

    move-result-object v0

    invoke-static {v0}, Lugs;->a(Laesq;)V

    .line 11
    iget-object v0, p0, Lugs;->j:[Lugy;

    array-length v0, v0

    new-array v0, v0, [Lfne;

    :goto_0
    iget-object v1, p0, Lugs;->j:[Lugy;

    array-length v2, v1

    if-ge v3, v2, :cond_0

    aget-object v1, v1, v3

    invoke-interface {v1}, Lugy;->a()Lfne;

    move-result-object v1

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "verify_apps.db"

    .line 12
    invoke-interface {p1, v1, v4, v0}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object p1

    iput-object p1, p0, Lugs;->h:Lfna;

    return-void
.end method

.method public static a(Laerx;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lugs;->a(Laerx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laerx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unexpected exception"

    .line 4
    invoke-static {p0, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :catch_1
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unexpected InterruptedException"

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public static a(Laesq;)V
    .locals 2

    .line 5
    new-instance v0, Lugw;

    invoke-direct {v0, p0}, Lugw;-><init>(Laesq;)V

    .line 6
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-interface {p0, v0, v1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Laerx;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lugs;->b(Laerx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Laerx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    :try_start_0
    invoke-static {p0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unexpected exception"

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private final b()V
    .locals 2

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lugs;->a:Ljava/lang/Thread;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    const-string v1, "Can\'t start a Verify Apps Datastore Operation on the datastore thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Luhb;)Laerx;
    .locals 2

    .line 8
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lugs;->b()V

    iget-object v0, p0, Lugs;->i:Lifk;

    new-instance v1, Lugu;

    invoke-direct {v1, p0, p1}, Lugu;-><init>(Lugs;Luhb;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Luha;
    .locals 1

    .line 9
    new-instance v0, Lugz;

    invoke-direct {v0, p0}, Lugz;-><init>(Lugs;)V

    return-object v0
.end method

.method public final declared-synchronized b(Luhb;)Laerx;
    .locals 1

    .line 5
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lugs;->b()V

    new-instance v0, Lugx;

    invoke-direct {v0, p0, p1}, Lugx;-><init>(Lugs;Luhb;)V

    iget-object p1, p0, Lugs;->i:Lifk;

    invoke-static {v0, p1}, Laesk;->a(Laern;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 6
    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
