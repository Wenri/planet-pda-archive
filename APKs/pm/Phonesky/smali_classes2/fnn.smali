.class final synthetic Lfnn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lfng;

.field private final b:Lfny;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfng;Lfny;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnn;->a:Lfng;

    iput-object p2, p0, Lfnn;->b:Lfny;

    iput-object p3, p0, Lfnn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lfnn;->a:Lfng;

    iget-object v1, p0, Lfnn;->b:Lfny;

    iget-object v2, p0, Lfnn;->c:Ljava/lang/String;

    .line 2
    iget-object v3, v0, Lfng;->a:Lfna;

    invoke-virtual {v3}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v3, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1, v3, v3}, Lfng;->b(Lfny;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 4
    iget-object v5, v0, Lfng;->a:Lfna;

    .line 5
    invoke-virtual {v5}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    iget-object v6, v0, Lfng;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfny;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lfny;->b()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_0

    const-string v1, "Only deleted some records"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v0, Lfng;->d:Ltnl;

    invoke-interface {v6, v5}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "delete"

    invoke-virtual {v0, v5, v3, v6, v2}, Lfng;->a(Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfng;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lfng;->f:Lfnx;

    invoke-virtual {v6, v5}, Lfnx;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, v0, Lfng;->a:Lfna;

    invoke-virtual {v1}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_1
    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    return-void
.end method
