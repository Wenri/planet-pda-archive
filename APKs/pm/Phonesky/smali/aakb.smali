.class public abstract Laakb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Laelq;

.field private static final d:Ljava/lang/Object;

.field private static final e:[B


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laajd;

.field private final f:Laakj;

.field private final g:Laakh;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laakb;->c:Laelq;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laakb;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    sput-object v0, Laakb;->e:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laajd;Laakj;Laakh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laakb;->a:Landroid/content/Context;

    iput-object p2, p0, Laakb;->b:Laajd;

    .line 2
    iput-object p4, p0, Laakb;->g:Laakh;

    iput-object p3, p0, Laakb;->f:Laakj;

    const/16 p1, 0x81

    iput p1, p0, Laakb;->h:I

    return-void
.end method

.method private static a(Ljava/util/List;Ljava/util/LinkedHashMap;Lafbk;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    invoke-static {p0}, Laejc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p2, Lafbk;->d:Lafaz;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lafaz;->c:Lafaz;

    .line 4
    :cond_1
    iget p0, p0, Lafaz;->b:I

    const/4 p2, -0x1

    if-eq p0, p2, :cond_2

    .line 5
    invoke-static {p1, p0}, Laakb;->a(Ljava/util/LinkedHashMap;I)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/util/LinkedHashMap;I)Ljava/util/Map$Entry;
    .locals 6

    .line 8
    if-eqz p0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ltz p1, :cond_2

    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-ge p1, v3, :cond_2

    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, -0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    add-int/lit8 v4, v4, 0x1

    if-eq v4, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v5

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "j: %d is out of range for a map with size of %d"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "i: %d is out of range for a map with size of %d"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 8
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "map shall not be null"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    return-void
.end method

.method private static a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;
    .locals 9

    .line 12
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "user"

    aput-object v1, v3, v0

    const-string v2, "ApplicationStates"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 13
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p0}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-nez p0, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {v0, p0}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_1
    throw v1

    return-void
.end method

