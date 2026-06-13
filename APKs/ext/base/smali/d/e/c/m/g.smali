.class public Ld/e/c/m/g;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Ld/e/c/m/h;


# static fields
.field public static final k:Ljava/lang/Object;

.field public static final l:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final a:Lcom/google/firebase/FirebaseApp;

.field public final b:Ld/e/c/m/q/c;

.field public final c:Ld/e/c/m/p/c;

.field public final d:Ld/e/c/m/o;

.field public final e:Ld/e/c/m/p/b;

.field public final f:Ld/e/c/m/m;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/e/c/m/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld/e/c/m/g;->k:Ljava/lang/Object;

    .line 2
    new-instance v0, Ld/e/c/m/g$a;

    invoke-direct {v0}, Ld/e/c/m/g$a;-><init>()V

    sput-object v0, Ld/e/c/m/g;->l:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Ld/e/c/p/f;Ld/e/c/j/c;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v9, Ld/e/c/m/g;->l:Ljava/util/concurrent/ThreadFactory;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x1e

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v2, Ld/e/c/m/q/c;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/FirebaseApp;->b()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct {v2, v3, v4, v5}, Ld/e/c/m/q/c;-><init>(Landroid/content/Context;Ld/e/c/p/f;Ld/e/c/j/c;)V

    new-instance v3, Ld/e/c/m/p/c;

    invoke-direct {v3, v1}, Ld/e/c/m/p/c;-><init>(Lcom/google/firebase/FirebaseApp;)V

    new-instance v4, Ld/e/c/m/o;

    invoke-direct {v4}, Ld/e/c/m/o;-><init>()V

    new-instance v5, Ld/e/c/m/p/b;

    invoke-direct {v5, v1}, Ld/e/c/m/p/b;-><init>(Lcom/google/firebase/FirebaseApp;)V

    new-instance v6, Ld/e/c/m/m;

    invoke-direct {v6}, Ld/e/c/m/m;-><init>()V

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Ld/e/c/m/g;->g:Ljava/lang/Object;

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Ld/e/c/m/g;->j:Ljava/util/List;

    .line 6
    iput-object v1, v0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    .line 7
    iput-object v2, v0, Ld/e/c/m/g;->b:Ld/e/c/m/q/c;

    .line 8
    iput-object v3, v0, Ld/e/c/m/g;->c:Ld/e/c/m/p/c;

    .line 9
    iput-object v4, v0, Ld/e/c/m/g;->d:Ld/e/c/m/o;

    .line 10
    iput-object v5, v0, Ld/e/c/m/g;->e:Ld/e/c/m/p/b;

    .line 11
    iput-object v6, v0, Ld/e/c/m/g;->f:Ld/e/c/m/m;

    .line 12
    iput-object v10, v0, Ld/e/c/m/g;->h:Ljava/util/concurrent/ExecutorService;

    .line 13
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v18, Ld/e/c/m/g;->l:Ljava/util/concurrent/ThreadFactory;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide/16 v14, 0x1e

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, v0, Ld/e/c/m/g;->i:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Ld/e/c/m/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ld/e/c/m/g;->a(Z)V

    return-void
.end method

