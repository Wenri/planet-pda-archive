.class final synthetic Lfnl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lfng;

.field private final b:Lfny;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfng;Lfny;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnl;->a:Lfng;

    iput-object p2, p0, Lfnl;->b:Lfny;

    iput-object p3, p0, Lfnl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfnl;->a:Lfng;

    iget-object v1, p0, Lfnl;->b:Lfny;

    iget-object v2, p0, Lfnl;->c:Ljava/lang/String;

    .line 2
    iget-object v3, v0, Lfng;->a:Lfna;

    invoke-virtual {v3}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v3, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1, v3, v3}, Lfng;->b(Lfny;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lfng;->d:Ltnl;

    invoke-interface {v7, v6}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto/16 :goto_3

    .line 6
    :cond_1
    :try_start_1
    iget-object v4, v0, Lfng;->a:Lfna;

    .line 7
    invoke-virtual {v4}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v7, v0, Lfng;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfny;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lfny;->b()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v8, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    .line 8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_2

    const-string v4, "Only deleted some records. %d out of %d in %s"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v7, v8

    iget-object v6, v0, Lfng;->b:Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v6, v7, v8

    .line 10
    invoke-static {v4, v7}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "delete"

    invoke-virtual {v0, v6, v3, v7, v2}, Lfng;->a(Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v0}, Lfng;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lfng;->f:Lfnx;

    .line 13
    iget-object v3, v2, Lfnx;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 14
    iget-object v5, v2, Lfnx;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 15
    :cond_5
    iget-object v2, v2, Lfnx;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    :cond_6
    iget-object v2, v0, Lfng;->a:Lfna;

    invoke-virtual {v2}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_3
    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    return-void
.end method
