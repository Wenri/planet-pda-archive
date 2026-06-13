.class public Ln/s/e;
.super Ln/u/a/c$a;
.source "RoomOpenHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/s/e$a;
    }
.end annotation


# instance fields
.field public b:Ln/s/a;

.field public final c:Ln/s/e$a;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln/s/a;Ln/s/e$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p2, Ln/s/e$a;->a:I

    invoke-direct {p0, v0}, Ln/u/a/c$a;-><init>(I)V

    .line 2
    iput-object p1, p0, Ln/s/e;->b:Ln/s/a;

    .line 3
    iput-object p2, p0, Ln/s/e;->c:Ln/s/e$a;

    .line 4
    iput-object p3, p0, Ln/s/e;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Ln/s/e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ln/u/a/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln/u/a/c$a;->a(Ln/u/a/b;)V

    return-void
.end method

.method public a(Ln/u/a/b;II)V
    .locals 4

    .line 2
    iget-object v0, p0, Ln/s/e;->b:Ln/s/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Ln/s/a;->d:Ln/s/d$d;

    invoke-virtual {v0, p2, p3}, Ln/s/d$d;->a(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/s/h/a;

    .line 5
    invoke-virtual {v3, p1}, Ln/s/h/a;->a(Ln/u/a/b;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ln/s/e;->c:Ln/s/e$a;

    invoke-virtual {v0, p1}, Ln/s/e$a;->c(Ln/u/a/b;)V

    .line 7
    invoke-virtual {p0, p1}, Ln/s/e;->d(Ln/u/a/b;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    .line 8
    iget-object v0, p0, Ln/s/e;->b:Ln/s/a;

    if-eqz v0, :cond_4

    .line 9
    iget-boolean v3, v0, Ln/s/a;->i:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, Ln/s/a;->j:Ljava/util/Set;

    if-eqz v0, :cond_3

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 11
    iget-object p2, p0, Ln/s/e;->c:Ln/s/e$a;

    invoke-virtual {p2, p1}, Ln/s/e$a;->b(Ln/u/a/b;)V

    .line 12
    iget-object p2, p0, Ln/s/e;->c:Ln/s/e$a;

    invoke-virtual {p2, p1}, Ln/s/e$a;->a(Ln/u/a/b;)V

    goto :goto_3

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A migration from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "necessary Migration path via "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "RoomDatabase.Builder.addMigration(Migration ...) or allow for "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "destructive migrations via one of the "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    return-void
.end method

.method public c(Ln/u/a/b;)V
    .locals 5

    .line 1
    move-object v0, p1

    check-cast v0, Ln/u/a/g/a;

    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    invoke-virtual {v0, v1}, Ln/u/a/g/a;->a(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    .line 4
    new-instance v2, Ln/u/a/a;

    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v2, v4}, Ln/u/a/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ln/u/a/g/a;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object v2

    .line 5
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    move-object v4, v1

    .line 7
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_2
    move-object v4, v1

    .line 8
    :goto_2
    iget-object v2, p0, Ln/s/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Ln/s/e;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    :goto_3
    iget-object v2, p0, Ln/s/e;->c:Ln/s/e$a;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl$a;

    .line 11
    iget-object v4, v2, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v4, p1}, Landroidx/work/impl/WorkDatabase_Impl;->a(Landroidx/work/impl/WorkDatabase_Impl;Ln/u/a/b;)Ln/u/a/b;

    .line 12
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "PRAGMA foreign_keys = ON"

    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    iget-object v0, v2, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    invoke-virtual {v0, p1}, Ln/s/d;->a(Ln/u/a/b;)V

    .line 15
    iget-object v0, v2, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 16
    iget-object v0, v0, Ln/s/d;->g:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v3, v0, :cond_5

    .line 18
    iget-object v4, v2, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    iget-object v4, v4, Ln/s/d;->g:Ljava/util/List;

    .line 20
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/s/d$b;

    invoke-virtual {v4, p1}, Ln/s/d$b;->a(Ln/u/a/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 21
    :cond_5
    iput-object v1, p0, Ln/s/e;->b:Ln/s/a;

    return-void

    :catchall_1
    move-exception p1

    .line 22
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public final d(Ln/u/a/b;)V
    .locals 3

    .line 1
    move-object v0, p1

    check-cast v0, Ln/u/a/g/a;

    .line 2
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ln/s/e;->d:Ljava/lang/String;

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \""

    const-string v2, "\")"

    .line 4
    invoke-static {v1, v0, v2}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    check-cast p1, Ln/u/a/g/a;

    .line 6
    iget-object p1, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