.method private static a(ILjava/lang/Runnable;)V
    .locals 3

    .line 17
    invoke-static {}, Laiqz;->b()Lafol;

    move-result-object v0

    iget-object v0, v0, Lafol;->a:Lafkl;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Laiqz;->b()Lafol;

    move-result-object v0

    iget-object v0, v0, Lafol;->a:Lafkl;

    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laakb;->c:Laelq;

    invoke-virtual {p1}, Laeln;->a()Laemd;

    move-result-object p1

    check-cast p1, Laelp;

    invoke-interface {p1, p0}, Laelp;->a(Ljava/lang/Throwable;)Laemd;

    move-result-object p0

    check-cast p0, Laelp;

    const/16 p1, 0x25b

    const-string v0, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v1, "maybeRunGarbageCollection"

    const-string v2, "HeterodyneSyncer.java"

    invoke-interface {p0, v0, v1, p1, v2}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object p0

    check-cast p0, Laelp;

    const-string p1, "Garbage collection failed"

    invoke-interface {p0, p1}, Laelp;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/database/sqlite/SQLiteDatabase;Lafbk;Ljava/lang/String;J)V
    .locals 3

    .line 18
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "servingVersion"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/String;

    .line 19
    iget-object p4, p1, Lafbk;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p4, p3, v1

    .line 21
    iget-wide v1, p1, Lafbk;->c:J

    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x1

    aput-object p1, p3, p4

    const/4 p1, 0x2

    aput-object p2, p3, p1

    const-string p1, "ExperimentTokens"

    const-string p2, "packageName = ? AND version = ? AND user = ? AND isCommitted = 0"

    .line 23
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 5

    .line 24
    sget-object v0, Laakb;->c:Laelq;

    invoke-virtual {v0}, Laeln;->d()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v2, "deleteFlagsInPartition"

    const/16 v3, 0x618

    const-string v4, "HeterodyneSyncer.java"

    invoke-interface {v0, v1, v2, v3, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "Clearing partition: %d"

    invoke-interface {v0, v1, p5, p6}, Laelp;->a(Ljava/lang/String;J)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    aput-object p4, v0, p1

    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const-string p1, "Flags"

    const-string p2, "packageName = ? AND version = ? AND user = ? AND partitionId = ? AND committed = 0"

    .line 26
    invoke-virtual {p0, p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    .locals 0

    .line 27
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

.method private static synthetic a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    .line 28
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->close()V

    return-void
.end method

.method private final varargs a(Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 4

    .line 29
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {p0, v2}, Laakb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p1, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final a(Ljava/util/Set;JLafay;Lafbc;Ljava/util/List;Ljava/util/LinkedHashMap;Lafjy;Lafjy;ZZ)V
    .locals 40

    .line 31
    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    if-eqz v3, :cond_68

    sget-object v9, Laakb;->c:Laelq;

    invoke-static {}, Laakb;->h()Ljava/util/logging/Level;

    move-result-object v10

    invoke-virtual {v9, v10}, Laeln;->a(Ljava/util/logging/Level;)Laemd;

    move-result-object v9

    check-cast v9, Laelp;

    const/16 v10, 0x4ef

    const-string v11, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v12, "processResponse"

    const-string v13, "HeterodyneSyncer.java"

    invoke-interface {v9, v11, v12, v10, v13}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v9

    check-cast v9, Laelp;

    const-string v10, "Heterodyne response: %s"

    invoke-interface {v9, v10, v3}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v9, v3, Lafbc;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const/16 v10, 0xc

    if-nez v9, :cond_1

    :try_start_0
    iget-object v9, v1, Laakb;->g:Laakh;

    iget-object v11, v3, Lafbc;->d:Ljava/lang/String;

    invoke-interface {v9}, Laakh;->b()V
    :try_end_0
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v9, v0

    invoke-static {}, Laiqz;->c()Z

    move-result v11

    if-nez v11, :cond_0

    sget-object v11, Laakb;->c:Laelq;

    invoke-virtual {v11}, Laeln;->b()Laemd;

    move-result-object v11

    check-cast v11, Laelp;

    invoke-interface {v11, v9}, Laelp;->a(Ljava/lang/Throwable;)Laemd;

    move-result-object v9

    check-cast v9, Laelp;

    const/16 v11, 0x4fb

    const-string v12, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v13, "processResponse"

    const-string v14, "HeterodyneSyncer.java"

    invoke-interface {v9, v12, v13, v11, v14}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v9

    check-cast v9, Laelp;

    const-string v11, "Skip setting Pseudonymous ID error."

    invoke-interface {v9, v11}, Laelp;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v10}, Lafjy;->ar(I)Lafjy;

    throw v9

    :cond_1
    :goto_0
    iget-object v9, v1, Laakb;->b:Laajd;

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v19

    :try_start_1
    invoke-static {v9}, Laaje;->a(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v11

    const/4 v8, 0x1

    cmp-long v17, v11, p2

    if-nez v17, :cond_67

    iget-wide v11, v3, Lafbc;->e:J

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v14, "key"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v14, "servertimestamp"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "LastFetch"

    const/4 v15, 0x5

    const/4 v10, 0x0

    invoke-virtual {v9, v14, v10, v6, v15}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    sget-object v6, Laakb;->c:Laelq;

    invoke-virtual {v6}, Laeln;->d()Laemd;

    move-result-object v6

    check-cast v6, Laelp;

    const-string v14, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v15, "shouldScheduleOneOff"

    const-string v10, "HeterodyneSyncer.java"

    const/16 v13, 0x6c4

    invoke-interface {v6, v14, v15, v13, v10}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v6

    check-cast v6, Laelp;

    const-string v10, "update last fetch to %d"

    invoke-interface {v6, v10, v11, v12}, Laelp;->a(Ljava/lang/String;J)V

    const-string v6, "LastFetch"

    new-array v13, v8, [Ljava/lang/String;

    const-string v10, "servertimestamp"

    const/4 v14, 0x0

    aput-object v10, v13, v14

    const-string v10, "key = 0"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v22, v11

    move-object v11, v9

    move-object v12, v6

    const/4 v6, 0x0

    const/16 v24, 0x2

    move-object v14, v10

    const/4 v10, 0x5

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_17

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_14

    const-wide/16 v14, 0x0

    if-eqz v12, :cond_2

    :try_start_3
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v20, v12

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    goto/16 :goto_30

    :cond_2
    move-wide/from16 v20, v14

    :goto_1
    const/4 v12, 0x0

    :try_start_4
    invoke-static {v12, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_17

    cmp-long v11, v20, v22

    if-lez v11, :cond_5

    :try_start_5
    const-string v12, "LastFetch"

    new-array v13, v8, [Ljava/lang/String;

    const-string v11, "servertimestamp"

    aput-object v11, v13, v6

    const-string v16, "key = 2"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v11, v9

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :cond_3
    const-wide/16 v14, 0x0

    :goto_2
    const/4 v12, 0x0

    :try_start_7
    invoke-static {v12, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    cmp-long v11, v14, v20

    if-eqz v11, :cond_5

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "key"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v12, "servertimestamp"

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "LastFetch"

    const/4 v14, 0x0

    invoke-virtual {v9, v12, v14, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v20, v13

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    if-eqz v11, :cond_4

    :try_start_9
    invoke-static {v2, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_4
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    goto/16 :goto_31

    :cond_5
    const/16 v20, 0x0

    :goto_3
    :try_start_a
    iget-object v11, v3, Lafbc;->c:Lafin;

    invoke-virtual {v11}, Lafin;->b()I

    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_17

    if-nez v11, :cond_6

    goto/16 :goto_9

    :cond_6
    if-nez p10, :cond_7

    :try_start_b
    invoke-static/range {p6 .. p6}, Laejc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_4

    :cond_7
    :try_start_c
    const-string v11, "ALL_USERS"

    :goto_4
    move-object v15, v11

    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "user"

    invoke-virtual {v14, v11, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "bytesTag"

    iget-object v12, v3, Lafbc;->c:Lafin;

    invoke-virtual {v12}, Lafin;->d()[B

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v12, "RequestTags"

    const/4 v11, 0x2

    new-array v10, v11, [Ljava/lang/String;

    const-string v16, "user"

    aput-object v16, v10, v6

    const-string v16, "bytesTag"

    aput-object v16, v10, v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v11, v9

    move-object/from16 v26, v13

    move-object v13, v10

    move-object v10, v14

    move-object/from16 v14, v16

    move-object/from16 v27, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_17

    :goto_5
    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    if-eqz v12, :cond_8

    :try_start_e
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    move-object/from16 v14, v26

    invoke-interface {v14, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v26, v14

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    goto/16 :goto_2f

    :cond_8
    move-object/from16 v14, v26

    move-object/from16 v12, v27

    :try_start_f
    invoke-interface {v14, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    if-nez v13, :cond_9

    :try_start_10
    const-string v13, "RequestTags"

    const/4 v15, 0x0

    invoke-virtual {v9, v13, v15, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_6

    :cond_9
    :try_start_11
    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    iget-object v15, v3, Lafbc;->c:Lafin;

    invoke-virtual {v15}, Lafin;->d()[B

    move-result-object v15

    invoke-static {v13, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_12

    if-eqz v13, :cond_a

    :try_start_12
    sget-object v10, Laakb;->c:Laelq;

    invoke-virtual {v10}, Laeln;->d()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v12, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v13, "updateRequestConfigTag"

    const-string v14, "HeterodyneSyncer.java"

    const/16 v15, 0x66b

    invoke-interface {v10, v12, v13, v15, v14}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v12, "Update request tag - no change"

    invoke-interface {v10, v12}, Laelp;->a(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const/4 v10, 0x0

    :try_start_13
    invoke-static {v10, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto/16 :goto_9

    :cond_a
    :try_start_14
    sget-object v13, Laakb;->c:Laelq;

    invoke-virtual {v13}, Laeln;->d()Laemd;

    move-result-object v13

    check-cast v13, Laelp;

    const-string v15, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v6, "updateRequestConfigTag"

    const-string v8, "HeterodyneSyncer.java"

    const/16 v1, 0x66e

    invoke-interface {v13, v15, v6, v1, v8}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v1

    check-cast v1, Laelp;

    const-string v6, "Update request tag - changed"

    invoke-interface {v1, v6}, Laelp;->a(Ljava/lang/String;)V

    const-string v1, "RequestTags"

    const-string v6, "user = ?"

    const/4 v8, 0x1

    new-array v13, v8, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v12, v13, v8

    invoke-virtual {v9, v1, v10, v6, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_6
    const-string v1, "ALL_USERS"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    if-nez v1, :cond_b

    :try_start_15
    const-string v1, "RequestTags"

    const-string v6, "user = ?"

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/String;

    const-string v8, "ALL_USERS"

    const/4 v12, 0x0

    aput-object v8, v10, v12

    invoke-virtual {v9, v1, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_8

    :cond_b
    :try_start_16
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    if-eqz v6, :cond_e

    :try_start_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "user"

    invoke-virtual {v8, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "bytesTag"

    sget-object v12, Laajk;->a:[B

    invoke-virtual {v8, v10, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-interface {v14, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    sget-object v10, Laajk;->a:[B

    invoke-static {v6, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_d
    const-string v6, "RequestTags"

    const/4 v10, 0x5

    const/4 v12, 0x0

    invoke-virtual {v9, v6, v12, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    goto :goto_7

    :cond_e
    :goto_8
    const/4 v1, 0x0

    :try_start_18
    invoke-static {v1, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    const/4 v6, 0x1

    :goto_9
    if-nez p11, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, v3, Lafbc;->b:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-lez v1, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    if-nez v6, :cond_11

    const/4 v1, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v1, 0x1

    :goto_c
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_17

    if-eqz v1, :cond_53

    :try_start_19
    const-string v1, "INSERT OR REPLACE INTO Flags(packageName, version, flagType, partitionId, user, name, committed, intVal, boolVal, floatVal, stringVal, extensionVal) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v9, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :try_start_1a
    const-string v8, "__sync"

    invoke-static {v9, v8}, Laaje;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :try_start_1b
    iget-object v11, v3, Lafbc;->b:Lafko;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lafav;

    iget-object v11, v15, Lafav;->b:Lafbk;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    if-nez v11, :cond_12

    :try_start_1c
    sget-object v11, Lafbk;->e:Lafbk;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object/from16 p8, v8

    goto/16 :goto_26

    :cond_12
    :goto_e
    :try_start_1d
    iget-object v14, v11, Lafbk;->b:Ljava/lang/String;

    iget-object v11, v15, Lafav;->b:Lafbk;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    if-nez v11, :cond_13

    :try_start_1e
    sget-object v11, Lafbk;->e:Lafbk;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :cond_13
    :try_start_1f
    iget-wide v12, v11, Lafbk;->c:J

    iget-object v11, v15, Lafav;->b:Lafbk;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    if-nez v11, :cond_14

    :try_start_20
    sget-object v11, Lafbk;->e:Lafbk;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_14
    :try_start_21
    invoke-static {v4, v5, v11}, Laakb;->a(Ljava/util/List;Ljava/util/LinkedHashMap;Lafbk;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    move-object/from16 p8, v8

    :try_start_22
    iget-wide v7, v3, Lafbc;->e:J

    move-object/from16 p10, v10

    if-eqz p11, :cond_16

    iget v10, v15, Lafav;->a:I

    const/16 v16, 0x8

    and-int/lit8 v10, v10, 0x8

    if-nez v10, :cond_16

    iget-object v10, v15, Lafav;->b:Lafbk;

    if-nez v10, :cond_15

    sget-object v10, Lafbk;->e:Lafbk;

    :cond_15
    invoke-static {v9, v10, v11, v7, v8}, Laakb;->a(Landroid/database/sqlite/SQLiteDatabase;Lafbk;Ljava/lang/String;J)V

    move-object/from16 v25, v6

    move-object v6, v11

    move-wide/from16 v33, v12

    move-object v3, v14

    move-object v4, v15

    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_16
    sget-object v10, Laakb;->c:Laelq;

    invoke-virtual {v10}, Laeln;->d()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    move-object/from16 v16, v15

    const-string v15, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v4, "updateTokens"

    const-string v5, "HeterodyneSyncer.java"

    const/16 v3, 0x709

    invoke-interface {v10, v15, v4, v3, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v4, "update experiment token: %s, %d, %s"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v14, v5, v11}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "ExperimentTokens"

    const/4 v4, 0x3

    new-array v10, v4, [Ljava/lang/String;

    const-string v4, "experimentToken"

    const/4 v15, 0x0

    aput-object v4, v10, v15

    const-string v4, "serverToken"

    const/4 v15, 0x1

    aput-object v4, v10, v15

    const-string v4, "configHash"

    const/4 v15, 0x2

    aput-object v4, v10, v15

    const-string v4, "packageName = ? AND version = ? AND user = ? AND isCommitted = 0"

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v14, v2, v15

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v2, v17

    const/4 v15, 0x2

    aput-object v11, v2, v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v6

    move-object v6, v11

    move-object v11, v9

    move-wide/from16 v33, v12

    move-object v12, v3

    move-object v13, v10

    move-object v3, v14

    move-object v14, v4

    move-object/from16 v4, v16

    const/4 v10, 0x2

    move-object v15, v2

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v24

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-nez v11, :cond_17

    const/4 v11, 0x1

    const/4 v13, 0x0

    goto :goto_11

    :cond_17
    iget-object v11, v4, Lafav;->d:Lafin;

    invoke-virtual {v11}, Lafin;->d()[B

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v11, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    const/4 v11, 0x1

    goto :goto_10

    :cond_19
    iget-object v11, v4, Lafav;->e:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_1b

    if-eqz v13, :cond_1a

    goto :goto_f

    :cond_1a
    const-string v13, ""

    goto :goto_f

    :cond_1b
    if-eqz v13, :cond_1c

    const-string v11, ""

    :goto_f
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    :cond_1c
    sget-object v11, Laakb;->c:Laelq;

    invoke-virtual {v11}, Laeln;->d()Laemd;

    move-result-object v11

    check-cast v11, Laelp;

    const-string v12, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v13, "updateTokens"

    const-string v14, "HeterodyneSyncer.java"

    const/16 v15, 0x724

    invoke-interface {v11, v12, v13, v15, v14}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v11

    check-cast v11, Laelp;

    const-string v12, "Update tokens, no change: %s, %d, %s"

    invoke-interface {v11, v12, v3, v5, v6}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :goto_11
    const/4 v12, 0x0

    :try_start_24
    invoke-static {v12, v2}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    const-string v2, "ExperimentTokens"

    const-string v12, "packageName = ? AND version = ? AND user = ? AND isCommitted = 0"

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v3, v15, v14

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v15, v16

    aput-object v6, v15, v10

    invoke-virtual {v9, v2, v12, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v4, Lafav;->c:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    if-lez v2, :cond_21

    iget-object v2, v4, Lafav;->c:Lafko;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lafbg;

    iget-object v14, v12, Lafbg;->b:Lafbl;

    if-nez v14, :cond_1d

    sget-object v14, Lafbl;->d:Lafbl;

    :cond_1d
    iget-wide v14, v14, Lafbl;->b:J

    iget-object v10, v12, Lafbg;->b:Lafbl;

    if-nez v10, :cond_1e

    sget-object v10, Lafbl;->d:Lafbl;

    :cond_1e
    move/from16 v16, v11

    iget-wide v10, v10, Lafbl;->b:J

    const/16 v17, 0x20

    ushr-long v10, v10, v17

    xor-long/2addr v10, v14

    long-to-int v11, v10

    iget-object v10, v12, Lafbg;->b:Lafbl;

    if-nez v10, :cond_1f

    sget-object v10, Lafbl;->d:Lafbl;

    :cond_1f
    iget-object v10, v10, Lafbl;->c:Lafin;

    invoke-virtual {v10}, Lafin;->d()[B

    move-result-object v10

    array-length v12, v10

    move v14, v11

    const/4 v11, 0x0

    :goto_13
    if-lt v11, v12, :cond_20

    mul-int/lit8 v13, v13, 0x11

    xor-int/2addr v13, v14

    move/from16 v11, v16

    const/4 v10, 0x2

    goto :goto_12

    :cond_20
    mul-int/lit8 v14, v14, 0x1f

    aget-byte v15, v10, v11

    add-int/2addr v14, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_21
    move/from16 v16, v11

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "packageName"

    invoke-virtual {v2, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "version"

    invoke-virtual {v2, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "user"

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "isCommitted"

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "experimentToken"

    iget-object v10, v4, Lafav;->d:Lafin;

    invoke-virtual {v10}, Lafin;->d()[B

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v5, "serverToken"

    iget-object v10, v4, Lafav;->e:Ljava/lang/String;

    invoke-virtual {v2, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "configHash"

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "servingVersion"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p11, :cond_22

    move/from16 v13, v16

    goto :goto_14

    :cond_22
    iget v5, v4, Lafav;->a:I

    const/16 v7, 0x8

    and-int/2addr v5, v7

    if-eqz v5, :cond_23

    iget-object v5, v4, Lafav;->g:Lafin;

    invoke-virtual {v5}, Lafin;->d()[B

    move-result-object v5

    array-length v5, v5

    if-lez v5, :cond_23

    const-string v5, "tokensTag"

    iget-object v7, v4, Lafav;->g:Lafin;

    invoke-virtual {v7}, Lafin;->d()[B

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v13, 0x1

    goto :goto_14

    :cond_23
    const/4 v13, 0x0

    :goto_14
    const-string v5, "ExperimentTokens"

    const/4 v7, 0x0

    invoke-virtual {v9, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move v2, v13

    :goto_15
    iget-object v5, v4, Lafav;->b:Lafbk;

    if-nez v5, :cond_24

    sget-object v5, Lafbk;->e:Lafbk;

    :cond_24
    iget-object v5, v5, Lafbk;->b:Ljava/lang/String;

    iget-object v7, v4, Lafav;->b:Lafbk;

    if-nez v7, :cond_25

    sget-object v7, Lafbk;->e:Lafbk;

    :cond_25
    iget-wide v7, v7, Lafbk;->c:J

    iget-object v10, v4, Lafav;->c:Lafko;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v15, 0x4

    if-eqz v11, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lafbg;

    iget v11, v13, Lafbg;->d:I

    invoke-static {v11}, Lafbj;->a(I)I

    move-result v11

    if-nez v11, :cond_27

    const/4 v11, 0x1

    :cond_27
    const/4 v12, 0x3

    if-ne v11, v12, :cond_26

    iget-object v11, v13, Lafbg;->b:Lafbl;

    if-nez v11, :cond_28

    sget-object v11, Lafbl;->d:Lafbl;

    :cond_28
    iget-wide v11, v11, Lafbl;->b:J

    move-wide/from16 v16, v11

    move-object v11, v9

    move-object v12, v5

    move-object/from16 v18, v10

    move-object v10, v13

    move-wide v13, v7

    move-object/from16 v35, v3

    const/4 v3, 0x4

    move-object v15, v6

    invoke-static/range {v11 .. v17}, Laakb;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLjava/lang/String;J)V

    sget-object v11, Laakb;->c:Laelq;

    invoke-virtual {v11}, Laeln;->d()Laemd;

    move-result-object v11

    check-cast v11, Laelp;

    const-string v12, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v13, "deletePartitions"

    const-string v14, "HeterodyneSyncer.java"

    const/16 v15, 0x633

    invoke-interface {v11, v12, v13, v15, v14}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v11

    check-cast v11, Laelp;

    const-string v12, "Deleting partition: %s"

    iget-object v13, v10, Lafbg;->b:Lafbl;

    if-nez v13, :cond_29

    sget-object v13, Lafbl;->d:Lafbl;

    :cond_29
    invoke-interface {v11, v12, v13}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v11, "ApplicationTags"

    const-string v12, "packageName = ? AND version = ? AND user = ? AND partitionId = ?"

    new-array v3, v3, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v5, v3, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v3, v14

    const/4 v13, 0x2

    aput-object v6, v3, v13

    iget-object v10, v10, Lafbg;->b:Lafbl;

    if-nez v10, :cond_2a

    sget-object v10, Lafbl;->d:Lafbl;

    :cond_2a
    iget-wide v13, v10, Lafbl;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x3

    aput-object v10, v3, v13

    invoke-virtual {v9, v11, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v10, v18

    move-object/from16 v3, v35

    goto :goto_16

    :cond_2b
    move-object/from16 v35, v3

    const/4 v3, 0x4

    iget-object v10, v4, Lafav;->c:Lafko;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafbg;

    iget-object v12, v11, Lafbg;->c:Lafko;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lafbf;

    iget-boolean v14, v13, Lafbf;->i:Z

    if-eqz v14, :cond_2d

    sget-object v14, Laakb;->c:Laelq;

    invoke-virtual {v14}, Laeln;->d()Laemd;

    move-result-object v14

    check-cast v14, Laelp;

    const-string v3, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v15, "deleteFlags"

    move-object/from16 v17, v10

    const-string v10, "HeterodyneSyncer.java"

    move-object/from16 v18, v12

    const/16 v12, 0x5f6

    invoke-interface {v14, v3, v15, v12, v10}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v10, "Deleting flag: %s from partition %d"

    iget-object v12, v13, Lafbf;->b:Ljava/lang/String;

    iget-object v14, v11, Lafbg;->b:Lafbl;

    if-nez v14, :cond_2e

    sget-object v14, Lafbl;->d:Lafbl;

    :cond_2e
    iget-wide v14, v14, Lafbl;->b:J

    invoke-interface {v3, v10, v12, v14, v15}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;J)V

    const-string v3, "Flags"

    const-string v10, "packageName = ? AND version = ? AND user = ? AND partitionId = ? AND name = ? AND flagType = ? AND committed = 0"

    const/4 v15, 0x6

    new-array v12, v15, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v5, v12, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v12, v16

    const/4 v14, 0x2

    aput-object v6, v12, v14

    iget-object v14, v11, Lafbg;->b:Lafbl;

    if-nez v14, :cond_2f

    sget-object v14, Lafbl;->d:Lafbl;

    :cond_2f
    iget-wide v14, v14, Lafbl;->b:J

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v12, v15

    iget-object v14, v13, Lafbf;->b:Ljava/lang/String;

    const/4 v15, 0x4

    aput-object v14, v12, v15

    iget v13, v13, Lafbf;->j:I

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v12, v14

    invoke-virtual {v9, v3, v10, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    const/4 v3, 0x4

    goto :goto_17

    :cond_30
    iget-object v3, v4, Lafav;->c:Lafko;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lafbg;

    iget v11, v15, Lafbg;->d:I

    invoke-static {v11}, Lafbj;->a(I)I

    move-result v11

    if-nez v11, :cond_31

    const/4 v11, 0x1

    :cond_31
    const/4 v12, 0x3

    if-eq v11, v12, :cond_44

    iget-object v11, v15, Lafbg;->b:Lafbl;

    if-nez v11, :cond_32

    sget-object v11, Lafbl;->d:Lafbl;

    :cond_32
    iget-wide v13, v11, Lafbl;->b:J

    iget-object v11, v15, Lafbg;->b:Lafbl;

    if-nez v11, :cond_33

    sget-object v11, Lafbl;->d:Lafbl;

    :cond_33
    iget-object v11, v11, Lafbl;->c:Lafin;

    invoke-virtual {v11}, Lafin;->d()[B

    move-result-object v12

    if-eqz v12, :cond_43

    array-length v11, v12

    if-eqz v11, :cond_43

    const-string v17, "ApplicationTags"

    move-object/from16 v36, v3

    const/4 v11, 0x1

    new-array v3, v11, [Ljava/lang/String;

    const-string v11, "tag"

    const/16 v18, 0x0

    aput-object v11, v3, v18

    const-string v26, "packageName = ? AND version = ? AND partitionId = ? AND user = ?"

    move-object/from16 v27, v15

    const/4 v11, 0x4

    new-array v15, v11, [Ljava/lang/String;

    aput-object v5, v15, v18

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x1

    aput-object v11, v15, v18

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x2

    aput-object v11, v15, v18

    const/4 v11, 0x3

    aput-object v6, v15, v11

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v11, v9

    move-object/from16 v37, v4

    move-object v4, v12

    move-object/from16 v12, v17

    move-wide/from16 v38, v13

    move-object v13, v3

    move-object/from16 v14, v26

    move/from16 v32, v10

    move-object/from16 v3, v27

    const/4 v10, 0x6

    move-object/from16 v16, v18

    move-object/from16 v17, v28

    move-object/from16 v18, v29

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_34

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v4, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_34

    sget-object v3, Laakb;->c:Laelq;

    invoke-virtual {v3}, Laeln;->d()Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v4, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v12, "updateParamPartitionTag"

    const-string v13, "HeterodyneSyncer.java"

    const/16 v14, 0x783

    invoke-interface {v3, v4, v12, v14, v13}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Laelp;

    const-string v27, "update application tag, no change: %s, %d, %s, %d"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    invoke-interface/range {v26 .. v31}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    const/4 v3, 0x0

    :try_start_26
    invoke-static {v3, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    goto/16 :goto_1d

    :cond_34
    const/4 v12, 0x0

    invoke-static {v12, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    sget-object v11, Laakb;->c:Laelq;

    invoke-virtual {v11}, Laeln;->d()Laemd;

    move-result-object v11

    check-cast v11, Laelp;

    const-string v12, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v13, "updateParamPartitionTag"

    const-string v14, "HeterodyneSyncer.java"

    const/16 v15, 0x78c

    invoke-interface {v11, v12, v13, v15, v14}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v11

    move-object/from16 v26, v11

    check-cast v26, Laelp;

    const-string v27, "update application tag, changed: %s, %d, %s, %d"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    invoke-interface/range {v26 .. v31}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    const-string v14, "packageName"

    invoke-virtual {v13, v14, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "version"

    invoke-virtual {v13, v14, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "partitionId"

    invoke-virtual {v13, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "user"

    invoke-virtual {v13, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "tag"

    invoke-virtual {v13, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "ApplicationTags"

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-virtual {v9, v4, v12, v13, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    iget v4, v3, Lafbg;->d:I

    invoke-static {v4}, Lafbj;->a(I)I

    move-result v4

    if-eqz v4, :cond_35

    const/4 v11, 0x1

    if-ne v4, v11, :cond_36

    :cond_35
    move-object v11, v9

    move-object v12, v5

    move-wide v13, v7

    move-object v15, v6

    move-wide/from16 v16, v38

    invoke-static/range {v11 .. v17}, Laakb;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLjava/lang/String;J)V

    :cond_36
    iget-object v3, v3, Lafbg;->c:Lafko;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafbf;

    iget-boolean v11, v4, Lafbf;->i:Z

    if-nez v11, :cond_37

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v5}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v1, v11, v7, v8}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget v11, v4, Lafbf;->j:I

    int-to-long v11, v11

    const/4 v13, 0x3

    invoke-virtual {v1, v13, v11, v12}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    move-wide/from16 v11, v38

    const/4 v13, 0x4

    invoke-virtual {v1, v13, v11, v12}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v13, 0x5

    invoke-virtual {v1, v13, v6}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    iget-object v13, v4, Lafbf;->b:Ljava/lang/String;

    invoke-virtual {v1, v10, v13}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v13, 0x7

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v13, v14, v15}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget v13, v4, Lafbf;->h:I

    invoke-static {v13}, Lafbj;->b(I)I

    move-result v13

    if-nez v13, :cond_38

    const/4 v13, 0x1

    :cond_38
    add-int/lit8 v10, v13, -0x1

    if-eqz v13, :cond_40

    const/4 v13, 0x1

    if-eq v10, v13, :cond_3f

    const/4 v13, 0x2

    if-eq v10, v13, :cond_3d

    const/4 v13, 0x3

    if-eq v10, v13, :cond_3c

    const/4 v13, 0x4

    if-eq v10, v13, :cond_3b

    const/4 v13, 0x5

    if-eq v10, v13, :cond_39

    sget-object v10, Laakb;->c:Laelq;

    invoke-virtual {v10}, Laeln;->b()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const-string v13, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v14, "updateFlag"

    const-string v15, "HeterodyneSyncer.java"

    move-object/from16 v17, v3

    const/16 v3, 0x7c6

    invoke-interface {v10, v13, v14, v3, v15}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v10, "Value type not set for flag %s, ignoring"

    iget-object v4, v4, Lafbf;->b:Ljava/lang/String;

    invoke-interface {v3, v10, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1a
    move-wide/from16 v38, v11

    move-object/from16 v3, v17

    const/4 v10, 0x6

    goto :goto_19

    :cond_39
    move-object/from16 v17, v3

    iget-object v3, v4, Lafbf;->g:Lafbe;

    if-nez v3, :cond_3a

    sget-object v3, Lafbe;->c:Lafbe;

    :cond_3a
    iget-object v3, v3, Lafbe;->b:Lafin;

    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    const/16 v10, 0xc

    invoke-virtual {v1, v10, v3}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    goto :goto_1c

    :cond_3b
    move-object/from16 v17, v3

    const/16 v10, 0xc

    iget-object v3, v4, Lafbf;->f:Ljava/lang/String;

    const/16 v13, 0xb

    invoke-virtual {v1, v13, v3}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    goto :goto_1c

    :cond_3c
    move-object/from16 v17, v3

    const/16 v10, 0xc

    iget-wide v13, v4, Lafbf;->e:D

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v13, v14}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    goto :goto_1c

    :cond_3d
    move-object/from16 v17, v3

    const/16 v10, 0xc

    iget-boolean v3, v4, Lafbf;->d:Z

    if-nez v3, :cond_3e

    const-wide/16 v14, 0x0

    goto :goto_1b

    :cond_3e
    const-wide/16 v14, 0x1

    :goto_1b
    const/16 v3, 0x9

    invoke-virtual {v1, v3, v14, v15}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    goto :goto_1c

    :cond_3f
    move-object/from16 v17, v3

    const/16 v10, 0xc

    iget-wide v13, v4, Lafbf;->c:J

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v13, v14}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :goto_1c
    sget-object v3, Laakb;->c:Laelq;

    invoke-virtual {v3}, Laeln;->d()Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v13, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v14, "updateFlag"

    const-string v15, "HeterodyneSyncer.java"

    const/16 v10, 0x7ca

    invoke-interface {v3, v13, v14, v10, v15}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Laelp;

    const-string v27, "updateFlag: %s, %d, %d, %s, %s"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v3, v4, Lafbf;->b:Ljava/lang/String;

    move-object/from16 v28, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    invoke-interface/range {v26 .. v32}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    goto/16 :goto_1a

    :cond_40
    const/4 v2, 0x0

    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :cond_41
    move-object/from16 v3, v36

    move-object/from16 v4, v37

    goto :goto_1e

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_27
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catchall_7
    move-exception v0

    move-object v3, v0

    if-eqz v11, :cond_42

    :try_start_28
    invoke-static {v2, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_42
    throw v3

    :cond_43
    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move/from16 v32, v10

    move-wide v11, v13

    sget-object v3, Laakb;->c:Laelq;

    invoke-virtual {v3}, Laeln;->d()Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v4, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v10, "updateParamPartitionTag"

    const-string v13, "HeterodyneSyncer.java"

    const/16 v14, 0x770

    invoke-interface {v3, v4, v10, v14, v13}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Laelp;

    const-string v27, "update application tag, empty no change: %s, %d, %s, %d"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    invoke-interface/range {v26 .. v31}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    move/from16 v10, v32

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    goto/16 :goto_18

    :cond_44
    :goto_1e
    const/4 v10, 0x1

    goto/16 :goto_18

    :cond_45
    move-object/from16 v37, v4

    move/from16 v32, v10

    if-nez v2, :cond_47

    if-eqz v32, :cond_46

    move-object/from16 v2, v25

    move-object/from16 v7, v35

    goto/16 :goto_20

    :cond_46
    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v10, p10

    move-object/from16 v6, v25

    goto/16 :goto_d

    :cond_47
    move-object/from16 v11, v37

    iget-object v2, v11, Lafav;->b:Lafbk;

    if-nez v2, :cond_48

    sget-object v2, Lafbk;->e:Lafbk;

    :cond_48
    const-string v3, "CrossLoggedExperimentTokens"

    const-string v4, "fromUser = ? AND toPackageName = ? AND toVersion = ? AND isCommitted != 1"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    iget-object v7, v2, Lafbk;->b:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v7, v5, v8

    iget-wide v7, v2, Lafbk;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v5, v7

    invoke-virtual {v9, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v11, Lafav;->f:Lafko;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafax;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "fromPackageName"

    iget-object v7, v3, Lafax;->b:Lafbk;

    if-nez v7, :cond_49

    sget-object v7, Lafbk;->e:Lafbk;

    :cond_49
    iget-object v7, v7, Lafbk;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "fromVersion"

    iget-object v7, v3, Lafax;->b:Lafbk;

    if-nez v7, :cond_4a

    sget-object v7, Lafbk;->e:Lafbk;

    :cond_4a
    iget-wide v7, v7, Lafbk;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "fromUser"

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "toPackageName"

    move-object/from16 v7, v35

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "toVersion"

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "isCommitted"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "token"

    iget-object v8, v3, Lafax;->c:Lafin;

    invoke-virtual {v8}, Lafin;->d()[B

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v5, "provenance"

    iget v3, v3, Lafax;->d:I

    invoke-static {v3}, Lafba;->b(I)I

    move-result v8

    if-nez v8, :cond_4b

    const/4 v8, 0x1

    :cond_4b
    add-int/lit8 v3, v8, -0x1

    if-eqz v8, :cond_4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "CrossLoggedExperimentTokens"

    const/4 v5, 0x0

    invoke-virtual {v9, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-object/from16 v35, v7

    goto :goto_1f

    :cond_4c
    const/4 v5, 0x0

    throw v5

    :cond_4d
    move-object/from16 v7, v35

    move-object/from16 v2, v25

    :goto_20
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v10, p10

    move-object v6, v2

    move-object/from16 v2, p4

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object v3, v0

    :try_start_29
    throw v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :catchall_9
    move-exception v0

    move-object v4, v0

    if-eqz v2, :cond_4e

    :try_start_2a
    invoke-static {v3, v2}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_4e
    throw v4

    :cond_4f
    move-object v2, v6

    move-object/from16 p8, v8

    move-object/from16 p10, v10

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v4}, Laaje;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    goto :goto_21

    :cond_50
    if-nez v1, :cond_51

    goto :goto_22

    :cond_51
    const/4 v12, 0x0

    :try_start_2b
    invoke-static {v12, v1}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :goto_22
    move-object/from16 v1, p4

    move-object/from16 v19, p8

    move-object/from16 v12, p10

    goto :goto_28

    :catchall_a
    move-exception v0

    move-object/from16 v19, p8

    :goto_23
    move-object/from16 v2, p9

    :goto_24
    move-object v1, v0

    goto/16 :goto_31

    :catchall_b
    move-exception v0

    goto :goto_25

    :catchall_c
    move-exception v0

    move-object/from16 p8, v8

    :goto_25
    move-object v2, v0

    :goto_26
    move-object/from16 v19, p8

    goto :goto_27

    :catchall_d
    move-exception v0

    move-object v2, v0

    :goto_27
    :try_start_2c
    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :catchall_e
    move-exception v0

    move-object v3, v0

    if-eqz v1, :cond_52

    :try_start_2d
    invoke-static {v2, v1}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V

    :cond_52
    throw v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :catchall_f
    move-exception v0

    move-object v1, v0

    move-object/from16 v2, p9

    goto/16 :goto_31

    :cond_53
    move-object v2, v6

    const/4 v12, 0x0

    move-object/from16 v1, p4

    :goto_28
    if-nez v1, :cond_55

    :cond_54
    move-object/from16 v1, p1

    goto/16 :goto_2e

    :cond_55
    :try_start_2e
    iget-object v3, v1, Lafay;->c:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    if-lez v3, :cond_54

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v5, p5

    iget-object v6, v5, Lafbc;->b:Lafko;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafav;

    iget-object v7, v7, Lafav;->b:Lafbk;

    if-nez v7, :cond_56

    sget-object v7, Lafbk;->e:Lafbk;

    :cond_56
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_57
    iget-object v6, v1, Lafay;->c:Lafko;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_58
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafas;

    iget-object v7, v7, Lafas;->b:Lafbk;

    if-nez v7, :cond_59

    sget-object v7, Lafbk;->e:Lafbk;

    :cond_59
    iget-object v8, v5, Lafbc;->f:Lafkl;

    iget-object v10, v7, Lafbk;->d:Lafaz;

    if-nez v10, :cond_5a

    sget-object v10, Lafaz;->c:Lafaz;

    :cond_5a
    iget v10, v10, Lafaz;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_58

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_58

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5b
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafbk;

    iget-object v6, v5, Lafbc;->f:Lafkl;

    iget-object v7, v4, Lafbk;->d:Lafaz;

    if-nez v7, :cond_5c

    sget-object v7, Lafaz;->c:Lafaz;

    :cond_5c
    iget v7, v7, Lafaz;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static {v6, v7, v4}, Laakb;->a(Ljava/util/List;Ljava/util/LinkedHashMap;Lafbk;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v5, Lafbc;->e:J

    invoke-static {v9, v4, v8, v10, v11}, Laakb;->a(Landroid/database/sqlite/SQLiteDatabase;Lafbk;Ljava/lang/String;J)V

    goto :goto_2b

    :cond_5d
    move-object/from16 v6, p6

    move-object/from16 v7, p7

    goto :goto_2b

    :cond_5e
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v1, Lafay;->c:Lafko;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafas;

    iget-object v4, v4, Lafas;->b:Lafbk;

    if-nez v4, :cond_60

    sget-object v4, Lafbk;->e:Lafbk;

    :cond_60
    iget-object v6, v5, Lafbc;->f:Lafkl;

    iget-object v7, v4, Lafbk;->d:Lafaz;

    if-nez v7, :cond_61

    sget-object v7, Lafaz;->c:Lafaz;

    :cond_61
    iget v7, v7, Lafaz;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    iget-object v4, v4, Lafbk;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_62
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "isSynced"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-array v5, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const-string v3, "Packages"

    const-string v7, "packageName = ?"

    invoke-virtual {v9, v3, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v1

    move-object/from16 v2, p9

    invoke-virtual {v2, v1}, Lafjy;->au(I)Lafjy;

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    sget-object v1, Laaja;->a:Laelq;

    invoke-virtual {v1}, Laeln;->d()Laemd;

    move-result-object v1

    check-cast v1, Laelp;

    const/16 v2, 0x17

    const-string v3, "com/google/android/gms/phenotype/core/common/HeterodyneConfigVersion"

    const-string v4, "clearCache"

    const-string v5, "HeterodyneConfigVersion.java"

    invoke-interface {v1, v3, v4, v2, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v1

    check-cast v1, Laelp;

    const-string v2, "clearing HeterodyneConfigVersionCache"

    invoke-interface {v1, v2}, Laelp;->a(Ljava/lang/String;)V

    sget-object v1, Laaja;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2f
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    if-eqz v20, :cond_63

    sget-object v1, Laiqu;->a:Laiqu;

    invoke-virtual {v1}, Laiqu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiqx;

    invoke-interface {v1}, Laiqx;->a()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    invoke-virtual/range {p0 .. p0}, Laakb;->d()V

    :cond_63
    if-eqz v12, :cond_64

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Laiqq;->a:Laiqq;

    invoke-virtual {v3}, Laiqq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laiqt;

    invoke-interface {v3}, Laiqt;->f()J

    move-result-wide v3

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_64

    invoke-direct/range {p0 .. p0}, Laakb;->g()V

    :cond_64
    return-void

    :catchall_10
    move-exception v0

    move-object v2, v0

    :try_start_30
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    throw v2

    :catchall_11
    move-exception v0

    goto/16 :goto_23

    :catchall_12
    move-exception v0

    move-object v2, v7

    move-object v1, v0

    :goto_2f
    :try_start_31
    throw v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    :catchall_13
    move-exception v0

    move-object v3, v0

    if-eqz v11, :cond_65

    :try_start_32
    invoke-static {v1, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_65
    throw v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_16

    :catchall_14
    move-exception v0

    move-object v2, v7

    move-object v1, v0

    :goto_30
    :try_start_33
    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    :catchall_15
    move-exception v0

    move-object v3, v0

    if-eqz v11, :cond_66

    :try_start_34
    invoke-static {v1, v11}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_66
    throw v3

    :cond_67
    move-object v2, v7

    const/16 v1, 0x8

    const/4 v3, 0x0

    invoke-virtual {v6, v1}, Lafjy;->ar(I)Lafjy;

    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v4, "Bad change count. Expecting %d, got %d"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7340

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_16

    :catchall_16
    move-exception v0

    goto/16 :goto_24

    :catchall_17
    move-exception v0

    move-object v2, v7

    goto/16 :goto_24

    :goto_31
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Lafjy;->au(I)Lafjy;

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    :cond_68
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Null server response"

    const/16 v3, 0x7340

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1

    return-void
.end method

.method private final a(Ljava/util/Set;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ZLafjy;Ljava/util/LinkedHashMap;Z)V
    .locals 32

    .line 32
    move-object/from16 v13, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v14, p7

    move-object/from16 v8, p8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    if-nez p9, :cond_0

    invoke-static/range {p2 .. p2}, Laejc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x2

    if-nez p9, :cond_2

    const-string v9, ""

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x2

    goto :goto_1

    :cond_1
    const/4 v9, 0x3

    goto :goto_1

    :cond_2
    const/4 v9, 0x4

    :goto_1
    invoke-virtual/range {p7 .. p7}, Lafjy;->n()V

    iget-object v10, v14, Lafjy;->a:Lafjz;

    check-cast v10, Lahuj;

    iget v11, v10, Lahuj;->a:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lahuj;->a:I

    const/4 v11, -0x1

    add-int/2addr v9, v11

    iput v9, v10, Lahuj;->b:I

    sget-object v9, Laiqz;->a:Laiqz;

    invoke-virtual {v9}, Laiqz;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laiqy;

    invoke-interface {v9}, Laiqy;->f()Z

    move-result v17

    sget-object v18, Laakb;->d:Ljava/lang/Object;

    monitor-enter v18

    :try_start_0
    sget-object v9, Lafay;->h:Lafay;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    sget-object v10, Lafau;->g:Lafau;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    if-eqz p9, :cond_3

    goto :goto_3

    :cond_3
    const-string v3, ""

    invoke-static/range {p2 .. p2}, Laejc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    if-nez v3, :cond_4

    const-wide/16 v20, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 v20, 0x0

    :goto_2
    move-wide/from16 v12, v20

    :try_start_1
    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v11, v10, Lafjy;->a:Lafjz;

    check-cast v11, Lafau;

    iget v3, v11, Lafau;->a:I

    or-int/2addr v3, v7

    iput v3, v11, Lafau;->a:I

    iput-wide v12, v11, Lafau;->b:J

    :goto_3
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v3, v9, Lafjy;->a:Lafjz;

    check-cast v3, Lafay;

    if-eqz p4, :cond_3e

    iget v11, v3, Lafay;->a:I

    or-int/2addr v11, v6

    iput v11, v3, Lafay;->a:I

    add-int/lit8 v11, p4, -0x1

    if-eqz p4, :cond_3d

    iput v11, v3, Lafay;->e:I

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v3, v9, Lafjy;->a:Lafjz;

    check-cast v3, Lafay;

    iget v11, v3, Lafay;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v3, Lafay;->a:I

    iput-object v2, v3, Lafay;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1a

    :cond_5
    move-object/from16 v13, p0

    :try_start_2
    iget v2, v13, Laakb;->h:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_3c

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v2, v9, Lafjy;->a:Lafjz;

    check-cast v2, Lafay;

    iget v11, v2, Lafay;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v2, Lafay;->a:I

    iput v3, v2, Lafay;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1b

    :try_start_3
    iget-object v2, v13, Laakb;->g:Laakh;

    invoke-interface {v2}, Laakh;->a()Ljava/lang/String;
    :try_end_3
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v3, v13

    goto/16 :goto_27

    :catch_0
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-static {}, Laiqz;->c()Z

    move-result v3

    if-nez v3, :cond_3b

    sget-object v3, Laakb;->c:Laelq;

    invoke-virtual {v3}, Laeln;->b()Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    invoke-interface {v3, v2}, Laelp;->a(Ljava/lang/Throwable;)Laemd;

    move-result-object v2

    check-cast v2, Laelp;

    const-string v3, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v11, "createRequest"

    const-string v12, "HeterodyneSyncer.java"

    const/16 v5, 0x357

    invoke-interface {v2, v3, v11, v5, v12}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v2

    check-cast v2, Laelp;

    const-string v3, "Skip getting Pseudonymous ID error."

    invoke-interface {v2, v3}, Laelp;->a(Ljava/lang/String;)V

    :goto_4
    sget-object v2, Lahty;->d:Lahty;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    move-object v5, v3

    check-cast v5, Lahty;

    iget v3, v5, Lahty;->a:I

    const/4 v11, 0x1

    or-int/lit8 v12, v3, 0x1

    iput v12, v5, Lahty;->a:I

    iput v6, v5, Lahty;->b:I

    invoke-virtual/range {p0 .. p0}, Laakb;->c()Lahtz;

    move-result-object v5

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v11, v2, Lafjy;->a:Lafjz;

    check-cast v11, Lahty;

    if-eqz v5, :cond_3a

    iput-object v5, v11, Lahty;->c:Lahtz;

    iget v5, v11, Lahty;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v11, Lahty;->a:I

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahty;

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v5, v10, Lafjy;->a:Lafjz;

    check-cast v5, Lafau;

    if-eqz v2, :cond_39

    iput-object v2, v5, Lafau;->c:Lahty;

    iget v2, v5, Lafau;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v5, Lafau;->a:I

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v2, v10, Lafjy;->a:Lafjz;

    check-cast v2, Lafau;

    iget v5, v2, Lafau;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v2, Lafau;->a:I

    move/from16 v5, p6

    iput-boolean v5, v2, Lafau;->f:Z

    iget-object v2, v13, Laakb;->b:Laajd;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1b

    :try_start_5
    const-string v23, "Packages"

    new-array v5, v6, [Ljava/lang/String;

    const-string v11, "packageName"

    const/4 v12, 0x0

    aput-object v11, v5, v12

    const-string v11, "version"

    const/4 v3, 0x1

    aput-object v11, v5, v3

    const-string v11, "params"

    aput-object v11, v5, v7

    const-string v11, "dynamicParams"

    const/16 v20, 0x3

    aput-object v11, v5, v20

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_19

    :try_start_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    if-eqz v3, :cond_19

    :try_start_7
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "__internal."

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v22, Lafas;->f:Lafas;

    invoke-virtual/range {v22 .. v22}, Lafjz;->i()Lafjy;

    move-result-object v7

    sget-object v22, Lafbk;->e:Lafbk;

    invoke-virtual/range {v22 .. v22}, Lafjz;->i()Lafjy;

    move-result-object v12

    move-object/from16 p5, v3

    move-object/from16 p6, v6

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v3, v12, Lafjy;->a:Lafjz;

    check-cast v3, Lafbk;

    if-eqz v6, :cond_17

    move-wide/from16 v30, v15

    iget v15, v3, Lafbk;->a:I

    const/4 v14, 0x1

    or-int/2addr v15, v14

    iput v15, v3, Lafbk;->a:I

    iput-object v6, v3, Lafbk;->b:Ljava/lang/String;

    move-object v6, v4

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    move-object/from16 v14, p5

    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v15, v12, Lafjy;->a:Lafjz;

    check-cast v15, Lafbk;

    move-object/from16 p5, v6

    iget v6, v15, Lafbk;->a:I

    const/16 v16, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v15, Lafbk;->a:I

    iput-wide v3, v15, Lafbk;->c:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v8, :cond_9

    :try_start_8
    sget-object v3, Lafaz;->c:Lafaz;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v4

    const-string v3, ""

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Lafjy;->Z(I)Lafjy;

    goto :goto_8

    :cond_6
    const/4 v6, -0x1

    invoke-virtual/range {p8 .. p8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, -0x1

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, -0x1

    goto :goto_7

    :cond_7
    invoke-virtual {v4, v3}, Lafjy;->Z(I)Lafjy;

    :goto_8
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v3, v12, Lafjy;->a:Lafjz;

    check-cast v3, Lafbk;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lafaz;

    iput-object v4, v3, Lafbk;->d:Lafaz;

    iget v4, v3, Lafbk;->a:I

    const/4 v6, 0x4

    or-int/2addr v4, v6

    iput v4, v3, Lafbk;->a:I

    goto :goto_9

    :cond_8
    new-instance v1, Ljava/lang/AssertionError;

    const-string v3, "Impossible State: Could not find key %s in map"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v14, v4, v6

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v3, v13

    goto/16 :goto_24

    :cond_9
    :goto_9
    const/4 v4, 0x2

    :try_start_9
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    const/4 v4, 0x3

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v15, :cond_a

    move-object v6, v15

    :cond_a
    if-eqz v6, :cond_c

    :try_start_a
    invoke-static {v6}, Lafin;->a([B)Lafin;

    move-result-object v4

    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v6, v7, Lafjy;->a:Lafjz;

    check-cast v6, Lafas;

    if-eqz v4, :cond_b

    iget v15, v6, Lafas;->a:I

    const/16 v16, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v6, Lafas;->a:I

    iput-object v4, v6, Lafas;->c:Lafin;

    goto :goto_a

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_c
    :goto_a
    :try_start_b
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lafbk;

    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v6, v7, Lafjy;->a:Lafjz;

    check-cast v6, Lafas;

    if-eqz v4, :cond_16

    iput-object v4, v6, Lafas;->b:Lafbk;

    iget v12, v6, Lafas;->a:I

    const/4 v3, 0x1

    or-int/2addr v12, v3

    iput v12, v6, Lafas;->a:I

    sget-object v6, Laiqq;->a:Laiqq;

    invoke-virtual {v6}, Laiqq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laiqt;

    invoke-interface {v6}, Laiqt;->b()Z

    move-result v6

    if-eqz v6, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz v17, :cond_11

    const-string v23, "ExperimentTokens"

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/String;

    const-string v12, "tokensTag"

    const/4 v15, 0x0

    aput-object v12, v6, v15

    const-string v25, "packageName = ? AND user = ? AND version = ? AND isCommitted = 0"

    const/4 v12, 0x3

    new-array v3, v12, [Ljava/lang/String;

    invoke-virtual {v7}, Lafjy;->J()Lafbk;

    move-result-object v12

    iget-object v12, v12, Lafbk;->b:Ljava/lang/String;

    aput-object v12, v3, v15

    const/4 v12, 0x1

    aput-object v14, v3, v12

    invoke-virtual {v7}, Lafjy;->J()Lafbk;

    move-result-object v15

    iget-wide v12, v15, Lafbk;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v3, v13

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v3

    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {v12}, Lafin;->a([B)Lafin;

    move-result-object v6

    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v12, v7, Lafjy;->a:Lafjz;

    check-cast v12, Lafas;

    if-eqz v6, :cond_e

    iget v13, v12, Lafas;->a:I

    const/4 v15, 0x4

    or-int/2addr v13, v15

    iput v13, v12, Lafas;->a:I

    iput-object v6, v12, Lafas;->e:Lafin;

    goto :goto_b

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_f
    :goto_b
    const/4 v6, 0x0

    :try_start_d
    invoke-static {v6, v3}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_10

    :try_start_f
    invoke-static {v1, v3}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_10
    throw v4

    :cond_11
    :goto_c
    const-string v23, "ApplicationTags"

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/String;

    const-string v3, "partitionId"

    const/4 v12, 0x0

    aput-object v3, v6, v12

    const-string v3, "tag"

    const/4 v12, 0x1

    aput-object v3, v6, v12

    const-string v25, "packageName = ? AND user = ? AND version = ?"

    const/4 v3, 0x3

    new-array v13, v3, [Ljava/lang/String;

    iget-object v3, v4, Lafbk;->b:Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v3, v13, v15

    aput-object v14, v13, v12

    iget-wide v14, v4, Lafbk;->c:J

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x2

    aput-object v4, v13, v12

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v13

    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v6

    :goto_d
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v6}, Laehy;->a()Laehv;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/4 v12, 0x0

    :try_start_11
    invoke-static {v12, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v4, v7, Lafjy;->a:Lafjz;

    check-cast v4, Lafas;

    iget-object v12, v4, Lafas;->d:Lafko;

    invoke-interface {v12}, Lafko;->a()Z

    move-result v12

    if-nez v12, :cond_12

    iget-object v12, v4, Lafas;->d:Lafko;

    invoke-static {v12}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v12

    iput-object v12, v4, Lafas;->d:Lafko;

    :cond_12
    iget-object v4, v4, Lafas;->d:Lafko;

    invoke-static {v6, v4}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    :goto_e
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lafas;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    move-object/from16 v13, p0

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v14, p7

    move-wide/from16 v15, v30

    const/4 v7, 0x2

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_13
    :try_start_12
    sget-object v12, Lafbl;->d:Lafbl;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    const/4 v13, 0x0

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v13, v12, Lafjy;->a:Lafjz;

    check-cast v13, Lafbl;

    iget v3, v13, Lafbl;->a:I

    move-object/from16 v16, v7

    const/4 v7, 0x1

    or-int/2addr v3, v7

    iput v3, v13, Lafbl;->a:I

    iput-wide v14, v13, Lafbl;->b:J

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v13}, Lafin;->a([B)Lafin;

    move-result-object v7

    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v13, v12, Lafjy;->a:Lafjz;

    check-cast v13, Lafbl;

    if-eqz v7, :cond_14

    iget v14, v13, Lafbl;->a:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v13, Lafbl;->a:I

    iput-object v7, v13, Lafbl;->c:Lafin;

    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Lafbl;

    invoke-virtual {v6, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    move-object/from16 v7, v16

    goto/16 :goto_d

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    if-eqz v4, :cond_15

    :try_start_14
    invoke-static {v1, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_15
    throw v3

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_18
    const/4 v6, 0x4

    move-object/from16 v13, p0

    move-object/from16 v14, p7

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_23

    :cond_19
    move-object/from16 p5, v4

    move-wide/from16 v30, v15

    const/4 v4, 0x0

    :try_start_15
    invoke-static {v4, v5}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v4, v9, Lafjy;->a:Lafjz;

    check-cast v4, Lafay;

    iget-object v5, v4, Lafay;->c:Lafko;

    invoke-interface {v5}, Lafko;->a()Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v5, v4, Lafay;->c:Lafko;

    invoke-static {v5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v5

    iput-object v5, v4, Lafay;->c:Lafko;

    :cond_1a
    iget-object v4, v4, Lafay;->c:Lafko;

    invoke-static {v11, v4}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz p9, :cond_1b

    const-string v4, "ALL_USERS"

    goto :goto_f

    :cond_1b
    invoke-static/range {p2 .. p2}, Laejc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_f
    const-string v23, "RequestTags"

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/String;

    const-string v6, "bytesTag"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v25, "user = ?"

    new-array v6, v3, [Ljava/lang/String;

    aput-object v4, v6, v7

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :try_start_16
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    const/4 v5, 0x0

    :try_start_17
    invoke-static {v5, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    goto :goto_10

    :cond_1c
    const/4 v5, 0x0

    :try_start_18
    sget-object v6, Laakb;->e:[B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    :try_start_19
    invoke-static {v5, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_10
    invoke-static {v6}, Lafin;->a([B)Lafin;

    move-result-object v4

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v5, v9, Lafjy;->a:Lafjz;

    check-cast v5, Lafay;

    if-eqz v4, :cond_36

    iget v6, v5, Lafay;->a:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Lafay;->a:I

    iput-object v4, v5, Lafay;->d:Lafin;

    const-string v23, "DogfoodsToken"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "token"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    :try_start_1a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    if-nez v5, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v6, 0x0

    :try_start_1b
    invoke-static {v6, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    goto :goto_12

    :cond_1e
    :goto_11
    :try_start_1c
    sget-object v5, Laakb;->e:[B
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    const/4 v6, 0x0

    :try_start_1d
    invoke-static {v6, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_12
    invoke-static {v5}, Lafin;->a([B)Lafin;

    move-result-object v4

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v5, v10, Lafjy;->a:Lafjz;

    check-cast v5, Lafau;

    if-eqz v4, :cond_34

    iget v6, v5, Lafau;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lafau;->a:I

    iput-object v4, v5, Lafau;->e:Lafin;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v4, v9, Lafjy;->a:Lafjz;

    check-cast v4, Lafay;

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lafau;

    iput-object v5, v4, Lafay;->b:Lafau;

    iget v5, v4, Lafay;->a:I

    const/4 v3, 0x1

    or-int/2addr v5, v3

    iput v5, v4, Lafay;->a:I

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    move-object v5, v4

    check-cast v5, Lafay;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    :try_start_1e
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    if-nez v8, :cond_21

    const-string v2, ""

    move-object/from16 v4, p5

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1a

    if-nez v2, :cond_1f

    move-object/from16 v13, p0

    :try_start_1f
    invoke-virtual {v13, v4}, Laakb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1f
    move-object/from16 v13, p0

    if-nez v1, :cond_20

    const/4 v1, 0x0

    goto :goto_13

    :cond_20
    invoke-virtual {v13, v1}, Laakb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    goto :goto_13

    :cond_21
    move-object/from16 v13, p0

    :try_start_20
    const-string v1, "+"

    invoke-virtual/range {p8 .. p8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    iget-object v2, v13, Laakb;->b:Laajd;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {v2}, Laaje;->a(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v6

    sget-object v2, Lahum;->e:Lahum;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v14
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1b

    :try_start_21
    invoke-virtual/range {p0 .. p0}, Laakb;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Laakb;->c:Laelq;

    invoke-static {}, Laakb;->h()Ljava/util/logging/Level;

    move-result-object v9

    invoke-virtual {v4, v9}, Laeln;->a(Ljava/util/logging/Level;)Laemd;

    move-result-object v4

    check-cast v4, Laelp;

    const-string v9, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v10, "sendRequest"

    const-string v11, "HeterodyneSyncer.java"

    const/16 v12, 0x430

    invoke-interface {v4, v9, v10, v12, v11}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v4

    check-cast v4, Laelp;

    const-string v9, "Heterodyne Request: %s"

    invoke-interface {v4, v9, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v9, v14, Lafjy;->a:Lafjz;

    check-cast v9, Lahum;

    iget v10, v9, Lahum;->a:I

    const/4 v3, 0x1

    or-int/2addr v3, v10

    iput v3, v9, Lahum;->a:I

    iput v4, v9, Lahum;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :try_start_22
    invoke-virtual/range {p0 .. p0}, Laakb;->f()V

    iget-object v9, v13, Laakb;->f:Laakj;

    invoke-interface {v9, v5, v1, v2}, Laakj;->a(Lafay;Ljava/lang/String;Ljava/lang/String;)Laakm;

    move-result-object v2
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    iget v9, v2, Laakm;->b:I

    if-lez v9, :cond_22

    invoke-virtual/range {p0 .. p0}, Laakb;->e()V

    :cond_22
    iget-boolean v9, v2, Laakm;->c:Z

    if-eqz v9, :cond_24

    iget-object v1, v2, Laakm;->a:Lafbc;

    if-nez v1, :cond_23

    goto :goto_17

    :cond_23
    iget-object v1, v1, Lafbc;->f:Lafkl;

    invoke-interface {v1}, Lafkl;->size()I

    move-result v1

    if-lez v1, :cond_28

    iget-object v1, v2, Laakm;->a:Lafbc;

    iget-object v1, v1, Lafbc;->f:Lafkl;

    invoke-interface {v1}, Lafkl;->size()I

    move-result v1

    invoke-virtual {v14, v1}, Lafjy;->av(I)Lafjy;

    iget-object v1, v2, Laakm;->a:Lafbc;

    iget-object v1, v1, Lafbc;->f:Lafkl;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v8, v9}, Laakb;->a(Ljava/util/LinkedHashMap;I)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13, v9}, Laakb;->b(Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    if-nez p9, :cond_26

    if-eqz v8, :cond_25

    invoke-static/range {p2 .. p2}, Laejc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v1}, Laakb;->b(Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    invoke-virtual {v13, v1}, Laakb;->b(Ljava/lang/String;)V

    goto :goto_16

    :cond_26
    invoke-virtual/range {p8 .. p8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13, v9}, Laakb;->b(Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    :goto_16
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v14, v1}, Lafjy;->av(I)Lafjy;

    :cond_28
    :goto_17
    iget-boolean v1, v2, Laakm;->c:Z
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    const/16 v9, 0xc8

    if-nez v1, :cond_29

    move-object/from16 v12, p7

    const/4 v1, 0x4

    :try_start_24
    invoke-virtual {v12, v1}, Lafjy;->ar(I)Lafjy;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_1
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v13, v12

    goto/16 :goto_1e

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v13, v12

    goto/16 :goto_1d

    :cond_29
    move-object/from16 v12, p7

    :try_start_25
    iget v1, v2, Laakm;->d:I
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    if-nez v1, :cond_2a

    const/4 v1, 0x5

    :try_start_26
    invoke-virtual {v12, v1}, Lafjy;->ar(I)Lafjy;

    goto :goto_19

    :cond_2a
    if-ge v1, v9, :cond_2b

    goto :goto_18

    :cond_2b
    const/16 v10, 0x12c

    if-ge v1, v10, :cond_2d

    iget-object v1, v2, Laakm;->a:Lafbc;

    if-nez v1, :cond_2c

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, Lafjy;->ar(I)Lafjy;

    goto :goto_19

    :cond_2c
    iget-object v1, v1, Lafbc;->f:Lafkl;

    invoke-interface {v1}, Lafkl;->size()I

    move-result v1

    if-lez v1, :cond_2e

    const/16 v1, 0xa

    invoke-virtual {v12, v1}, Lafjy;->ar(I)Lafjy;
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_1
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    goto :goto_19

    :cond_2d
    :goto_18
    const/4 v1, 0x7

    :try_start_27
    invoke-virtual {v12, v1}, Lafjy;->ar(I)Lafjy;

    :cond_2e
    :goto_19
    sget-object v1, Laiqz;->a:Laiqz;

    invoke-virtual {v1}, Laiqz;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiqy;

    invoke-interface {v1}, Laiqy;->b()Z

    move-result v1
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_4
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    if-eqz v1, :cond_30

    :try_start_28
    iget v1, v2, Laakm;->d:I

    if-ne v1, v9, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-virtual/range {p7 .. p7}, Lafjy;->n()V

    iget-object v9, v12, Lafjy;->a:Lafjz;

    check-cast v9, Lahuj;

    iget v10, v9, Lahuj;->a:I

    const/4 v11, 0x4

    or-int/2addr v10, v11

    iput v10, v9, Lahuj;->a:I

    iput v1, v9, Lahuj;->d:I
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_1
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :cond_30
    :goto_1a
    :try_start_29
    sget-object v1, Laakb;->c:Laelq;

    invoke-static {}, Laakb;->h()Ljava/util/logging/Level;

    move-result-object v9

    invoke-virtual {v1, v9}, Laeln;->a(Ljava/util/logging/Level;)Laemd;

    move-result-object v1

    check-cast v1, Laelp;

    const-string v9, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const-string v10, "sendRequest"

    const-string v11, "HeterodyneSyncer.java"

    const/16 v15, 0x472

    invoke-interface {v1, v9, v10, v15, v11}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v1

    check-cast v1, Laelp;

    const-string v9, "Heterodyne Response: %s"

    iget-object v10, v2, Laakm;->a:Lafbc;

    invoke-interface {v1, v9, v10}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v15, v2, Laakm;->a:Lafbc;
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_4
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :try_start_2a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    long-to-int v1, v9

    invoke-virtual {v12, v1}, Lafjy;->ap(I)Lafjy;

    invoke-virtual {v13, v2}, Laakb;->a(Laakm;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v6

    move-object v6, v15

    move-object/from16 v7, p2

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move-object v10, v14

    move/from16 v11, p9

    move-object v13, v12

    move/from16 v12, v17

    :try_start_2b
    invoke-direct/range {v1 .. v12}, Laakb;->a(Ljava/util/Set;JLafay;Lafbc;Ljava/util/List;Ljava/util/LinkedHashMap;Lafjy;Lafjy;ZZ)V

    iget-object v1, v15, Lafbc;->f:Lafkl;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_2
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    if-eqz v1, :cond_32

    :try_start_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v30

    long-to-int v2, v1

    invoke-virtual {v13, v2}, Lafjy;->aq(I)Lafjy;

    if-eqz p9, :cond_31

    invoke-virtual {v13, v14}, Lafjy;->q(Lafjy;)Lafjy;

    :cond_31
    monitor-exit v18
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    return-void

    :cond_32
    :try_start_2d
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Partial authentication failure"

    const/16 v3, 0x7340

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_2
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :catchall_8
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v0

    move-object v4, v13

    goto/16 :goto_22

    :catch_2
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v0

    move-object v4, v13

    goto/16 :goto_21

    :catchall_9
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v0

    move-object v4, v12

    goto/16 :goto_22

    :catch_3
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v0

    move-object v4, v12

    goto/16 :goto_21

    :catchall_a
    move-exception v0

    move-object v13, v12

    goto :goto_1b

    :catch_4
    move-exception v0

    move-object v13, v12

    goto :goto_1c

    :catchall_b
    move-exception v0

    move-object/from16 v13, p7

    :goto_1b
    move-object v1, v0

    goto :goto_1e

    :catch_5
    move-exception v0

    move-object/from16 v13, p7

    :goto_1c
    move-object v1, v0

    goto :goto_1d

    :catchall_c
    move-exception v0

    move-object/from16 v13, p7

    move-object v1, v0

    const/4 v2, 0x0

    goto :goto_1e

    :catch_6
    move-exception v0

    move-object/from16 v13, p7

    move-object v1, v0

    const/4 v2, 0x0

    :goto_1d
    const/4 v5, 0x3

    :try_start_2e
    invoke-virtual {v13, v5}, Lafjy;->ar(I)Lafjy;

    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_1b

    :goto_1e
    :try_start_2f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-int v3, v5

    invoke-virtual {v13, v3}, Lafjy;->ap(I)Lafjy;
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_8
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    move-object/from16 v3, p0

    move-object v4, v13

    :try_start_30
    invoke-virtual {v3, v2}, Laakb;->a(Laakm;)V

    throw v1
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_7
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    :catch_7
    move-exception v0

    goto :goto_20

    :catchall_e
    move-exception v0

    move-object/from16 v3, p0

    move-object v4, v13

    goto :goto_1f

    :catch_8
    move-exception v0

    move-object/from16 v3, p0

    move-object v4, v13

    goto :goto_20

    :catchall_f
    move-exception v0

    move-object/from16 v4, p7

    move-object v3, v13

    :goto_1f
    move-object v1, v0

    goto :goto_22

    :catch_9
    move-exception v0

    move-object/from16 v4, p7

    move-object v3, v13

    :goto_20
    move-object v1, v0

    :goto_21
    :try_start_31
    new-instance v2, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v5, "Network error"

    const/16 v6, 0x7340

    invoke-direct {v2, v6, v5, v1}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_1f

    :goto_22
    :try_start_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v30

    long-to-int v2, v5

    invoke-virtual {v4, v2}, Lafjy;->aq(I)Lafjy;

    if-eqz p9, :cond_33

    invoke-virtual {v4, v14}, Lafjy;->q(Lafjy;)Lafjy;

    :cond_33
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1c

    :cond_34
    move-object/from16 v3, p0

    :try_start_33
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    :catchall_11
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v0

    :try_start_34
    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :catchall_12
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_35

    :try_start_35
    invoke-static {v1, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_35
    throw v5

    :cond_36
    move-object/from16 v3, p0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_18

    :catchall_13
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v0

    :try_start_36
    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_14

    :catchall_14
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_37

    :try_start_37
    invoke-static {v1, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_37
    throw v5
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_18

    :catchall_15
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_25

    :catchall_16
    move-exception v0

    move-object v3, v13

    :goto_23
    move-object v1, v0

    :goto_24
    :try_start_38
    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_17

    :catchall_17
    move-exception v0

    move-object v4, v0

    if-eqz v5, :cond_38

    :try_start_39
    invoke-static {v1, v5}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_38
    throw v4
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    :catchall_18
    move-exception v0

    goto :goto_25

    :catchall_19
    move-exception v0

    move-object v3, v13

    :goto_25
    move-object v1, v0

    :try_start_3a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    :cond_39
    move-object v3, v13

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_3a
    move-object v3, v13

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_3b
    move-object v3, v13

    move-object v4, v14

    const/16 v1, 0xb

    invoke-virtual {v4, v1}, Lafjy;->ar(I)Lafjy;

    throw v2

    :cond_3c
    move-object v3, v13

    const/4 v1, 0x0

    throw v1

    :cond_3d
    const/4 v1, 0x0

    move-object/from16 v3, p0

    throw v1

    :cond_3e
    move-object/from16 v3, p0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :catchall_1a
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_26

    :catchall_1b
    move-exception v0

    move-object v3, v13

    :goto_26
    move-object v1, v0

    :goto_27
    monitor-exit v18
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1c

    throw v1

    :catchall_1c
    move-exception v0

    goto :goto_26
.end method

.method private static b([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    const-string v4, "@google.com"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method private final g()V
    .locals 5

    .line 1
    sget-object v0, Laakb;->c:Laelq;

    invoke-virtual {v0}, Laeln;->c()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "HeterodyneSyncer.java"

    const-string v2, "vacuum"

    const-string v3, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    const/16 v4, 0x7fb

    invoke-interface {v0, v3, v2, v4, v1}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v4, "vacuuming"

    invoke-interface {v0, v4}, Laelp;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laakb;->b:Laajd;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    :try_start_0
    const-string v4, "VACUUM"

    .line 2
    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    sget-object v0, Laakb;->c:Laelq;

    invoke-virtual {v0}, Laeln;->c()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const/16 v4, 0x802

    invoke-interface {v0, v3, v2, v4, v1}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v4, "done vacuuming"

    invoke-interface {v0, v4}, Laelp;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    sget-object v4, Laakb;->c:Laelq;

    invoke-virtual {v4}, Laeln;->b()Laemd;

    move-result-object v4

    check-cast v4, Laelp;

    invoke-interface {v4, v0}, Laelp;->a(Ljava/lang/Throwable;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const/16 v4, 0x804

    invoke-interface {v0, v3, v2, v4, v1}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "SQLException when vacuuming:"

    invoke-interface {v0, v1}, Laelp;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static h()Ljava/util/logging/Level;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laiqq;->a:Laiqq;

    .line 3
    invoke-virtual {v0}, Laiqq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiqt;

    .line 4
    invoke-interface {v0}, Laiqt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Lafjy;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZLafjy;)V
    .locals 39

    .line 34
    move-object/from16 v11, p0

    move/from16 v12, p1

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    if-nez p6, :cond_0

    sget-object v1, Lahuk;->h:Lahuk;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p6

    :goto_0
    iget v1, v11, Laakb;->h:I

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v2, v10, Lafjy;->a:Lafjz;

    check-cast v2, Lahuk;

    if-eqz v1, :cond_1b

    iget v3, v2, Lahuk;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lahuk;->a:I

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1a

    iput v3, v2, Lahuk;->b:I

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v1, v10, Lafjy;->a:Lafjz;

    check-cast v1, Lahuk;

    if-eqz v12, :cond_19

    iget v2, v1, Lahuk;->a:I

    const/4 v9, 0x2

    or-int/2addr v2, v9

    iput v2, v1, Lahuk;->a:I

    add-int/lit8 v2, v12, -0x1

    if-eqz v12, :cond_18

    iput v2, v1, Lahuk;->c:I

    invoke-static/range {p2 .. p2}, Laeem;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lafjy;->n()V

    iget-object v2, v10, Lafjy;->a:Lafjz;

    check-cast v2, Lahuk;

    if-eqz v1, :cond_17

    iget v3, v2, Lahuk;->a:I

    const/4 v8, 0x4

    or-int/2addr v3, v8

    iput v3, v2, Lahuk;->a:I

    iput-object v1, v2, Lahuk;->d:Ljava/lang/String;

    sget-object v1, Laipy;->a:Laipy;

    invoke-virtual {v1}, Laipy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiqb;

    invoke-interface {v1}, Laiqb;->b()Z

    move-result v1

    sget-object v2, Laipy;->a:Laipy;

    invoke-virtual {v2}, Laipy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laiqb;

    invoke-interface {v2}, Laiqb;->c()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v1, v2

    new-instance v16, Ljava/util/HashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    const-string v2, ""

    if-gtz v1, :cond_2

    const/16 v20, 0x0

    goto :goto_4

    :cond_2
    :try_start_0
    invoke-static {}, Laiqq;->b()J

    move-result-wide v6

    long-to-int v7, v6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v8, v13

    if-gt v8, v7, :cond_3

    invoke-direct {v11, v6, v13}, Laakb;->a(Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static/range {p4 .. p4}, Laakb;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    iget-object v5, v11, Laakb;->b:Laajd;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5}, Laakb;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static/range {p4 .. p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->size()I

    move-result v8

    if-ge v8, v7, :cond_4

    new-array v8, v4, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    invoke-direct {v11, v6, v8}, Laakb;->a(Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_3
    move-object/from16 v20, v6

    :goto_4
    invoke-static/range {p4 .. p4}, Laakb;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v21, v3, 0x1

    sget-object v3, Laiqz;->a:Laiqz;

    invoke-virtual {v3}, Laiqz;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laiqy;

    invoke-interface {v3}, Laiqy;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Laake;

    invoke-direct {v3, v11}, Laake;-><init>(Laakb;)V

    invoke-static {v12, v3}, Laakb;->a(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_5
    const-string v9, "HeterodyneSyncer.java"

    const-string v8, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    if-eqz v20, :cond_7

    :try_start_1
    sget-object v3, Laipy;->a:Laipy;

    invoke-virtual {v3}, Laipy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laiqb;

    invoke-interface {v3}, Laiqb;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_6
    new-instance v3, Ljava/util/HashSet;

    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_5
    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v5, Laakb;->c:Laelq;

    invoke-virtual {v5}, Laeln;->c()Laemd;

    move-result-object v5

    check-cast v5, Laelp;

    const-string v6, "removeUsersMissingTokens"

    const/16 v7, 0x242

    invoke-interface {v5, v8, v6, v7, v9}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v5

    check-cast v5, Laelp;

    const-string v6, "Removed %d invalid users"

    array-length v7, v0

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v22

    sub-int v7, v7, v22

    invoke-interface {v5, v6, v7}, Laelp;->a(Ljava/lang/String;I)V

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v3, v0

    :goto_6
    array-length v0, v0

    array-length v5, v3

    sub-int v22, v0, v5

    int-to-long v6, v5

    invoke-static {}, Laiqq;->b()J

    move-result-wide v23

    cmp-long v0, v6, v23

    if-lez v0, :cond_8

    sget-object v0, Laakb;->c:Laelq;

    invoke-virtual {v0}, Laeln;->c()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v6, "limitToReasonable"

    const/16 v7, 0x24a

    invoke-interface {v0, v8, v6, v7, v9}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v6, "users truncated from %d to %d"

    move-object/from16 v23, v8

    invoke-static {}, Laiqq;->b()J

    move-result-wide v7

    invoke-interface {v0, v6, v5, v7, v8}, Laelp;->a(Ljava/lang/String;IJ)V

    invoke-static {}, Laiqq;->b()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v23, v8

    :goto_7
    iget-object v0, v11, Laakb;->b:Laajd;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v24

    const-string v25, "Packages"

    new-array v0, v4, [Ljava/lang/String;

    const-string v5, "packageName"

    const/4 v6, 0x0

    aput-object v5, v0, v6

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v0

    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :goto_8
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "__internal."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-nez v6, :cond_13

    const/4 v6, 0x0

    :try_start_3
    invoke-static {v6, v5}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    new-instance v8, Ljava/util/ArrayList;

    array-length v5, v3

    add-int/2addr v5, v4

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p5, :cond_9

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v8, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    const/4 v7, 0x5

    const/4 v6, 0x2

    if-lt v1, v6, :cond_c

    :try_start_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v4, :cond_a

    goto/16 :goto_a

    :cond_a
    sget-object v0, Lahuj;->h:Lahuj;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object v3, v8

    move-object/from16 p3, v5

    move/from16 v5, p1

    const/16 v16, 0x2

    move-object/from16 v6, p2

    move/from16 v7, v21

    move-object/from16 v33, v8

    move-object/from16 v34, v23

    move-object/from16 v8, p3

    move-object/from16 v35, v9

    move-object/from16 v9, v20

    move-wide/from16 v23, v14

    move-object v14, v10

    move v10, v0

    :try_start_5
    invoke-direct/range {v1 .. v10}, Laakb;->a(Ljava/util/Set;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ZLafjy;Ljava/util/LinkedHashMap;Z)V
    :try_end_5
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v1, p3

    :try_start_6
    invoke-virtual {v14, v1}, Lafjy;->r(Lafjy;)Lafjy;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/4 v2, 0x5

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v1, p3

    move-object v2, v0

    :try_start_7
    sget-object v0, Laakb;->c:Laelq;

    invoke-virtual {v0}, Laeln;->b()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    invoke-interface {v0, v2}, Laelp;->a(Ljava/lang/Throwable;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v3, "syncInBatch"

    const/16 v4, 0x198

    move-object/from16 v10, v34

    move-object/from16 v15, v35

    invoke-interface {v0, v10, v3, v4, v15}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v3, "SyncInBatch failed for \'%s\'"

    move-object/from16 v4, v33

    invoke-interface {v0, v3, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x5

    invoke-virtual {v14, v9}, Lafjy;->at(I)Lafjy;

    invoke-virtual {v1}, Lafjy;->P()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Lafjy;->ar(I)Lafjy;

    :cond_b
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :goto_9
    :try_start_8
    invoke-virtual {v14, v1}, Lafjy;->r(Lafjy;)Lafjy;

    throw v0

    :catchall_2
    move-exception v0

    move-wide/from16 v23, v14

    move-object v14, v10

    goto/16 :goto_13

    :catch_1
    move-exception v0

    move-wide/from16 v23, v14

    move-object v14, v10

    goto/16 :goto_14

    :cond_c
    :goto_a
    move-object v4, v8

    const/4 v8, 0x2

    move-wide/from16 v37, v14

    move-object v15, v9

    move-object v14, v10

    move-object/from16 v10, v23

    const/4 v9, 0x5

    move-wide/from16 v23, v37

    array-length v1, v13

    :goto_b
    if-ge v0, v1, :cond_e

    aget-object v3, v13, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_d
    move-object/from16 v17, v3

    goto :goto_c

    :cond_e
    const/16 v17, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v0, :cond_10

    :try_start_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lahuj;->h:Lahuj;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_a
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move/from16 v5, p1

    move-object/from16 p3, v6

    move-object/from16 v6, p2

    move-object/from16 v36, v7

    move/from16 v7, v21

    move-object/from16 v8, p3

    const/4 v12, 0x5

    move-object/from16 v9, v20

    move-object v12, v10

    move v10, v0

    :try_start_b
    invoke-direct/range {v1 .. v10}, Laakb;->a(Ljava/util/Set;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ZLafjy;Ljava/util/LinkedHashMap;Z)V
    :try_end_b
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v1, p3

    :try_start_c
    invoke-virtual {v14, v1}, Lafjy;->r(Lafjy;)Lafjy;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_e
    move-object v10, v12

    const/4 v8, 0x2

    const/4 v9, 0x5

    move/from16 v12, p1

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_11

    :catch_2
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v1, v6

    goto :goto_11

    :catch_3
    move-exception v0

    move-object v1, v6

    move-object/from16 v36, v7

    move-object v12, v10

    :goto_f
    :try_start_d
    sget-object v2, Laakb;->c:Laelq;

    invoke-virtual {v2}, Laeln;->b()Laemd;

    move-result-object v2

    check-cast v2, Laelp;

    invoke-interface {v2, v0}, Laelp;->a(Ljava/lang/Throwable;)Laemd;

    move-result-object v2

    check-cast v2, Laelp;

    const-string v3, "syncForEachUser"

    const/16 v4, 0x1bf

    invoke-interface {v2, v12, v3, v4, v15}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v2

    check-cast v2, Laelp;

    const-string v3, "Sync failed for \'%s\'"

    move-object/from16 v4, v36

    invoke-interface {v2, v3, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {v14, v2}, Lafjy;->at(I)Lafjy;

    invoke-virtual {v1}, Lafjy;->P()Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Lafjy;->ar(I)Lafjy;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_10

    :cond_f
    const/4 v6, 0x2

    :goto_10
    :try_start_e
    invoke-virtual {v14, v1}, Lafjy;->r(Lafjy;)Lafjy;

    move-object/from16 v18, v0

    goto :goto_e

    :catchall_5
    move-exception v0

    :goto_11
    invoke-virtual {v14, v1}, Lafjy;->r(Lafjy;)Lafjy;

    throw v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    move/from16 v7, p1

    goto/16 :goto_18

    :catch_4
    move-exception v0

    move/from16 v7, p1

    goto/16 :goto_16

    :cond_10
    const/4 v2, 0x5

    if-nez v18, :cond_12

    :goto_12
    if-gtz v22, :cond_11

    new-instance v0, Laakg;

    invoke-direct {v0, v11, v13}, Laakg;-><init>(Laakb;[Ljava/lang/String;)V

    move/from16 v7, p1

    invoke-static {v7, v0}, Laakb;->a(ILjava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v23

    long-to-int v1, v0

    invoke-virtual {v14, v1}, Lafjy;->as(I)Lafjy;

    return-void

    :cond_11
    move/from16 v7, p1

    const/4 v1, 0x5

    :try_start_f
    invoke-virtual {v14, v1}, Lafjy;->at(I)Lafjy;

    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v1, "Could not find valid auth token for all requested accounts"

    const/16 v2, 0x7340

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_12
    move/from16 v7, p1

    throw v18

    :catchall_7
    move-exception v0

    :goto_13
    move v7, v12

    goto/16 :goto_18

    :catch_5
    move-exception v0

    :goto_14
    move v7, v12

    goto/16 :goto_16

    :cond_13
    move v7, v12

    move-object/from16 v12, v23

    move-wide/from16 v23, v14

    move-object/from16 v23, v12

    move v12, v7

    goto/16 :goto_8

    :cond_14
    move v7, v12

    move-object/from16 v12, v23

    move-wide/from16 v23, v14

    move-object v15, v9

    move-object v14, v10

    const/4 v0, 0x0

    invoke-static {v0, v5}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    sget-object v0, Laakb;->c:Laelq;

    invoke-virtual {v0}, Laeln;->d()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "syncGiven"

    const/16 v2, 0x135

    invoke-interface {v0, v12, v1, v2, v15}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "Skipping - there are no registered packages"

    invoke-interface {v0, v1}, Laelp;->a(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, Lafjy;->at(I)Lafjy;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    new-instance v0, Laakd;

    invoke-direct {v0, v11, v13}, Laakd;-><init>(Laakb;[Ljava/lang/String;)V

    invoke-static {v7, v0}, Laakb;->a(ILjava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v23

    long-to-int v1, v0

    invoke-virtual {v14, v1}, Lafjy;->as(I)Lafjy;

    return-void

    :catch_6
    move-exception v0

    goto :goto_16

    :catchall_8
    move-exception v0

    move v7, v12

    move-wide/from16 v23, v14

    move-object v14, v10

    move-object v1, v0

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    move-object v2, v0

    if-nez v5, :cond_15

    goto :goto_15

    :cond_15
    :try_start_11
    invoke-static {v1, v5}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_15
    throw v2
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_a
    move-exception v0

    move v7, v12

    move-wide/from16 v23, v14

    move-object v14, v10

    goto :goto_18

    :catch_7
    move-exception v0

    move v7, v12

    move-wide/from16 v23, v14

    move-object v14, v10

    :goto_16
    :try_start_12
    iget-object v1, v14, Lafjy;->a:Lafjz;

    check-cast v1, Lahuk;

    iget v1, v1, Lahuk;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_16

    goto :goto_17

    :cond_16
    const/4 v1, 0x4

    invoke-virtual {v14, v1}, Lafjy;->at(I)Lafjy;

    :goto_17
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception v0

    :goto_18
    new-instance v1, Laakf;

    invoke-direct {v1, v11, v13}, Laakf;-><init>(Laakb;[Ljava/lang/String;)V

    invoke-static {v7, v1}, Laakb;->a(ILjava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v23

    long-to-int v2, v1

    invoke-virtual {v14, v2}, Lafjy;->as(I)Lafjy;

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_18
    const/4 v0, 0x0

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1a
    const/4 v0, 0x0

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    return-void
.end method

.method public a(Laakm;)V
    .locals 0

    return-void
.end method

.method final synthetic a([Ljava/lang/String;)V
    .locals 26

    .line 36
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "user = ?"

    .line 37
    iget-object v3, v1, Laakb;->b:Laajd;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 38
    :try_start_0
    invoke-static {v3}, Laajk;->b(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;

    move-result-object v4

    array-length v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v12, 0x0

    const/4 v6, 0x0

    :goto_0
    const-string v13, "HeterodyneSyncer.java"

    const-string v14, "removeOldUsers"

    const-string v15, "com/google/android/gms/phenotype/core/sync/HeterodyneSyncer"

    if-ge v6, v5, :cond_0

    :try_start_1
    aget-object v7, v0, v6

    sget-object v8, Laakb;->c:Laelq;

    invoke-virtual {v8}, Laeln;->d()Laemd;

    move-result-object v8

    check-cast v8, Laelp;

    const/16 v9, 0x265

    invoke-interface {v8, v15, v14, v9, v13}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v8

    check-cast v8, Laelp;

    const-string v9, "retaining: %s"

    invoke-interface {v8, v9, v7}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Laakb;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Laakb;->c:Laelq;

    invoke-virtual {v6}, Laeln;->d()Laemd;

    move-result-object v6

    check-cast v6, Laelp;

    const/16 v7, 0x26b

    invoke-interface {v6, v15, v14, v7, v13}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v6

    check-cast v6, Laelp;

    const-string v7, "retaining committed user: %s"

    invoke-interface {v6, v7, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, ""

    .line 41
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 43
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const-string v11, "ApplicationTags"

    const-string v10, "Flags"

    const-string v9, "ExperimentTokens"

    const-string v5, "packageName"

    const-string v8, "CrossLoggedExperimentTokens"

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    :try_start_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 p1, v11

    new-array v11, v6, [Ljava/lang/String;

    aput-object v4, v11, v12

    sget-object v17, Laakb;->c:Laelq;

    invoke-virtual/range {v17 .. v17}, Laeln;->d()Laemd;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Laelp;

    const/16 v12, 0x275

    invoke-interface {v7, v15, v14, v12, v13}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v7

    check-cast v7, Laelp;

    const-string v12, "removing user: %s"

    invoke-interface {v7, v12, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "ExperimentTokens"

    new-array v6, v6, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v5, v6, v4

    const-string v12, "user = ?"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v4, v3

    move-object v5, v7

    move-object v7, v12

    move-object v12, v8

    move-object v8, v11

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    move-object/from16 v24, v10

    move-object/from16 v10, v20

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v14, p1

    move-object v13, v11

    move-object/from16 v11, v21

    .line 44
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 45
    :goto_3
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    .line 51
    :try_start_4
    invoke-static {v7, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    move-object/from16 v4, v23

    .line 46
    invoke-virtual {v3, v4, v2, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v8, v24

    .line 47
    invoke-virtual {v3, v8, v2, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v4, "RequestTags"

    .line 48
    invoke-virtual {v3, v4, v2, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    invoke-virtual {v3, v14, v2, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v4, "fromUser = ?"

    .line 50
    invoke-virtual {v3, v12, v4, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    const/4 v12, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 78
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_3

    .line 84
    :try_start_6
    invoke-static {v2, v4}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_3
    throw v5

    :cond_4
    move-object v12, v8

    move-object v4, v9

    move-object v8, v10

    move-object v14, v11

    const/4 v7, 0x0

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Laaje;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    goto :goto_4

    .line 53
    :cond_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 54
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 55
    iget-object v0, v1, Laakb;->b:Laajd;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_7
    const-string v19, "Packages"

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v5, v3, v9

    const-string v5, "version"

    aput-object v5, v3, v6

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 56
    :goto_5
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const-string v11, "SELECT MAX(version), user FROM ExperimentTokens WHERE packageName = ? AND version <= ? AND isCommitted = 0 GROUP BY user"

    new-array v13, v0, [Ljava/lang/String;

    aput-object v9, v13, v5

    .line 58
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v6

    .line 59
    invoke-virtual {v2, v11, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v10, 0x0

    .line 60
    :goto_6
    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v11, 0x0

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    aput-object v9, v7, v11

    aput-object v15, v7, v6

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v0

    const-string v13, "packageName = ? AND user = ? AND version != ? AND committed = 0"

    .line 62
    invoke-virtual {v2, v8, v13, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_6

    const/4 v13, 0x1

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    :goto_7
    or-int/2addr v10, v13

    const-string v13, "packageName = ? AND user = ? AND version != ? AND isCommitted = 0"

    .line 63
    invoke-virtual {v2, v4, v13, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_7

    const/4 v13, 0x1

    goto :goto_8

    :cond_7
    const/4 v13, 0x0

    :goto_8
    or-int/2addr v10, v13

    const-string v13, "packageName = ? AND user = ? AND version != ?"

    .line 64
    invoke-virtual {v2, v14, v13, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_8

    const/4 v13, 0x1

    goto :goto_9

    :cond_8
    const/4 v13, 0x0

    :goto_9
    or-int/2addr v10, v13

    const-string v13, "fromPackageName = ? AND fromUser = ? AND fromVersion != ? AND isCommitted = 0"

    .line 65
    invoke-virtual {v2, v12, v13, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_9

    const/4 v13, 0x1

    goto :goto_a

    :cond_9
    const/4 v13, 0x0

    :goto_a
    or-int/2addr v10, v13

    const-string v13, "toPackageName = ? AND fromUser = ? AND toVersion != ? AND isCommitted = 0"

    .line 66
    invoke-virtual {v2, v12, v13, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-lez v7, :cond_a

    const/4 v7, 0x1

    goto :goto_b

    :cond_a
    const/4 v7, 0x0

    :goto_b
    or-int/2addr v10, v7

    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    .line 72
    :try_start_a
    invoke-static {v7, v5}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    if-eqz v10, :cond_c

    .line 73
    invoke-static {v2, v9}, Laaje;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v4, v0

    .line 82
    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    move-object v6, v0

    if-nez v5, :cond_d

    goto :goto_c

    .line 87
    :cond_d
    :try_start_c
    invoke-static {v4, v5}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_c
    throw v6

    .line 74
    :cond_e
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v0, 0x0

    :try_start_d
    invoke-static {v0, v3}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_4
    move-exception v0

    move-object v4, v0

    .line 81
    :try_start_e
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    move-object v5, v0

    if-eqz v3, :cond_f

    .line 86
    :try_start_f
    invoke-static {v4, v3}, Laakb;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_f
    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    .line 80
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :catchall_7
    move-exception v0

    .line 76
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    return-void
.end method

.method public abstract a()[Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c()Lahtz;
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public f()V
    .locals 0

    return-void
.end method
