.class public final Ld/e/a/d/a/b/t1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld/e/a/d/a/b/y;

.field public final b:Ld/e/a/d/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/d/a/b/d1;

.field public final d:Ld/e/a/d/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/v<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ld/e/a/d/a/b/t0;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/y;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/d1;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/t0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/b/y;",
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;",
            "Ld/e/a/d/a/b/d1;",
            "Ld/e/a/d/a/d/v<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ld/e/a/d/a/b/t0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/t1;->a:Ld/e/a/d/a/b/y;

    iput-object p2, p0, Ld/e/a/d/a/b/t1;->b:Ld/e/a/d/a/d/v;

    iput-object p3, p0, Ld/e/a/d/a/b/t1;->c:Ld/e/a/d/a/b/d1;

    iput-object p4, p0, Ld/e/a/d/a/b/t1;->d:Ld/e/a/d/a/d/v;

    iput-object p5, p0, Ld/e/a/d/a/b/t1;->e:Ld/e/a/d/a/b/t0;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/d/a/b/r1;)V
    .locals 7

    iget-object v0, p0, Ld/e/a/d/a/b/t1;->a:Ld/e/a/d/a/b/y;

    iget-object v1, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v2, p1, Ld/e/a/d/a/b/r1;->c:I

    iget-wide v3, p1, Ld/e/a/d/a/b/r1;->d:J

    invoke-virtual {v0, v1, v2, v3, v4}, Ld/e/a/d/a/b/y;->c(Ljava/lang/String;IJ)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/d/a/b/t1;->a:Ld/e/a/d/a/b/y;

    iget-object v2, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v3, p1, Ld/e/a/d/a/b/r1;->c:I

    iget-wide v4, p1, Ld/e/a/d/a/b/r1;->d:J

    invoke-virtual {v1, v2, v3, v4, v5}, Ld/e/a/d/a/b/y;->e(Ljava/lang/String;IJ)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ld/e/a/d/a/b/t1;->a:Ld/e/a/d/a/b/y;

    iget-object v3, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v4, p1, Ld/e/a/d/a/b/r1;->c:I

    iget-wide v5, p1, Ld/e/a/d/a/b/r1;->d:J

    invoke-virtual {v2, v3, v4, v5, v6}, Ld/e/a/d/a/b/y;->a(Ljava/lang/String;IJ)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/a/d/a/b/t1;->a:Ld/e/a/d/a/b/y;

    iget-object v2, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v3, p1, Ld/e/a/d/a/b/r1;->c:I

    iget-wide v4, p1, Ld/e/a/d/a/b/r1;->d:J

    invoke-virtual {v0, v2, v3, v4, v5}, Ld/e/a/d/a/b/y;->b(Ljava/lang/String;IJ)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/a/d/a/b/t1;->d:Ld/e/a/d/a/d/v;

    check-cast v0, Ld/e/a/d/a/d/x;

    invoke-virtual {v0}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ld/e/a/d/a/b/t1;->a:Ld/e/a/d/a/b/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v2, Ld/e/a/d/a/b/s1;

    invoke-direct {v2, v1}, Ld/e/a/d/a/b/s1;-><init>(Ld/e/a/d/a/b/y;)V

    .line 2
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ld/e/a/d/a/b/t1;->c:Ld/e/a/d/a/b/d1;

    iget-object v1, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    iget v2, p1, Ld/e/a/d/a/b/r1;->c:I

    iget-wide v3, p1, Ld/e/a/d/a/b/r1;->d:J

    .line 3
    :try_start_0
    iget-object v5, v0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Ld/e/a/d/a/b/d1;->a(Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    iget-object v0, p0, Ld/e/a/d/a/b/t1;->e:Ld/e/a/d/a/b/t0;

    iget-object v1, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/d/a/b/t0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ld/e/a/d/a/b/t1;->b:Ld/e/a/d/a/d/v;

    check-cast v0, Ld/e/a/d/a/d/x;

    invoke-virtual {v0}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/d/a/b/z2;

    iget v1, p1, Ld/e/a/d/a/b/f1;->a:I

    iget-object p1, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ld/e/a/d/a/b/z2;->a(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    iget-object v0, v0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    throw p1

    .line 9
    :cond_0
    new-instance v0, Ld/e/a/d/a/b/q0;

    iget p1, p1, Ld/e/a/d/a/b/f1;->a:I

    const-string v1, "Cannot move metadata files to final location."

    invoke-direct {v0, v1, p1}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    new-instance v0, Ld/e/a/d/a/b/q0;

    iget p1, p1, Ld/e/a/d/a/b/f1;->a:I

    const-string v1, "Cannot move merged pack files to final location."

    invoke-direct {v0, v1, p1}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Ld/e/a/d/a/b/q0;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p1, Ld/e/a/d/a/b/f1;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "Cannot find pack files to move for pack %s."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Ld/e/a/d/a/b/f1;->a:I

    invoke-direct {v0, v1, p1}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
