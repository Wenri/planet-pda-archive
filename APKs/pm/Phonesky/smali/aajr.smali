.class public final Laajr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laelq;

.field public static final b:[Laaiu;

.field public static final c:[Ljava/lang/String;

.field public static final d:Laaip;

.field private static final j:[Ljava/lang/String;


# instance fields
.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "com/google/android/gms/phenotype/core/service/operations/GetConfigurationSnapshotOperation"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laajr;->a:Laelq;

    const/4 v0, 0x0

    new-array v1, v0, [Laaiu;

    .line 2
    sput-object v1, Laajr;->b:[Laaiu;

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Laajr;->j:[Ljava/lang/String;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "flagType"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    const-string v3, "name"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "intVal"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "boolVal"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "floatVal"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "stringVal"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "extensionVal"

    aput-object v3, v1, v2

    sput-object v1, Laajr;->c:[Ljava/lang/String;

    .line 3
    new-instance v1, Laaip;

    new-array v7, v0, [Laaim;

    const-string v5, ""

    const-string v6, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Laaip;-><init>(Ljava/lang/String;Ljava/lang/String;[Laaim;Z[BJ)V

    sput-object v1, Laajr;->d:Laaip;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajr;->e:Ljava/lang/String;

    iput-object p2, p0, Laajr;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Laajr;->g:Ljava/lang/String;

    iput-object p3, p0, Laajr;->h:Ljava/lang/String;

    iput-object p4, p0, Laajr;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Laaju;Z)Laaip;
    .locals 9

    .line 1
    sget-object v0, Laajr;->a:Laelq;

    invoke-virtual {v0}, Laeln;->d()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v1, "GetConfigurationSnapshotOperation.java"

    const-string v2, "byFlagStorageType"

    const-string v3, "com/google/android/gms/phenotype/core/service/operations/GetConfigurationSnapshotOperation"

    const/16 v4, 0x25c

    invoke-interface {v0, v3, v2, v4, v1}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v4, ", "

    invoke-static {v4, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "byFlagStorageType, addSet = %s"

    invoke-interface {v0, v6, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Laajr;->a:Laelq;

    invoke-virtual {v0}, Laeln;->d()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const/16 v5, 0x25d

    invoke-interface {v0, v3, v2, v5, v1}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "byFlagStorageType, deleteSet = %s"

    invoke-interface {v0, v2, v1}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaiu;

    iget v2, v1, Laaiu;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Laajx;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaiu;

    iget v2, v1, Laaiu;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2, v1}, Laajx;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 3
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 4
    sget-object v5, Laajr;->b:[Laaiu;

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    new-array v5, v5, [Laaiu;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, [Laaiu;

    .line 6
    :cond_2
    sget-object v3, Laajr;->j:[Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 7
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    .line 8
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laaiu;

    iget-object v8, v8, Laaiu;->a:Ljava/lang/String;

    aput-object v8, v3, v6

    move v6, v7

    goto :goto_3

    .line 10
    :cond_3
    new-instance v4, Laaim;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v4, v2, v5, v3}, Laaim;-><init>(I[Laaiu;[Ljava/lang/String;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 12
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Laaim;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, [Laaim;

    new-instance p0, Laaip;

    iget-object v2, p3, Laaju;->c:Ljava/lang/String;

    iget-object v5, p3, Laaju;->b:[B

    iget-wide v6, p3, Laaju;->d:J

    move-object v0, p0

    move-object v1, p2

    move v4, p4

    invoke-direct/range {v0 .. v7}, Laaip;-><init>(Ljava/lang/String;Ljava/lang/String;[Laaim;Z[BJ)V

    return-object p0
.end method

.method public static a(Landroid/database/Cursor;)Laaiu;
    .locals 6

    .line 13
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v0, Laaiu;

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-direct {v0, v3, v4, v5, v1}, Laaiu;-><init>(Ljava/lang/String;JI)V

    return-object v0

    :cond_0
    const/4 v4, 0x3

    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Laaiu;

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-direct {v5, v3, v0, v1}, Laaiu;-><init>(Ljava/lang/String;ZI)V

    return-object v5

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Laaiu;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5, v1}, Laaiu;-><init>(Ljava/lang/String;DI)V

    return-object v2

    :cond_3
    const/4 v0, 0x5

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Laaiu;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0, v1}, Laaiu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_4
    const/4 v0, 0x6

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Laaiu;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    invoke-direct {v2, v3, p0, v1}, Laaiu;-><init>(Ljava/lang/String;[BI)V

    return-object v2

    .line 14
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Flag without value: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;
    .locals 10

    .line 15
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v1, "configHash"

    aput-object v1, v3, v9

    const/4 v1, 0x4

    new-array v5, v1, [Ljava/lang/String;

    aput-object p1, v5, v9

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v0

    const/4 p1, 0x2

    aput-object p3, v5, p1

    if-eqz p4, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const/4 p2, 0x3

    aput-object p1, v5, p2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "ExperimentTokens"

    const-string v4, "packageName = ? AND version = ? AND user = ? AND isCommitted = ?"

    move-object v1, p0

    .line 17
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 18
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {p2, p0}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object p1

    .line 20
    :cond_1
    :try_start_1
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    invoke-static {p2, p0}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    if-nez p0, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-static {p1, p0}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_1
    throw p2
.end method

.method public static synthetic a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    .locals 0

    .line 25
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

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[Laaiu;
    .locals 17

    .line 26
    sget-object v3, Laajr;->c:[Ljava/lang/String;

    const-string v2, "FlagOverrides"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "1"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 27
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 28
    invoke-static {v2, v1}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    .line 29
    sget-object v5, Laajr;->c:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "FlagOverrides"

    const-string v6, "packageName = ? AND user = \'*\' AND committed = 0"

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_1
    const-string v5, "FlagOverrides"

    .line 30
    sget-object v6, Laajr;->c:[Ljava/lang/String;

    const-string v7, "packageName = ? AND user = ? AND committed = 0"

    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/String;

    aput-object p1, v8, v1

    aput-object p2, v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 31
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v0, v5

    const-string v5, "GetConfigurationSnapshotOperation.java"

    const-string v6, "getUncommittedOverrides"

    const-string v7, "com/google/android/gms/phenotype/core/service/operations/GetConfigurationSnapshotOperation"

    if-nez v0, :cond_1

    :try_start_3
    const-string v9, "FlagOverrides"

    .line 32
    sget-object v10, Laajr;->c:[Ljava/lang/String;

    const-string v11, "packageName != ? AND committed = 1"

    const-string v16, "1"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, p0

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laajr;->a:Laelq;

    invoke-virtual {v0}, Laeln;->d()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const/16 v8, 0x158

    invoke-interface {v0, v7, v6, v8, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v5, "getUncommittedOverrides no overrides (after commit)"

    invoke-interface {v0, v5}, Laelp;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35
    :try_start_6
    invoke-static {v2, v4}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v2, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object v2

    .line 36
    :cond_0
    :try_start_7
    sget-object v0, Laajr;->a:Laelq;

    invoke-virtual {v0}, Laeln;->d()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const/16 v8, 0x15b

    invoke-interface {v0, v7, v6, v8, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v5, "getUncommittedOverrides empty overrides"

    invoke-interface {v0, v5}, Laelp;->a(Ljava/lang/String;)V

    sget-object v0, Laajr;->b:[Laaiu;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 37
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 38
    :try_start_9
    invoke-static {v2, v4}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {v2, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 51
    :try_start_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    .line 39
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v8

    add-int/2addr v0, v8

    new-array v0, v0, [Laaiu;

    .line 40
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const-string v9, "getUncommittedOverrides override: %s"

    if-eqz v8, :cond_2

    :try_start_b
    invoke-static {v3}, Laajr;->a(Landroid/database/Cursor;)Laaiu;

    move-result-object v8

    sget-object v10, Laajr;->a:Laelq;

    invoke-virtual {v10}, Laeln;->d()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x165

    invoke-interface {v10, v7, v6, v11, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    invoke-interface {v10, v9, v8}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v9, v1, 0x1

    aput-object v8, v0, v1

    move v1, v9

    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v4}, Laajr;->a(Landroid/database/Cursor;)Laaiu;

    move-result-object v8

    sget-object v10, Laajr;->a:Laelq;

    invoke-virtual {v10}, Laeln;->d()Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    const/16 v11, 0x16a

    invoke-interface {v10, v7, v6, v11, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v10

    check-cast v10, Laelp;

    invoke-interface {v10, v9, v8}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v10, v1, 0x1

    aput-object v8, v0, v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move v1, v10

    goto :goto_1

    .line 46
    :cond_3
    :try_start_c
    invoke-static {v2, v4}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {v2, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 50
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-nez v4, :cond_4

    goto :goto_2

    .line 54
    :cond_4
    :try_start_e
    invoke-static {v1, v4}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_2
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    .line 49
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_5

    .line 53
    invoke-static {v1, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_5
    throw v2

    .line 47
    :cond_6
    invoke-static {v2, v1}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object v2

    :catchall_5
    move-exception v0

    move-object v2, v0

    .line 48
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v0

    if-eqz v1, :cond_7

    .line 52
    invoke-static {v2, v1}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_7
    throw v3

    return-void
.end method

.method public static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 55
    if-eqz p0, :cond_1

    const/16 v0, 0x9

    const-string v1, " "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 56
    array-length v0, p0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    const-string v1, "com.google.EMPTY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/String;

    const-string v11, "version"

    aput-object v11, v5, v2

    new-array v7, v1, [Ljava/lang/String;

    aput-object v0, v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "Packages"

    const-string v6, "packageName = ?"

    move-object/from16 v3, p0

    .line 2
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 3
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x0

    invoke-static {v5, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    new-array v14, v1, [Ljava/lang/String;

    aput-object v11, v14, v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    aput-object v0, v3, v2

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v0, 0x2

    aput-object p2, v3, v0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, "ExperimentTokens"

    const-string v15, "packageName = ? AND version <= ? AND user = ? AND isCommitted = 0"

    const-string v19, "version DESC"

    const-string v20, "1"

    move-object/from16 v12, p0

    move-object/from16 v16, v3

    .line 7
    invoke-virtual/range {v12 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 8
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {v5, v1}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return v0

    :cond_0
    invoke-static {v5, v1}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return v4

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 13
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-nez v1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v2, v1}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_0
    throw v3

    .line 3
    :cond_2
    :try_start_3
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    invoke-direct {v0}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 11
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_3

    .line 14
    invoke-static {v1, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_3
    throw v2

    :cond_4
    return v2
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 16
    .line 17
    invoke-static {}, Labug;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Laipt;->a:Laipt;

    .line 20
    invoke-virtual {v0}, Laipt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laips;

    .line 21
    invoke-interface {v0}, Laips;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    sget-object v0, Laipt;->a:Laipt;

    .line 23
    invoke-virtual {v0}, Laipt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laips;

    .line 24
    invoke-interface {v0}, Laips;->a()Lafon;

    move-result-object v0

    .line 25
    iget-object v0, v0, Lafon;->a:Lafko;

    .line 26
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
