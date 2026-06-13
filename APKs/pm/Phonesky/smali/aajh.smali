.class public final Laajh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "fromPackageName"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "fromVersion"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "fromUser"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "toPackageName"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "toVersion"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "isCommitted"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "token"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "provenance"

    aput-object v2, v0, v1

    sput-object v0, Laajh;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 10

    .line 1
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "fromPackageName TEXT NOT NULL"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "fromVersion INTEGER NOT NULL"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "fromUser TEXT NOT NULL"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "toPackageName TEXT NOT NULL"

    aput-object v5, v0, v4

    const/4 v5, 0x4

    const-string v6, "toVersion INTEGER NOT NULL"

    aput-object v6, v0, v5

    const/4 v6, 0x5

    const-string v7, "isCommitted INTEGER NOT NULL"

    aput-object v7, v0, v6

    const/4 v7, 0x6

    const-string v8, "token BLOB NOT NULL"

    aput-object v8, v0, v7

    const/4 v8, 0x7

    const-string v9, "provenance INTEGER NOT NULL"

    aput-object v9, v0, v8

    const-string v8, "CrossLoggedExperimentTokens"

    .line 2
    invoke-static {v8, v0}, Laajd;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/String;

    const-string v7, "fromPackageName"

    aput-object v7, v0, v1

    const-string v7, "fromVersion"

    aput-object v7, v0, v2

    const-string v7, "fromUser"

    aput-object v7, v0, v3

    const-string v3, "toPackageName"

    aput-object v3, v0, v4

    const-string v4, "toVersion"

    aput-object v4, v0, v5

    const-string v4, "isCommitted"

    aput-object v4, v0, v6

    const-string v4, "apply"

    .line 5
    invoke-static {v8, v4, v0}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v1, "remove"

    .line 8
    invoke-static {v8, v1, v0}, Laajd;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
