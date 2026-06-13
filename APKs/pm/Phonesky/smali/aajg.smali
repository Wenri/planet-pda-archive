.class public final Laajg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "packageName"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "version"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "user"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "isCommitted"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "experimentToken"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "serverToken"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "configHash"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "servingVersion"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "tokensTag"

    aput-object v2, v0, v1

    sput-object v0, Laajg;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v1, "servingVersion"

    aput-object v1, v3, v9

    const/4 v1, 0x4

    new-array v5, v1, [Ljava/lang/String;

    aput-object p1, v5, v9

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v0

    const/4 p1, 0x2

    aput-object p3, v5, p1

    const/4 p1, 0x3

    const-string p2, "0"

    aput-object p2, v5, p1

    const-string v2, "ExperimentTokens"

    const-string v4, "packageName = ? AND version = ? AND user = ? AND isCommitted = ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    .line 3
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return p1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    if-eqz p0, :cond_1

    .line 7
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p1, p0}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    .line 8
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "packageName TEXT NOT NULL"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "version INTEGER NOT NULL"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "user TEXT NOT NULL"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "isCommitted INTEGER NOT NULL"

    aput-object v5, v0, v4

    const/4 v5, 0x4

    const-string v6, "experimentToken BLOB NOT NULL"

    aput-object v6, v0, v5

    const/4 v6, 0x5

    const-string v7, "serverToken TEXT NOT NULL"

    aput-object v7, v0, v6

    const/4 v6, 0x6

    const-string v7, "configHash TEXT NOT NULL DEFAULT \'\'"

    aput-object v7, v0, v6

    const/4 v6, 0x7

    const-string v7, "servingVersion INTEGER NOT NULL DEFAULT 0"

    aput-object v7, v0, v6

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "packageName"

    aput-object v7, v6, v1

    const-string v8, "version"

    aput-object v8, v6, v2

    const-string v9, "user"

    aput-object v9, v6, v3

    const-string v10, "isCommitted"

    aput-object v10, v6, v4

    .line 9
    invoke-static {v6}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const-string v12, "tokensTag BLOB DEFAULT NULL"

    if-nez v11, :cond_0

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/16 v11, 0x8

    aput-object v6, v0, v11

    const-string v6, "ExperimentTokens"

    .line 11
    invoke-static {v6, v0}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/String;

    aput-object v7, v0, v1

    aput-object v8, v0, v2

    aput-object v9, v0, v3

    aput-object v10, v0, v4

    const-string v1, "committed"

    .line 14
    invoke-static {v6, v1, v0}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
