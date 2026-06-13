.class public final Lhne;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhmj;

.field public final b:Lnir;

.field public final c:Lhvo;

.field public final d:Lkea;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Luzc;

.field public final g:Lhnc;

.field private final h:Lhns;

.field private final i:Lhmx;

.field private volatile j:Z

.field private volatile k:Z

.field private volatile l:Z

.field private final m:Ljava/util/concurrent/atomic/AtomicReference;

.field private final n:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lhmj;Lnir;Lhvo;Lkea;Lhns;Lhmx;Lhnc;Ljava/util/concurrent/Executor;Luzc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhne;->j:Z

    iput-boolean v0, p0, Lhne;->k:Z

    iput-boolean v0, p0, Lhne;->l:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lhne;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lhne;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    iput-object p1, p0, Lhne;->a:Lhmj;

    iput-object p2, p0, Lhne;->b:Lnir;

    iput-object p3, p0, Lhne;->c:Lhvo;

    iput-object p4, p0, Lhne;->d:Lkea;

    iput-object p5, p0, Lhne;->h:Lhns;

    iput-object p6, p0, Lhne;->i:Lhmx;

    iput-object p8, p0, Lhne;->e:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lhne;->f:Luzc;

    .line 5
    iput-object p7, p0, Lhne;->g:Lhnc;

    return-void
.end method

