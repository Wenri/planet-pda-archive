.class final Lzft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzho;


# instance fields
.field public final a:Lzgv;

.field public final b:Lzgv;

.field public c:Landroid/os/Bundle;

.field public d:Lcom/google/android/gms/common/ConnectionResult;

.field public e:Lcom/google/android/gms/common/ConnectionResult;

.field public f:Z

.field public final g:Ljava/util/concurrent/locks/Lock;

.field private final h:Lzgo;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/Set;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzgo;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lzdh;Ljava/util/Map;Ljava/util/Map;Lzjr;Lzdv;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;)V
    .locals 15

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lzft;->j:Ljava/util/Set;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lzft;->d:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v1, v0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzft;->f:Z

    .line 4
    iput v1, v0, Lzft;->k:I

    move-object/from16 v1, p2

    .line 5
    iput-object v1, v0, Lzft;->h:Lzgo;

    move-object/from16 v13, p3

    iput-object v13, v0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    .line 6
    new-instance v14, Lzgv;

    iget-object v3, v0, Lzft;->h:Lzgo;

    new-instance v12, Lzfs;

    invoke-direct {v12, p0}, Lzfs;-><init>(Lzft;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p13

    move-object/from16 v11, p11

    invoke-direct/range {v1 .. v12}, Lzgv;-><init>(Landroid/content/Context;Lzgo;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lzdh;Ljava/util/Map;Lzjr;Ljava/util/Map;Lzdv;Ljava/util/ArrayList;Lzhr;)V

    iput-object v14, v0, Lzft;->a:Lzgv;

    .line 7
    new-instance v14, Lzgv;

    iget-object v3, v0, Lzft;->h:Lzgo;

    new-instance v12, Lzfv;

    invoke-direct {v12, p0}, Lzfv;-><init>(Lzft;)V

    move-object v1, v14

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p12

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lzgv;-><init>(Landroid/content/Context;Lzgo;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lzdh;Ljava/util/Map;Lzjr;Ljava/util/Map;Lzdv;Ljava/util/ArrayList;Lzhr;)V

    iput-object v14, v0, Lzft;->b:Lzgv;

    .line 8
    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzmf;

    iget-object v4, v0, Lzft;->a:Lzgv;

    invoke-virtual {v1, v3, v4}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzmf;

    iget-object v4, v0, Lzft;->b:Lzgv;

    invoke-virtual {v1, v3, v4}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lzft;->i:Ljava/util/Map;

    return-void
.end method

.method private final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    iget v0, p0, Lzft;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "CompositeGAC"

    const-string v1, "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lzft;->h:Lzgo;

    invoke-virtual {v0, p1}, Lzgo;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 5
    :cond_1
    invoke-direct {p0}, Lzft;->g()V

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lzft;->k:I

    return-void
.end method

.method private static b(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final c(Lzfi;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p1, p1, Lzfi;->b:Lzmf;

    .line 3
    iget-object v0, p0, Lzft;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GoogleApiClient is not configured to use the API required for this call."

    .line 4
    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lzft;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzgv;

    iget-object v0, p0, Lzft;->b:Lzgv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzft;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzib;

    invoke-interface {v1}, Lzib;->a()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lzft;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(Lzfi;)Lzfi;
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Lzft;->c(Lzfi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lzft;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 9
    invoke-virtual {p1, v0}, Lzfi;->b(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lzft;->b:Lzgv;

    invoke-virtual {v0, p1}, Lzgv;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lzft;->a:Lzgv;

    invoke-virtual {v0, p1}, Lzgv;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 12
    const/4 v0, 0x2

    iput v0, p0, Lzft;->k:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzft;->f:Z

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lzft;->d:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, Lzft;->a:Lzgv;

    invoke-virtual {v0}, Lzgv;->a()V

    iget-object v0, p0, Lzft;->b:Lzgv;

    invoke-virtual {v0}, Lzgv;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 14
    iget-object v0, p0, Lzft;->h:Lzgo;

    invoke-virtual {v0, p1}, Lzgo;->a(I)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lzft;->d:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 16
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "authClient"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lzft;->b:Lzgv;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2, p3, p4}, Lzgv;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v2, "anonClient"

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lzft;->a:Lzgv;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lzgv;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/google/android/gms/common/ConnectionResult;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final b(Lzfi;)Lzfi;
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lzft;->c(Lzfi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lzft;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 5
    invoke-virtual {p1, v0}, Lzfi;->b(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lzft;->b:Lzgv;

    invoke-virtual {v0, p1}, Lzgv;->b(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    iget-object v0, p0, Lzft;->a:Lzgv;

    invoke-virtual {v0, p1}, Lzgv;->b(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 6
    const/4 v0, 0x0

    iput-object v0, p0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lzft;->d:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, p0, Lzft;->k:I

    iget-object v0, p0, Lzft;->a:Lzgv;

    invoke-virtual {v0}, Lzgv;->c()V

    iget-object v0, p0, Lzft;->b:Lzgv;

    invoke-virtual {v0}, Lzgv;->c()V

    .line 7
    invoke-direct {p0}, Lzft;->g()V

    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lzft;->a:Lzgv;

    invoke-virtual {v0}, Lzgv;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lzft;->b:Lzgv;

    invoke-virtual {v0}, Lzgv;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-direct {p0}, Lzft;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lzft;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_0

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget v0, p0, Lzft;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzft;->d:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Lzft;->b(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Lzft;->b(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lzft;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_8

    iget v2, p0, Lzft;->k:I

    if-ne v2, v1, :cond_0

    .line 4
    invoke-direct {p0}, Lzft;->g()V

    goto :goto_2

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lzft;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lzft;->a:Lzgv;

    invoke-virtual {v0}, Lzgv;->c()V

    return-void

    .line 6
    :cond_1
    iget v0, p0, Lzft;->k:I

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const-string v1, "CompositeGAC"

    const-string v2, "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lzft;->h:Lzgo;

    iget-object v1, p0, Lzft;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lzgo;->a(Landroid/os/Bundle;)V

    .line 10
    :cond_3
    invoke-direct {p0}, Lzft;->g()V

    :goto_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lzft;->k:I

    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lzft;->d:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Lzft;->b(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 16
    :cond_5
    iget-object v0, p0, Lzft;->b:Lzgv;

    invoke-virtual {v0}, Lzgv;->c()V

    iget-object v0, p0, Lzft;->d:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, v0}, Lzft;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 12
    :cond_6
    :goto_1
    iget-object v0, p0, Lzft;->d:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_8

    .line 13
    iget-object v2, p0, Lzft;->b:Lzgv;

    iget v2, v2, Lzgv;->l:I

    iget-object v3, p0, Lzft;->a:Lzgv;

    iget v3, v3, Lzgv;->l:I

    if-ge v2, v3, :cond_7

    move-object v0, v1

    .line 14
    :cond_7
    invoke-direct {p0, v0}, Lzft;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_8
    :goto_2
    return-void
.end method
