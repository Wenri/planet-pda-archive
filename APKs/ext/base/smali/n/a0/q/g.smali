.class public final Ln/a0/q/g;
.super Ln/s/d$b;
.source "WorkDatabase.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/s/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/u/a/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/s/d$b;->a(Ln/u/a/b;)V

    .line 2
    move-object v0, p1

    check-cast v0, Ln/u/a/g/a;

    .line 3
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v0, "UPDATE workspec SET state=0, schedule_requested_at=-1 WHERE state=1"

    .line 4
    move-object v1, p1

    check-cast v1, Ln/u/a/g/a;

    .line 5
    iget-object v1, v1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->p()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ln/u/a/g/a;

    .line 7
    iget-object v1, v1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 8
    move-object v0, p1

    check-cast v0, Ln/u/a/g/a;

    .line 9
    iget-object v0, v0, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    check-cast p1, Ln/u/a/g/a;

    .line 11
    iget-object p1, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    .line 12
    check-cast p1, Ln/u/a/g/a;

    .line 13
    iget-object p1, p1, Ln/u/a/g/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 14
    throw v0
.end method
