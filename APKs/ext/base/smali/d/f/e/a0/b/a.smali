.class public Ld/f/e/a0/b/a;
.super Ljava/lang/Object;
.source "DisposableData.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/e/a0/b/b;


# direct methods
.method public constructor <init>(Ld/f/e/a0/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/a0/b/a;->b:Ld/f/e/a0/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Ld/f/e/a0/b/a;->b:Ld/f/e/a0/b/b;

    .line 2
    iget-object v0, v0, Ld/f/e/a0/b/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ld/f/e/a0/b/c;

    .line 4
    new-instance v2, Ld/f/e/a0/b/i;

    invoke-direct {v2}, Ld/f/e/a0/b/i;-><init>()V

    iget-object v3, v1, Ld/f/e/a0/b/c;->a:Ljava/lang/String;

    iget-object v4, v1, Ld/f/e/a0/b/c;->b:Ljava/lang/String;

    iget-object v5, v1, Ld/f/e/a0/b/c;->c:Ljava/lang/String;

    .line 5
    iget-object v1, v1, Ld/f/e/a0/b/c;->d:Ld/f/e/a0/b/g;

    .line 6
    invoke-virtual {v1}, Ld/f/e/a0/b/g;->b()J

    move-result-wide v6

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-virtual {v2, v3, v4, v5}, Ld/f/e/a0/b/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/e/a0/b/f;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 11
    iget-object v5, v4, Ld/f/e/a0/b/f;->b:Ld/f/e/a0/b/e;

    .line 12
    iget-object v5, v5, Ld/f/e/a0/b/e;->b:Ljava/lang/Object;

    .line 13
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v8, v10

    const/4 v5, 0x1

    const/4 v10, 0x0

    cmp-long v11, v8, v6

    if-lez v11, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/f/e/a0/b/h;

    .line 15
    invoke-interface {v9, v4}, Ld/f/e/a0/b/h;->a(Ld/f/e/a0/b/f;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_1

    .line 16
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v8

    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ld/f/e/a0/b/f;->a()Ld/f/e/a0/b/e;

    move-result-object v11

    invoke-virtual {v11}, Ld/f/e/a0/b/e;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = ? AND "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v11, v4, Ld/f/e/a0/b/f;->b:Ld/f/e/a0/b/e;

    .line 19
    invoke-virtual {v11}, Ld/f/e/a0/b/e;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = ?"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/String;

    .line 20
    invoke-virtual {v4}, Ld/f/e/a0/b/f;->a()Ld/f/e/a0/b/e;

    move-result-object v12

    .line 21
    iget-object v12, v12, Ld/f/e/a0/b/e;->b:Ljava/lang/Object;

    .line 22
    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v10

    .line 23
    iget-object v4, v4, Ld/f/e/a0/b/f;->b:Ld/f/e/a0/b/e;

    .line 24
    iget-object v4, v4, Ld/f/e/a0/b/e;->b:Ljava/lang/Object;

    .line 25
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v5

    .line 26
    :try_start_0
    invoke-virtual {v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 27
    invoke-virtual {v8, v3, v9, v11}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    invoke-virtual {v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 30
    invoke-virtual {v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 32
    invoke-virtual {v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 33
    throw v0

    :cond_5
    return-void
.end method