.method public static synthetic a(Ld/e/c/m/g;Z)V
    .locals 2

    .line 24
    invoke-virtual {p0}, Ld/e/c/m/g;->d()Ld/e/c/m/p/d;

    move-result-object v0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Ld/e/c/m/p/d;->a()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ld/e/c/m/p/d;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 26
    iget-object p1, p0, Ld/e/c/m/g;->d:Ld/e/c/m/o;

    invoke-virtual {p1, v0}, Ld/e/c/m/o;->a(Ld/e/c/m/p/d;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Ld/e/c/m/g;->a(Ld/e/c/m/p/d;)Ld/e/c/m/p/d;

    move-result-object p1

    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Ld/e/c/m/g;->b(Ld/e/c/m/p/d;)Ld/e/c/m/p/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :goto_1
    iget-object v0, p0, Ld/e/c/m/g;->c:Ld/e/c/m/p/c;

    invoke-virtual {v0, p1}, Ld/e/c/m/p/c;->a(Ld/e/c/m/p/d;)Ld/e/c/m/p/d;

    .line 30
    invoke-virtual {p1}, Ld/e/c/m/p/d;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v1, Lcom/google/firebase/installations/FirebaseInstallationsException$a;->BAD_CONFIG:Lcom/google/firebase/installations/FirebaseInstallationsException$a;

    invoke-direct {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Lcom/google/firebase/installations/FirebaseInstallationsException$a;)V

    invoke-virtual {p0, p1, v0}, Ld/e/c/m/g;->a(Ld/e/c/m/p/d;Ljava/lang/Exception;)V

    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {p1}, Ld/e/c/m/p/d;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 33
    new-instance v0, Ljava/io/IOException;

    const-string v1, "cleared fid due to auth error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ld/e/c/m/g;->a(Ld/e/c/m/p/d;Ljava/lang/Exception;)V

    goto :goto_2

    .line 34
    :cond_4
    invoke-virtual {p0, p1}, Ld/e/c/m/g;->c(Ld/e/c/m/p/d;)V

    goto :goto_2

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p0, v0, p1}, Ld/e/c/m/g;->a(Ld/e/c/m/p/d;Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic b(Ld/e/c/m/g;)V
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Ld/e/c/m/g;->a(Z)V

    return-void
.end method

.method public static synthetic c(Ld/e/c/m/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ld/e/c/m/g;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a()Ld/e/a/b/j/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/a/b/j/f<",
            "Ld/e/c/m/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/a/b/j/g;

    invoke-direct {v0}, Ld/e/a/b/j/g;-><init>()V

    .line 2
    new-instance v1, Ld/e/c/m/j;

    iget-object v2, p0, Ld/e/c/m/g;->d:Ld/e/c/m/o;

    invoke-direct {v1, v2, v0}, Ld/e/c/m/j;-><init>(Ld/e/c/m/o;Ld/e/a/b/j/g;)V

    .line 3
    iget-object v2, p0, Ld/e/c/m/g;->g:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v3, p0, Ld/e/c/m/g;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, v0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Ld/e/c/m/p/d;)Ld/e/c/m/p/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    iget-object v0, p0, Ld/e/c/m/g;->b:Ld/e/c/m/q/c;

    .line 37
    invoke-virtual {p0}, Ld/e/c/m/g;->c()Ljava/lang/String;

    move-result-object v1

    .line 38
    move-object v2, p1

    check-cast v2, Ld/e/c/m/p/a;

    .line 39
    iget-object v3, v2, Ld/e/c/m/p/a;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {p0}, Ld/e/c/m/g;->e()Ljava/lang/String;

    move-result-object v4

    .line 41
    iget-object v2, v2, Ld/e/c/m/p/a;->d:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1, v3, v4, v2}, Ld/e/c/m/q/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/e/c/m/q/e;

    move-result-object v0

    .line 43
    check-cast v0, Ld/e/c/m/q/b;

    .line 44
    iget-object v1, v0, Ld/e/c/m/q/b;->c:Ld/e/c/m/q/e$b;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    .line 46
    invoke-virtual {p1}, Ld/e/c/m/p/d;->f()Ld/e/c/m/p/d$a;

    move-result-object p1

    sget-object v0, Ld/e/c/m/p/c$a;->NOT_GENERATED:Ld/e/c/m/p/c$a;

    invoke-virtual {p1, v0}, Ld/e/c/m/p/d$a;->a(Ld/e/c/m/p/c$a;)Ld/e/c/m/p/d$a;

    invoke-virtual {p1}, Ld/e/c/m/p/d$a;->a()Ld/e/c/m/p/d;

    move-result-object p1

    return-object p1

    .line 47
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_1
    const-string v0, "BAD CONFIG"

    .line 48
    invoke-virtual {p1, v0}, Ld/e/c/m/p/d;->a(Ljava/lang/String;)Ld/e/c/m/p/d;

    move-result-object p1

    return-object p1

    .line 49
    :cond_2
    iget-object v1, v0, Ld/e/c/m/q/b;->a:Ljava/lang/String;

    .line 50
    iget-wide v2, v0, Ld/e/c/m/q/b;->b:J

    .line 51
    iget-object v0, p0, Ld/e/c/m/g;->d:Ld/e/c/m/o;

    .line 52
    invoke-virtual {v0}, Ld/e/c/m/o;->a()J

    move-result-wide v4

    .line 53
    invoke-virtual {p1}, Ld/e/c/m/p/d;->f()Ld/e/c/m/p/d$a;

    move-result-object p1

    .line 54
    check-cast p1, Ld/e/c/m/p/a$b;

    .line 55
    iput-object v1, p1, Ld/e/c/m/p/a$b;->c:Ljava/lang/String;

    .line 56
    invoke-virtual {p1, v2, v3}, Ld/e/c/m/p/d$a;->a(J)Ld/e/c/m/p/d$a;

    .line 57
    invoke-virtual {p1, v4, v5}, Ld/e/c/m/p/d$a;->b(J)Ld/e/c/m/p/d$a;

    .line 58
    invoke-virtual {p1}, Ld/e/c/m/p/d$a;->a()Ld/e/c/m/p/d;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ld/e/c/m/p/d;Ljava/lang/Exception;)V
    .locals 3

    .line 8
    iget-object v0, p0, Ld/e/c/m/g;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ld/e/c/m/g;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/c/m/n;

    .line 12
    invoke-interface {v2, p1, p2}, Ld/e/c/m/n;->a(Ld/e/c/m/p/d;Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 14
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Z)V
    .locals 2

    .line 16
    invoke-virtual {p0}, Ld/e/c/m/g;->d()Ld/e/c/m/p/d;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {v0}, Ld/e/c/m/p/d;->f()Ld/e/c/m/p/d$a;

    move-result-object v0

    check-cast v0, Ld/e/c/m/p/a$b;

    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Ld/e/c/m/p/a$b;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ld/e/c/m/p/d$a;->a()Ld/e/c/m/p/d;

    move-result-object v0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ld/e/c/m/g;->c(Ld/e/c/m/p/d;)V

    .line 21
    iget-object v0, p0, Ld/e/c/m/g;->i:Ljava/util/concurrent/ExecutorService;

    .line 22
    new-instance v1, Ld/e/c/m/f;

    invoke-direct {v1, p0, p1}, Ld/e/c/m/f;-><init>(Ld/e/c/m/g;Z)V

    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Ld/e/a/b/j/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/a/b/j/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9
    new-instance v0, Ld/e/a/b/j/g;

    invoke-direct {v0}, Ld/e/a/b/j/g;-><init>()V

    .line 10
    new-instance v1, Ld/e/c/m/k;

    invoke-direct {v1, v0}, Ld/e/c/m/k;-><init>(Ld/e/a/b/j/g;)V

    .line 11
    iget-object v2, p0, Ld/e/c/m/g;->g:Ljava/lang/Object;

    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, p0, Ld/e/c/m/g;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, v0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    return-object v0

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Z)Ld/e/a/b/j/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ld/e/a/b/j/f<",
            "Ld/e/c/m/l;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/c/m/g;->f()V

    .line 2
    invoke-virtual {p0}, Ld/e/c/m/g;->a()Ld/e/a/b/j/f;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/e/c/m/g;->h:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v1, Ld/e/c/m/d;

    invoke-direct {v1, p0}, Ld/e/c/m/d;-><init>(Ld/e/c/m/g;)V

    .line 5
    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ld/e/c/m/g;->h:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v1, Ld/e/c/m/e;

    invoke-direct {v1, p0}, Ld/e/c/m/e;-><init>(Ld/e/c/m/g;)V

    .line 8
    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object v0
