.class final Lfng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnh;


# instance fields
.field public final a:Lfna;

.field public final b:Ljava/lang/String;

.field public final c:Ltnl;

.field public final d:Ltnl;

.field public final e:Ltnl;

.field public final f:Lfnx;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lifk;

.field private final j:Ltnl;

.field private final k:I

.field private final l:J


# direct methods
.method constructor <init>(Lajtj;Lajtj;Lifk;Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;Lfnx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfng;->g:Lajtj;

    iput-object p2, p0, Lfng;->h:Lajtj;

    iput-object p3, p0, Lfng;->i:Lifk;

    iput-object p4, p0, Lfng;->a:Lfna;

    iput-object p5, p0, Lfng;->b:Ljava/lang/String;

    iput-object p6, p0, Lfng;->c:Ltnl;

    iput-object p7, p0, Lfng;->j:Ltnl;

    iput-object p8, p0, Lfng;->d:Ltnl;

    iput p9, p0, Lfng;->k:I

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Lfng;->l:J

    iput-object p10, p0, Lfng;->e:Ltnl;

    iput-object p11, p0, Lfng;->f:Lfnx;

    return-void
.end method

.method private final b(Ljava/util/List;)Laerx;
    .locals 3

    .line 1
    iget v0, p0, Lfng;->k:I

    invoke-static {v0}, Lfnz;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfng;->i:Lifk;

    new-instance v2, Lfnp;

    invoke-direct {v2, p0, p1, v0}, Lfnp;-><init>(Lfng;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method private final c(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Lfng;->i:Lifk;

    new-instance v1, Lfnj;

    invoke-direct {v1, p0, p1, p2, p3}, Lfnj;-><init>(Lfng;Lfny;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method private final d(Lfny;)Laerx;
    .locals 3

    .line 1
    iget v0, p0, Lfng;->k:I

    invoke-static {v0}, Lfnz;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfng;->i:Lifk;

    new-instance v2, Lfnl;

    invoke-direct {v2, p0, p1, v0}, Lfnl;-><init>(Lfng;Lfny;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Lfng;->f:Lfnx;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot preload cache on data store that has caching disabled"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lfnb;->a:Laeiq;

    iget-object v1, p0, Lfng;->a:Lfna;

    .line 3
    iget-object v1, v1, Lfna;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object v1, p0, Lfng;->a:Lfna;

    iget-object v1, v1, Lfna;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " is not whitelisted to use preload cache"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    invoke-virtual {p0, v0}, Lfng;->a(Lfny;)Laerx;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lfny;)Laerx;
    .locals 1

    .line 8
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lfng;->c(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lfny;Laeed;)Laerx;
    .locals 3

    .line 9
    iget v0, p0, Lfng;->k:I

    invoke-static {v0}, Lfnz;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfng;->i:Lifk;

    new-instance v2, Lfno;

    invoke-direct {v2, p0, p1, p2, v0}, Lfno;-><init>(Lfng;Lfny;Laeed;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lfng;->c(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Laerx;
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lfng;->b(Ljava/util/List;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lfng;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lfng;->f:Lfnx;

    invoke-virtual {v0, p1}, Lfnx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 14
    move-object v1, p0

    const-string v0, "_audit"

    iget-object v2, v1, Lfng;->g:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 15
    :try_start_0
    iget-object v3, v1, Lfng;->a:Lfna;

    .line 16
    invoke-virtual {v3}, Lfna;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v3, v1, Lfng;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_0

    .line 24
    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 16
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "timestamp"

    if-eqz v3, :cond_2

    .line 17
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, v1, Lfng;->l:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_1

    iget-object v7, v1, Lfng;->a:Lfna;

    invoke-virtual {v7}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "DELETE FROM %s_audit WHERE rowid in (SELECT rowid FROM %s_audit ORDER BY %s LIMIT %d)"

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    iget-object v11, v1, Lfng;->b:Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const/4 v12, 0x1

    aput-object v11, v10, v12

    const/4 v11, 0x2

    aput-object v4, v10, v11

    iget-wide v11, v1, Lfng;->l:J

    sub-long/2addr v5, v11

    const-wide/16 v11, 0x1

    add-long/2addr v5, v11

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v10, v6

    .line 19
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :cond_1
    invoke-static {v3}, Ltkw;->a(Landroid/database/Cursor;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto :goto_3

    .line 23
    :cond_2
    invoke-static {v3}, Ltkw;->a(Landroid/database/Cursor;)V

    .line 22
    :goto_1
    new-instance v3, Landroid/content/ContentValues;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "data_table_pk"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "data"

    move-object v6, p2

    invoke-virtual {v3, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "reason"

    move-object/from16 v5, p3

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "trace"

    move-object/from16 v5, p4

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lfng;->a:Lfna;

    invoke-virtual {v4}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v5, v1, Lfng;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void

    :catchall_1
    move-exception v0

    .line 25
    :goto_3
    invoke-static {v2}, Ltkw;->a(Landroid/database/Cursor;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final b(Lfny;)Laerx;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lfng;->d(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Laerx;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lfng;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfng;->f:Lfnx;

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v0, Lfnx;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, v0, Lfnx;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lfnx;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, p0, Lfng;->f:Lfnx;

    invoke-virtual {v0, p1}, Lfnx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Lfny;

    invoke-direct {v0, p1}, Lfny;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lfng;->c(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Lfni;

    invoke-direct {v1, p1}, Lfni;-><init>(Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/Collection;
    .locals 3

    .line 9
    invoke-virtual {p0}, Lfng;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfng;->f:Lfnx;

    .line 11
    iget-object v2, v1, Lfnx;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v2, v1, Lfnx;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v1, v1, Lfnx;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final b(Lfny;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 13
    iget-object v0, p0, Lfng;->a:Lfna;

    .line 14
    invoke-virtual {v0}, Lfna;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v2, p0, Lfng;->b:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "data"

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 15
    invoke-virtual {p1}, Lfny;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lfny;->b()[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    move-object v9, p3

    .line 16
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    :try_start_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v1, p0, Lfng;->j:Ltnl;

    invoke-interface {v1, v0}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfng;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfng;->f:Lfnx;

    iget-object v2, p0, Lfng;->d:Ltnl;

    invoke-interface {v2, v0}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfnx;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    return-void
.end method

.method public final c(Lfny;)Laerx;
    .locals 3

    .line 2
    iget v0, p0, Lfng;->k:I

    invoke-static {v0}, Lfnz;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfng;->i:Lifk;

    new-instance v2, Lfnn;

    invoke-direct {v2, p0, p1, v0}, Lfnn;-><init>(Lfng;Lfny;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Laerx;
    .locals 1

    .line 3
    iget-object v0, p0, Lfng;->d:Ltnl;

    invoke-interface {v0, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfng;->d(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lfng;->f:Lfnx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfng;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/Object;)Laerx;
    .locals 2

    .line 2
    new-instance v0, Lfny;

    invoke-direct {v0, p1}, Lfny;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lfng;->d(Lfny;)Laerx;

    move-result-object v0

    new-instance v1, Lfnk;

    invoke-direct {v1, p0, p1}, Lfnk;-><init>(Lfng;Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Laerx;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lfng;->b(Ljava/util/List;)Laerx;

    move-result-object p1

    sget-object v0, Lfnm;->a:Laeed;

    .line 2
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Lfny;
    .locals 3

    .line 1
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    iget-object v1, p0, Lfng;->d:Ltnl;

    invoke-interface {v1, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pk"

    invoke-virtual {v0, v2, v1}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 3
    :cond_0
    iget-object v1, p0, Lfng;->e:Ltnl;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p1}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lfnr;

    invoke-direct {v1, v0}, Lfnr;-><init>(Lfny;)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    :cond_1
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p0, Lfng;->d:Ltnl;

    invoke-interface {v1, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pk"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lfng;->e:Ltnl;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lfng;->c:Ltnl;

    invoke-interface {v1, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfng;->d:Ltnl;

    invoke-interface {v0, p1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "-1"

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
