.class public Ln/a0/q/o/l;
.super Ljava/lang/Object;
.source "WorkSpecDao_Impl.java"

# interfaces
.implements Ln/a0/q/o/k;


# instance fields
.field public final a:Ln/s/d;

.field public final b:Ln/s/b;

.field public final c:Ln/s/g;

.field public final d:Ln/s/g;

.field public final e:Ln/s/g;

.field public final f:Ln/s/g;

.field public final g:Ln/s/g;

.field public final h:Ln/s/g;

.field public final i:Ln/s/g;


# direct methods
.method public constructor <init>(Ln/s/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    .line 3
    new-instance v0, Ln/a0/q/o/l$a;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$a;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/l;->b:Ln/s/b;

    .line 4
    new-instance v0, Ln/a0/q/o/l$b;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$b;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/l;->c:Ln/s/g;

    .line 5
    new-instance v0, Ln/a0/q/o/l$c;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$c;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/l;->d:Ln/s/g;

    .line 6
    new-instance v0, Ln/a0/q/o/l$d;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$d;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/l;->e:Ln/s/g;

    .line 7
    new-instance v0, Ln/a0/q/o/l$e;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$e;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/l;->f:Ln/s/g;

    .line 8
    new-instance v0, Ln/a0/q/o/l$f;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$f;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/l;->g:Ln/s/g;

    .line 9
    new-instance v0, Ln/a0/q/o/l$g;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$g;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/l;->h:Ln/s/g;

    .line 10
    new-instance v0, Ln/a0/q/o/l$h;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$h;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    iput-object v0, p0, Ln/a0/q/o/l;->i:Ln/s/g;

    .line 11
    new-instance v0, Ln/a0/q/o/l$i;

    invoke-direct {v0, p0, p1}, Ln/a0/q/o/l$i;-><init>(Ln/a0/q/o/l;Ln/s/d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)I
    .locals 2

    .line 35
    iget-object v0, p0, Ln/a0/q/o/l;->h:Ln/s/g;

    invoke-virtual {v0}, Ln/s/g;->a()Ln/u/a/f;

    move-result-object v0

    .line 36
    iget-object v1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->b()V

    const/4 v1, 0x1

    .line 37
    :try_start_0
    invoke-interface {v0, v1, p2, p3}, Ln/u/a/d;->a(IJ)V

    const/4 p2, 0x2

    if-nez p1, :cond_0

    .line 38
    invoke-interface {v0, p2}, Ln/u/a/d;->a(I)V

    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v0, p2, p1}, Ln/u/a/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_0
    move-object p1, v0

    check-cast p1, Ln/u/a/g/e;

    :try_start_1
    invoke-virtual {p1}, Ln/u/a/g/e;->a()I

    move-result p1

    .line 41
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->d()V

    .line 43
    iget-object p2, p0, Ln/a0/q/o/l;->h:Ln/s/g;

    .line 44
    iget-object p3, p2, Ln/s/g;->c:Ln/u/a/f;

    if-ne v0, p3, :cond_1

    .line 45
    iget-object p2, p2, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return p1

    :catchall_0
    move-exception p1

    .line 46
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->d()V

    .line 47
    iget-object p2, p0, Ln/a0/q/o/l;->h:Ln/s/g;

    invoke-virtual {p2, v0}, Ln/s/g;->a(Ln/u/a/f;)V

    throw p1
.end method

.method public varargs a(Ln/a0/m;[Ljava/lang/String;)I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPDATE workspec SET state="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHERE id IN ("

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    array-length v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v2, -0x1

    if-ge v4, v5, :cond_0

    const-string v5, ","

    .line 7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v1, ")"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1, v0}, Ln/s/d;->a(Ljava/lang/String;)Ln/u/a/f;

    move-result-object v0

    .line 11
    invoke-static {p1}, Ln/w/v;->a(Ln/a0/m;)I

    move-result p1

    int-to-long v1, p1

    const/4 p1, 0x1

    .line 12
    invoke-interface {v0, p1, v1, v2}, Ln/u/a/d;->a(IJ)V

    const/4 p1, 0x2

    .line 13
    array-length v1, p2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v2, p2, v3

    if-nez v2, :cond_2

    .line 14
    invoke-interface {v0, p1}, Ln/u/a/d;->a(I)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-interface {v0, p1, v2}, Ln/u/a/d;->a(ILjava/lang/String;)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p1}, Ln/s/d;->b()V

    .line 17
    check-cast v0, Ln/u/a/g/e;

    :try_start_0
    invoke-virtual {v0}, Ln/u/a/g/e;->a()I

    move-result p1

    .line 18
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->d()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->d()V

    throw p1
