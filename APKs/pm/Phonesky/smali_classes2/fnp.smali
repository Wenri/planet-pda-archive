.class final synthetic Lfnp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lfng;

.field private final b:Ljava/util/List;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfng;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnp;->a:Lfng;

    iput-object p2, p0, Lfnp;->b:Ljava/util/List;

    iput-object p3, p0, Lfnp;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfnp;->a:Lfng;

    iget-object v1, p0, Lfnp;->b:Ljava/util/List;

    iget-object v2, p0, Lfnp;->c:Ljava/lang/String;

    .line 2
    iget-object v3, v0, Lfng;->a:Lfna;

    invoke-virtual {v3}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget-object v6, v0, Lfng;->d:Ltnl;

    invoke-interface {v6, v4}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "pk"

    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v7, v0, Lfng;->e:Ltnl;

    if-eqz v7, :cond_2

    invoke-interface {v7, v4}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentValues;

    invoke-virtual {v5, v7}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 6
    :cond_2
    iget-object v7, v0, Lfng;->c:Ltnl;

    invoke-interface {v7, v4}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    const-string v8, "data"

    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 7
    iget-object v8, v0, Lfng;->a:Lfna;

    invoke-virtual {v8}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    iget-object v9, v0, Lfng;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10, v5}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v8

    if-nez v6, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    const-string v10, "upsert"

    invoke-virtual {v0, v5, v7, v10, v2}, Lfng;->a(Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lfng;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lfng;->f:Lfnx;

    invoke-virtual {v5, v6, v4}, Lfnx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object v1, v0, Lfng;->a:Lfna;

    invoke-virtual {v1}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lfng;->a:Lfna;

    invoke-virtual {v0}, Lfna;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    return-void
.end method
