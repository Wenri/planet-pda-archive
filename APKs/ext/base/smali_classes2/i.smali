.class public final Li;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/a/o/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Li;->b:I

    iput-object p2, p0, Li;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Li;->b:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 1
    check-cast p1, Ld/a/a/a/o/e$a;

    .line 2
    iget-object v0, p0, Li;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/o/e;

    invoke-static {v0}, Ld/a/a/a/o/e;->a(Ld/a/a/a/o/e;)Ld/a/a/g/f;

    move-result-object v0

    const-string v1, "logMsg"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Ld/a/a/g/f;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    :try_start_0
    iget-object v5, v0, Ld/a/a/g/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    iget v6, v0, Ld/a/a/g/f;->d:I

    if-lt v5, v6, :cond_2

    iget-object v5, v0, Ld/a/a/g/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 5
    :cond_2
    iget-object v0, v0, Ld/a/a/g/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v4, v3, :cond_3

    .line 6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 7
    iget-object p1, p0, Li;->c:Ljava/lang/Object;

    check-cast p1, Ld/a/a/a/o/e;

    .line 8
    iget-object p1, p1, Ld/a/a/a/o/e;->b:Lp/b/n0/b;

    .line 9
    sget-object v0, Lr/h;->a:Lr/h;

    invoke-interface {p1, v0}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :goto_3
    if-ge v4, v3, :cond_4

    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1

    :cond_5
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    :cond_6
    check-cast p1, Ld/a/a/a/o/e$a;

    .line 13
    iget-object v0, p0, Li;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/o/e;

    .line 14
    iget-object v0, v0, Ld/a/a/a/o/e;->f:Ld/a/a/a/o/i;

    const-string v1, "it"

    .line 15
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, v0, Ld/a/a/a/o/i;->b:Ljava/util/logging/FileHandler;

    new-instance v1, Ljava/util/logging/LogRecord;

    sget-object v2, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-virtual {p1}, Ld/a/a/a/o/e$a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/logging/FileHandler;->publish(Ljava/util/logging/LogRecord;)V

    return-void
.end method
