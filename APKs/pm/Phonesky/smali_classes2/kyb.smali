.class public final Lkyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field private static final c:Laavw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private final g:Losb;

.field private final h:Laayd;

.field private final i:Llga;

.field private final j:Labqa;

.field private final k:Labqa;

.field private final l:Labqa;

.field private final m:Labqa;

.field private final n:Labqa;

.field private final o:Ljava/lang/String;

.field private final p:Z

.field private final q:I

.field private final r:I

.field private final s:Ljava/util/List;

.field private final t:Losv;

.field private final u:Labji;

.field private final v:Laawj;

.field private final w:Lksf;

.field private x:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "LaunchTask"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkyb;->c:Laavw;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;Ljava/util/concurrent/ExecutorService;Losb;Laayd;Llga;Labqa;Labqa;Labqa;Labqa;Labqa;Laawj;Lksf;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Losv;Labji;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lkyb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lkyb;->d:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lkyb;->e:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    move-object v1, p3

    iput-object v1, v0, Lkyb;->f:Ljava/util/concurrent/ExecutorService;

    move-object v1, p4

    iput-object v1, v0, Lkyb;->g:Losb;

    move-object v1, p5

    iput-object v1, v0, Lkyb;->h:Laayd;

    move-object v1, p6

    iput-object v1, v0, Lkyb;->i:Llga;

    move-object v1, p7

    iput-object v1, v0, Lkyb;->j:Labqa;

    move-object v1, p8

    iput-object v1, v0, Lkyb;->k:Labqa;

    move-object v1, p9

    iput-object v1, v0, Lkyb;->l:Labqa;

    move-object v1, p10

    iput-object v1, v0, Lkyb;->m:Labqa;

    move-object v1, p11

    iput-object v1, v0, Lkyb;->n:Labqa;

    move-object v1, p12

    iput-object v1, v0, Lkyb;->v:Laawj;

    move-object/from16 v1, p13

    iput-object v1, v0, Lkyb;->w:Lksf;

    move-object/from16 v1, p14

    iput-object v1, v0, Lkyb;->a:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lkyb;->o:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lkyb;->p:Z

    move/from16 v1, p17

    iput v1, v0, Lkyb;->q:I

    move/from16 v1, p18

    iput v1, v0, Lkyb;->r:I

    move-object/from16 v1, p19

    iput-object v1, v0, Lkyb;->s:Ljava/util/List;

    move-object/from16 v1, p20

    iput-object v1, v0, Lkyb;->t:Losv;

    move-object/from16 v1, p21

    iput-object v1, v0, Lkyb;->u:Labji;

    return-void
.end method

