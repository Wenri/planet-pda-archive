.class public final Lnjy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjy;->a:Laijq;

    iput-object p2, p0, Lnjy;->b:Laijq;

    iput-object p3, p0, Lnjy;->c:Landroid/content/Context;

    iput-object p4, p0, Lnjy;->d:Ljava/lang/String;

    iput-object p5, p0, Lnjy;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnjy;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lnjy;->d:Ljava/lang/String;

    iget-object v1, p0, Lnjy;->e:Ljava/lang/String;

    .line 2
    new-instance v2, Laajp;

    const-string v3, "com.android.vending"

    invoke-direct {v2, v0, v1, v3}, Laajp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnjy;->c:Landroid/content/Context;

    iget-object v1, p0, Lnjy;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laajd;

    .line 4
    sget-object v3, Laajp;->a:Laelq;

    invoke-virtual {v3}, Laeln;->d()Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v4, "com/google/android/gms/phenotype/core/service/operations/DeleteFlagOverridesOperation"

    const-string v5, "execute"

    const/16 v6, 0x3d

    const-string v7, "DeleteFlagOverridesOperation.java"

    invoke-interface {v3, v4, v5, v6, v7}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    iget-object v4, v2, Laajp;->b:Ljava/lang/String;

    iget-object v5, v2, Laajp;->c:Ljava/lang/String;

    iget-object v6, v2, Laajp;->d:Ljava/lang/String;

    const-string v7, "(%s, %s, %s)"

    invoke-interface {v3, v7, v4, v5, v6}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v5, v2, Laajp;->b:Ljava/lang/String;

    iget-object v6, v2, Laajp;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Laajo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Laajp;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v7, "FlagOverrides"

    .line 7
    sget-object v8, Laajv;->a:[Ljava/lang/String;

    const-string v9, "committed = 0"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v6, 0x3

    :try_start_1
    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput-object v8, v6, v7

    const/4 v9, 0x1

    aput-object v8, v6, v9

    const/4 v10, 0x2

    aput-object v8, v6, v10

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x7

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x8

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 9
    iget-object v13, v2, Laajp;->b:Ljava/lang/String;

    if-eqz v13, :cond_1

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 10
    :cond_1
    iget-object v13, v2, Laajp;->c:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 11
    :cond_2
    iget-object v13, v2, Laajp;->d:Ljava/lang/String;

    .line 12
    new-instance v13, Laaiw;

    .line 13
    invoke-static {v5}, Laajr;->a(Landroid/database/Cursor;)Laaiu;

    move-result-object v14

    invoke-direct {v13, v8, v11, v14}, Laaiw;-><init>(Ljava/lang/String;Ljava/lang/String;Laaiu;)V

    .line 14
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v13, Laaiw;->a:Ljava/lang/String;

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    aput-object v8, v6, v7

    aput-object v11, v6, v9

    aput-object v12, v6, v10

    const-string v8, "FlagOverrides"

    const-string v11, "packageName = ? AND user = ? AND name = ? AND committed = 0"

    .line 15
    invoke-virtual {v1, v8, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 16
    :cond_3
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 17
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, Laaje;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 20
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 21
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Laaji;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 22
    invoke-static {v0, v4, v5}, Laajo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_6
    new-instance v0, Laaiz;

    invoke-direct {v0, v3}, Laaiz;-><init>(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    .line 26
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v5, :cond_7

    .line 27
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v3

    :try_start_5
    invoke-static {v0, v3}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    .line 25
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    return-void
.end method
