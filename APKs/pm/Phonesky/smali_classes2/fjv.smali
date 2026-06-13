.class public final Lfjv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfjo;


# static fields
.field private static b:Landroid/os/Handler;


# instance fields
.field public final a:Ljava/lang/String;

.field private final c:Landroid/database/sqlite/SQLiteOpenHelper;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfkb;->a(Landroid/content/Context;)Lfkb;

    move-result-object p1

    iput-object p1, p0, Lfjv;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    iput-object p2, p0, Lfjv;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lfjv;->d:Z

    return-void
.end method

.method private static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Ltmx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfjv;->e()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final d()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lfjv;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method private static declared-synchronized e()Landroid/os/Handler;
    .locals 3

    .line 1
    const-class v0, Lfjv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfjv;->b:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v1, "fetch-suggestions-queue-thread"

    .line 2
    invoke-static {v1}, Ltkj;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    sput-object v2, Lfjv;->b:Landroid/os/Handler;

    .line 4
    :cond_0
    sget-object v1, Lfjv;->b:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9

    .line 3
    invoke-static {}, Ltmx;->c()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lfjv;->a:Ljava/lang/String;

    const-string v1, "fife"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lfjv;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "synced_entries_table"

    sget-object v3, Lfkb;->b:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    new-instance v2, Lfkc;

    sget-object v3, Lahch;->c:Lahch;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    const-string v4, "fetch_suggestion_url"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafjy;->ap(Ljava/lang/String;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lahch;

    const-string v4, "user_account_name"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lfkc;-><init>(Lahch;Ljava/lang/String;)V

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :cond_1
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    .line 12
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "[Cache and Sync]"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "%s: getSyncedEntries %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called from a background thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a(I)Ljava/util/List;
    .locals 22

    .line 13
    move-object/from16 v1, p0

    const-string v2, "%s: getEntriesForProcessing %s"

    const-string v3, "[Cache and Sync]"

    invoke-static {}, Ltmx;->c()Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/String;

    .line 15
    iget-object v7, v1, Lfjv;->a:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    sget-object v7, Lffb;->hZ:Lacuw;

    .line 16
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 17
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v4, v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    sget-object v7, Lffb;->ia:Lacuw;

    .line 18
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 19
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, v4, v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x2

    aput-object v7, v6, v10

    const/4 v7, 0x3

    sget-object v11, Lffb;->ib:Lacuw;

    .line 20
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 21
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const-string v7, "queue_name = ? AND processing_start_millis < ? AND enqueued_millis >= ? AND failed_attempts_count < ?"

    .line 23
    iget-boolean v11, v1, Lfjv;->d:Z

    if-eqz v11, :cond_0

    move/from16 v11, p1

    goto :goto_0

    :cond_0
    move/from16 v11, p1

    if-gt v11, v9, :cond_1

    :goto_0
    move-object/from16 v17, v6

    move-object/from16 v16, v7

    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x66

    add-int/2addr v12, v13

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " AND user_account_name = (SELECT user_account_name FROM fetch_suggestions_queues_table WHERE queue_name = ? AND processing_start_millis < ? AND enqueued_millis >= ? AND failed_attempts_count < ? LIMIT 1)"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/String;

    .line 48
    invoke-static {v6, v8, v12, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v8, v12, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    .line 24
    :goto_1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8

    .line 25
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    const-string v14, "fetch_suggestions_queues_table"

    sget-object v15, Lfkb;->a:[Ljava/lang/String;

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 27
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 29
    new-instance v0, Lfjr;

    sget-object v11, Lahch;->c:Lahch;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    const-string v12, "fetch_suggestion_url"

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lafjy;->ap(Ljava/lang/String;)Lafjy;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v11

    check-cast v11, Lafjz;

    check-cast v11, Lahch;

    const-string v12, "user_account_name"

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "enqueued_millis"

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    const-string v13, "failed_attempts_count"

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    invoke-direct {v0, v11, v12}, Lfjr;-><init>(Lahch;Ljava/lang/String;)V

    .line 31
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "(fetch_suggestion_url = ? and user_account_name = ?)"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    const-string v12, " OR (fetch_suggestion_url = ? and user_account_name = ?)"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 34
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v11

    new-array v11, v11, [Ljava/lang/String;

    .line 35
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfjr;

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v14}, Lfjr;->a()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v11, v13

    add-int/lit8 v13, v15, 0x1

    .line 36
    iget-object v14, v14, Lfjr;->a:Ljava/lang/String;

    .line 37
    aput-object v14, v11, v15

    goto :goto_4

    .line 39
    :cond_4
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "processing_start_millis"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "fetch_suggestions_queues_table"

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {v4, v5, v12, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v8

    .line 56
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    return-object v7

    :catchall_0
    move-exception v0

    .line 55
    :try_start_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_7
    :try_start_6
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v8

    .line 52
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 53
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    :goto_8
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v8

    .line 56
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v2, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    return-object v4

    .line 53
    :goto_a
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lfjv;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    :goto_b
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v8

    .line 56
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v2, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    :goto_c
    throw v4

    :catch_8
    move-exception v0

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v8

    .line 51
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 13
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "This method must be called from a background thread."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 57
    new-instance v0, Lfjw;

    invoke-direct {v0, p0, p1}, Lfjw;-><init>(Lfjv;Ljava/lang/String;)V

    invoke-static {v0}, Lfjv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 58
    new-instance v0, Lfju;

    invoke-direct {v0, p0, p1, p2}, Lfju;-><init>(Lfjv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lfjv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 59
    new-instance v0, Lfjx;

    invoke-direct {v0, p0, p1, p2, p3}, Lfjx;-><init>(Lfjv;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lfjv;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfjv;->d:Z

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lfjv;->a:Ljava/lang/String;

    const-string v1, "dfe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfjz;

    invoke-direct {v0, p0, p1, p2}, Lfjz;-><init>(Lfjv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lfjv;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 12

    .line 4
    const-string v0, "fetch_suggestions_queues_table"

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lfjv;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "SELECT count(*) FROM %s WHERE %s = ? AND %s >= ? AND %s < ?"

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v4

    const-string v8, "queue_name"

    aput-object v8, v7, v3

    const-string v8, "enqueued_millis"

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const-string v8, "failed_attempts_count"

    const/4 v10, 0x3

    aput-object v8, v7, v10

    .line 6
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/String;

    .line 7
    iget-object v8, p0, Lfjv;->a:Ljava/lang/String;

    aput-object v8, v7, v4

    .line 8
    sget-object v8, Lffb;->ia:Lacuw;

    .line 9
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 10
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v3

    sget-object v1, Lffb;->ib:Lacuw;

    .line 11
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v9

    .line 13
    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return v2

    :catchall_0
    move-exception v2

    .line 19
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "Database error occurred while reading %s"

    .line 18
    invoke-static {v1, v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method final c()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lfjv;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lfjy;

    invoke-direct {v0, p0, p1, p2}, Lfjy;-><init>(Lfjv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lfjv;->a(Ljava/lang/Runnable;)V

    return-void
.end method
