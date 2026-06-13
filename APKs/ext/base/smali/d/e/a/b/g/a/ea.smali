.class public final Ld/e/a/b/g/a/ea;
.super Ld/e/a/b/g/a/q9;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ld/e/a/b/g/a/ga;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/s9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/g/a/q9;-><init>(Ld/e/a/b/g/a/s9;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ld/e/a/b/g/a/ga;
    .locals 3

    .line 355
    iget-object v0, p0, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 356
    iget-object v0, p0, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/g/a/ga;

    return-object p1

    .line 357
    :cond_0
    new-instance v0, Ld/e/a/b/g/a/ga;

    iget-object v1, p0, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ld/e/a/b/g/a/ga;-><init>(Ld/e/a/b/g/a/ea;Ljava/lang/String;Ld/e/a/b/g/a/ha;)V

    .line 358
    iget-object v1, p0, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/s0;",
            ">;",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/a1;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/q0;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p0

    const-string v11, "current_results"

    const-string v12, "audience_id"

    .line 1
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static/range {p2 .. p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static/range {p3 .. p3}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    .line 4
    iput-object v0, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v10, Ld/e/a/b/g/a/ea;->e:Ljava/util/Set;

    .line 6
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    iput-object v0, v10, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    move-object/from16 v0, p4

    .line 7
    iput-object v0, v10, Ld/e/a/b/g/a/ea;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    .line 8
    iput-object v0, v10, Ld/e/a/b/g/a/ea;->h:Ljava/lang/Long;

    .line 9
    iget-object v0, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 10
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 11
    iget-object v1, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v2, Ld/e/a/b/g/a/p;->n0:Ld/e/a/b/g/a/g4;

    .line 12
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 13
    iget-object v0, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 14
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 15
    iget-object v3, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v4, Ld/e/a/b/g/a/p;->o0:Ld/e/a/b/g/a/g4;

    .line 16
    invoke-virtual {v0, v3, v4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/s0;

    .line 18
    invoke-virtual {v3}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_s"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 19
    :goto_0
    iget-object v0, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 20
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 21
    iget-object v4, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->n0:Ld/e/a/b/g/a/g4;

    .line 22
    invoke-virtual {v0, v4, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v13

    .line 23
    iget-object v0, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 24
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 25
    iget-object v4, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->o0:Ld/e/a/b/g/a/g4;

    .line 26
    invoke-virtual {v0, v4, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    .line 27
    invoke-static {}, Ld/e/a/b/f/f/t8;->b()Z

    .line 28
    iget-object v4, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 29
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 30
    iget-object v5, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v6, Ld/e/a/b/g/a/p;->y0:Ld/e/a/b/g/a/g4;

    .line 31
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v14, 0x0

    .line 32
    :goto_1
    invoke-static {}, Ld/e/a/b/f/f/t8;->b()Z

    .line 33
    iget-object v4, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 34
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 35
    iget-object v5, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v6, Ld/e/a/b/g/a/p;->x0:Ld/e/a/b/g/a/g4;

    .line 36
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    .line 37
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v4

    iget-object v5, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {v4}, Ld/e/a/b/g/a/q9;->l()V

    .line 39
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->g()V

    .line 40
    invoke-static {v5}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "current_session_count"

    invoke-virtual {v0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    :try_start_0
    invoke-virtual {v4}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "events"

    const-string v8, "app_id = ?"

    new-array v9, v1, [Ljava/lang/String;

    aput-object v5, v9, v2

    .line 44
    invoke-virtual {v6, v7, v0, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 46
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 47
    invoke-static {v5}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Error resetting session-scoped event counts. appId"

    .line 48
    invoke-virtual {v4, v6, v5, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    :cond_5
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v15, :cond_6

    if-eqz v14, :cond_6

    .line 50
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object v4, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/d;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :cond_6
    move-object v9, v0

    .line 51
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v4

    iget-object v5, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    .line 52
    invoke-virtual {v4}, Ld/e/a/b/g/a/q9;->l()V

    .line 53
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->g()V

    .line 54
    invoke-static {v5}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    invoke-virtual {v4}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    :try_start_1
    const-string v17, "audience_filter_values"

    .line 56
    filled-new-array {v12, v11}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id=?"

    new-array v0, v1, [Ljava/lang/String;

    aput-object v5, v0, v2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    .line 57
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-nez v0, :cond_7

    .line 59
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto/16 :goto_7

    .line 60
    :cond_7
    :try_start_3
    new-instance v7, Ln/e/a;

    invoke-direct {v7}, Ln/e/a;-><init>()V

    .line 61
    :goto_4
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 62
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 63
    :try_start_4
    invoke-static {}, Ld/e/a/b/f/f/y0;->w()Ld/e/a/b/f/f/y0$a;

    move-result-object v1

    invoke-static {v1, v0}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/y0$a;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/y0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 64
    :try_start_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p4, v7

    goto :goto_5

    :catch_1
    move-exception v0

    .line 65
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 66
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to merge filter results. appId, audienceId, error"

    move-object/from16 p4, v7

    .line 67
    invoke-static {v5}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 69
    invoke-virtual {v1, v2, v7, v8, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    :goto_5
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-nez v0, :cond_8

    .line 71
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object/from16 v8, p4

    goto :goto_8

    :cond_8
    const/4 v1, 0x1

    move-object/from16 v7, p4

    const/4 v2, 0x0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_35

    :catch_3
    move-exception v0

    const/4 v1, 0x0

    move-object v6, v1

    .line 72
    :goto_6
    :try_start_6
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 73
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Database error querying filter results. appId"

    .line 74
    invoke-static {v5}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v6, :cond_9

    .line 75
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_9
    :goto_7
    const/4 v7, 0x0

    move-object v8, v7

    :goto_8
    const/4 v0, 0x2

    if-eqz v8, :cond_2e

    .line 76
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_1f

    .line 77
    :cond_a
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v13, :cond_1b

    if-eqz v3, :cond_1b

    .line 78
    iget-object v2, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    .line 79
    invoke-static {v2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    invoke-static {v8}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v3, Ln/e/a;

    invoke-direct {v3}, Ln/e/a;-><init>()V

    .line 82
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    .line 83
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ld/e/a/b/g/a/q9;->l()V

    .line 85
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->g()V

    .line 86
    invoke-static {v2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    new-instance v5, Ln/e/a;

    invoke-direct {v5}, Ln/e/a;-><init>()V

    .line 88
    invoke-virtual {v4}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    :try_start_7
    const-string v7, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    new-array v0, v0, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v2, v0, v16

    const/16 v16, 0x1

    aput-object v2, v0, v16

    .line 89
    invoke-virtual {v6, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 90
    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_b

    .line 91
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v5
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 92
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    .line 93
    :try_start_9
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_c

    .line 95
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x1

    .line 97
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_b

    .line 100
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_10

    :catch_5
    move-exception v0

    const/4 v5, 0x0

    move-object v6, v5

    .line 101
    :goto_9
    :try_start_a
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 102
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "Database error querying scoped filters. appId"

    .line 103
    invoke-static {v2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v6, :cond_d

    .line 104
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_d
    const/4 v5, 0x0

    .line 105
    :goto_a
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/y0;

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_18

    .line 108
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto/16 :goto_e

    .line 109
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v7

    move-object/from16 p1, v0

    invoke-virtual {v4}, Ld/e/a/b/f/f/y0;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    .line 111
    invoke-virtual {v4}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v7

    .line 112
    check-cast v7, Ld/e/a/b/f/f/y0$a;

    move-object/from16 v16, v5

    .line 113
    iget-boolean v5, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v5, :cond_f

    .line 114
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v5, 0x0

    .line 115
    iput-boolean v5, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 116
    :cond_f
    iget-object v5, v7, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/y0;

    invoke-static {v5}, Ld/e/a/b/f/f/y0;->b(Ld/e/a/b/f/f/y0;)V

    .line 117
    invoke-virtual {v7, v0}, Ld/e/a/b/f/f/y0$a;->b(Ljava/lang/Iterable;)Ld/e/a/b/f/f/y0$a;

    .line 118
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v0

    invoke-virtual {v4}, Ld/e/a/b/f/f/y0;->k()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Ld/e/a/b/g/a/w9;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 119
    iget-boolean v5, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v5, :cond_10

    .line 120
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v5, 0x0

    .line 121
    iput-boolean v5, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 122
    :cond_10
    iget-object v5, v7, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/y0;

    invoke-static {v5}, Ld/e/a/b/f/f/y0;->a(Ld/e/a/b/f/f/y0;)V

    .line 123
    invoke-virtual {v7, v0}, Ld/e/a/b/f/f/y0$a;->a(Ljava/lang/Iterable;)Ld/e/a/b/f/f/y0$a;

    const/4 v0, 0x0

    .line 124
    :goto_c
    invoke-virtual {v4}, Ld/e/a/b/f/f/y0;->p()I

    move-result v5

    if-ge v0, v5, :cond_13

    .line 125
    invoke-virtual {v4, v0}, Ld/e/a/b/f/f/y0;->b(I)Ld/e/a/b/f/f/r0;

    move-result-object v5

    invoke-virtual {v5}, Ld/e/a/b/f/f/r0;->l()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 126
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 127
    iget-boolean v5, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v5, :cond_11

    .line 128
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v5, 0x0

    .line 129
    iput-boolean v5, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 130
    :cond_11
    iget-object v5, v7, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/y0;

    invoke-static {v5, v0}, Ld/e/a/b/f/f/y0;->a(Ld/e/a/b/f/f/y0;I)V

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    .line 131
    :goto_d
    invoke-virtual {v4}, Ld/e/a/b/f/f/y0;->r()I

    move-result v5

    if-ge v0, v5, :cond_16

    .line 132
    invoke-virtual {v4, v0}, Ld/e/a/b/f/f/y0;->c(I)Ld/e/a/b/f/f/z0;

    move-result-object v5

    invoke-virtual {v5}, Ld/e/a/b/f/f/z0;->l()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 133
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 134
    iget-boolean v5, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v5, :cond_14

    .line 135
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v5, 0x0

    .line 136
    iput-boolean v5, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 137
    :cond_14
    iget-object v5, v7, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/y0;

    invoke-static {v5, v0}, Ld/e/a/b/f/f/y0;->b(Ld/e/a/b/f/f/y0;I)V

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 138
    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/y0;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_17
    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_18
    :goto_e
    move-object/from16 p1, v0

    move-object/from16 v16, v5

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    move-object/from16 v0, p1

    move-object/from16 v5, v16

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v6

    :goto_10
    if-eqz v1, :cond_19

    .line 140
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 141
    :cond_19
    throw v0

    :cond_1a
    move-object v0, v3

    goto :goto_11

    :cond_1b
    move-object v0, v8

    .line 142
    :goto_11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    .line 143
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/y0;

    .line 144
    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 145
    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    .line 146
    new-instance v7, Ln/e/a;

    invoke-direct {v7}, Ln/e/a;-><init>()V

    if-eqz v1, :cond_1f

    .line 147
    invoke-virtual {v1}, Ld/e/a/b/f/f/y0;->p()I

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_15

    .line 148
    :cond_1c
    invoke-virtual {v1}, Ld/e/a/b/f/f/y0;->o()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/r0;

    .line 149
    invoke-virtual {v3}, Ld/e/a/b/f/f/r0;->k()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 150
    invoke-virtual {v3}, Ld/e/a/b/f/f/r0;->l()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 151
    invoke-virtual {v3}, Ld/e/a/b/f/f/r0;->m()Z

    move-result v18

    if-eqz v18, :cond_1e

    .line 152
    invoke-virtual {v3}, Ld/e/a/b/f/f/r0;->n()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    .line 153
    :goto_14
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 154
    :cond_1f
    :goto_15
    invoke-static {}, Ld/e/a/b/f/f/kb;->b()Z

    .line 155
    iget-object v2, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 156
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 157
    iget-object v3, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v4, Ld/e/a/b/g/a/p;->u0:Ld/e/a/b/g/a/g4;

    .line 158
    invoke-virtual {v2, v3, v4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 159
    new-instance v2, Ln/e/a;

    invoke-direct {v2}, Ln/e/a;-><init>()V

    if-eqz v1, :cond_22

    .line 160
    invoke-virtual {v1}, Ld/e/a/b/f/f/y0;->r()I

    move-result v3

    if-nez v3, :cond_20

    goto :goto_18

    .line 161
    :cond_20
    invoke-virtual {v1}, Ld/e/a/b/f/f/y0;->q()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z0;

    .line 162
    invoke-virtual {v4}, Ld/e/a/b/f/f/z0;->k()Z

    move-result v18

    if-eqz v18, :cond_21

    invoke-virtual {v4}, Ld/e/a/b/f/f/z0;->n()I

    move-result v18

    if-lez v18, :cond_21

    .line 163
    invoke-virtual {v4}, Ld/e/a/b/f/f/z0;->l()I

    move-result v18

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 164
    invoke-virtual {v4}, Ld/e/a/b/f/f/z0;->n()I

    move-result v18

    move-object/from16 p1, v3

    add-int/lit8 v3, v18, -0x1

    invoke-virtual {v4, v3}, Ld/e/a/b/f/f/z0;->b(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 165
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_21
    move-object/from16 v19, v0

    move-object/from16 p1, v3

    :goto_17
    move-object/from16 v3, p1

    move-object/from16 v0, v19

    goto :goto_16

    :cond_22
    :goto_18
    move-object/from16 v19, v0

    move-object v0, v2

    goto :goto_19

    :cond_23
    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_19
    if-eqz v1, :cond_27

    const/4 v2, 0x0

    .line 166
    :goto_1a
    invoke-virtual {v1}, Ld/e/a/b/f/f/y0;->l()I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    if-ge v2, v3, :cond_27

    .line 167
    invoke-virtual {v1}, Ld/e/a/b/f/f/y0;->k()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Ld/e/a/b/g/a/w9;->a(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 168
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 169
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 170
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v18, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v20, v12

    const-string v12, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v12, v4, v11}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    .line 172
    invoke-virtual {v1}, Ld/e/a/b/f/f/y0;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Ld/e/a/b/g/a/w9;->a(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 173
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    const/4 v3, 0x1

    goto :goto_1b

    :cond_24
    move-object/from16 v18, v11

    move-object/from16 v20, v12

    :cond_25
    const/4 v3, 0x0

    :goto_1b
    if-nez v3, :cond_26

    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v11, v18

    move-object/from16 v12, v20

    goto :goto_1a

    :cond_27
    move-object/from16 v18, v11

    move-object/from16 v20, v12

    if-eqz v13, :cond_28

    .line 175
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/y0;

    :cond_28
    move-object v4, v1

    if-eqz v15, :cond_2d

    if-eqz v14, :cond_2d

    .line 176
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2d

    .line 177
    iget-object v2, v10, Ld/e/a/b/g/a/ea;->h:Ljava/lang/Long;

    if-eqz v2, :cond_2d

    iget-object v2, v10, Ld/e/a/b/g/a/ea;->g:Ljava/lang/Long;

    if-nez v2, :cond_29

    goto :goto_1e

    .line 178
    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/c0;

    .line 179
    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->l()I

    move-result v3

    .line 180
    iget-object v11, v10, Ld/e/a/b/g/a/ea;->h:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v21, 0x3e8

    div-long v11, v11, v21

    .line 181
    invoke-virtual {v2}, Ld/e/a/b/f/f/c0;->s()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 182
    iget-object v2, v10, Ld/e/a/b/g/a/ea;->g:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    div-long v11, v11, v21

    .line 183
    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 p1, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2b
    move-object/from16 p1, v1

    .line 185
    :goto_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    move-object/from16 v1, p1

    goto :goto_1c

    .line 187
    :cond_2d
    :goto_1e
    new-instance v11, Ld/e/a/b/g/a/ga;

    iget-object v3, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v21, v8

    move-object v8, v0

    move-object/from16 v22, v9

    move-object v9, v12

    invoke-direct/range {v1 .. v9}, Ld/e/a/b/g/a/ga;-><init>(Ld/e/a/b/g/a/ea;Ljava/lang/String;Ld/e/a/b/f/f/y0;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Ld/e/a/b/g/a/ha;)V

    .line 188
    iget-object v0, v10, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v18

    move-object/from16 v0, v19

    move-object/from16 v12, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    goto/16 :goto_12

    :cond_2e
    :goto_1f
    move-object/from16 v18, v11

    move-object/from16 v20, v12

    const/4 v0, 0x0

    .line 189
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "Skipping failed audience ID"

    if-nez v1, :cond_39

    .line 190
    new-instance v1, Ld/e/a/b/g/a/ja;

    invoke-direct {v1, v10, v0}, Ld/e/a/b/g/a/ja;-><init>(Ld/e/a/b/g/a/ea;Ld/e/a/b/g/a/ha;)V

    .line 191
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    .line 192
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/s0;

    .line 193
    iget-object v5, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    .line 194
    invoke-virtual {v1, v5, v4}, Ld/e/a/b/g/a/ja;->a(Ljava/lang/String;Ld/e/a/b/f/f/s0;)Ld/e/a/b/f/f/s0;

    move-result-object v5

    if-eqz v5, :cond_2f

    .line 195
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v6

    iget-object v7, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v8

    .line 196
    iget-object v9, v6, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 197
    iget-object v9, v9, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 198
    sget-object v11, Ld/e/a/b/g/a/p;->o0:Ld/e/a/b/g/a/g4;

    .line 199
    invoke-virtual {v9, v7, v11}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v9

    .line 200
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/j;

    move-result-object v11

    if-nez v11, :cond_31

    .line 201
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    .line 202
    iget-object v11, v11, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 203
    invoke-static {v7}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 204
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v6

    invoke-virtual {v6, v8}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 205
    invoke-virtual {v11, v8, v12, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_30

    .line 206
    new-instance v6, Ld/e/a/b/g/a/j;

    move-object/from16 v21, v6

    .line 207
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v23

    const-wide/16 v24, 0x1

    const-wide/16 v26, 0x1

    const-wide/16 v28, 0x1

    .line 208
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v30

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v37}, Ld/e/a/b/g/a/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_20

    .line 209
    :cond_30
    new-instance v6, Ld/e/a/b/g/a/j;

    .line 210
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v23

    const-wide/16 v24, 0x1

    const-wide/16 v26, 0x1

    .line 211
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v28

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v29}, Ld/e/a/b/g/a/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    :goto_20
    move-object v4, v6

    goto/16 :goto_21

    :cond_31
    const-wide/16 v6, 0x1

    if-eqz v9, :cond_32

    .line 212
    new-instance v4, Ld/e/a/b/g/a/j;

    move-object/from16 v21, v4

    iget-object v8, v11, Ld/e/a/b/g/a/j;->a:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-object v8, v11, Ld/e/a/b/g/a/j;->b:Ljava/lang/String;

    move-object/from16 v23, v8

    iget-wide v8, v11, Ld/e/a/b/g/a/j;->c:J

    add-long v24, v8, v6

    iget-wide v8, v11, Ld/e/a/b/g/a/j;->d:J

    add-long v26, v8, v6

    iget-wide v8, v11, Ld/e/a/b/g/a/j;->e:J

    add-long v28, v8, v6

    iget-wide v6, v11, Ld/e/a/b/g/a/j;->f:J

    move-wide/from16 v30, v6

    iget-wide v6, v11, Ld/e/a/b/g/a/j;->g:J

    move-wide/from16 v32, v6

    iget-object v6, v11, Ld/e/a/b/g/a/j;->h:Ljava/lang/Long;

    move-object/from16 v34, v6

    iget-object v6, v11, Ld/e/a/b/g/a/j;->i:Ljava/lang/Long;

    move-object/from16 v35, v6

    iget-object v6, v11, Ld/e/a/b/g/a/j;->j:Ljava/lang/Long;

    move-object/from16 v36, v6

    iget-object v6, v11, Ld/e/a/b/g/a/j;->k:Ljava/lang/Boolean;

    move-object/from16 v37, v6

    invoke-direct/range {v21 .. v37}, Ld/e/a/b/g/a/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_21

    .line 213
    :cond_32
    new-instance v4, Ld/e/a/b/g/a/j;

    move-object/from16 v37, v4

    iget-object v8, v11, Ld/e/a/b/g/a/j;->a:Ljava/lang/String;

    move-object/from16 v38, v8

    iget-object v8, v11, Ld/e/a/b/g/a/j;->b:Ljava/lang/String;

    move-object/from16 v39, v8

    iget-wide v8, v11, Ld/e/a/b/g/a/j;->c:J

    add-long v40, v8, v6

    iget-wide v8, v11, Ld/e/a/b/g/a/j;->d:J

    add-long v42, v8, v6

    iget-wide v6, v11, Ld/e/a/b/g/a/j;->e:J

    move-wide/from16 v44, v6

    iget-wide v6, v11, Ld/e/a/b/g/a/j;->f:J

    move-wide/from16 v46, v6

    iget-wide v6, v11, Ld/e/a/b/g/a/j;->g:J

    move-wide/from16 v48, v6

    iget-object v6, v11, Ld/e/a/b/g/a/j;->h:Ljava/lang/Long;

    move-object/from16 v50, v6

    iget-object v6, v11, Ld/e/a/b/g/a/j;->i:Ljava/lang/Long;

    move-object/from16 v51, v6

    iget-object v6, v11, Ld/e/a/b/g/a/j;->j:Ljava/lang/Long;

    move-object/from16 v52, v6

    iget-object v6, v11, Ld/e/a/b/g/a/j;->k:Ljava/lang/Boolean;

    move-object/from16 v53, v6

    invoke-direct/range {v37 .. v53}, Ld/e/a/b/g/a/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 214
    :goto_21
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v6

    invoke-virtual {v6, v4}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/j;)V

    .line 215
    iget-wide v6, v4, Ld/e/a/b/g/a/j;->c:J

    .line 216
    invoke-virtual {v5}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v8

    .line 217
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_34

    .line 218
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v9

    iget-object v11, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    invoke-virtual {v9, v11, v8}, Ld/e/a/b/g/a/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_33

    .line 219
    new-instance v9, Ln/e/a;

    invoke-direct {v9}, Ln/e/a;-><init>()V

    .line 220
    :cond_33
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    :cond_34
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 222
    iget-object v12, v10, Ld/e/a/b/g/a/ea;->e:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    .line 223
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v12

    .line 224
    iget-object v12, v12, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v2, v11}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    goto/16 :goto_25

    .line 226
    :cond_35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 227
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x1

    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld/e/a/b/f/f/c0;

    .line 228
    new-instance v14, Ld/e/a/b/g/a/ia;

    iget-object v15, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    invoke-direct {v14, v10, v15, v11, v13}, Ld/e/a/b/g/a/ia;-><init>(Ld/e/a/b/g/a/ea;Ljava/lang/String;ILd/e/a/b/f/f/c0;)V

    .line 229
    iget-object v15, v10, Ld/e/a/b/g/a/ea;->g:Ljava/lang/Long;

    move-object/from16 p1, v0

    iget-object v0, v10, Ld/e/a/b/g/a/ea;->h:Ljava/lang/Long;

    .line 230
    invoke-virtual {v13}, Ld/e/a/b/f/f/c0;->l()I

    move-result v13

    invoke-virtual {v10, v11, v13}, Ld/e/a/b/g/a/ea;->a(II)Z

    move-result v28

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-wide/from16 v25, v6

    move-object/from16 v27, v4

    .line 231
    invoke-virtual/range {v21 .. v28}, Ld/e/a/b/g/a/ia;->a(Ljava/lang/Long;Ljava/lang/Long;Ld/e/a/b/f/f/s0;JLd/e/a/b/g/a/j;Z)Z

    move-result v13

    .line 232
    iget-object v0, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 233
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 234
    iget-object v15, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    move-object/from16 p4, v1

    sget-object v1, Ld/e/a/b/g/a/p;->v0:Ld/e/a/b/g/a/g4;

    .line 235
    invoke-virtual {v0, v15, v1}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-nez v13, :cond_36

    .line 236
    iget-object v0, v10, Ld/e/a/b/g/a/ea;->e:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 237
    :cond_36
    invoke-virtual {v10, v11}, Ld/e/a/b/g/a/ea;->a(I)Ld/e/a/b/g/a/ga;

    move-result-object v0

    .line 238
    invoke-virtual {v0, v14}, Ld/e/a/b/g/a/ga;->a(Ld/e/a/b/g/a/la;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    goto :goto_23

    :cond_37
    move-object/from16 p1, v0

    move-object/from16 p4, v1

    :goto_24
    if-nez v13, :cond_38

    .line 239
    iget-object v0, v10, Ld/e/a/b/g/a/ea;->e:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_38
    :goto_25
    move-object/from16 v0, p1

    move-object/from16 v1, p4

    goto/16 :goto_22

    .line 240
    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    .line 242
    new-instance v1, Ln/e/a;

    invoke-direct {v1}, Ln/e/a;-><init>()V

    .line 243
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/a1;

    .line 244
    invoke-virtual {v4}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    invoke-virtual {v4}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v5

    .line 246
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_3c

    .line 247
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v6

    iget-object v7, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Ld/e/a/b/g/a/d;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_3b

    .line 248
    new-instance v6, Ln/e/a;

    invoke-direct {v6}, Ln/e/a;-><init>()V

    .line 249
    :cond_3b
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    :cond_3c
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 251
    iget-object v8, v10, Ld/e/a/b/g/a/ea;->e:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    .line 252
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 253
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_26

    .line 255
    :cond_3e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 256
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/f0;

    .line 257
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Ld/e/a/b/g/a/n4;->a(I)Z

    move-result v11

    if-eqz v11, :cond_40

    .line 258
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    .line 259
    iget-object v11, v11, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 261
    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->k()Z

    move-result v13

    if-eqz v13, :cond_3f

    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->l()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_29

    :cond_3f
    const/4 v13, 0x0

    .line 262
    :goto_29
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v14

    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Evaluating filter. audience, filter, property"

    .line 263
    invoke-virtual {v11, v15, v12, v13, v14}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    .line 265
    iget-object v11, v11, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 266
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v12

    invoke-virtual {v12, v9}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/f0;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Filter definition"

    invoke-virtual {v11, v13, v12}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    :cond_40
    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->k()Z

    move-result v11

    if-eqz v11, :cond_43

    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->l()I

    move-result v11

    const/16 v12, 0x100

    if-le v11, v12, :cond_41

    goto :goto_2a

    .line 268
    :cond_41
    new-instance v11, Ld/e/a/b/g/a/ka;

    iget-object v12, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    invoke-direct {v11, v10, v12, v7, v9}, Ld/e/a/b/g/a/ka;-><init>(Ld/e/a/b/g/a/ea;Ljava/lang/String;ILd/e/a/b/f/f/f0;)V

    .line 269
    iget-object v12, v10, Ld/e/a/b/g/a/ea;->g:Ljava/lang/Long;

    iget-object v13, v10, Ld/e/a/b/g/a/ea;->h:Ljava/lang/Long;

    .line 270
    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->l()I

    move-result v9

    invoke-virtual {v10, v7, v9}, Ld/e/a/b/g/a/ea;->a(II)Z

    move-result v9

    .line 271
    invoke-virtual {v11, v12, v13, v4, v9}, Ld/e/a/b/g/a/ka;->a(Ljava/lang/Long;Ljava/lang/Long;Ld/e/a/b/f/f/a1;Z)Z

    move-result v9

    .line 272
    iget-object v12, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 273
    iget-object v12, v12, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 274
    iget-object v13, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v14, Ld/e/a/b/g/a/p;->v0:Ld/e/a/b/g/a/g4;

    .line 275
    invoke-virtual {v12, v13, v14}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v12

    if-eqz v12, :cond_42

    if-nez v9, :cond_42

    .line 276
    iget-object v8, v10, Ld/e/a/b/g/a/ea;->e:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 277
    :cond_42
    invoke-virtual {v10, v7}, Ld/e/a/b/g/a/ea;->a(I)Ld/e/a/b/g/a/ga;

    move-result-object v12

    .line 278
    invoke-virtual {v12, v11}, Ld/e/a/b/g/a/ga;->a(Ld/e/a/b/g/a/la;)V

    goto/16 :goto_28

    .line 279
    :cond_43
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v8

    .line 280
    iget-object v8, v8, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 281
    iget-object v11, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    .line 282
    invoke-static {v11}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 283
    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->k()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-virtual {v9}, Ld/e/a/b/f/f/f0;->l()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2b

    :cond_44
    const/4 v9, 0x0

    :goto_2b
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "Invalid property filter ID. appId, id"

    .line 284
    invoke-virtual {v8, v12, v11, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_45
    :goto_2c
    if-nez v9, :cond_3d

    .line 285
    iget-object v8, v10, Ld/e/a/b/g/a/ea;->e:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    .line 286
    :cond_46
    iget-object v1, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 287
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 288
    iget-object v2, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    sget-object v3, Ld/e/a/b/g/a/p;->t0:Ld/e/a/b/g/a/g4;

    .line 289
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    .line 290
    new-instance v2, Ln/e/a;

    invoke-direct {v2}, Ln/e/a;-><init>()V

    if-eqz v1, :cond_4f

    .line 291
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v1

    iget-object v2, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    .line 292
    invoke-virtual {v1}, Ld/e/a/b/g/a/q9;->l()V

    .line 293
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->g()V

    .line 294
    invoke-static {v2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    new-instance v3, Ln/e/a;

    invoke-direct {v3}, Ln/e/a;-><init>()V

    .line 297
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_47

    move-object/from16 v6, v20

    goto/16 :goto_2e

    :cond_47
    const-string v4, "app_id=? AND property_name in ("

    .line 298
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x0

    .line 299
    :goto_2d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_49

    if-lez v5, :cond_48

    const-string v6, ","

    .line 300
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    const-string v6, "?"

    .line 301
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_49
    const-string v5, ")"

    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    .line 304
    invoke-interface {v5, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 305
    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v21

    :try_start_b
    const-string v22, "property_filters"

    const-string v0, "filter_id"
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v6, v20

    .line 306
    :try_start_c
    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v23

    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 308
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, [Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 309
    invoke-virtual/range {v21 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 310
    :try_start_d
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-nez v0, :cond_4a

    .line 311
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_2e

    :cond_4a
    const/4 v0, 0x0

    .line 312
    :cond_4b
    :try_start_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_4c

    .line 314
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    const/4 v5, 0x1

    .line 316
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 317
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-nez v5, :cond_4b

    .line 319
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :goto_2e
    move-object v2, v3

    goto :goto_32

    :catch_6
    move-exception v0

    goto :goto_30

    :catch_7
    move-exception v0

    goto :goto_2f

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    goto :goto_31

    :catch_8
    move-exception v0

    move-object/from16 v6, v20

    :goto_2f
    const/4 v3, 0x0

    move-object v4, v3

    .line 320
    :goto_30
    :try_start_f
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 321
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Database error querying filters. appId"

    .line 322
    invoke-static {v2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v4, :cond_4d

    .line 323
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_4d
    const/4 v2, 0x0

    goto :goto_32

    :catchall_4
    move-exception v0

    move-object v1, v4

    :goto_31
    if-eqz v1, :cond_4e

    .line 324
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 325
    :cond_4e
    throw v0

    :cond_4f
    move-object/from16 v6, v20

    .line 326
    :goto_32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    iget-object v0, v10, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 328
    iget-object v3, v10, Ld/e/a/b/g/a/ea;->e:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 329
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 330
    iget-object v4, v10, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/g/a/ga;

    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 332
    invoke-virtual {v4, v0, v5}, Ld/e/a/b/g/a/ga;->a(ILjava/util/List;)Ld/e/a/b/f/f/q0;

    move-result-object v4

    .line 333
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v5

    iget-object v7, v10, Ld/e/a/b/g/a/ea;->d:Ljava/lang/String;

    .line 335
    invoke-virtual {v4}, Ld/e/a/b/f/f/q0;->m()Ld/e/a/b/f/f/y0;

    move-result-object v4

    .line 336
    invoke-virtual {v5}, Ld/e/a/b/g/a/q9;->l()V

    .line 337
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->g()V

    .line 338
    invoke-static {v7}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    invoke-static {v4}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-virtual {v4}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object v4

    .line 341
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "app_id"

    .line 342
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v9, v18

    .line 344
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 345
    :try_start_10
    invoke-virtual {v5}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"

    const/4 v11, 0x5

    const/4 v12, 0x0

    .line 346
    invoke-virtual {v0, v4, v12, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v0, v11, v13

    if-nez v0, :cond_50

    .line 347
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 348
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Failed to insert filter results (got -1). appId"

    .line 349
    invoke-static {v7}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9

    goto :goto_34

    :catch_9
    move-exception v0

    .line 350
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 351
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 352
    invoke-static {v7}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Error storing filter results. appId"

    invoke-virtual {v4, v7, v5, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_50
    :goto_34
    move-object/from16 v18, v9

    goto/16 :goto_33

    :cond_51
    return-object v1

    :catchall_5
    move-exception v0

    move-object v1, v6

    :goto_35
    if-eqz v1, :cond_52

    .line 353
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 354
    :cond_52
    throw v0
.end method

.method public final a(II)Z
    .locals 2

    .line 359
    iget-object v0, p0, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 360
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/ea;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/g/a/ga;

    .line 361
    iget-object p1, p1, Ld/e/a/b/g/a/ga;->d:Ljava/util/BitSet;

    .line 362
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