.end method

.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    .line 61
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    .line 62
    iget-object v2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v2, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object v2

    .line 63
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 65
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 68
    invoke-virtual {v1}, Ln/s/f;->b()V

    return-object v3

    :catchall_0
    move-exception v0

    .line 69
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 70
    invoke-virtual {v1}, Ln/s/f;->b()V

    throw v0
.end method

.method public a(I)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ln/a0/q/o/j;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 71
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    move/from16 v2, p1

    int-to-long v2, v2

    .line 72
    invoke-virtual {v1, v0, v2, v3}, Ln/s/f;->a(IJ)V

    move-object/from16 v2, p0

    .line 73
    iget-object v3, v2, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v3, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v4, "id"

    .line 74
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "state"

    .line 75
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "worker_class_name"

    .line 76
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_merger_class_name"

    .line 77
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "input"

    .line 78
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "output"

    .line 79
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "initial_delay"

    .line 80
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "interval_duration"

    .line 81
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "flex_duration"

    .line 82
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v13, "run_attempt_count"

    .line 83
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_policy"

    .line 84
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "backoff_delay_duration"

    .line 85
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    const-string v0, "period_start_time"

    .line 86
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v2, "minimum_retention_duration"

    .line 87
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 88
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "required_network_type"

    .line 89
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v2

    const-string v2, "requires_charging"

    .line 90
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v0

    const-string v0, "requires_device_idle"

    .line 91
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v15

    const-string v15, "requires_battery_not_low"

    .line 92
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v14

    const-string v14, "requires_storage_not_low"

    .line 93
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    move/from16 v21, v13

    const-string v13, "trigger_content_update_delay"

    .line 94
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    move/from16 v22, v12

    const-string v12, "trigger_max_content_delay"

    .line 95
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    move/from16 v23, v11

    const-string v11, "content_uri_triggers"

    .line 96
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    move/from16 v24, v10

    .line 97
    new-instance v10, Ljava/util/ArrayList;

    move/from16 v25, v9

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 99
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v26, v4

    .line 100
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v27, v6

    .line 101
    new-instance v6, Ln/a0/c;

    invoke-direct {v6}, Ln/a0/c;-><init>()V

    .line 102
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    move/from16 v29, v1

    .line 103
    invoke-static/range {v28 .. v28}, Ln/w/v;->f(I)Ln/a0/i;

    move-result-object v1

    .line 104
    iput-object v1, v6, Ln/a0/c;->a:Ln/a0/i;

    .line 105
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v28, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 106
    :goto_1
    iput-boolean v1, v6, Ln/a0/c;->b:Z

    .line 107
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 108
    :goto_2
    iput-boolean v1, v6, Ln/a0/c;->c:Z

    .line 109
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    .line 110
    :goto_3
    iput-boolean v1, v6, Ln/a0/c;->d:Z

    .line 111
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    .line 112
    :goto_4
    iput-boolean v1, v6, Ln/a0/c;->e:Z

    move/from16 v28, v0

    .line 113
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 114
    iput-wide v0, v6, Ln/a0/c;->f:J

    .line 115
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 116
    iput-wide v0, v6, Ln/a0/c;->g:J

    .line 117
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 118
    invoke-static {v0}, Ln/w/v;->a([B)Ln/a0/d;

    move-result-object v0

    .line 119
    iput-object v0, v6, Ln/a0/c;->h:Ln/a0/d;

    .line 120
    new-instance v0, Ln/a0/q/o/j;

    invoke-direct {v0, v9, v4}, Ln/a0/q/o/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 122
    invoke-static {v1}, Ln/w/v;->g(I)Ln/a0/m;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->b:Ln/a0/m;

    .line 123
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->d:Ljava/lang/String;

    .line 124
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 125
    invoke-static {v1}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->e:Ln/a0/e;

    move/from16 v1, v25

    .line 126
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    .line 127
    invoke-static {v4}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v4

    iput-object v4, v0, Ln/a0/q/o/j;->f:Ln/a0/e;

    move/from16 v25, v1

    move v9, v2

    move/from16 v4, v24

    .line 128
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->g:J

    move/from16 v24, v4

    move v2, v5

    move/from16 v1, v23

    .line 129
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->h:J

    move/from16 v23, v1

    move v5, v2

    move/from16 v4, v22

    .line 130
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->i:J

    move/from16 v1, v21

    .line 131
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Ln/a0/q/o/j;->k:I

    move/from16 v2, v20

    .line 132
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    move/from16 v21, v1

    .line 133
    invoke-static/range {v20 .. v20}, Ln/w/v;->e(I)Ln/a0/a;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->l:Ln/a0/a;

    move/from16 v22, v4

    move/from16 v1, v19

    move/from16 v19, v5

    .line 134
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->m:J

    move v5, v1

    move/from16 v20, v2

    move/from16 v4, v18

    .line 135
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->n:J

    move/from16 v18, v4

    move v2, v5

    move/from16 v1, v17

    .line 136
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->o:J

    move/from16 v4, p1

    move/from16 v17, v1

    move v5, v2

    .line 137
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->p:J

    .line 138
    iput-object v6, v0, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 139
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 p1, v4

    move v2, v9

    move/from16 v4, v26

    move/from16 v6, v27

    move/from16 v0, v28

    move/from16 v1, v29

    move/from16 v30, v19

    move/from16 v19, v5

    move/from16 v5, v30

    goto/16 :goto_0

    .line 140
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 141
    invoke-virtual/range {v16 .. v16}, Ln/s/f;->b()V

    return-object v10

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 142
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 143
    invoke-virtual/range {v16 .. v16}, Ln/s/f;->b()V

    throw v0
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ln/a0/e;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 48
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    if-nez p1, :cond_0

    .line 49
    invoke-virtual {v1, v0}, Ln/s/f;->a(I)V

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v0, p1}, Ln/s/f;->a(ILjava/lang/String;)V

    .line 51
    :goto_0
    iget-object p1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p1, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object p1

    .line 52
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 54
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 55
    invoke-static {v2}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v2

    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    invoke-virtual {v1}, Ln/s/f;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 59
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 60
    invoke-virtual {v1}, Ln/s/f;->b()V

    throw v0