.method private final a(Lkye;Ljava/util/List;II)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p1, Lkye;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-boolean v0, p1, Lkye;->b:Z

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p1, Lkye;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lkyb;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v3, p1, Lkye;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lkyb;->u:Labji;

    sget-object p2, Ladqi;->bR:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Ephemeral app installed by different installer. Skipping ephemeral install."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 20
    :cond_1
    iget-object v0, p0, Lkyb;->k:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Ephemeral app installed by null installer. Skipping ephemeral install."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkyb;->u:Labji;

    sget-object p2, Ladqi;->bQ:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-object v1

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Non-ephemeral version of installing ephemeral app already available! Skipping ephemeral install."

    .line 21
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lkyb;->u:Labji;

    sget-object p2, Ladqi;->bP:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-object v1

    .line 8
    :cond_3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    iget-boolean p2, p1, Lkye;->a:Z

    if-eqz p2, :cond_5

    .line 10
    iget p2, p1, Lkye;->d:I

    if-ne p2, p3, :cond_4

    .line 11
    iget v3, p1, Lkye;->e:I

    if-ne v3, p4, :cond_4

    .line 12
    iget-object p2, p1, Lkye;->c:[Ljava/lang/String;

    .line 13
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const-string p2, ""

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-le p2, p3, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Installed ephemeral app is newer than installing version. Abort!"

    .line 18
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkyb;->u:Labji;

    sget-object p2, Ladqi;->bS:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-object v1

    .line 14
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    iget-boolean p1, p1, Lkye;->a:Z

    if-nez p1, :cond_7

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "No splits needed, but app not installed, aborting launch."

    .line 17
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkyb;->u:Labji;

    sget-object p2, Ladqi;->bT:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-object v1

    :cond_7
    :goto_2
    return-object v0
.end method

.method private static a(Ljava/util/Map;Ljava/util/List;)Ljava/util/Set;
    .locals 3

    .line 23
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 24
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llem;

    if-nez v1, :cond_1

    .line 25
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 26
    :cond_1
    iget-object v2, v1, Llem;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Llem;->d:Ljava/util/List;

    invoke-static {p0, v1}, Lkyb;->a(Ljava/util/Map;Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final a(Llek;Lkye;)Z
    .locals 9

    .line 27
    .line 28
    iget v0, p2, Lkye;->f:I

    .line 29
    iget v1, p1, Llek;->g:I

    .line 30
    iget v2, p2, Lkye;->d:I

    .line 31
    iget v3, p1, Llek;->e:I

    .line 32
    iget v4, p2, Lkye;->e:I

    .line 33
    iget v5, p1, Llek;->f:I

    .line 34
    iget-boolean v6, p2, Lkye;->a:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 35
    iget-boolean v6, p2, Lkye;->b:Z

    if-eqz v6, :cond_1

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-ne v2, v3, :cond_0

    if-eq v4, v5, :cond_1

    new-array p1, v6, [Ljava/lang/Object;

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v7

    .line 39
    iget p2, p2, Lkye;->e:I

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v8

    const-string p2, "Launching derived id: %s differs from installed app\'s: %s. Needs to replace app."

    .line 41
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    .line 42
    :cond_0
    iget-object v2, p0, Lkyb;->l:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eq v0, v1, :cond_1

    new-array v0, v6, [Ljava/lang/Object;

    iget p1, p1, Llek;->g:I

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v7

    .line 44
    iget p1, p2, Lkye;->f:I

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v8

    const-string p1, "Launching app\'s falvor id: %s differs from installed app\'s: %s. Needs to replace app."

    .line 46
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_1
    return v7
.end method


# virtual methods
.method final declared-synchronized a()V
    .locals 2

    .line 48
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkyb;->x:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lkyb;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lkyb;->x:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 48
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Launch task has already been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized b()Lkyd;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkyb;->x:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 2
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyd;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 4
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsNetworkException;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lkyb;->c:Laavw;

    const-string v3, "Launch failed due to network failure"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Lkyd;->a(I)Lkyd;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 6
    :cond_0
    :try_start_3
    sget-object v1, Lkyb;->c:Laavw;

    const-string v3, "Could not get launch status"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Lkyd;->a(I)Lkyd;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    .line 3
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Launch task has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    iget-object v0, v1, Lkyb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 3
    invoke-static {}, Losg;->g()Losj;

    move-result-object v0

    iget-object v2, v1, Lkyb;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Losj;->a(Ljava/lang/String;)Losj;

    iget v2, v1, Lkyb;->q:I

    invoke-virtual {v0, v2}, Losj;->a(I)Losj;

    iget v2, v1, Lkyb;->r:I

    invoke-virtual {v0, v2}, Losj;->b(I)Losj;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Losj;->a(Z)Losj;

    .line 4
    iget-boolean v3, v1, Lkyb;->p:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lkyb;->j:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Losj;->a(J)Losj;

    goto :goto_0

    .line 116
    :cond_0
    iget-object v3, v1, Lkyb;->n:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lkyb;->o:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lkyb;->m:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Losj;->a(J)Losj;

    .line 5
    :cond_1
    :goto_0
    iget-object v3, v0, Losj;->a:Laehy;

    if-nez v3, :cond_2

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v3

    iput-object v3, v0, Losj;->a:Laehy;

    .line 6
    :cond_2
    iget-object v3, v0, Losj;->a:Laehy;

    const-string v4, "android.permission.INSTANT_APP_FOREGROUND_SERVICE"

    .line 7
    invoke-virtual {v3, v4}, Laehy;->c(Ljava/lang/Object;)Laehy;

    invoke-virtual {v0}, Losj;->a()Losg;

    move-result-object v0

    .line 8
    iget-object v3, v1, Lkyb;->g:Losb;

    iget-object v4, v1, Lkyb;->u:Labji;

    iget-object v5, v1, Lkyb;->t:Losv;

    invoke-interface {v3, v0, v4, v5}, Losb;->a(Losg;Labji;Losv;)Losd;

    move-result-object v3

    .line 9
    iget-object v4, v1, Lkyb;->o:Ljava/lang/String;

    .line 10
    new-instance v5, Lkye;

    invoke-direct {v5}, Lkye;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, v5, Lkye;->d:I

    const/4 v6, 0x0

    iput v6, v5, Lkye;->e:I

    iput-boolean v6, v5, Lkye;->a:Z

    iput-boolean v6, v5, Lkye;->b:Z

    new-array v0, v6, [Ljava/lang/String;

    .line 12
    iput-object v0, v5, Lkye;->c:[Ljava/lang/String;

    :try_start_0
    iget-object v0, v1, Lkyb;->i:Llga;

    .line 14
    iget-object v0, v0, Llga;->a:Landroid/content/pm/PackageManager;

    const/high16 v7, 0x800000

    .line 15
    invoke-virtual {v0, v4, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 16
    iput-boolean v2, v5, Lkye;->a:Z

    .line 17
    invoke-static {}, Lafci;->j()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 18
    invoke-virtual {v0}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 19
    :goto_1
    iput-boolean v0, v5, Lkye;->b:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v6

    .line 21
    :try_start_1
    iget-object v0, v1, Lkyb;->i:Llga;

    .line 22
    iget-object v0, v0, Llga;->a:Landroid/content/pm/PackageManager;

    .line 23
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    iput-object v0, v5, Lkye;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v4, v7, v6

    const-string v8, "Couldn\'t get installer package name, package not found pkg=%s"

    .line 119
    invoke-static {v0, v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :goto_2
    :try_start_2
    iget-object v0, v1, Lkyb;->i:Llga;

    .line 26
    iget-object v0, v0, Llga;->a:Landroid/content/pm/PackageManager;

    const v7, 0x800080

    .line 27
    invoke-virtual {v0, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 28
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v7, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    iput-object v7, v5, Lkye;->c:[Ljava/lang/String;

    :cond_4
    iget v7, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    iput v7, v5, Lkye;->d:I

    .line 31
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v0}, Laceh;->a(Landroid/os/Bundle;)I

    move-result v7

    .line 32
    iput v7, v5, Lkye;->e:I

    .line 33
    invoke-static {v0}, Laceh;->b(Landroid/os/Bundle;)I

    move-result v0

    .line 34
    iput v0, v5, Lkye;->f:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v4, v7, v6

    const-string v4, "Couldn\'t get package info, no split info available pkg=%s"

    .line 120
    invoke-static {v0, v4, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_2
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v6

    .line 35
    :goto_3
    iget-object v0, v1, Lkyb;->g:Losb;

    instance-of v0, v0, Loru;

    if-nez v0, :cond_5

    goto/16 :goto_7

    .line 90
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, v1, Lkyb;->s:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, ""

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget v7, v1, Lkyb;->q:I

    iget v8, v1, Lkyb;->r:I

    invoke-direct {v1, v5, v0, v7, v8}, Lkyb;->a(Lkye;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    .line 92
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_c

    .line 93
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lkyb;->c:Laavw;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v8, v10, v6

    const-string v11, "Prefetching: \"%s\""

    invoke-virtual {v9, v11, v10}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 94
    invoke-static {}, Lotg;->e()Lotj;

    move-result-object v9

    invoke-virtual {v9, v8}, Lotj;->b(Ljava/lang/String;)Lotj;

    iget-object v8, v1, Lkyb;->o:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lotj;->a(Ljava/lang/String;)Lotj;

    iget v8, v1, Lkyb;->q:I

    invoke-virtual {v9, v8}, Lotj;->a(I)Lotj;

    iget v8, v1, Lkyb;->r:I

    invoke-virtual {v9, v8}, Lotj;->b(I)Lotj;

    invoke-virtual {v9}, Lotj;->a()Lotg;

    move-result-object v8

    new-instance v9, Laawc;

    .line 95
    invoke-virtual {v8}, Lotg;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lotg;->b()I

    move-result v11

    invoke-virtual {v8}, Lotg;->c()I

    move-result v12

    invoke-virtual {v8}, Lotg;->d()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v10, v11, v12, v13}, Laawc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v10, v1, Lkyb;->v:Laawj;

    invoke-virtual {v10, v9}, Laawj;->a(Laawc;)Laawi;

    move-result-object v9

    .line 96
    new-instance v10, Lote;

    invoke-direct {v10, v6}, Lote;-><init>(B)V

    invoke-virtual {v10, v2}, Lote;->a(I)Lote;

    .line 97
    iput-object v8, v10, Lote;->a:Lotg;

    .line 98
    invoke-virtual {v9}, Laawi;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 99
    iput-object v8, v10, Lote;->b:Ljava/lang/String;

    .line 100
    invoke-virtual {v9}, Laawi;->b()I

    move-result v8

    invoke-virtual {v10, v8}, Lote;->a(I)Lote;

    .line 102
    iget-object v8, v10, Lote;->a:Lotg;

    if-nez v8, :cond_6

    const-string v8, " splitId"

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v4

    .line 103
    :goto_5
    iget-object v9, v10, Lote;->b:Ljava/lang/String;

    if-nez v9, :cond_7

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " downloadUrl"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 104
    :cond_7
    iget-object v9, v10, Lote;->c:Ljava/lang/Integer;

    if-nez v9, :cond_8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " downloadType"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 105
    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_6

    .line 126
    :cond_9
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 105
    :goto_6
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :cond_a
    new-instance v8, Lork;

    iget-object v9, v10, Lote;->a:Lotg;

    iget-object v11, v10, Lote;->b:Ljava/lang/String;

    iget-object v10, v10, Lote;->c:Ljava/lang/Integer;

    .line 107
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct {v8, v9, v11, v10}, Lork;-><init>(Lotg;Ljava/lang/String;I)V

    .line 108
    iget-object v9, v8, Lork;->a:Ljava/lang/String;

    .line 109
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v2

    invoke-static {v9}, Laeeo;->a(Z)V

    .line 110
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 125
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null downloadUrl"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_c
    invoke-interface {v3, v7}, Losd;->a(Ljava/lang/Iterable;)V

    .line 36
    :goto_7
    :try_start_3
    iget-object v0, v1, Lkyb;->u:Labji;

    sget-object v4, Ladqi;->br:Ladqi;

    invoke-interface {v0, v4}, Labji;->b(Ladqi;)V

    iget-object v7, v1, Lkyb;->e:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iget-object v8, v1, Lkyb;->a:Ljava/lang/String;

    iget-object v9, v1, Lkyb;->o:Ljava/lang/String;

    iget-object v0, v1, Lkyb;->s:Ljava/util/List;

    .line 37
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget v11, v1, Lkyb;->q:I

    iget v12, v1, Lkyb;->r:I

    .line 38
    invoke-interface/range {v7 .. v12}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Llek;

    move-result-object v0

    .line 39
    iget-object v4, v1, Lkyb;->u:Labji;

    sget-object v7, Ladqi;->bs:Ladqi;

    invoke-interface {v4, v7}, Labji;->b(Ladqi;)V
    :try_end_3
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_3 .. :try_end_3} :catch_3

    .line 40
    iget-object v4, v1, Lkyb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Losd;->b()V

    .line 41
    invoke-static {}, Lkyd;->a()Lkyd;

    move-result-object v0

    goto/16 :goto_f

    .line 42
    :cond_d
    iget-object v4, v1, Lkyb;->s:Ljava/util/List;

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v0, Llek;->c:Ljava/util/Map;

    invoke-static {v8, v4}, Lkyb;->a(Ljava/util/Map;Ljava/util/List;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v4, v0, Llek;->e:I

    iget v8, v0, Llek;->f:I

    .line 44
    invoke-direct {v1, v5, v7, v4, v8}, Lkyb;->a(Lkye;Ljava/util/List;II)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x3

    if-eqz v9, :cond_18

    .line 45
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v11, v3

    goto/16 :goto_c

    :cond_e
    sget-object v12, Ladqx;->u:Ladqx;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    iget v13, v5, Lkye;->d:I

    iget v14, v5, Lkye;->e:I

    iget-boolean v15, v5, Lkye;->a:Z

    if-nez v15, :cond_f

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Lafjy;->J(I)Lafjy;

    goto :goto_8

    .line 83
    :cond_f
    invoke-direct {v1, v0, v5}, Lkyb;->a(Llek;Lkye;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/4 v4, 0x7

    invoke-virtual {v12, v4}, Lafjy;->J(I)Lafjy;

    goto :goto_8

    :cond_10
    if-ne v13, v4, :cond_12

    if-ne v14, v8, :cond_12

    .line 85
    iget-boolean v4, v1, Lkyb;->p:Z

    if-eqz v4, :cond_11

    const/4 v4, 0x4

    invoke-virtual {v12, v4}, Lafjy;->J(I)Lafjy;

    goto :goto_8

    .line 86
    :cond_11
    invoke-virtual {v12, v11}, Lafjy;->J(I)Lafjy;

    goto :goto_8

    .line 87
    :cond_12
    iget v8, v5, Lkye;->d:I

    if-ge v8, v4, :cond_13

    new-array v4, v6, [Ljava/lang/Object;

    const-string v8, "Newer version code to install than on device. Downloading all needed splits."

    .line 88
    invoke-static {v8, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v12, v4}, Lafjy;->J(I)Lafjy;

    .line 61
    :cond_13
    :goto_8
    iget-object v4, v1, Lkyb;->u:Labji;

    .line 62
    new-instance v8, Lqp;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v8, v13}, Lqp;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Llek;->c:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llem;

    iget-object v15, v15, Llem;->f:Lafdu;

    invoke-interface {v8, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 63
    :cond_14
    iget-object v13, v1, Lkyb;->h:Laayd;

    iget-object v14, v0, Llek;->d:Ljava/lang/String;

    invoke-interface {v13, v14, v9, v8, v4}, Laayd;->a(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Labji;)Ljava/util/Map;

    move-result-object v4

    .line 64
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x1

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Llek;->c:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llem;

    .line 65
    iget-boolean v10, v15, Llem;->e:Z

    and-int/2addr v13, v10

    .line 66
    invoke-static {}, Lose;->h()Losh;

    move-result-object v10

    .line 67
    invoke-static {}, Lotg;->e()Lotj;

    move-result-object v11

    invoke-virtual {v11, v14}, Lotj;->b(Ljava/lang/String;)Lotj;

    iget v6, v1, Lkyb;->q:I

    invoke-virtual {v11, v6}, Lotj;->a(I)Lotj;

    iget v6, v1, Lkyb;->r:I

    invoke-virtual {v11, v6}, Lotj;->b(I)Lotj;

    iget-object v6, v1, Lkyb;->o:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lotj;->a(Ljava/lang/String;)Lotj;

    invoke-virtual {v11}, Lotj;->a()Lotg;

    move-result-object v6

    .line 68
    invoke-virtual {v10, v6}, Losh;->a(Lotg;)Losh;

    .line 69
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafdp;

    .line 70
    iput-object v6, v10, Losh;->d:Lafdp;

    .line 71
    iget-object v6, v15, Llej;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Losh;->a(Ljava/lang/String;)Losh;

    move-object v11, v3

    iget-wide v2, v15, Llej;->b:J

    invoke-virtual {v10, v2, v3}, Losh;->a(J)Losh;

    .line 72
    iget-object v2, v15, Llej;->c:[B

    if-nez v2, :cond_15

    goto :goto_b

    .line 74
    :cond_15
    iput-object v2, v10, Losh;->a:[B

    const-string v2, "SHA-256"

    .line 75
    iput-object v2, v10, Losh;->b:Ljava/lang/String;

    .line 73
    :goto_b
    invoke-virtual {v10}, Losh;->a()Lose;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v11

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x3

    goto :goto_a

    :cond_16
    move-object v11, v3

    if-eqz v13, :cond_17

    const/4 v2, 0x6

    .line 76
    invoke-virtual {v12, v2}, Lafjy;->J(I)Lafjy;

    .line 77
    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Lafjy;->H(I)Lafjy;

    iget-object v2, v1, Lkyb;->u:Labji;

    sget-object v3, Ladqi;->bB:Ladqi;

    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Ladqx;

    .line 78
    iput-object v4, v3, Labjh;->d:Ladqx;

    .line 79
    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object v3

    .line 80
    invoke-interface {v2, v3}, Labji;->a(Labje;)V

    move-object v4, v8

    goto :goto_c

    :cond_18
    move-object v11, v3

    const/4 v4, 0x0

    .line 45
    :goto_c
    invoke-direct {v1, v0, v5}, Lkyb;->a(Llek;Lkye;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lkyb;->u:Labji;

    sget-object v3, Ladqi;->cw:Ladqi;

    invoke-interface {v2, v3}, Labji;->b(Ladqi;)V

    iget-object v2, v1, Lkyb;->w:Lksf;

    iget-object v3, v1, Lkyb;->o:Ljava/lang/String;

    invoke-static {v3}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v3

    invoke-virtual {v2, v3}, Lksf;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Lkyb;->u:Labji;

    sget-object v3, Ladqi;->cx:Ladqi;

    invoke-interface {v2, v3}, Labji;->b(Ladqi;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v5, v1, Lkyb;->o:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const-string v5, "Package: %s has been uninstalled."

    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    const/4 v2, 0x1

    const/4 v6, 0x0

    iget-object v0, v1, Lkyb;->u:Labji;

    sget-object v3, Ladqi;->cy:Ladqi;

    invoke-interface {v0, v3}, Labji;->b(Ladqi;)V

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, v1, Lkyb;->o:Ljava/lang/String;

    aput-object v2, v0, v6

    const-string v2, "Failed to uninstall package: %s."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lkyd;->a(I)Lkyd;

    move-result-object v0

    goto/16 :goto_f

    :cond_1a
    :goto_d
    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Losd;->b()V

    iget-object v2, v1, Lkyb;->u:Labji;

    sget-object v3, Ladqi;->bA:Ladqi;

    invoke-interface {v2, v3}, Labji;->b(Ladqi;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "No install necessary."

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lkyd;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llek;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0, v3}, Lkyd;-><init>(ILlek;Losd;)V

    goto :goto_e

    :cond_1b
    invoke-interface {v11, v4}, Losd;->b(Ljava/lang/Iterable;)V

    new-instance v2, Lkyd;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llek;

    invoke-static {v11}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losd;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, v3}, Lkyd;-><init>(ILlek;Losd;)V

    :goto_e
    move-object v0, v2

    goto :goto_f

    :cond_1c
    invoke-interface {v11}, Losd;->b()V

    const/4 v0, 0x3

    invoke-static {v0}, Lkyd;->a(I)Lkyd;

    move-result-object v0

    goto :goto_f

    :catch_3
    move-exception v0

    move-object v11, v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Failed to hit backend for GetAppSplits. Reason=%s"

    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v11}, Losd;->b()V

    iget-object v2, v1, Lkyb;->u:Labji;

    sget-object v3, Ladqi;->bM:Ladqi;

    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    new-instance v4, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v4, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, v3, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object v3

    .line 123
    invoke-interface {v2, v3}, Labji;->a(Labje;)V

    .line 124
    throw v0

    .line 117
    :cond_1d
    invoke-static {}, Lkyd;->a()Lkyd;

    move-result-object v0

    :goto_f
    return-object v0
.end method
