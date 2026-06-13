.class public final Laajs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Laelq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com/google/android/gms/phenotype/core/service/operations/GetCommittedConfigurationOperation"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laajs;->a:Laelq;

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    .locals 0

    .line 1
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

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Laaiu;
    .locals 9

    .line 2
    sget-object v2, Laajr;->c:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object p1, v4, v8

    const-string v1, "FlagOverrides"

    const-string v3, "packageName = ? AND committed = 1"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    new-array p1, p1, [Laaiu;

    .line 5
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Laajr;->a(Landroid/database/Cursor;)Laaiu;

    move-result-object v1

    sget-object v2, Laajs;->a:Laelq;

    invoke-virtual {v2}, Laeln;->d()Laemd;

    move-result-object v2

    check-cast v2, Laelp;

    const-string v3, "com/google/android/gms/phenotype/core/service/operations/GetCommittedConfigurationOperation"

    const-string v4, "getCommittedOverrides"

    const-string v5, "GetCommittedConfigurationOperation.java"

    const/16 v6, 0x79

    invoke-interface {v2, v3, v4, v6, v5}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v2

    check-cast v2, Laelp;

    const-string v3, "override: %s"

    invoke-interface {v2, v3, v1}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v2, v8, 0x1

    aput-object v1, p1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v8, v2

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0, p0}, Laajs;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object p1

    :cond_1
    invoke-static {v0, p0}, Laajs;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez p0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p1, p0}, Laajs;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_1
    throw v0

    return-void
.end method
