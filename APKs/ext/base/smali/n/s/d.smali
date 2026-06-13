.class public abstract Ln/s/d;
.super Ljava/lang/Object;
.source "RoomDatabase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/s/d$b;,
        Ln/s/d$d;,
        Ln/s/d$a;,
        Ln/s/d$c;
    }
.end annotation


# instance fields
.field public volatile a:Ln/u/a/b;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ln/u/a/c;

.field public final d:Ln/s/c;

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln/s/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ln/s/d;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {p0}, Ln/s/d;->c()Ln/s/c;

    move-result-object v0

    iput-object v0, p0, Ln/s/d;->d:Ln/s/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 2

    .line 4
    iget-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    check-cast v0, Ln/u/a/g/b;

    invoke-virtual {v0}, Ln/u/a/g/b;->a()Ln/u/a/b;

    move-result-object v0

    new-instance v1, Ln/u/a/a;

    invoke-direct {v1, p1, p2}, Ln/u/a/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Ln/u/a/g/a;

    invoke-virtual {v0, v1}, Ln/u/a/g/a;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public a(Ln/u/a/e;)Landroid/database/Cursor;
    .locals 1

    .line 5
    invoke-virtual {p0}, Ln/s/d;->a()V

    .line 6
    iget-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    check-cast v0, Ln/u/a/g/b;

    invoke-virtual {v0}, Ln/u/a/g/b;->a()Ln/u/a/b;

    move-result-object v0

    check-cast v0, Ln/u/a/g/a;

    invoke-virtual {v0, p1}, Ln/u/a/g/a;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Ln/s/a;)Ln/u/a/c;
.end method

.method public a(Ljava/lang/String;)Ln/u/a/f;
    .locals 2

    .line 7
    invoke-virtual {p0}, Ln/s/d;->a()V

    .line 8
    iget-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    check-cast v0, Ln/u/a/g/b;

    invoke-virtual {v0}, Ln/u/a/g/b;->a()Ln/u/a/b;

    move-result-object v0

    check-cast v0, Ln/u/a/g/a;

    .line 9
    new-instance v1, Ln/u/a/g/e;

    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-direct {v1, p1}, Ln/u/a/g/e;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    return-object v1
.end method

.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln/s/d;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ln/u/a/b;)V
    .locals 1

    .line 10
    iget-object v0, p0, Ln/s/d;->d:Ln/s/c;

    invoke-virtual {v0, p1}, Ln/s/c;->a(Ln/u/a/b;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 10
    invoke-virtual {p0}, Ln/s/d;->a()V

    .line 11
    iget-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    check-cast v0, Ln/u/a/g/b;

    invoke-virtual {v0}, Ln/u/a/g/b;->a()Ln/u/a/b;

    move-result-object v0

    .line 12
    iget-object v1, p0, Ln/s/d;->d:Ln/s/c;

    invoke-virtual {v1, v0}, Ln/s/c;->b(Ln/u/a/b;)V

    .line 13
    check-cast v0, Ln/u/a/g/a;

    .line 14
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public b(Ln/s/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ln/s/d;->a(Ln/s/a;)Ln/u/a/c;

    move-result-object v0

    iput-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    iget-object v0, p1, Ln/s/a;->g:Ln/s/d$c;

    sget-object v1, Ln/s/d$c;->WRITE_AHEAD_LOGGING:Ln/s/d$c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Ln/s/d;->c:Ln/u/a/c;

    check-cast v1, Ln/u/a/g/b;

    .line 5
    iget-object v1, v1, Ln/u/a/g/b;->a:Ln/u/a/g/b$a;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 6
    iget-object v1, p1, Ln/s/a;->e:Ljava/util/List;

    iput-object v1, p0, Ln/s/d;->g:Ljava/util/List;

    .line 7
    iget-object v1, p1, Ln/s/a;->h:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Ln/s/d;->b:Ljava/util/concurrent/Executor;

    .line 8
    iget-boolean p1, p1, Ln/s/a;->f:Z

    iput-boolean p1, p0, Ln/s/d;->e:Z

    .line 9
    iput-boolean v0, p0, Ln/s/d;->f:Z

    return-void
.end method

.method public abstract c()Ln/s/c;
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    check-cast v0, Ln/u/a/g/b;

    invoke-virtual {v0}, Ln/u/a/g/b;->a()Ln/u/a/b;

    move-result-object v0

    check-cast v0, Ln/u/a/g/a;

    .line 2
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 3
    invoke-virtual {p0}, Ln/s/d;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ln/s/d;->d:Ln/s/c;

    .line 5
    iget-object v1, v0, Ln/s/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v0, Ln/s/c;->f:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->g()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v0, Ln/s/c;->l:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public e()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/s/d;->h:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public f()Ln/u/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    return-object v0
.end method

.method public g()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/s/d;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    check-cast v0, Ln/u/a/g/b;

    invoke-virtual {v0}, Ln/u/a/g/b;->a()Ln/u/a/b;

    move-result-object v0

    check-cast v0, Ln/u/a/g/a;

    .line 2
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/s/d;->a:Ln/u/a/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Ln/u/a/g/a;

    .line 3
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/s/d;->c:Ln/u/a/c;

    check-cast v0, Ln/u/a/g/b;

    invoke-virtual {v0}, Ln/u/a/g/b;->a()Ln/u/a/b;

    move-result-object v0

    check-cast v0, Ln/u/a/g/a;

    .line 2
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method
