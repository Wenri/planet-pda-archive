.class public final Laajj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "packageName"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "version"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "flagType"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "partitionId"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "user"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "intVal"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "boolVal"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "floatVal"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "stringVal"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "extensionVal"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "committed"

    aput-object v2, v0, v1

    sput-object v0, Laajj;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    .line 1
    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "packageName TEXT NOT NULL"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "version INTEGER NOT NULL"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "flagType INTEGER NOT NULL"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "partitionId INTEGER NOT NULL"

    aput-object v5, v0, v4

    const/4 v5, 0x4

    const-string v6, "user TEXT NOT NULL"

    aput-object v6, v0, v5

    const/4 v6, 0x5

    const-string v7, "name TEXT NOT NULL"

    aput-object v7, v0, v6

    const/4 v7, 0x6

    const-string v8, "intVal INTEGER"

    aput-object v8, v0, v7

    const/4 v8, 0x7

    const-string v9, "boolVal INTEGER"

    aput-object v9, v0, v8

    const/16 v9, 0x8

    const-string v10, "floatVal REAL"

    aput-object v10, v0, v9

    const/16 v9, 0x9

    const-string v10, "stringVal TEXT"

    aput-object v10, v0, v9

    const/16 v9, 0xa

    const-string v10, "extensionVal BLOB"

    aput-object v10, v0, v9

    new-array v8, v8, [Ljava/lang/String;

    const-string v9, "packageName"

    aput-object v9, v8, v1

    const-string v10, "version"

    aput-object v10, v8, v2

    const-string v11, "flagType"

    aput-object v11, v8, v3

    const-string v11, "partitionId"

    aput-object v11, v8, v4

    const-string v11, "user"

    aput-object v11, v8, v5

    const-string v12, "name"

    aput-object v12, v8, v6

    const-string v6, "committed"

    aput-object v6, v8, v7

    .line 2
    invoke-static {v8}, Laajd;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const-string v12, "committed INTEGER NOT NULL"

    if-nez v8, :cond_0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/16 v8, 0xb

    aput-object v7, v0, v8

    const-string v7, "Flags"

    .line 4
    invoke-static {v7, v0}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/String;

    aput-object v9, v0, v1

    aput-object v10, v0, v2

    aput-object v11, v0, v3

    aput-object v6, v0, v4

    .line 7
    invoke-static {v7, v6, v0}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
