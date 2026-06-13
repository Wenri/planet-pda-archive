.class final synthetic Lfno;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lfng;

.field private final b:Lfny;

.field private final c:Laeed;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfng;Lfny;Laeed;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfno;->a:Lfng;

    iput-object p2, p0, Lfno;->b:Lfny;

    iput-object p3, p0, Lfno;->c:Laeed;

    iput-object p4, p0, Lfno;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfno;->a:Lfng;

    iget-object v1, p0, Lfno;->b:Lfny;

    iget-object v2, p0, Lfno;->c:Laeed;

    iget-object v3, p0, Lfno;->d:Ljava/lang/String;

    .line 2
    iget-object v4, v0, Lfng;->a:Lfna;

    invoke-virtual {v4}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v4, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1, v4, v4}, Lfng;->b(Lfny;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnw;

    .line 5
    iget v5, v2, Lfnw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    const-string v7, "getAndUpdate"

    if-eq v5, v6, :cond_3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_2

    const/4 v8, 0x3

    if-eq v5, v8, :cond_1

    :try_start_1
    const-string v2, "Unknown SetAction %d"

    new-array v6, v6, [Ljava/lang/Object;

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-static {v2, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v5, v2, Lfnw;->b:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, v5}, Lfng;->g(Ljava/lang/Object;)Landroid/content/ContentValues;

    move-result-object v5

    iget-object v6, v0, Lfng;->a:Lfna;

    invoke-virtual {v6}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v8, v0, Lfng;->b:Ljava/lang/String;

    invoke-virtual {v6, v8, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    iget-object v5, v2, Lfnw;->b:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lfng;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfng;->c:Ltnl;

    .line 10
    iget-object v8, v2, Lfnw;->b:Ljava/lang/Object;

    .line 11
    invoke-interface {v6, v8}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    .line 12
    invoke-virtual {v0, v5, v6, v7, v3}, Lfng;->a(Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lfng;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lfng;->f:Lfnx;

    iget-object v6, v0, Lfng;->d:Ltnl;

    .line 14
    iget-object v7, v2, Lfnw;->b:Ljava/lang/Object;

    .line 15
    invoke-interface {v6, v7}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 16
    iget-object v2, v2, Lfnw;->b:Ljava/lang/Object;

    .line 17
    invoke-virtual {v5, v6, v2}, Lfnx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v5, v2, Lfnw;->a:Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, v5}, Lfng;->f(Ljava/lang/Object;)Lfny;

    move-result-object v5

    iget-object v6, v0, Lfng;->a:Lfna;

    .line 20
    invoke-virtual {v6}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v8, v0, Lfng;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lfny;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lfny;->b()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    iget-object v6, v2, Lfnw;->a:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lfng;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lfng;->c:Ltnl;

    .line 22
    iget-object v9, v2, Lfnw;->a:Ljava/lang/Object;

    .line 23
    invoke-interface {v8, v9}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    .line 24
    invoke-virtual {v0, v6, v8, v7, v3}, Lfng;->a(Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Lfng;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    if-lez v5, :cond_0

    iget-object v5, v0, Lfng;->f:Lfnx;

    iget-object v6, v0, Lfng;->d:Ltnl;

    .line 26
    iget-object v2, v2, Lfnw;->a:Ljava/lang/Object;

    .line 27
    invoke-interface {v6, v2}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Lfnx;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 28
    :cond_3
    iget-object v5, v2, Lfnw;->b:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0, v5}, Lfng;->g(Ljava/lang/Object;)Landroid/content/ContentValues;

    move-result-object v5

    .line 30
    iget-object v6, v2, Lfnw;->a:Ljava/lang/Object;

    .line 31
    invoke-virtual {v0, v6}, Lfng;->f(Ljava/lang/Object;)Lfny;

    move-result-object v6

    iget-object v8, v0, Lfng;->a:Lfna;

    .line 32
    invoke-virtual {v8}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    iget-object v9, v0, Lfng;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {v6}, Lfny;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lfny;->b()[Ljava/lang/String;

    move-result-object v6

    .line 34
    invoke-virtual {v8, v9, v5, v10, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    .line 35
    iget-object v6, v2, Lfnw;->b:Ljava/lang/Object;

    .line 36
    invoke-virtual {v0, v6}, Lfng;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lfng;->c:Ltnl;

    .line 37
    iget-object v9, v2, Lfnw;->b:Ljava/lang/Object;

    .line 38
    invoke-interface {v8, v9}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    .line 39
    invoke-virtual {v0, v6, v8, v7, v3}, Lfng;->a(Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Lfng;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    if-lez v5, :cond_0

    iget-object v5, v0, Lfng;->f:Lfnx;

    iget-object v6, v0, Lfng;->d:Ltnl;

    .line 41
    iget-object v7, v2, Lfnw;->a:Ljava/lang/Object;

    .line 42
    invoke-interface {v6, v7}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfnx;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lfng;->f:Lfnx;

    iget-object v6, v0, Lfng;->d:Ltnl;

    .line 43
    iget-object v7, v2, Lfnw;->b:Ljava/lang/Object;

    .line 44
    invoke-interface {v6, v7}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 45
    iget-object v2, v2, Lfnw;->b:Ljava/lang/Object;

    .line 46
    invoke-virtual {v5, v6, v2}, Lfnx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 47
    :cond_4
    iget-object v1, v0, Lfng;->a:Lfna;

    invoke-virtual {v1}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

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
