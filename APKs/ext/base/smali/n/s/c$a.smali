.class public Ln/s/c$a;
.super Ljava/lang/Object;
.source "InvalidationTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/s/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/s/c;


# direct methods
.method public constructor <init>(Ln/s/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/s/c$a;->b:Ln/s/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v1, v0, Ln/s/c;->f:Ln/s/d;

    iget-object v0, v0, Ln/s/c;->d:[Ljava/lang/Object;

    const-string v2, "SELECT * FROM room_table_modification_log WHERE version  > ? ORDER BY version ASC;"

    invoke-virtual {v1, v2, v0}, Ln/s/d;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 5
    iget-object v6, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v6, v6, Ln/s/c;->c:[J

    aput-wide v3, v6, v5

    .line 6
    iget-object v5, p0, Ln/s/c$a;->b:Ln/s/c;

    iput-wide v3, v5, Ln/s/c;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return v3

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v0, v0, Ln/s/c;->f:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->e()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    iget-object v2, p0, Ln/s/c$a;->b:Ln/s/c;

    invoke-virtual {v2}, Ln/s/c;->a()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v2, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v2, v2, Ln/s/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 7
    :cond_1
    :try_start_2
    iget-object v2, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v2, v2, Ln/s/c;->f:Ln/s/d;

    invoke-virtual {v2}, Ln/s/d;->h()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 9
    :cond_2
    :try_start_3
    iget-object v2, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v2, v2, Ln/s/c;->i:Ln/u/a/f;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v2, Ln/u/a/g/e;

    :try_start_4
    invoke-virtual {v2}, Ln/u/a/g/e;->a()I

    .line 10
    iget-object v2, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v2, v2, Ln/s/c;->d:[Ljava/lang/Object;

    iget-object v3, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-wide v3, v3, Ln/s/c;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    .line 11
    iget-object v2, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v2, v2, Ln/s/c;->f:Ln/s/d;

    iget-boolean v2, v2, Ln/s/d;->f:Z

    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v2, v2, Ln/s/c;->f:Ln/s/d;

    invoke-virtual {v2}, Ln/s/d;->f()Ln/u/a/c;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    check-cast v2, Ln/u/a/g/b;

    :try_start_5
    invoke-virtual {v2}, Ln/u/a/g/b;->a()Ln/u/a/b;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 13
    :try_start_6
    move-object v3, v2

    check-cast v3, Ln/u/a/g/a;

    .line 14
    iget-object v3, v3, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 15
    invoke-virtual {p0}, Ln/s/c$a;->a()Z

    move-result v1

    .line 16
    move-object v3, v2

    check-cast v3, Ln/u/a/g/a;

    .line 17
    iget-object v3, v3, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 18
    :try_start_7
    check-cast v2, Ln/u/a/g/a;

    .line 19
    iget-object v2, v2, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 20
    check-cast v2, Ln/u/a/g/a;

    .line 21
    iget-object v2, v2, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 22
    throw v3

    .line 23
    :cond_3
    invoke-virtual {p0}, Ln/s/c$a;->a()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_8
    const-string v3, "ROOM"

    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 24
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v1, :cond_5

    .line 26
    iget-object v0, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v0, v0, Ln/s/c;->k:Ln/c/a/b/b;

    monitor-enter v0

    .line 27
    :try_start_9
    iget-object v1, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v1, v1, Ln/s/c;->k:Ln/c/a/b/b;

    invoke-virtual {v1}, Ln/c/a/b/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/s/c$c;

    iget-object v3, p0, Ln/s/c$a;->b:Ln/s/c;

    iget-object v3, v3, Ln/s/c;->c:[J

    invoke-virtual {v2, v3}, Ln/s/c$c;->a([J)V

    goto :goto_2

    .line 29
    :cond_4
    monitor-exit v0

    goto :goto_3

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1

    :cond_5
    :goto_3
    return-void

    .line 30
    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