.end method

.method public a(Ljava/lang/String;Ln/a0/e;)V
    .locals 2

    .line 20
    iget-object v0, p0, Ln/a0/q/o/l;->d:Ln/s/g;

    invoke-virtual {v0}, Ln/s/g;->a()Ln/u/a/f;

    move-result-object v0

    .line 21
    iget-object v1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->b()V

    const/4 v1, 0x1

    .line 22
    :try_start_0
    invoke-static {p2}, Ln/a0/e;->a(Ln/a0/e;)[B

    move-result-object p2

    if-nez p2, :cond_0

    .line 23
    invoke-interface {v0, v1}, Ln/u/a/d;->a(I)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, v1, p2}, Ln/u/a/d;->a(I[B)V

    :goto_0
    const/4 p2, 0x2

    if-nez p1, :cond_1

    .line 25
    invoke-interface {v0, p2}, Ln/u/a/d;->a(I)V

    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v0, p2, p1}, Ln/u/a/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_1
    move-object p1, v0

    check-cast p1, Ln/u/a/g/e;

    :try_start_1
    invoke-virtual {p1}, Ln/u/a/g/e;->a()I

    .line 28
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->d()V

    .line 30
    iget-object p2, p0, Ln/a0/q/o/l;->d:Ln/s/g;

    .line 31
    iget-object v0, p2, Ln/s/g;->c:Ln/u/a/f;

    if-ne p1, v0, :cond_2

    .line 32
    iget-object p1, p2, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 33
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->d()V

    .line 34
    iget-object p2, p0, Ln/a0/q/o/l;->d:Ln/s/g;

    invoke-virtual {p2, v0}, Ln/s/g;->a(Ln/u/a/f;)V

    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln/a0/q/o/j;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "SELECT * FROM workspec WHERE state=0"

    .line 25
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    move-object/from16 v2, p0

    .line 26
    iget-object v3, v2, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v3, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v4, "id"

    .line 27
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "state"

    .line 28
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "worker_class_name"

    .line 29
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_merger_class_name"

    .line 30
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "input"

    .line 31
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "output"

    .line 32
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "initial_delay"

    .line 33
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "interval_duration"

    .line 34
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "flex_duration"

    .line 35
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v13, "run_attempt_count"

    .line 36
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_policy"

    .line 37
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "backoff_delay_duration"

    .line 38
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    const-string v0, "period_start_time"

    .line 39
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v2, "minimum_retention_duration"

    .line 40
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 41
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "required_network_type"

    .line 42
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v2

    const-string v2, "requires_charging"

    .line 43
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v0

    const-string v0, "requires_device_idle"

    .line 44
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v15

    const-string v15, "requires_battery_not_low"

    .line 45
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v14

    const-string v14, "requires_storage_not_low"

    .line 46
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    move/from16 v22, v13

    const-string v13, "trigger_content_update_delay"

    .line 47
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    move/from16 v23, v12

    const-string v12, "trigger_max_content_delay"

    .line 48
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    move/from16 v24, v11

    const-string v11, "content_uri_triggers"

    .line 49
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    move/from16 v25, v10

    .line 50
    new-instance v10, Ljava/util/ArrayList;

    move/from16 v26, v9

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 52
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v27, v4

    .line 53
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v28, v6

    .line 54
    new-instance v6, Ln/a0/c;

    invoke-direct {v6}, Ln/a0/c;-><init>()V

    .line 55
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v30, v1

    .line 56
    invoke-static/range {v29 .. v29}, Ln/w/v;->f(I)Ln/a0/i;

    move-result-object v1

    .line 57
    iput-object v1, v6, Ln/a0/c;->a:Ln/a0/i;

    .line 58
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v29, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_1
    iput-boolean v1, v6, Ln/a0/c;->b:Z

    .line 60
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_2
    iput-boolean v1, v6, Ln/a0/c;->c:Z

    .line 62
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_3
    iput-boolean v1, v6, Ln/a0/c;->d:Z

    .line 64
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_4
    iput-boolean v1, v6, Ln/a0/c;->e:Z

    move/from16 v29, v0

    .line 66
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 67
    iput-wide v0, v6, Ln/a0/c;->f:J

    .line 68
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 69
    iput-wide v0, v6, Ln/a0/c;->g:J

    .line 70
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 71
    invoke-static {v0}, Ln/w/v;->a([B)Ln/a0/d;

    move-result-object v0

    .line 72
    iput-object v0, v6, Ln/a0/c;->h:Ln/a0/d;

    .line 73
    new-instance v0, Ln/a0/q/o/j;

    invoke-direct {v0, v9, v4}, Ln/a0/q/o/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 75
    invoke-static {v1}, Ln/w/v;->g(I)Ln/a0/m;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->b:Ln/a0/m;

    .line 76
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->d:Ljava/lang/String;

    .line 77
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 78
    invoke-static {v1}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->e:Ln/a0/e;

    move/from16 v1, v26

    .line 79
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    .line 80
    invoke-static {v4}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v4

    iput-object v4, v0, Ln/a0/q/o/j;->f:Ln/a0/e;

    move/from16 v26, v1

    move v9, v2

    move/from16 v4, v25

    .line 81
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->g:J

    move/from16 v25, v4

    move v2, v5

    move/from16 v1, v24

    .line 82
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->h:J

    move/from16 v24, v1

    move v5, v2

    move/from16 v4, v23

    .line 83
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->i:J

    move/from16 v1, v22

    .line 84
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Ln/a0/q/o/j;->k:I

    move/from16 v2, v21

    .line 85
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    move/from16 v22, v1

    .line 86
    invoke-static/range {v21 .. v21}, Ln/w/v;->e(I)Ln/a0/a;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->l:Ln/a0/a;

    move/from16 v23, v4

    move/from16 v1, v20

    move/from16 v20, v5

    .line 87
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->m:J

    move v5, v1

    move/from16 v21, v2

    move/from16 v4, v19

    .line 88
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->n:J

    move/from16 v19, v4

    move v2, v5

    move/from16 v1, v18

    .line 89
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->o:J

    move/from16 v18, v1

    move v5, v2

    move/from16 v4, v17

    .line 90
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->p:J

    .line 91
    iput-object v6, v0, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 92
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v4

    move v2, v9

    move/from16 v4, v27

    move/from16 v6, v28

    move/from16 v0, v29

    move/from16 v1, v30

    move/from16 v31, v20

    move/from16 v20, v5

    move/from16 v5, v31

    goto/16 :goto_0

    .line 93
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 94
    invoke-virtual/range {v16 .. v16}, Ln/s/f;->b()V

    return-object v10

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 95
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 96
    invoke-virtual/range {v16 .. v16}, Ln/s/f;->b()V

    throw v0
.end method

.method public b(Ljava/lang/String;)Ln/a0/m;
    .locals 2

    const/4 v0, 0x1

    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 14
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    if-nez p1, :cond_0

    .line 15
    invoke-virtual {v1, v0}, Ln/s/f;->a(I)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, v0, p1}, Ln/s/f;->a(ILjava/lang/String;)V

    .line 17
    :goto_0
    iget-object p1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p1, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object p1

    .line 18
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 20
    invoke-static {v0}, Ln/w/v;->g(I)Ln/a0/m;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 22
    invoke-virtual {v1}, Ln/s/f;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 23
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 24
    invoke-virtual {v1}, Ln/s/f;->b()V

    throw v0
