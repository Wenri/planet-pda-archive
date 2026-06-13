.class public Ln/s/c;
.super Ljava/lang/Object;
.source "InvalidationTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/s/c$b;,
        Ln/s/c$c;
    }
.end annotation


# static fields
.field public static final m:[Ljava/lang/String;


# instance fields
.field public a:Ln/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:[Ljava/lang/String;

.field public c:[J

.field public d:[Ljava/lang/Object;

.field public e:J

.field public final f:Ln/s/d;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile h:Z

.field public volatile i:Ln/u/a/f;

.field public j:Ln/s/c$b;

.field public final k:Ln/c/a/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/c/a/b/b<",
            "Ljava/lang/Object;",
            "Ln/s/c$c;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const-string v2, "INSERT"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/s/c;->m:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ln/s/d;[Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iput-object v0, p0, Ln/s/c;->d:[Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ln/s/c;->e:J

    .line 4
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Ln/s/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-boolean v3, p0, Ln/s/c;->h:Z

    .line 6
    new-instance v2, Ln/c/a/b/b;

    invoke-direct {v2}, Ln/c/a/b/b;-><init>()V

    iput-object v2, p0, Ln/s/c;->k:Ln/c/a/b/b;

    .line 7
    new-instance v2, Ln/s/c$a;

    invoke-direct {v2, p0}, Ln/s/c$a;-><init>(Ln/s/c;)V

    iput-object v2, p0, Ln/s/c;->l:Ljava/lang/Runnable;

    .line 8
    iput-object p1, p0, Ln/s/c;->f:Ln/s/d;

    .line 9
    new-instance p1, Ln/s/c$b;

    array-length v2, p2

    invoke-direct {p1, v2}, Ln/s/c$b;-><init>(I)V

    iput-object p1, p0, Ln/s/c;->j:Ln/s/c$b;

    .line 10
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ln/s/c;->a:Ln/e/a;

    .line 11
    array-length p1, p2

    .line 12
    new-array v2, p1, [Ljava/lang/String;

    iput-object v2, p0, Ln/s/c;->b:[Ljava/lang/String;

    :goto_0
    if-ge v3, p1, :cond_0

    .line 13
    aget-object v2, p2, v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 14
    iget-object v4, p0, Ln/s/c;->a:Ln/e/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ln/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v4, p0, Ln/s/c;->b:[Ljava/lang/String;

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_0
    array-length p1, p2

    new-array p1, p1, [J

    iput-object p1, p0, Ln/s/c;->c:[J

    .line 17
    iget-object p1, p0, Ln/s/c;->c:[J

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method


# virtual methods
.method public a(Ln/u/a/b;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln/s/c;->h:Z

    if-eqz v0, :cond_0

    const-string p1, "ROOM"

    const-string v0, "Invalidation tracker is initialized twice :/."

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    move-object v0, p1

    check-cast v0, Ln/u/a/g/a;

    .line 6
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "PRAGMA temp_store = MEMORY;"

    .line 7
    move-object v1, p1

    check-cast v1, Ln/u/a/g/a;

    .line 8
    iget-object v1, v1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "PRAGMA recursive_triggers=\'ON\';"

    .line 9
    move-object v1, p1

    check-cast v1, Ln/u/a/g/a;

    .line 10
    iget-object v1, v1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TEMP TABLE room_table_modification_log(version INTEGER PRIMARY KEY AUTOINCREMENT, table_id INTEGER)"

    .line 11
    move-object v1, p1

    check-cast v1, Ln/u/a/g/a;

    .line 12
    iget-object v1, v1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    move-object v0, p1

    check-cast v0, Ln/u/a/g/a;

    .line 14
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    move-object v0, p1

    check-cast v0, Ln/u/a/g/a;

    .line 16
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 17
    invoke-virtual {p0, p1}, Ln/s/c;->b(Ln/u/a/b;)V

    const-string v0, "DELETE FROM room_table_modification_log WHERE version NOT IN( SELECT MAX(version) FROM room_table_modification_log GROUP BY table_id)"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    check-cast p1, Ln/u/a/g/a;

    .line 19
    :try_start_3
    new-instance v1, Ln/u/a/g/e;

    iget-object p1, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-direct {v1, p1}, Ln/u/a/g/e;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 20
    iput-object v1, p0, Ln/s/c;->i:Ln/u/a/f;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ln/s/c;->h:Z

    .line 22
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 23
    check-cast p1, Ln/u/a/g/a;

    .line 24
    iget-object p1, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 25
    throw v0

    :catchall_1
    move-exception p1

    .line 26
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final a(Ln/u/a/b;I)V
    .locals 9

    .line 27
    iget-object v0, p0, Ln/s/c;->b:[Ljava/lang/String;

    aget-object v0, v0, p2

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    sget-object v2, Ln/s/c;->m:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v7, "CREATE TEMP TRIGGER IF NOT EXISTS "

    .line 31
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "`"

    .line 32
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "room_table_modification_trigger_"

    .line 33
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    .line 34
    invoke-static {v1, v0, v8, v6, v7}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, " AFTER "

    const-string v8, " ON `"

    .line 35
    invoke-static {v1, v7, v6, v8, v0}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "` BEGIN INSERT OR REPLACE INTO "

    .line 36
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "room_table_modification_log"

    .line 37
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " VALUES(null, "

    .line 38
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "); END"

    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, p1

    check-cast v7, Ln/u/a/g/a;

    .line 42
    iget-object v7, v7, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 3

    .line 43
    iget-object v0, p0, Ln/s/c;->f:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 44
    :cond_0
    iget-boolean v0, p0, Ln/s/c;->h:Z

    if-nez v0, :cond_1

    .line 45
    iget-object v0, p0, Ln/s/c;->f:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->f()Ln/u/a/c;

    move-result-object v0

    check-cast v0, Ln/u/a/g/b;

    invoke-virtual {v0}, Ln/u/a/g/b;->a()Ln/u/a/b;

    .line 46
    :cond_1
    iget-boolean v0, p0, Ln/s/c;->h:Z

    if-nez v0, :cond_2

    const-string v0, "ROOM"

    const-string v2, "database is not initialized even though it is open"

    .line 47
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public b(Ln/u/a/b;)V
    .locals 6

    .line 14
    check-cast p1, Ln/u/a/g/a;

    .line 15
    iget-object v0, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 16
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Ln/s/c;->f:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->e()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-object v1, p0, Ln/s/c;->j:Ln/s/c$b;

    invoke-virtual {v1}, Ln/s/c$b;->a()[I

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_1

    .line 19
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 20
    :cond_1
    :try_start_3
    array-length v2, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    :try_start_4
    iget-object v3, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    .line 22
    aget v4, v1, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {p0, p1, v3}, Ln/s/c;->b(Ln/u/a/b;I)V

    goto :goto_2

    .line 24
    :cond_3
    invoke-virtual {p0, p1, v3}, Ln/s/c;->a(Ln/u/a/b;I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 25
    :cond_4
    iget-object v1, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    :try_start_5
    iget-object v1, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 27
    iget-object v1, p0, Ln/s/c;->j:Ln/s/c$b;

    invoke-virtual {v1}, Ln/s/c$b;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 29
    :try_start_7
    iget-object p1, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 30
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p1

    .line 31
    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :goto_3
    const-string v0, "ROOM"

    const-string v1, "Cannot run invalidation tracker. Is the db closed?"

    .line 32
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(Ln/u/a/b;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln/s/c;->b:[Ljava/lang/String;

    aget-object p2, v0, p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget-object v1, Ln/s/c;->m:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v6, "DROP TRIGGER IF EXISTS "

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "`"

    .line 6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "room_table_modification_trigger_"

    .line 7
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    .line 9
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ln/u/a/g/a;

    .line 13
    iget-object v6, v6, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