.end method

.method public final b(Ld/e/c/m/p/d;)Ld/e/c/m/p/d;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    move-object v0, p1

    check-cast v0, Ld/e/c/m/p/a;

    .line 18
    iget-object v1, v0, Ld/e/c/m/p/a;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    .line 20
    iget-object v1, p0, Ld/e/c/m/g;->e:Ld/e/c/m/p/b;

    invoke-virtual {v1}, Ld/e/c/m/p/b;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    .line 21
    iget-object v2, p0, Ld/e/c/m/g;->b:Ld/e/c/m/q/c;

    .line 22
    invoke-virtual {p0}, Ld/e/c/m/g;->c()Ljava/lang/String;

    move-result-object v3

    .line 23
    iget-object v4, v0, Ld/e/c/m/p/a;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Ld/e/c/m/g;->e()Ljava/lang/String;

    move-result-object v5

    .line 25
    iget-object v0, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object v0

    .line 26
    iget-object v6, v0, Ld/e/c/c;->b:Ljava/lang/String;

    .line 27
    invoke-virtual/range {v2 .. v7}, Ld/e/c/m/q/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/e/c/m/q/d;

    move-result-object v0

    .line 28
    check-cast v0, Ld/e/c/m/q/a;

    .line 29
    iget-object v1, v0, Ld/e/c/m/q/a;->e:Ld/e/c/m/q/d$a;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "BAD CONFIG"

    .line 31
    invoke-virtual {p1, v0}, Ld/e/c/m/p/d;->a(Ljava/lang/String;)Ld/e/c/m/p/d;

    move-result-object p1

    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    .line 33
    :cond_2
    iget-object v1, v0, Ld/e/c/m/q/a;->b:Ljava/lang/String;

    .line 34
    iget-object v2, v0, Ld/e/c/m/q/a;->c:Ljava/lang/String;

    .line 35
    iget-object v3, p0, Ld/e/c/m/g;->d:Ld/e/c/m/o;

    .line 36
    invoke-virtual {v3}, Ld/e/c/m/o;->a()J

    move-result-wide v3

    .line 37
    iget-object v0, v0, Ld/e/c/m/q/a;->d:Ld/e/c/m/q/e;

    .line 38
    check-cast v0, Ld/e/c/m/q/b;

    .line 39
    iget-object v5, v0, Ld/e/c/m/q/b;->a:Ljava/lang/String;

    .line 40
    iget-wide v6, v0, Ld/e/c/m/q/b;->b:J

    .line 41
    invoke-virtual {p1}, Ld/e/c/m/p/d;->f()Ld/e/c/m/p/d$a;

    move-result-object p1

    .line 42
    check-cast p1, Ld/e/c/m/p/a$b;

    .line 43
    iput-object v1, p1, Ld/e/c/m/p/a$b;->a:Ljava/lang/String;

    .line 44
    sget-object v0, Ld/e/c/m/p/c$a;->REGISTERED:Ld/e/c/m/p/c$a;

    .line 45
    invoke-virtual {p1, v0}, Ld/e/c/m/p/d$a;->a(Ld/e/c/m/p/c$a;)Ld/e/c/m/p/d$a;

    .line 46
    iput-object v5, p1, Ld/e/c/m/p/a$b;->c:Ljava/lang/String;

    .line 47
    iput-object v2, p1, Ld/e/c/m/p/a$b;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, v6, v7}, Ld/e/c/m/p/d$a;->a(J)Ld/e/c/m/p/d$a;

    .line 49
    invoke-virtual {p1, v3, v4}, Ld/e/c/m/p/d$a;->b(J)Ld/e/c/m/p/d$a;

    .line 50
    invoke-virtual {p1}, Ld/e/c/m/p/d$a;->a()Ld/e/c/m/p/d;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/e/c/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ld/e/c/m/p/d;)V
    .locals 3

    .line 3
    iget-object v0, p0, Ld/e/c/m/g;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ld/e/c/m/g;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/c/m/n;

    .line 7
    invoke-interface {v2, p1}, Ld/e/c/m/n;->a(Ld/e/c/m/p/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 9
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()Ld/e/c/m/p/d;
    .locals 5

    .line 1
    sget-object v0, Ld/e/c/m/g;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Ld/e/c/m/b;->a(Landroid/content/Context;Ljava/lang/String;)Ld/e/c/m/b;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, p0, Ld/e/c/m/g;->c:Ld/e/c/m/p/c;

    .line 5
    invoke-virtual {v2}, Ld/e/c/m/p/c;->a()Ld/e/c/m/p/d;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ld/e/c/m/p/d;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    iget-object v3, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v3}, Lcom/google/firebase/FirebaseApp;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CHIME_ANDROID_SDK"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v3}, Lcom/google/firebase/FirebaseApp;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    :cond_0
    invoke-virtual {v2}, Ld/e/c/m/p/d;->e()Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    :cond_1
    iget-object v3, p0, Ld/e/c/m/g;->f:Ld/e/c/m/m;

    invoke-virtual {v3}, Ld/e/c/m/m;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 10
    :cond_2
    iget-object v3, p0, Ld/e/c/m/g;->e:Ld/e/c/m/p/b;

    invoke-virtual {v3}, Ld/e/c/m/p/b;->a()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    iget-object v3, p0, Ld/e/c/m/g;->f:Ld/e/c/m/m;

    invoke-virtual {v3}, Ld/e/c/m/m;->a()Ljava/lang/String;

    move-result-object v3

    .line 13
    :cond_3
    :goto_0
    iget-object v4, p0, Ld/e/c/m/g;->c:Ld/e/c/m/p/c;

    .line 14
    invoke-virtual {v2}, Ld/e/c/m/p/d;->f()Ld/e/c/m/p/d$a;

    move-result-object v2

    .line 15
    check-cast v2, Ld/e/c/m/p/a$b;

    .line 16
    iput-object v3, v2, Ld/e/c/m/p/a$b;->a:Ljava/lang/String;

    .line 17
    sget-object v3, Ld/e/c/m/p/c$a;->UNREGISTERED:Ld/e/c/m/p/c$a;

    .line 18
    invoke-virtual {v2, v3}, Ld/e/c/m/p/d$a;->a(Ld/e/c/m/p/c$a;)Ld/e/c/m/p/d$a;

    .line 19
    invoke-virtual {v2}, Ld/e/c/m/p/d$a;->a()Ld/e/c/m/p/d;

    move-result-object v2

    .line 20
    invoke-virtual {v4, v2}, Ld/e/c/m/p/c;->a(Ld/e/c/m/p/d;)Ld/e/c/m/p/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    if-eqz v1, :cond_5

    .line 21
    :try_start_2
    iget-object v3, v1, Ld/e/c/m/b;->b:Ljava/nio/channels/FileLock;

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    .line 22
    iget-object v1, v1, Ld/e/c/m/b;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while releasing, ignoring"

    .line 23
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    :cond_5
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v2

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_6

    .line 25
    :try_start_4
    iget-object v3, v1, Ld/e/c/m/b;->b:Ljava/nio/channels/FileLock;

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    .line 26
    iget-object v1, v1, Ld/e/c/m/b;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_5
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while releasing, ignoring"

    .line 27
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    :cond_6
    :goto_2
    throw v2

    :catchall_1
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/e/c/c;->g:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object v0

    .line 5
    iget-object v0, v0, Ld/e/c/c;->e:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object v0

    .line 7
    iget-object v0, v0, Ld/e/c/c;->g:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/c/m/g;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/e/c/c;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Ld/e/c/m/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ld/e/c/m/g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