.end method

.method public b(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/a0/q/o/l;->e:Ln/s/g;

    invoke-virtual {v0}, Ln/s/g;->a()Ln/u/a/f;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->b()V

    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-interface {v0, v1, p2, p3}, Ln/u/a/d;->a(IJ)V

    const/4 p2, 0x2

    if-nez p1, :cond_0

    .line 4
    invoke-interface {v0, p2}, Ln/u/a/d;->a(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, p2, p1}, Ln/u/a/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    move-object p1, v0

    check-cast p1, Ln/u/a/g/e;

    :try_start_1
    invoke-virtual {p1}, Ln/u/a/g/e;->a()I

    .line 7
    iget-object p1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p1}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object p1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p1}, Ln/s/d;->d()V

    .line 9
    iget-object p1, p0, Ln/a0/q/o/l;->e:Ln/s/g;

    .line 10
    iget-object p2, p1, Ln/s/g;->c:Ln/u/a/f;

    if-ne v0, p2, :cond_1

    .line 11
    iget-object p1, p1, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 12
    iget-object p2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p2}, Ln/s/d;->d()V

    .line 13
    iget-object p2, p0, Ln/a0/q/o/l;->e:Ln/s/g;

    invoke-virtual {p2, v0}, Ln/s/g;->a(Ln/u/a/f;)V

    throw p1
