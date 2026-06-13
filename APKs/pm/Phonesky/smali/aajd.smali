.class public final Laajd;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final a:Laelq;

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Laajd;

.field private static volatile d:Laajd;


# instance fields
.field private e:I

.field private f:Ljava/util/concurrent/ScheduledFuture;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/gms/phenotype/core/common/PhenotypeDbHelper"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laajd;->a:Laelq;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laajd;->b:Ljava/lang/Object;

    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lzwm;->a:Lzwj;

    .line 3
    invoke-interface {v0}, Lzwj;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x14

    .line 4
    invoke-direct {p0, p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Laajd;->e:I

    .line 6
    iput-object v0, p0, Laajd;->g:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laajd;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    invoke-static {p0}, Labug;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    :cond_0
    invoke-static {}, Labug;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, Laajd;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 3
    :try_start_0
    sget-object v1, Laajd;->c:Laajd;

    if-nez v1, :cond_2

    new-instance v1, Laajd;

    const-string v4, "phenotype.db"

    invoke-direct {v1, p0, v4}, Laajd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Laajd;->c:Laajd;

    .line 4
    :cond_2
    sget-object p0, Laajd;->c:Laajd;

    iget v1, p0, Laajd;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Laajd;->e:I

    sget-object p0, Laajd;->c:Laajd;

    iget-object p0, p0, Laajd;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_3

    sget-object p0, Laajd;->c:Laajd;

    iget-object p0, p0, Laajd;->f:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Laajd;->c:Laajd;

    iput-object v3, p0, Laajd;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    :cond_3
    sget-object p0, Laajd;->c:Laajd;

    monitor-exit v0

    goto :goto_0

    .line 6
    :cond_4
    sget-object v1, Laajd;->d:Laajd;

    if-nez v1, :cond_5

    new-instance v1, Laajd;

    const-string v4, "phenotype.db"

    invoke-direct {v1, p0, v4}, Laajd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Laajd;->d:Laajd;

    .line 7
    :cond_5
    sget-object p0, Laajd;->d:Laajd;

    iget v1, p0, Laajd;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Laajd;->e:I

    sget-object p0, Laajd;->d:Laajd;

    iget-object p0, p0, Laajd;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_6

    sget-object p0, Laajd;->d:Laajd;

    iget-object p0, p0, Laajd;->f:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Laajd;->d:Laajd;

    iput-object v3, p0, Laajd;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    :cond_6
    sget-object p0, Laajd;->d:Laajd;

    monitor-exit v0

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE INDEX IF NOT EXISTS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ON "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p2}, Laajd;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Laajd;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ", PRIMARY KEY("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Laajd;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 16
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method private static varargs a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V
    .locals 5

    .line 17
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    if-nez v3, :cond_0

    const-string v3, ", "

    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    .locals 0

    .line 22
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void
.end method


# virtual methods
.method final synthetic a()V
    .locals 3

    .line 23
    sget-object v0, Laajd;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laajd;->e:I

    if-nez v1, :cond_1

    sget-object v1, Laajd;->d:Laajd;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    sput-object v2, Laajd;->d:Laajd;

    .line 24
    :cond_0
    sget-object v1, Laajd;->c:Laajd;

    if-ne p0, v1, :cond_1

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    sput-object v2, Laajd;->c:Laajd;

    .line 25
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final declared-synchronized close()V
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Laajd;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, Laajd;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laajd;->e:I

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Laajd;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Laajc;

    invoke-direct {v2, p0}, Laajc;-><init>(Laajd;)V

    .line 3
    sget-object v3, Laipc;->a:Laipc;

    .line 4
    invoke-virtual {v3}, Laipc;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laipf;

    .line 5
    invoke-interface {v3}, Laipf;->a()J

    move-result-wide v3

    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Laajd;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Laajd;->a:Laelq;

    invoke-virtual {p1}, Laeln;->d()Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const/16 v0, 0x36c

    const-string v1, "com/google/android/gms/phenotype/core/common/PhenotypeDbHelper"

    const-string v2, "onConfigure"

    const-string v3, "PhenotypeDbHelper.java"

    invoke-interface {p1, v1, v2, v0, v3}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    const-string v0, "Enabled write-ahead logging"

    invoke-interface {p1, v0}, Laelp;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "packageName TEXT NOT NULL PRIMARY KEY"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v5, "version INTEGER NOT NULL"

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/4 v7, 0x2

    const-string v8, "params BLOB"

    aput-object v8, v2, v7

    const/4 v8, 0x3

    const-string v9, "dynamicParams BLOB"

    aput-object v9, v2, v8

    const/4 v9, 0x4

    const-string v10, "weak INTEGER NOT NULL"

    aput-object v10, v2, v9

    const/4 v10, 0x5

    const-string v11, "androidPackageName TEXT NOT NULL"

    aput-object v11, v2, v10

    const/4 v11, 0x6

    const-string v12, "isSynced INTEGER"

    aput-object v12, v2, v11

    const/4 v12, 0x7

    const-string v13, "serializedDeclarativeRegInfo BLOB DEFAULT NULL"

    aput-object v13, v2, v12

    const-string v13, "Packages"

    .line 3
    invoke-static {v13, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v6, [Ljava/lang/String;

    const-string v14, "androidPackageName"

    aput-object v14, v2, v4

    const-string v14, "androidPackageName"

    .line 6
    invoke-static {v13, v14, v2}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v9, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v13, "user TEXT NOT NULL"

    aput-object v13, v2, v6

    aput-object v5, v2, v7

    const-string v14, "patchable INTEGER"

    aput-object v14, v2, v8

    const-string v14, "ApplicationStates"

    .line 9
    invoke-static {v14, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/String;

    const-string v14, "logSourceName TEXT NOT NULL"

    aput-object v14, v2, v4

    new-array v14, v7, [Ljava/lang/String;

    const-string v15, "logSourceName"

    aput-object v15, v14, v4

    const-string v15, "packageName"

    aput-object v15, v14, v6

    .line 12
    invoke-static {v14}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    const-string v1, "packageName TEXT NOT NULL"

    if-nez v16, :cond_0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    aput-object v14, v2, v6

    const-string v14, "LogSources"

    .line 14
    invoke-static {v14, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v6, [Ljava/lang/String;

    aput-object v15, v2, v4

    const-string v14, "LogSources"

    .line 17
    invoke-static {v14, v15, v2}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/String;

    aput-object v1, v2, v4

    const-string v14, "experimentId INTEGER NOT NULL"

    aput-object v14, v2, v6

    const-string v14, "WeakExperimentIds"

    .line 20
    invoke-static {v14, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v6, [Ljava/lang/String;

    aput-object v15, v2, v4

    const-string v14, "WeakExperimentIds"

    .line 23
    invoke-static {v14, v15, v2}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 25
    invoke-static/range {p1 .. p1}, Laajg;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static/range {p1 .. p1}, Laajj;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static/range {p1 .. p1}, Laajk;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    new-array v2, v10, [Ljava/lang/String;

    aput-object v1, v2, v4

    aput-object v5, v2, v6

    const-string v5, "partitionId INTEGER NOT NULL"

    aput-object v5, v2, v7

    aput-object v13, v2, v8

    const-string v5, "tag BLOB NOT NULL"

    new-array v14, v9, [Ljava/lang/String;

    aput-object v15, v14, v4

    const-string v16, "version"

    aput-object v16, v14, v6

    const-string v16, "partitionId"

    aput-object v16, v14, v7

    const-string v16, "user"

    aput-object v16, v14, v8

    .line 27
    invoke-static {v14}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 28
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_1

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    aput-object v14, v2, v9

    const-string v5, "ApplicationTags"

    .line 29
    invoke-static {v5, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    invoke-static/range {p1 .. p1}, Laajh;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    new-array v2, v7, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v3, "count INTEGER NOT NULL"

    aput-object v3, v2, v6

    const-string v3, "ChangeCounts"

    .line 33
    invoke-static {v3, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "key INTEGER NOT NULL PRIMARY KEY"

    aput-object v3, v2, v4

    const-string v3, "token BLOB"

    aput-object v3, v2, v6

    const-string v3, "DogfoodsToken"

    .line 36
    invoke-static {v3, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "key INTEGER NOT NULL PRIMARY KEY"

    aput-object v3, v2, v4

    const-string v3, "servertimestamp INTEGER NOT NULL"

    aput-object v3, v2, v6

    const-string v3, "LastFetch"

    .line 39
    invoke-static {v3, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/String;

    aput-object v1, v2, v4

    aput-object v13, v2, v6

    const-string v3, "name TEXT NOT NULL"

    aput-object v3, v2, v7

    const-string v3, "flagType INTEGER NOT NULL"

    aput-object v3, v2, v8

    const-string v3, "intVal INTEGER"

    aput-object v3, v2, v9

    const-string v3, "boolVal INTEGER"

    aput-object v3, v2, v10

    const-string v3, "floatVal REAL"

    aput-object v3, v2, v11

    const-string v3, "stringVal TEXT"

    aput-object v3, v2, v12

    const-string v3, "extensionVal BLOB"

    const/16 v5, 0x8

    aput-object v3, v2, v5

    const-string v3, "committed"

    new-array v5, v9, [Ljava/lang/String;

    aput-object v15, v5, v4

    const-string v10, "user"

    aput-object v10, v5, v6

    const-string v10, "name"

    aput-object v10, v5, v7

    const-string v10, "committed"

    aput-object v10, v5, v8

    .line 42
    invoke-static {v5}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const/16 v3, 0x9

    aput-object v5, v2, v3

    const-string v3, "FlagOverrides"

    .line 44
    invoke-static {v3, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v2, v9, [Ljava/lang/String;

    aput-object v1, v2, v4

    const-string v1, "isolationkey TEXT NOT NULL DEFAULT \'\'"

    aput-object v1, v2, v6

    const-string v1, "namespace INTEGER NOT NULL"

    aput-object v1, v2, v7

    const-string v1, "instance INTEGER NOT NULL"

    aput-object v1, v2, v8

    const-string v1, "GenericDimensions"

    .line 47
    invoke-static {v1, v2}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v1, v7, [Ljava/lang/String;

    aput-object v15, v1, v4

    const-string v2, "isolationkey"

    aput-object v2, v1, v6

    const-string v2, "GenericDimensions"

    const-string v3, "configPackageIsolationKey"

    .line 50
    invoke-static {v2, v3, v1}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 5

    .line 1
    sget-object v0, Laajd;->a:Laelq;

    invoke-virtual {v0}, Laeln;->c()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "com/google/android/gms/phenotype/core/common/PhenotypeDbHelper"

    const-string v2, "onDowngrade"

    const/16 v3, 0x528

    const-string v4, "PhenotypeDbHelper.java"

    invoke-interface {v0, v1, v2, v3, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "onDowngrade %d to %d"

    invoke-interface {v0, v1, p2, p3}, Laelp;->a(Ljava/lang/String;II)V

    const/4 p2, 0x0

    const-string p3, "SELECT name FROM sqlite_master WHERE type =\'table\'"

    invoke-virtual {p1, p3, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android_metadata"

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2
    :cond_2
    invoke-static {p2, p3}, Laajd;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    invoke-virtual {p0, p1}, Laajd;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    if-nez p3, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    invoke-static {p1, p3}, Laajd;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_2
    throw p2

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    sget-object v3, Laajd;->a:Laelq;

    invoke-virtual {v3}, Laeln;->c()Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v4, "PhenotypeDbHelper.java"

    const-string v5, "onUpgrade"

    const-string v6, "com/google/android/gms/phenotype/core/common/PhenotypeDbHelper"

    const/16 v7, 0x372

    invoke-interface {v3, v6, v5, v7, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v7, "onUpgrade %d to %d"

    invoke-interface {v3, v7, v1, v2}, Laelp;->a(Ljava/lang/String;II)V

    const-string v7, "version INTEGER NOT NULL"

    const-string v8, "packageName TEXT NOT NULL PRIMARY KEY"

    const-string v9, "packageName TEXT NOT NULL"

    const/4 v11, 0x5

    const-string v12, "packageName"

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-ge v1, v14, :cond_4

    if-lt v2, v14, :cond_4

    .line 2
    sget-object v17, Laajd;->a:Laelq;

    invoke-virtual/range {v17 .. v17}, Laeln;->c()Laemd;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Laelp;

    const/16 v13, 0x375

    invoke-interface {v10, v6, v5, v13, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v13, "Wiping Phenotype Database."

    invoke-interface {v10, v13}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS Packages"

    .line 3
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS ApplicationStates"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS LogSources"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS WeakExperimentIds"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS ExperimentTokens"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS Flags"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS RequestTags"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS ApplicationTags"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS CrossLoggedExperimentTokens"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS ChangeCounts"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v11, [Ljava/lang/String;

    aput-object v8, v10, v16

    aput-object v7, v10, v3

    const-string v13, "params BLOB"

    aput-object v13, v10, v15

    const-string v13, "weak INTEGER NOT NULL"

    aput-object v13, v10, v14

    const-string v13, "androidPackageName TEXT NOT NULL"

    const/4 v11, 0x4

    aput-object v13, v10, v11

    const-string v13, "Packages"

    .line 4
    invoke-static {v13, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 5
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v3, [Ljava/lang/String;

    const-string v13, "androidPackageName"

    aput-object v13, v10, v16

    const-string v13, "Packages"

    const-string v14, "androidPackageName"

    .line 6
    invoke-static {v13, v14, v10}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v11, [Ljava/lang/String;

    aput-object v8, v10, v16

    const-string v11, "user TEXT NOT NULL"

    aput-object v11, v10, v3

    aput-object v7, v10, v15

    const-string v11, "patchable INTEGER"

    const/4 v13, 0x3

    aput-object v11, v10, v13

    const-string v11, "ApplicationStates"

    .line 8
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v15, [Ljava/lang/String;

    const-string v11, "logSourceName TEXT NOT NULL"

    aput-object v11, v10, v16

    new-array v11, v15, [Ljava/lang/String;

    const-string v13, "logSourceName"

    aput-object v13, v11, v16

    aput-object v12, v11, v3

    .line 11
    invoke-static {v11}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_0

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    aput-object v11, v10, v3

    const-string v11, "LogSources"

    .line 12
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 13
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v3, [Ljava/lang/String;

    aput-object v12, v10, v16

    const-string v11, "LogSources"

    .line 14
    invoke-static {v11, v12, v10}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v15, [Ljava/lang/String;

    aput-object v9, v10, v16

    const-string v11, "experimentId INTEGER NOT NULL"

    aput-object v11, v10, v3

    const-string v11, "WeakExperimentIds"

    .line 15
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 16
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v3, [Ljava/lang/String;

    aput-object v12, v10, v16

    const-string v11, "WeakExperimentIds"

    .line 17
    invoke-static {v11, v12, v10}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 18
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v10, 0x6

    new-array v11, v10, [Ljava/lang/String;

    aput-object v9, v11, v16

    aput-object v7, v11, v3

    const-string v10, "user TEXT NOT NULL"

    aput-object v10, v11, v15

    const-string v10, "isCommitted INTEGER NOT NULL"

    const/4 v13, 0x3

    aput-object v10, v11, v13

    const-string v10, "experimentToken BLOB NOT NULL"

    const/4 v14, 0x4

    aput-object v10, v11, v14

    const-string v10, "serverToken TEXT NOT NULL"

    new-array v13, v14, [Ljava/lang/String;

    aput-object v12, v13, v16

    const-string v14, "version"

    aput-object v14, v13, v3

    const-string v14, "user"

    aput-object v14, v13, v15

    const-string v14, "isCommitted"

    const/16 v20, 0x3

    aput-object v14, v13, v20

    .line 20
    invoke-static {v13}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/4 v10, 0x5

    aput-object v13, v11, v10

    const-string v10, "ExperimentTokens"

    .line 21
    invoke-static {v10, v11}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/String;

    aput-object v12, v11, v16

    const-string v10, "version"

    aput-object v10, v11, v3

    const-string v10, "user"

    aput-object v10, v11, v15

    const-string v10, "isCommitted"

    const/4 v13, 0x3

    aput-object v10, v11, v13

    const-string v10, "ExperimentTokens"

    const-string v13, "committed"

    .line 23
    invoke-static {v10, v13, v11}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 24
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v10, 0xc

    new-array v10, v10, [Ljava/lang/String;

    aput-object v9, v10, v16

    aput-object v7, v10, v3

    const-string v11, "flagType INTEGER NOT NULL"

    aput-object v11, v10, v15

    const-string v11, "partitionId INTEGER NOT NULL"

    const/4 v13, 0x3

    aput-object v11, v10, v13

    const-string v11, "user TEXT NOT NULL"

    const/4 v13, 0x4

    aput-object v11, v10, v13

    const-string v11, "name TEXT NOT NULL"

    const/4 v13, 0x5

    aput-object v11, v10, v13

    const-string v11, "intVal INTEGER"

    const/4 v13, 0x6

    aput-object v11, v10, v13

    const-string v11, "boolVal INTEGER"

    const/4 v13, 0x7

    aput-object v11, v10, v13

    const/16 v11, 0x8

    const-string v14, "floatVal REAL"

    aput-object v14, v10, v11

    const/16 v11, 0x9

    const-string v14, "stringVal TEXT"

    aput-object v14, v10, v11

    const/16 v11, 0xa

    const-string v14, "extensionVal BLOB"

    aput-object v14, v10, v11

    const-string v11, "committed INTEGER NOT NULL"

    new-array v14, v13, [Ljava/lang/String;

    aput-object v12, v14, v16

    const-string v13, "version"

    aput-object v13, v14, v3

    const-string v13, "flagType"

    aput-object v13, v14, v15

    const-string v13, "partitionId"

    const/16 v20, 0x3

    aput-object v13, v14, v20

    const-string v13, "user"

    const/16 v17, 0x4

    aput-object v13, v14, v17

    const-string v13, "name"

    const/16 v19, 0x5

    aput-object v13, v14, v19

    const-string v13, "committed"

    const/16 v18, 0x6

    aput-object v13, v14, v18

    .line 26
    invoke-static {v14}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_2

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/16 v11, 0xb

    aput-object v13, v10, v11

    const-string v11, "Flags"

    .line 27
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 28
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/String;

    aput-object v12, v11, v16

    const-string v10, "version"

    aput-object v10, v11, v3

    const-string v10, "user"

    aput-object v10, v11, v15

    const-string v10, "committed"

    const/4 v13, 0x3

    aput-object v10, v11, v13

    const-string v10, "Flags"

    const-string v13, "committed"

    .line 29
    invoke-static {v10, v13, v11}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 30
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v15, [Ljava/lang/String;

    const-string v11, "user TEXT NOT NULL PRIMARY KEY"

    aput-object v11, v10, v16

    const-string v11, "bytesTag BLOB NOT NULL"

    aput-object v11, v10, v3

    const-string v11, "RequestTags"

    .line 31
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 32
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v10, 0x5

    new-array v11, v10, [Ljava/lang/String;

    aput-object v9, v11, v16

    aput-object v7, v11, v3

    const-string v10, "partitionId INTEGER NOT NULL"

    aput-object v10, v11, v15

    const-string v10, "user TEXT NOT NULL"

    const/4 v13, 0x3

    aput-object v10, v11, v13

    const-string v10, "tag BLOB NOT NULL"

    const/4 v14, 0x4

    new-array v13, v14, [Ljava/lang/String;

    aput-object v12, v13, v16

    const-string v14, "version"

    aput-object v14, v13, v3

    const-string v14, "partitionId"

    aput-object v14, v13, v15

    const-string v14, "user"

    const/16 v20, 0x3

    aput-object v14, v13, v20

    .line 34
    invoke-static {v13}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_3

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const/4 v10, 0x4

    aput-object v13, v11, v10

    const-string v10, "ApplicationTags"

    .line 35
    invoke-static {v10, v11}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 36
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v10, 0x8

    new-array v10, v10, [Ljava/lang/String;

    const-string v11, "fromPackageName TEXT NOT NULL"

    aput-object v11, v10, v16

    const-string v11, "fromVersion INTEGER NOT NULL"

    aput-object v11, v10, v3

    const-string v11, "fromUser TEXT NOT NULL"

    aput-object v11, v10, v15

    const-string v11, "toPackageName TEXT NOT NULL"

    const/4 v13, 0x3

    aput-object v11, v10, v13

    const-string v11, "toVersion INTEGER NOT NULL"

    const/4 v13, 0x4

    aput-object v11, v10, v13

    const-string v11, "isCommitted INTEGER NOT NULL"

    const/4 v13, 0x5

    aput-object v11, v10, v13

    const-string v11, "token BLOB NOT NULL"

    const/4 v13, 0x6

    aput-object v11, v10, v13

    const-string v11, "provenance INTEGER NOT NULL"

    const/4 v14, 0x7

    aput-object v11, v10, v14

    const-string v11, "CrossLoggedExperimentTokens"

    .line 37
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 38
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v13, [Ljava/lang/String;

    const-string v11, "fromPackageName"

    aput-object v11, v10, v16

    const-string v11, "fromVersion"

    aput-object v11, v10, v3

    const-string v11, "fromUser"

    aput-object v11, v10, v15

    const-string v11, "toPackageName"

    const/4 v13, 0x3

    aput-object v11, v10, v13

    const-string v11, "toVersion"

    const/4 v13, 0x4

    aput-object v11, v10, v13

    const-string v11, "isCommitted"

    const/4 v13, 0x5

    aput-object v11, v10, v13

    const-string v11, "CrossLoggedExperimentTokens"

    const-string v13, "apply"

    .line 39
    invoke-static {v11, v13, v10}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v3, [Ljava/lang/String;

    const-string v11, "toPackageName"

    aput-object v11, v10, v16

    const-string v11, "CrossLoggedExperimentTokens"

    const-string v13, "remove"

    .line 41
    invoke-static {v11, v13, v10}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 42
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v15, [Ljava/lang/String;

    const-string v11, "key INTEGER NOT NULL PRIMARY KEY"

    aput-object v11, v10, v16

    const-string v11, "count INTEGER NOT NULL"

    aput-object v11, v10, v3

    const-string v11, "ChangeCounts"

    .line 43
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 44
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    const/4 v10, 0x4

    if-ge v1, v10, :cond_5

    if-lt v2, v10, :cond_5

    .line 45
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x42c

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Adding DogfoodsToken table"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    new-array v10, v15, [Ljava/lang/String;

    const-string v11, "key INTEGER NOT NULL PRIMARY KEY"

    aput-object v11, v10, v16

    const-string v11, "token BLOB"

    aput-object v11, v10, v3

    const-string v11, "DogfoodsToken"

    .line 46
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 47
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    const/4 v10, 0x5

    if-ge v1, v10, :cond_6

    if-lt v2, v10, :cond_6

    .line 48
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x436

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Adding configHash to ExperimentTokens table"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "ALTER TABLE ExperimentTokens ADD COLUMN configHash TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_6
    const/4 v10, 0x6

    if-ge v1, v10, :cond_7

    if-lt v2, v10, :cond_7

    .line 49
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x440

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Adding LastFetch table"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    new-array v10, v15, [Ljava/lang/String;

    const-string v11, "key INTEGER NOT NULL PRIMARY KEY"

    aput-object v11, v10, v16

    const-string v11, "servertimestamp INTEGER NOT NULL"

    aput-object v11, v10, v3

    const-string v11, "LastFetch"

    .line 50
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 51
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_7
    const/4 v10, 0x7

    if-ge v1, v10, :cond_9

    if-lt v2, v10, :cond_9

    .line 52
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x44a

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Relaxing LogSources Table restrictions"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    new-array v10, v15, [Ljava/lang/String;

    const-string v11, "logSourceName TEXT NOT NULL"

    aput-object v11, v10, v16

    new-array v11, v15, [Ljava/lang/String;

    const-string v13, "logSourceName"

    aput-object v13, v11, v16

    aput-object v12, v11, v3

    .line 54
    invoke-static {v11}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_4

    .line 103
    :cond_8
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    aput-object v11, v10, v3

    const-string v11, "LogSources_copy"

    .line 55
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 56
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "INSERT INTO LogSources_copy (logSourceName, packageName) SELECT logSourceName, packageName FROM LogSources"

    .line 57
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS LogSources"

    .line 58
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "ALTER TABLE LogSources_copy RENAME TO LogSources"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_9
    const/16 v10, 0x8

    if-ge v1, v10, :cond_a

    const/16 v10, 0x8

    if-lt v2, v10, :cond_a

    .line 59
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x467

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Add isSynced to Packages"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "ALTER TABLE Packages ADD COLUMN isSynced DEFAULT 0"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_a
    const/16 v10, 0x9

    if-ge v1, v10, :cond_b

    const/16 v10, 0x9

    if-lt v2, v10, :cond_b

    .line 60
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x46c

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Add subscribedGcm to Packages"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "ALTER TABLE Packages ADD COLUMN subscribedGcm INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 61
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x475

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Add UnsubscribeGcmPackages table"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    new-array v10, v3, [Ljava/lang/String;

    aput-object v8, v10, v16

    const-string v11, "UnsubscribeGcmPackages"

    .line 62
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_b
    const/16 v10, 0xa

    if-ge v1, v10, :cond_d

    const/16 v10, 0xa

    if-lt v2, v10, :cond_d

    .line 63
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x47b

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Adding FlagOverrides table"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const/16 v10, 0xa

    new-array v10, v10, [Ljava/lang/String;

    aput-object v9, v10, v16

    const-string v11, "user TEXT NOT NULL"

    aput-object v11, v10, v3

    const-string v11, "name TEXT NOT NULL"

    aput-object v11, v10, v15

    const-string v11, "flagType INTEGER NOT NULL"

    const/4 v13, 0x3

    aput-object v11, v10, v13

    const-string v11, "intVal INTEGER"

    const/4 v13, 0x4

    aput-object v11, v10, v13

    const-string v11, "boolVal INTEGER"

    const/4 v14, 0x5

    aput-object v11, v10, v14

    const-string v11, "floatVal REAL"

    const/4 v14, 0x6

    aput-object v11, v10, v14

    const-string v11, "stringVal TEXT"

    const/4 v14, 0x7

    aput-object v11, v10, v14

    const/16 v11, 0x8

    const-string v14, "extensionVal BLOB"

    aput-object v14, v10, v11

    const-string v11, "committed"

    new-array v14, v13, [Ljava/lang/String;

    aput-object v12, v14, v16

    const-string v13, "user"

    aput-object v13, v14, v3

    const-string v13, "name"

    aput-object v13, v14, v15

    const-string v13, "committed"

    const/16 v20, 0x3

    aput-object v13, v14, v20

    .line 65
    invoke-static {v14}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_c

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 102
    :cond_c
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    const/16 v11, 0x9

    aput-object v13, v10, v11

    const-string v11, "FlagOverrides"

    .line 66
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 67
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_d
    const/16 v10, 0xb

    if-ge v1, v10, :cond_e

    const/16 v10, 0xb

    if-lt v2, v10, :cond_e

    .line 68
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x492

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Update patchable to nullable in ApplicationStates"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "ALTER TABLE ApplicationStates RENAME TO OldApplicationStates"

    .line 69
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/String;

    aput-object v8, v11, v16

    const-string v10, "user TEXT NOT NULL"

    aput-object v10, v11, v3

    aput-object v7, v11, v15

    const-string v10, "patchable INTEGER"

    const/4 v13, 0x3

    aput-object v10, v11, v13

    const-string v10, "ApplicationStates"

    .line 70
    invoke-static {v10, v11}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 71
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "packageName,user,version,patchable"

    .line 72
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    const-string v10, "INSERT INTO ApplicationStates(packageName,user,version,patchable) SELECT packageName,user,version,patchable FROM OldApplicationStates;"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE OldApplicationStates;"

    .line 73
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_e
    const/16 v10, 0xc

    if-lt v1, v10, :cond_f

    goto :goto_6

    :cond_f
    const/16 v10, 0xc

    if-lt v2, v10, :cond_10

    .line 101
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x4b1

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Fix Phenotype registration to be weak"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "UPDATE Packages SET weak = 1 WHERE packageName = \'com.google.android.gms.phenotype.core\'"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_10
    :goto_6
    const/16 v10, 0xd

    if-lt v1, v10, :cond_11

    goto :goto_7

    :cond_11
    const/16 v10, 0xd

    if-lt v2, v10, :cond_12

    .line 98
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x4b7

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Update ChangeCounts schema"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS ChangeCounts"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v10, v15, [Ljava/lang/String;

    aput-object v8, v10, v16

    const-string v11, "count INTEGER NOT NULL"

    aput-object v11, v10, v3

    const-string v11, "ChangeCounts"

    .line 99
    invoke-static {v11, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 100
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_12
    :goto_7
    const/16 v10, 0xe

    if-lt v1, v10, :cond_13

    goto :goto_8

    :cond_13
    const/16 v10, 0xe

    if-lt v2, v10, :cond_14

    .line 97
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x4c2

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Add servingVersion to ExperimentTokens"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "ALTER TABLE ExperimentTokens ADD COLUMN servingVersion INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_14
    :goto_8
    const/16 v10, 0xf

    if-lt v1, v10, :cond_15

    goto :goto_9

    :cond_15
    const/16 v10, 0xf

    if-lt v2, v10, :cond_16

    .line 96
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x4ce

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Add dynamicParams to Packages"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const-string v10, "ALTER TABLE Packages ADD COLUMN dynamicParams BLOB DEFAULT NULL"

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_16
    :goto_9
    const/16 v10, 0x10

    if-lt v1, v10, :cond_17

    goto/16 :goto_a

    :cond_17
    const/16 v10, 0x10

    if-lt v2, v10, :cond_18

    .line 83
    sget-object v10, Laajd;->a:Laelq;

    invoke-virtual {v10}, Laeln;->c()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x4d9

    invoke-interface {v10, v6, v5, v11, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v11, "Restructuring GCM data"

    invoke-interface {v10, v11}, Laelp;->a(Ljava/lang/String;)V

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/String;

    aput-object v8, v11, v16

    const-string v10, "isSubscribed INTEGER NOT NULL"

    aput-object v10, v11, v3

    const-string v10, "subscribeAfterTime INTEGER NOT NULL DEFAULT 0"

    aput-object v10, v11, v15

    const-string v10, "GcmState"

    .line 84
    invoke-static {v10, v11}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 85
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "INSERT OR REPLACE INTO GcmState(packageName, isSubscribed) SELECT packageName, 1 FROM Packages WHERE subscribedGcm = 1"

    .line 86
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "INSERT OR REPLACE INTO GcmState(packageName, isSubscribed) SELECT packageName, 1 FROM UnsubscribeGcmPackages"

    .line 87
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "DROP TABLE IF EXISTS UnsubscribeGcmPackages"

    .line 88
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "ALTER TABLE Packages RENAME TO OldPackages"

    .line 89
    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v10, 0x7

    new-array v10, v10, [Ljava/lang/String;

    aput-object v8, v10, v16

    aput-object v7, v10, v3

    const-string v7, "params BLOB"

    aput-object v7, v10, v15

    const-string v7, "dynamicParams BLOB"

    const/4 v8, 0x3

    aput-object v7, v10, v8

    const-string v7, "weak INTEGER NOT NULL"

    const/4 v8, 0x4

    aput-object v7, v10, v8

    const-string v7, "androidPackageName TEXT NOT NULL"

    const/4 v8, 0x5

    aput-object v7, v10, v8

    const-string v7, "isSynced INTEGER"

    const/4 v8, 0x6

    aput-object v7, v10, v8

    const-string v7, "Packages"

    .line 90
    invoke-static {v7, v10}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 91
    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/String;

    const-string v8, "androidPackageName"

    aput-object v8, v7, v16

    const-string v8, "Packages"

    const-string v10, "androidPackageName"

    .line 92
    invoke-static {v8, v10, v7}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 93
    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "packageName,version,params,dynamicParams,weak,androidPackageName,isSynced"

    .line 94
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    const-string v7, "INSERT INTO Packages(packageName,version,params,dynamicParams,weak,androidPackageName,isSynced) SELECT packageName,version,params,dynamicParams,weak,androidPackageName,isSynced FROM OldPackages;"

    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "DROP TABLE OldPackages;"

    .line 95
    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_18
    :goto_a
    const/16 v7, 0x11

    if-lt v1, v7, :cond_19

    goto :goto_b

    :cond_19
    const/16 v7, 0x11

    if-lt v2, v7, :cond_1a

    .line 82
    sget-object v7, Laajd;->a:Laelq;

    invoke-virtual {v7}, Laeln;->c()Laemd;

    move-result-object v7

    check-cast v7, Laelp;

    const/16 v8, 0x503

    invoke-interface {v7, v6, v5, v8, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v7

    check-cast v7, Laelp;

    const-string v8, "Add serializedDeclarativeRegInfo to Packages"

    invoke-interface {v7, v8}, Laelp;->a(Ljava/lang/String;)V

    const-string v7, "ALTER TABLE Packages ADD COLUMN serializedDeclarativeRegInfo BLOB DEFAULT NULL"

    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1a
    :goto_b
    const/16 v7, 0x12

    if-lt v1, v7, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v7, 0x12

    if-lt v2, v7, :cond_1c

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/String;

    aput-object v9, v7, v16

    const-string v8, "isolationkey TEXT NOT NULL DEFAULT \'\'"

    aput-object v8, v7, v3

    const-string v8, "namespace INTEGER NOT NULL"

    aput-object v8, v7, v15

    const-string v8, "instance INTEGER NOT NULL"

    const/4 v9, 0x3

    aput-object v8, v7, v9

    const-string v8, "GenericDimensions"

    .line 76
    invoke-static {v8, v7}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 77
    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v7, v15, [Ljava/lang/String;

    aput-object v12, v7, v16

    const-string v8, "isolationkey"

    aput-object v8, v7, v3

    const-string v8, "GenericDimensions"

    const-string v9, "configPackageIsolationKey"

    .line 78
    invoke-static {v8, v9, v7}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 79
    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/String;

    aput-object v12, v7, v16

    const-string v8, "LogSources"

    .line 80
    invoke-static {v8, v12, v7}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/String;

    const-string v7, "androidPackageName"

    aput-object v7, v3, v16

    const-string v7, "Packages"

    const-string v8, "androidPackageName"

    .line 81
    invoke-static {v7, v8, v3}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1c
    :goto_c
    const/16 v3, 0x13

    if-lt v1, v3, :cond_1d

    goto :goto_d

    :cond_1d
    const/16 v3, 0x13

    if-lt v2, v3, :cond_1e

    const-string v3, "DROP TABLE GcmState;"

    .line 75
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1e
    :goto_d
    const/16 v3, 0x14

    if-ge v1, v3, :cond_1f

    const/16 v1, 0x14

    if-lt v2, v1, :cond_1f

    .line 74
    sget-object v1, Laajd;->a:Laelq;

    invoke-virtual {v1}, Laeln;->c()Laemd;

    move-result-object v1

    check-cast v1, Laelp;

    const/16 v2, 0x521

    invoke-interface {v1, v6, v5, v2, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v1

    check-cast v1, Laelp;

    const-string v2, "Add tokensTag to ExperimentTokens"

    invoke-interface {v1, v2}, Laelp;->a(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE ExperimentTokens ADD COLUMN tokensTag BLOB DEFAULT NULL"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1f
    return-void
.end method