.method private final declared-synchronized b(Lhnm;)V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhne;->c:Lhvo;

    iget-object v1, p0, Lhne;->i:Lhmx;

    .line 2
    new-instance v2, Lhmy;

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lhmx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhnm;

    iget-object v1, v1, Lhmx;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcz;

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lhmx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcz;

    invoke-direct {v2, p1, v1}, Lhmy;-><init>(Lhnm;Lfcz;)V

    .line 3
    invoke-virtual {v0, v2}, Lhvo;->a(Lhvp;)V

    iput-boolean v3, p0, Lhne;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhne;->c:Lhvo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    iget-object v1, v0, Lhvo;->c:Landroid/content/Context;

    sget-object v2, Lhwa;->b:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lafci;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lhvo;->b:Lnir;

    const-string v3, "DownloadService"

    const-string v4, "start_foreground_service_when_device_in_background"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v0, v0, Lhvo;->c:Landroid/content/Context;

    sget-object v1, Lhwa;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhne;->j:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    :try_start_4
    const-string v0, "Unable to pre-emptively start download service, will attempt to start later."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lhne;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lhne;->j:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lhne;->d()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lhne;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhne;->c:Lhvo;

    new-instance v1, Lhnk;

    invoke-direct {v1, p0}, Lhnk;-><init>(Lhne;)V

    invoke-virtual {v0, v1}, Lhvo;->a(Lhvp;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lhne;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lhne;->b()V

    .line 6
    iget-object v0, p0, Lhne;->a:Lhmj;

    invoke-interface {v0, p1}, Lhmj;->c(Landroid/net/Uri;)V

    .line 7
    invoke-virtual {p0}, Lhne;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lhne;->c:Lhvo;

    invoke-virtual {v0}, Lhvo;->a()Laerx;

    move-result-object v0

    new-instance v1, Lhnf;

    invoke-direct {v1, p0, p1}, Lhnf;-><init>(Lhne;Landroid/net/Uri;)V

    iget-object p1, p0, Lhne;->e:Ljava/util/concurrent/Executor;

    .line 9
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final a(Lhnm;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lhne;->a:Lhmj;

    .line 11
    new-instance v1, Lhnh;

    invoke-direct {v1, p1}, Lhnh;-><init>(Lhnm;)V

    .line 12
    invoke-interface {v0, v1}, Lhmj;->a(Lhmv;)V

    .line 13
    invoke-virtual {p0}, Lhne;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lhne;->b(Lhnm;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lhne;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    :goto_0
    iget-object v0, p0, Lhne;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lhub;)V
    .locals 3

    .line 16
    .line 17
    invoke-virtual {p0}, Lhne;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 19
    :cond_0
    iget-object v0, p1, Lhub;->e:Lhtx;

    if-nez v0, :cond_1

    .line 20
    sget-object v0, Lhtx;->d:Lhtx;

    .line 21
    :cond_1
    iget v0, v0, Lhtx;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p1, Lhub;->e:Lhtx;

    if-nez v0, :cond_3

    .line 32
    sget-object v0, Lhtx;->d:Lhtx;

    .line 33
    :cond_3
    iget-object v0, v0, Lhtx;->b:Lhum;

    if-nez v0, :cond_4

    .line 34
    sget-object v0, Lhum;->f:Lhum;

    .line 35
    :cond_4
    iget-object v0, v0, Lhum;->e:Ljava/lang/String;

    :goto_0
    const-string v1, "DownloadService"

    if-eqz v0, :cond_5

    const-string v2, "SplitInstallService"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lhne;->b:Lnir;

    const-string v2, "send_new_split_install_requests_to_download_service"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 30
    :cond_5
    iget-object v0, p0, Lhne;->b:Lnir;

    const-string v2, "send_new_requests_to_download_service"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const/4 v0, 0x5

    .line 24
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 25
    iget v1, p1, Lhub;->d:I

    invoke-static {v1}, Lhul;->a(I)Lhul;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lhul;->a:Lhul;

    .line 26
    :cond_6
    sget-object v2, Lhul;->b:Lhul;

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lhne;->h:Lhns;

    invoke-virtual {v1}, Lhns;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lhul;->c:Lhul;

    invoke-virtual {v0, v1}, Lafjy;->a(Lhul;)Lafjy;

    .line 27
    :cond_7
    iget-object v1, p0, Lhne;->c:Lhvo;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lhub;

    invoke-virtual {v1, v0}, Lhvo;->a(Lhub;)Laerx;

    move-result-object v0

    new-instance v1, Lhng;

    invoke-direct {v1, p0, p1}, Lhng;-><init>(Lhne;Lhub;)V

    iget-object p1, p0, Lhne;->e:Ljava/util/concurrent/Executor;

    .line 28
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 18
    :cond_8
    :goto_2
    iget-object v0, p0, Lhne;->a:Lhmj;

    invoke-static {p1}, Ltks;->a(Lhub;)Lhma;

    move-result-object p1

    invoke-interface {v0, p1}, Lhmj;->a(Lhma;)V

    return-void
.end method

.method public final a(Lhud;)V
    .locals 3

    .line 38
    .line 39
    iget v0, p1, Lhud;->b:I

    .line 40
    iget-object p1, p1, Lhud;->d:Lhuf;

    if-nez p1, :cond_0

    .line 41
    sget-object p1, Lhuf;->i:Lhuf;

    .line 42
    :cond_0
    iget p1, p1, Lhuf;->b:I

    invoke-static {p1}, Lhus;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 43
    :cond_1
    invoke-static {p1}, Lhwm;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lhne;->c:Lhvo;

    invoke-virtual {p1, v0}, Lhvo;->b(I)Laerx;

    move-result-object p1

    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lhwm;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhne;->c:Lhvo;

    .line 48
    invoke-virtual {p1, v0}, Lhvo;->a(I)Laerx;

    move-result-object p1

    new-instance v1, Lhnd;

    invoke-direct {v1, p0, v0}, Lhnd;-><init>(Lhne;I)V

    .line 49
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 50
    invoke-virtual {p1, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 44
    :goto_0
    new-instance v1, Lhni;

    invoke-direct {v1, p0, v0}, Lhni;-><init>(Lhne;I)V

    .line 45
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 46
    invoke-static {p1, v1, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 53
    invoke-virtual {p0}, Lhne;->b()V

    .line 54
    iget-object v0, p0, Lhne;->a:Lhmj;

    invoke-interface {v0, p1, p2}, Lhmj;->a(Ljava/lang/String;Ljava/lang/String;)Lhma;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 55
    iget-object p1, p0, Lhne;->a:Lhmj;

    invoke-interface {p1, p2}, Lhmj;->c(Lhma;)V

    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lhne;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 57
    iget-object p2, p0, Lhne;->g:Lhnc;

    invoke-virtual {p2, p1}, Lhnc;->a(Ljava/lang/String;)Lhud;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p0, p1}, Lhne;->a(Lhud;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lhne;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lhne;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhne;->l:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lhne;->a()V

    .line 6
    :cond_1
    iget-boolean v0, p0, Lhne;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lhne;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhne;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnm;

    invoke-direct {p0, v0}, Lhne;->b(Lhnm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lhud;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lhne;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhnm;

    invoke-interface {v1, p1}, Lhnm;->c(Lhud;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lhne;->b:Lnir;

    const-string v1, "DownloadService"

    const-string v2, "enable_download_service_in_installer"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