.end method

.method public c()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln/a0/q/o/j;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 13
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    move-object/from16 v2, p0

    .line 14
    iget-object v3, v2, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v3, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v4, "id"

    .line 15
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "state"

    .line 16
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "worker_class_name"

    .line 17
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_merger_class_name"

    .line 18
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "input"

    .line 19
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "output"

    .line 20
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "initial_delay"

    .line 21
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "interval_duration"

    .line 22
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "flex_duration"

    .line 23
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v13, "run_attempt_count"

    .line 24
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_policy"

    .line 25
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "backoff_delay_duration"

    .line 26
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    const-string v0, "period_start_time"

    .line 27
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v2, "minimum_retention_duration"

    .line 28
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 29
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "required_network_type"

    .line 30
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v2

    const-string v2, "requires_charging"

    .line 31
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v0

    const-string v0, "requires_device_idle"

    .line 32
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v15

    const-string v15, "requires_battery_not_low"

    .line 33
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v14

    const-string v14, "requires_storage_not_low"

    .line 34
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    move/from16 v22, v13

    const-string v13, "trigger_content_update_delay"

    .line 35
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    move/from16 v23, v12

    const-string v12, "trigger_max_content_delay"

    .line 36
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    move/from16 v24, v11

    const-string v11, "content_uri_triggers"

    .line 37
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    move/from16 v25, v10

    .line 38
    new-instance v10, Ljava/util/ArrayList;

    move/from16 v26, v9

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 40
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v27, v4

    .line 41
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v28, v6

    .line 42
    new-instance v6, Ln/a0/c;

    invoke-direct {v6}, Ln/a0/c;-><init>()V

    .line 43
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v30, v1

    .line 44
    invoke-static/range {v29 .. v29}, Ln/w/v;->f(I)Ln/a0/i;

    move-result-object v1

    .line 45
    iput-object v1, v6, Ln/a0/c;->a:Ln/a0/i;

    .line 46
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v29, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_1
    iput-boolean v1, v6, Ln/a0/c;->b:Z

    .line 48
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_2
    iput-boolean v1, v6, Ln/a0/c;->c:Z

    .line 50
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_3
    iput-boolean v1, v6, Ln/a0/c;->d:Z

    .line 52
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_4
    iput-boolean v1, v6, Ln/a0/c;->e:Z

    move/from16 v29, v0

    .line 54
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 55
    iput-wide v0, v6, Ln/a0/c;->f:J

    .line 56
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 57
    iput-wide v0, v6, Ln/a0/c;->g:J

    .line 58
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 59
    invoke-static {v0}, Ln/w/v;->a([B)Ln/a0/d;

    move-result-object v0

    .line 60
    iput-object v0, v6, Ln/a0/c;->h:Ln/a0/d;

    .line 61
    new-instance v0, Ln/a0/q/o/j;

    invoke-direct {v0, v9, v4}, Ln/a0/q/o/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 63
    invoke-static {v1}, Ln/w/v;->g(I)Ln/a0/m;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->b:Ln/a0/m;

    .line 64
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->d:Ljava/lang/String;

    .line 65
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 66
    invoke-static {v1}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->e:Ln/a0/e;

    move/from16 v1, v26

    .line 67
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    .line 68
    invoke-static {v4}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v4

    iput-object v4, v0, Ln/a0/q/o/j;->f:Ln/a0/e;

    move/from16 v26, v1

    move v9, v2

    move/from16 v4, v25

    .line 69
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->g:J

    move/from16 v25, v4

    move v2, v5

    move/from16 v1, v24

    .line 70
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->h:J

    move/from16 v24, v1

    move v5, v2

    move/from16 v4, v23

    .line 71
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->i:J

    move/from16 v1, v22

    .line 72
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Ln/a0/q/o/j;->k:I

    move/from16 v2, v21

    .line 73
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    move/from16 v22, v1

    .line 74
    invoke-static/range {v21 .. v21}, Ln/w/v;->e(I)Ln/a0/a;

    move-result-object v1

    iput-object v1, v0, Ln/a0/q/o/j;->l:Ln/a0/a;

    move/from16 v23, v4

    move/from16 v1, v20

    move/from16 v20, v5

    .line 75
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->m:J

    move v5, v1

    move/from16 v21, v2

    move/from16 v4, v19

    .line 76
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->n:J

    move/from16 v19, v4

    move v2, v5

    move/from16 v1, v18

    .line 77
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v0, Ln/a0/q/o/j;->o:J

    move/from16 v18, v1

    move v5, v2

    move/from16 v4, v17

    .line 78
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln/a0/q/o/j;->p:J

    .line 79
    iput-object v6, v0, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 80
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v4

    move v2, v9

    move/from16 v4, v27

    move/from16 v6, v28

    move/from16 v0, v29

    move/from16 v1, v30

    move/from16 v31, v20

    move/from16 v20, v5

    move/from16 v5, v31

    goto/16 :goto_0

    .line 81
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 82
    invoke-virtual/range {v16 .. v16}, Ln/s/f;->b()V

    return-object v10

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 83
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 84
    invoke-virtual/range {v16 .. v16}, Ln/s/f;->b()V

    throw v0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Ln/s/f;->a(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1, v0, p1}, Ln/s/f;->a(ILjava/lang/String;)V

    .line 4
    :goto_0
    iget-object p1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p1, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object p1

    .line 5
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 10
    invoke-virtual {v1}, Ln/s/f;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    invoke-virtual {v1}, Ln/s/f;->b()V

    throw v0
.end method

.method public d(Ljava/lang/String;)Ln/a0/q/o/j;
    .locals 25

    move-object/from16 v0, p1

    const/4 v1, 0x1

    const-string v2, "SELECT * FROM workspec WHERE id=?"

    .line 1
    invoke-static {v2, v1}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v2

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {v2, v1}, Ln/s/f;->a(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2, v1, v0}, Ln/s/f;->a(ILjava/lang/String;)V

    :goto_0
    move-object/from16 v3, p0

    .line 4
    iget-object v0, v3, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v0, v2}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    const-string v0, "id"

    .line 5
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v5, "state"

    .line 6
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "worker_class_name"

    .line 7
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_merger_class_name"

    .line 8
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "input"

    .line 9
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "output"

    .line 10
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "initial_delay"

    .line 11
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "interval_duration"

    .line 12
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "flex_duration"

    .line 13
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v13, "run_attempt_count"

    .line 14
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_policy"

    .line 15
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "backoff_delay_duration"

    .line 16
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    const-string v1, "period_start_time"

    .line 17
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const-string v3, "minimum_retention_duration"

    .line 18
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "schedule_requested_at"

    .line 19
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "required_network_type"

    .line 20
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v3

    const-string v3, "requires_charging"

    .line 21
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v1

    const-string v1, "requires_device_idle"

    .line 22
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v15

    const-string v15, "requires_battery_not_low"

    .line 23
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v14

    const-string v14, "requires_storage_not_low"

    .line 24
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    move/from16 v21, v13

    const-string v13, "trigger_content_update_delay"

    .line 25
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    move/from16 v22, v12

    const-string v12, "trigger_max_content_delay"

    .line 26
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    move/from16 v23, v11

    const-string v11, "content_uri_triggers"

    .line 27
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    .line 28
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v24

    if-eqz v24, :cond_5

    .line 29
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v24, v10

    .line 31
    new-instance v10, Ln/a0/c;

    invoke-direct {v10}, Ln/a0/c;-><init>()V

    .line 32
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 33
    invoke-static {v2}, Ln/w/v;->f(I)Ln/a0/i;

    move-result-object v2

    .line 34
    iput-object v2, v10, Ln/a0/c;->a:Ln/a0/i;

    .line 35
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    iput-boolean v2, v10, Ln/a0/c;->b:Z

    .line 37
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    iput-boolean v1, v10, Ln/a0/c;->c:Z

    .line 39
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    .line 40
    :goto_3
    iput-boolean v1, v10, Ln/a0/c;->d:Z

    .line 41
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    .line 42
    :cond_4
    iput-boolean v3, v10, Ln/a0/c;->e:Z

    .line 43
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 44
    iput-wide v1, v10, Ln/a0/c;->f:J

    .line 45
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 46
    iput-wide v1, v10, Ln/a0/c;->g:J

    .line 47
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 48
    invoke-static {v1}, Ln/w/v;->a([B)Ln/a0/d;

    move-result-object v1

    .line 49
    iput-object v1, v10, Ln/a0/c;->h:Ln/a0/d;

    .line 50
    new-instance v1, Ln/a0/q/o/j;

    invoke-direct {v1, v0, v6}, Ln/a0/q/o/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 52
    invoke-static {v0}, Ln/w/v;->g(I)Ln/a0/m;

    move-result-object v0

    iput-object v0, v1, Ln/a0/q/o/j;->b:Ln/a0/m;

    .line 53
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ln/a0/q/o/j;->d:Ljava/lang/String;

    .line 54
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 55
    invoke-static {v0}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v0

    iput-object v0, v1, Ln/a0/q/o/j;->e:Ln/a0/e;

    .line 56
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 57
    invoke-static {v0}, Ln/a0/e;->a([B)Ln/a0/e;

    move-result-object v0

    iput-object v0, v1, Ln/a0/q/o/j;->f:Ln/a0/e;

    move/from16 v0, v24

    .line 58
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Ln/a0/q/o/j;->g:J

    move/from16 v0, v23

    .line 59
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Ln/a0/q/o/j;->h:J

    move/from16 v0, v22

    .line 60
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Ln/a0/q/o/j;->i:J

    move/from16 v0, v21

    .line 61
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v1, Ln/a0/q/o/j;->k:I

    move/from16 v0, v20

    .line 62
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 63
    invoke-static {v0}, Ln/w/v;->e(I)Ln/a0/a;

    move-result-object v0

    iput-object v0, v1, Ln/a0/q/o/j;->l:Ln/a0/a;

    move/from16 v0, v19

    .line 64
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Ln/a0/q/o/j;->m:J

    move/from16 v0, v18

    .line 65
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Ln/a0/q/o/j;->n:J

    move/from16 v0, v17

    .line 66
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Ln/a0/q/o/j;->o:J

    move/from16 v0, p1

    .line 67
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Ln/a0/q/o/j;->p:J

    .line 68
    iput-object v10, v1, Ln/a0/q/o/j;->j:Ln/a0/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    .line 69
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 70
    invoke-virtual/range {v16 .. v16}, Ln/s/f;->b()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    .line 71
    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 72
    invoke-virtual/range {v16 .. v16}, Ln/s/f;->b()V

    throw v0
.end method

.method public e(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ln/a0/q/o/j$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1
    invoke-static {v1, v0}, Ln/s/f;->a(Ljava/lang/String;I)Ln/s/f;

    move-result-object v1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Ln/s/f;->a(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1, v0, p1}, Ln/s/f;->a(ILjava/lang/String;)V

    .line 4
    :goto_0
    iget-object p1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {p1, v1}, Ln/s/d;->a(Ln/u/a/e;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v0, "id"

    .line 5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    .line 6
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    new-instance v4, Ln/a0/q/o/j$a;

    invoke-direct {v4}, Ln/a0/q/o/j$a;-><init>()V

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ln/a0/q/o/j$a;->a:Ljava/lang/String;

    .line 11
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 12
    invoke-static {v5}, Ln/w/v;->g(I)Ln/a0/m;

    move-result-object v5

    iput-object v5, v4, Ln/a0/q/o/j$a;->b:Ln/a0/m;

    .line 13
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 15
    invoke-virtual {v1}, Ln/s/f;->b()V

    return-object v3

    :catchall_0
    move-exception v0

    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17
    invoke-virtual {v1}, Ln/s/f;->b()V

    throw v0
.end method

.method public f(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ln/a0/q/o/l;->f:Ln/s/g;

    invoke-virtual {v0}, Ln/s/g;->a()Ln/u/a/f;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->b()V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0, v1}, Ln/u/a/d;->a(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1, p1}, Ln/u/a/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    move-object p1, v0

    check-cast p1, Ln/u/a/g/e;

    :try_start_1
    invoke-virtual {p1}, Ln/u/a/g/e;->a()I

    move-result v1

    .line 6
    iget-object v2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v2}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object v0, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->d()V

    .line 8
    iget-object v0, p0, Ln/a0/q/o/l;->f:Ln/s/g;

    .line 9
    iget-object v2, v0, Ln/s/g;->c:Ln/u/a/f;

    if-ne p1, v2, :cond_1

    .line 10
    iget-object p1, v0, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return v1

    :catchall_0
    move-exception p1

    .line 11
    iget-object v1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    .line 12
    iget-object v1, p0, Ln/a0/q/o/l;->f:Ln/s/g;

    invoke-virtual {v1, v0}, Ln/s/g;->a(Ln/u/a/f;)V

    throw p1
.end method

.method public g(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ln/a0/q/o/l;->g:Ln/s/g;

    invoke-virtual {v0}, Ln/s/g;->a()Ln/u/a/f;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->b()V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0, v1}, Ln/u/a/d;->a(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1, p1}, Ln/u/a/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    move-object p1, v0

    check-cast p1, Ln/u/a/g/e;

    :try_start_1
    invoke-virtual {p1}, Ln/u/a/g/e;->a()I

    move-result v1

    .line 6
    iget-object v2, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v2}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object v0, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->d()V

    .line 8
    iget-object v0, p0, Ln/a0/q/o/l;->g:Ln/s/g;

    .line 9
    iget-object v2, v0, Ln/s/g;->c:Ln/u/a/f;

    if-ne p1, v2, :cond_1

    .line 10
    iget-object p1, v0, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return v1

    :catchall_0
    move-exception p1

    .line 11
    iget-object v1, p0, Ln/a0/q/o/l;->a:Ln/s/d;

    invoke-virtual {v1}, Ln/s/d;->d()V

    .line 12
    iget-object v1, p0, Ln/a0/q/o/l;->g:Ln/s/g;

    invoke-virtual {v1, v0}, Ln/s/g;->a(Ln/u/a/f;)V

    throw p1
.end method
