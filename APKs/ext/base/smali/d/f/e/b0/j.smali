.class public Ld/f/e/b0/j;
.super Ljava/lang/Object;
.source "LoggingFileResolver.java"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Ld/f/e/b0/d;

.field public b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ld/f/e/e0/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp/b/h0/b;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Lp/b/h0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/f/e/b0/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/f/e/b0/j;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/e/b0/j;->e:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ld/f/e/b0/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    new-instance v0, Ld/f/e/b0/d;

    invoke-direct {v0, p1}, Ld/f/e/b0/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/f/e/b0/j;->a:Ld/f/e/b0/d;

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/f/e/b0/j;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Ld/f/e/b0/j;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/f/e/b0/j;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Ld/f/e/b0/j;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ld/f/e/b0/j;->e:Z

    return p1
.end method


# virtual methods
.method public declared-synchronized a(Ld/f/e/e0/d;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 6
    :try_start_0
    iput-boolean v0, p0, Ld/f/e/b0/j;->e:Z

    .line 7
    iget-object v0, p0, Ld/f/e/b0/j;->f:Lp/b/h0/b;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Ld/f/e/b0/j;->b(Ld/f/e/e0/d;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Ld/f/e/b0/j;->f:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ld/f/e/b0/j;->b(Ld/f/e/e0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 3
    iget-object v0, p0, Ld/f/e/b0/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    new-instance v8, Ld/f/e/e0/c;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Ld/f/e/e0/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ld/f/e/e0/c$a;)V

    .line 5
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/e/e0/c;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Ld/f/e/b0/j;->a:Ld/f/e/b0/d;

    invoke-virtual {v0}, Ld/f/e/b0/d;->a()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Ld/f/e/b0/j;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/instabug/library/internal/storage/DiskUtils;->with(Landroid/content/Context;)Lcom/instabug/library/internal/storage/DiskUtils;

    move-result-object v1

    new-instance v2, Ld/f/e/b0/q;

    invoke-direct {v2, v0, p1}, Ld/f/e/b0/q;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 15
    invoke-virtual {v1, v2}, Lcom/instabug/library/internal/storage/DiskUtils;->writeOperation(Lcom/instabug/library/internal/storage/operation/DiskOperation;)Lcom/instabug/library/internal/storage/executor/WriteOperationExecutor;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/instabug/library/internal/storage/executor/WriteOperationExecutor;->execute()Landroid/net/Uri;

    :cond_0
    return-void
.end method

.method public final b(Ld/f/e/e0/d;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object p1

    .line 2
    invoke-static {}, Lp/b/o0/b;->c()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object p1

    new-instance v0, Ld/f/e/b0/j$a;

    invoke-direct {v0, p0}, Ld/f/e/b0/j$a;-><init>(Ld/f/e/b0/j;)V

    new-instance v1, Ld/f/e/b0/j$b;

    invoke-direct {v1, p0}, Ld/f/e/b0/j$b;-><init>(Ld/f/e/b0/j;)V

    .line 3
    invoke-virtual {p1, v0, v1}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/b0/j;->f:Lp/b/h0/b;

    return-void
.end method
