.class public final Ld/e/a/b/g/a/ja;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# instance fields
.field public a:Ld/e/a/b/f/f/s0;

.field public b:Ljava/lang/Long;

.field public c:J

.field public final synthetic d:Ld/e/a/b/g/a/ea;


# direct methods
.method public synthetic constructor <init>(Ld/e/a/b/g/a/ea;Ld/e/a/b/g/a/ha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ld/e/a/b/f/f/s0;)Ld/e/a/b/f/f/s0;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual/range {p2 .. p2}, Ld/e/a/b/f/f/s0;->k()Ljava/util/List;

    move-result-object v10

    .line 3
    iget-object v2, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v2

    const-string v3, "_eid"

    invoke-virtual {v2, v9, v3}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    const-string v6, "_ep"

    .line 4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v12, 0x0

    if-eqz v6, :cond_11

    .line 5
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v0

    const-string v5, "_en"

    invoke-virtual {v0, v9, v5}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    .line 6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 9
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 10
    sget-object v2, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 11
    invoke-virtual {v0, v8, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const-string v2, "Extra parameter without an event name. eventId"

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 13
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->g:Ld/e/a/b/g/a/p4;

    .line 14
    invoke-virtual {v0, v2, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 16
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 17
    invoke-virtual {v0, v2, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-object v5

    .line 18
    :cond_3
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->a:Ld/e/a/b/f/f/s0;

    if-eqz v0, :cond_4

    iget-object v0, v1, Ld/e/a/b/g/a/ja;->b:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Ld/e/a/b/g/a/ja;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v6, v15

    if-eqz v0, :cond_8

    .line 19
    :cond_4
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    .line 20
    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->g()V

    .line 22
    invoke-virtual {v6}, Ld/e/a/b/g/a/q9;->l()V

    .line 23
    :try_start_0
    invoke-virtual {v6}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    aput-object v8, v15, v11

    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v2

    .line 25
    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 28
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v15, "Main event not found"

    .line 29
    invoke-virtual {v0, v15}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_5

    .line 31
    :cond_5
    :try_start_2
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 32
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :try_start_3
    invoke-static {}, Ld/e/a/b/f/f/s0;->v()Ld/e/a/b/f/f/s0$a;

    move-result-object v5

    invoke-static {v5, v0}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/s0$a;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catch_0
    move-exception v0

    .line 36
    :try_start_5
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 37
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v15, "Failed to merge main event. appId, eventId"

    .line 38
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 39
    invoke-virtual {v5, v15, v11, v4, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 40
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    .line 41
    :goto_3
    :try_start_6
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 42
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v6, "Error selecting main event"

    .line 43
    invoke-virtual {v5, v6, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v7, :cond_6

    .line 44
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_6
    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_e

    .line 45
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_7

    goto/16 :goto_8

    .line 46
    :cond_7
    check-cast v0, Ld/e/a/b/f/f/s0;

    iput-object v0, v1, Ld/e/a/b/g/a/ja;->a:Ld/e/a/b/f/f/s0;

    .line 47
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, Ld/e/a/b/g/a/ja;->c:J

    .line 48
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    .line 49
    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v0

    iget-object v5, v1, Ld/e/a/b/g/a/ja;->a:Ld/e/a/b/f/f/s0;

    invoke-virtual {v0, v5, v3}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Ld/e/a/b/g/a/ja;->b:Ljava/lang/Long;

    .line 50
    :cond_8
    iget-wide v5, v1, Ld/e/a/b/g/a/ja;->c:J

    const-wide/16 v15, 0x1

    sub-long/2addr v5, v15

    iput-wide v5, v1, Ld/e/a/b/g/a/ja;->c:J

    .line 51
    iget-wide v5, v1, Ld/e/a/b/g/a/ja;->c:J

    cmp-long v0, v5, v12

    if-gtz v0, :cond_9

    .line 52
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->g()V

    .line 54
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 55
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v4, "Clearing complex main event info. appId"

    .line 56
    invoke-virtual {v0, v4, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    :try_start_7
    invoke-virtual {v3}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "delete from main_event_params where app_id=?"

    new-array v2, v2, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v8, v2, v5

    .line 58
    invoke-virtual {v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    .line 59
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 60
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Error clearing complex main event"

    .line 61
    invoke-virtual {v2, v3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    .line 62
    :cond_9
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v2

    iget-wide v5, v1, Ld/e/a/b/g/a/ja;->c:J

    iget-object v7, v1, Ld/e/a/b/g/a/ja;->a:Ld/e/a/b/f/f/s0;

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/Long;JLd/e/a/b/f/f/s0;)Z

    .line 63
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    iget-object v2, v1, Ld/e/a/b/g/a/ja;->a:Ld/e/a/b/f/f/s0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/s0;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/u0;

    .line 65
    iget-object v4, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v4}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    invoke-virtual {v3}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v4

    if-nez v4, :cond_a

    .line 66
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 67
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    .line 68
    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v10, v0

    goto/16 :goto_c

    .line 69
    :cond_c
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    .line 70
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 71
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 72
    sget-object v2, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 73
    invoke-virtual {v0, v8, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const-string v2, "No unique parameters in main event. eventName"

    if-eqz v0, :cond_d

    .line 74
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 75
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->g:Ld/e/a/b/g/a/p4;

    .line 76
    invoke-virtual {v0, v2, v14}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 77
    :cond_d
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 78
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 79
    invoke-virtual {v0, v2, v14}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 80
    :cond_e
    :goto_8
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    .line 81
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 82
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 83
    sget-object v2, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 84
    invoke-virtual {v0, v8, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    if-eqz v0, :cond_f

    .line 85
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 86
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->g:Ld/e/a/b/g/a/p4;

    .line 87
    invoke-virtual {v0, v2, v14, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    .line 88
    :cond_f
    iget-object v0, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 89
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 90
    invoke-virtual {v0, v2, v14, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    const/4 v2, 0x0

    return-object v2

    :catchall_1
    move-exception v0

    move-object v5, v7

    move-object/from16 v16, v5

    :goto_a
    if-eqz v16, :cond_10

    .line 91
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 92
    :cond_10
    throw v0

    :cond_11
    if-eqz v5, :cond_15

    .line 93
    iput-object v4, v1, Ld/e/a/b/g/a/ja;->b:Ljava/lang/Long;

    .line 94
    iput-object v9, v1, Ld/e/a/b/g/a/ja;->a:Ld/e/a/b/f/f/s0;

    .line 95
    iget-object v2, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    .line 96
    invoke-virtual {v2}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "_epc"

    .line 97
    invoke-virtual {v2, v9, v5}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v2, v3

    .line 98
    :cond_12
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Ld/e/a/b/g/a/ja;->c:J

    .line 99
    iget-wide v2, v1, Ld/e/a/b/g/a/ja;->c:J

    cmp-long v5, v2, v12

    if-gtz v5, :cond_14

    .line 100
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object v2, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    .line 101
    iget-object v2, v2, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 102
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 103
    sget-object v3, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 104
    invoke-virtual {v2, v8, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    const-string v3, "Complex event with zero extra param count. eventName"

    if-eqz v2, :cond_13

    .line 105
    iget-object v2, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 106
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->g:Ld/e/a/b/g/a/p4;

    .line 107
    invoke-virtual {v2, v3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    .line 108
    :cond_13
    iget-object v2, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 109
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 110
    invoke-virtual {v2, v3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    .line 111
    :cond_14
    iget-object v2, v1, Ld/e/a/b/g/a/ja;->d:Ld/e/a/b/g/a/ea;

    invoke-virtual {v2}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v2

    iget-wide v5, v1, Ld/e/a/b/g/a/ja;->c:J

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v2 .. v7}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/Long;JLd/e/a/b/f/f/s0;)Z

    :cond_15
    :goto_b
    move-object v14, v0

    .line 112
    :goto_c
    invoke-virtual/range {p2 .. p2}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v0

    .line 113
    check-cast v0, Ld/e/a/b/f/f/s0$a;

    invoke-virtual {v0, v14}, Ld/e/a/b/f/f/s0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/s0$a;

    .line 114
    iget-boolean v2, v0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v2, :cond_16

    .line 115
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v2, 0x0

    .line 116
    iput-boolean v2, v0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 117
    :cond_16
    iget-object v2, v0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v2, Ld/e/a/b/f/f/s0;

    invoke-static {v2}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/s0;)V

    .line 118
    iget-boolean v2, v0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v2, :cond_17

    .line 119
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v2, 0x0

    .line 120
    iput-boolean v2, v0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 121
    :cond_17
    iget-object v2, v0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v2, Ld/e/a/b/f/f/s0;

    invoke-static {v2, v10}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/s0;Ljava/lang/Iterable;)V

    .line 122
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/s0;

    return-object v0
.end method
