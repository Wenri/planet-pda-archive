.class final Laaem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaar;


# instance fields
.field private final synthetic a:Laaek;


# direct methods
.method constructor <init>(Laaek;)V
    .locals 0

    iput-object p1, p0, Laaem;->a:Laaek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    const-string p1, ")"

    iget-object p5, p0, Laaem;->a:Laaek;

    .line 2
    invoke-virtual {p5}, Laaek;->n()V

    invoke-virtual {p5}, Laaek;->o()V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    .line 4
    :cond_0
    :goto_0
    iget-object v1, p5, Laaek;->n:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p5, Laaek;->n:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0xc8

    const-wide/16 v4, 0x0

    if-eq p2, v3, :cond_1

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p3, :cond_6

    .line 18
    :try_start_1
    invoke-virtual {p5}, Laaek;->d()Laaau;

    move-result-object p1

    iget-object p1, p1, Laaau;->d:Laaaw;

    invoke-virtual {p5}, Laaek;->k()Lzlu;

    move-result-object p3

    invoke-interface {p3}, Lzlu;->a()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Laaaw;->a(J)V

    invoke-virtual {p5}, Laaek;->d()Laaau;

    move-result-object p1

    iget-object p1, p1, Laaau;->e:Laaaw;

    invoke-virtual {p1, v4, v5}, Laaaw;->a(J)V

    invoke-virtual {p5}, Laaek;->r()V

    .line 19
    invoke-virtual {p5}, Laaek;->cr_()Laaak;

    move-result-object p1

    iget-object p1, p1, Laaak;->k:Laaam;

    const-string p3, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p5}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->b()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    :try_start_3
    invoke-virtual {p5}, Laaek;->g()Lzyt;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 24
    invoke-virtual {p3}, Laace;->i()V

    invoke-virtual {p3}, Laael;->o()V

    invoke-virtual {p3}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v6, "queue"

    const-string v7, "rowid=?"

    .line 25
    invoke-virtual {p4, v6, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    if-ne p4, v1, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Deleted fewer rows from queue than expected"

    invoke-direct {p4, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception p4

    .line 51
    :try_start_5
    invoke-virtual {p3}, Laace;->cr_()Laaak;

    move-result-object p3

    .line 52
    iget-object p3, p3, Laaak;->c:Laaam;

    const-string v1, "Failed to delete a bundle in a queue table"

    .line 54
    invoke-virtual {p3, v1, p4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    throw p4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception p3

    .line 49
    :try_start_6
    iget-object p4, p5, Laaek;->o:Ljava/util/List;

    if-eqz p4, :cond_3

    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 50
    :cond_3
    throw p3

    .line 27
    :cond_4
    invoke-virtual {p5}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->cq_()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 28
    :try_start_7
    invoke-virtual {p5}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V

    .line 29
    iput-object v2, p5, Laaek;->o:Ljava/util/List;

    .line 30
    invoke-virtual {p5}, Laaek;->f()Laaao;

    move-result-object p1

    invoke-virtual {p1}, Laaao;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p5}, Laaek;->q()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 31
    invoke-virtual {p5}, Laaek;->p()V

    goto :goto_2

    :cond_5
    const-wide/16 p1, -0x1

    .line 33
    iput-wide p1, p5, Laaek;->p:J

    invoke-virtual {p5}, Laaek;->r()V

    .line 32
    :goto_2
    iput-wide v4, p5, Laaek;->i:J

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    .line 48
    invoke-virtual {p5}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->d()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception p1

    .line 42
    :try_start_8
    invoke-virtual {p5}, Laaek;->cr_()Laaak;

    move-result-object p2

    .line 43
    iget-object p2, p2, Laaak;->c:Laaam;

    const-string p3, "Database error while trying to delete uploaded bundles"

    .line 44
    invoke-virtual {p2, p3, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p5}, Laaek;->k()Lzlu;

    move-result-object p1

    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide p1

    iput-wide p1, p5, Laaek;->i:J

    invoke-virtual {p5}, Laaek;->cr_()Laaak;

    move-result-object p1

    .line 46
    iget-object p1, p1, Laaak;->k:Laaam;

    const-string p2, "Disable upload, time"

    .line 47
    iget-wide p3, p5, Laaek;->i:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 5
    :cond_6
    :goto_3
    invoke-virtual {p5}, Laaek;->cr_()Laaak;

    move-result-object p4

    iget-object p4, p4, Laaak;->k:Laaam;

    const-string v3, "Network upload failed. Will retry later. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p4, v3, v6, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p5}, Laaek;->d()Laaau;

    move-result-object p3

    iget-object p3, p3, Laaau;->e:Laaaw;

    invoke-virtual {p5}, Laaek;->k()Lzlu;

    move-result-object p4

    invoke-interface {p4}, Lzlu;->a()J

    move-result-wide v6

    invoke-virtual {p3, v6, v7}, Laaaw;->a(J)V

    const/16 p3, 0x1f7

    if-ne p2, p3, :cond_7

    goto :goto_4

    :cond_7
    const/16 p3, 0x1ad

    if-ne p2, p3, :cond_8

    .line 8
    :goto_4
    invoke-virtual {p5}, Laaek;->d()Laaau;

    move-result-object p2

    iget-object p2, p2, Laaau;->f:Laaaw;

    invoke-virtual {p5}, Laaek;->k()Lzlu;

    move-result-object p3

    invoke-interface {p3}, Lzlu;->a()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Laaaw;->a(J)V

    .line 9
    :cond_8
    invoke-virtual {p5}, Laaek;->g()Lzyt;

    move-result-object p2

    const-string p3, " AND retry_count =  2147483647 LIMIT 1"

    .line 11
    invoke-virtual {p2}, Laace;->i()V

    invoke-virtual {p2}, Laael;->o()V

    invoke-static {v1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p2}, Lzyt;->h()Z

    move-result p4

    if-eqz p4, :cond_a

    const-string p4, ","

    .line 12
    invoke-static {p4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x50

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v2}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v1

    cmp-long p3, v1, v4

    if-lez p3, :cond_9

    .line 13
    invoke-virtual {p2}, Laace;->cr_()Laaak;

    move-result-object p3

    iget-object p3, p3, Laaak;->f:Laaam;

    const-string v1, "The number of upload retries exceeds the limit. Will remain unchanged."

    invoke-virtual {p3, v1}, Laaam;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 15
    :cond_9
    :try_start_9
    invoke-virtual {p2}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x7f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " AND (retry_count IS NULL OR retry_count < "

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p4, 0x7fffffff

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :catch_3
    move-exception p1

    .line 39
    :try_start_a
    invoke-virtual {p2}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 40
    iget-object p2, p2, Laaak;->c:Laaam;

    const-string p3, "Error incrementing retry count. error"

    .line 41
    invoke-virtual {p2, p3, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    :cond_a
    :goto_5
    invoke-virtual {p5}, Laaek;->r()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 17
    :goto_6
    iput-boolean v0, p5, Laaek;->m:Z

    invoke-virtual {p5}, Laaek;->s()V

    return-void

    .line 37
    :cond_b
    :try_start_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Given Integer is zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 36
    :goto_7
    iput-boolean v0, p5, Laaek;->m:Z

    invoke-virtual {p5}, Laaek;->s()V

    throw p1

    return-void
.end method
