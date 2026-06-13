.class public final Ld/a/a/c/p/a$d;
.super Ljava/lang/Object;
.source "DnsResolver.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/a;->b(Ld/a/a/c/o/a;)Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/p/a;

.field public final synthetic c:Ld/a/a/c/o/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/a;Ld/a/a/c/o/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/a$d;->b:Ld/a/a/c/p/a;

    iput-object p2, p0, Ld/a/a/c/p/a$d;->c:Ld/a/a/c/o/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, [B

    .line 2
    iget-object v0, p0, Ld/a/a/c/p/a$d;->b:Ld/a/a/c/p/a;

    invoke-virtual {v0}, Ld/a/a/c/p/a;->a()Ld/a/a/a/o/b;

    move-result-object v0

    new-instance v2, Ld/a/a/c/o/b;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Ld/a/a/c/o/b;-><init>([B)V

    iget-object v3, p0, Ld/a/a/c/p/a$d;->c:Ld/a/a/c/o/a;

    iget-object p1, p0, Ld/a/a/c/p/a$d;->b:Ld/a/a/c/p/a;

    invoke-virtual {p1}, Ld/a/a/c/p/a;->b()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Ld/a/a/c/p/a$d;->b:Ld/a/a/c/p/a;

    invoke-virtual {p1}, Ld/a/a/c/p/a;->c()Ld/a/a/g/n;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ld/a/a/g/n;->a()Ld/a/a/g/n$a;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/g/n$a;->a()J

    move-result-wide v5

    const/4 p1, 0x0

    if-eqz v3, :cond_7

    if-eqz v4, :cond_6

    .line 4
    iget-object p1, v0, Ld/a/a/a/o/b;->e:Ld/a/a/a/g/b/f;

    invoke-virtual {p1}, Ld/a/a/a/g/b/f;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 5
    sget-object v1, Ld/a/a/a/o/c;->l:Ld/a/a/a/o/c$a;

    invoke-virtual/range {v1 .. v6}, Ld/a/a/a/o/c$a;->a(Ld/a/a/c/o/b;Ld/a/a/c/o/a;Ljava/lang/String;J)Ld/a/a/a/o/c;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 6
    iget-object v1, v0, Ld/a/a/a/o/b;->c:Ld/a/a/g/f;

    .line 7
    iget-object v2, v1, Ld/a/a/g/f;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 8
    :try_start_0
    iget-object v6, v1, Ld/a/a/g/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    iget v7, v1, Ld/a/a/g/f;->d:I

    if-lt v6, v7, :cond_2

    iget-object v6, v1, Ld/a/a/g/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 9
    :cond_2
    iget-object v1, v1, Ld/a/a/g/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v5, v4, :cond_3

    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 11
    iget-object p1, v0, Ld/a/a/a/o/b;->b:Lp/b/n0/b;

    sget-object v0, Lr/h;->a:Lr/h;

    invoke-interface {p1, v0}, Lt/a/c;->b(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    :goto_3
    if-ge v5, v4, :cond_4

    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string v0, "resolverName"

    .line 13
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string v0, "requestData"

    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p1
.end method
