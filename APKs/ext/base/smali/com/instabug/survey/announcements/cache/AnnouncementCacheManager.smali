.class public Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;
.super Ljava/lang/Object;
.source "AnnouncementCacheManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAnnouncement(Ld/f/f/i/f/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld/f/f/b/a/b;->b(Ld/f/f/i/f/a;)J

    return-void
.end method

.method public static addAnnouncements(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/f/i/f/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/f/a;

    .line 2
    iget-wide v1, v0, Ld/f/f/i/f/a;->b:J

    .line 3
    invoke-static {v1, v2}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->isAnnouncementExist(J)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->addAnnouncement(Ld/f/f/i/f/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static deleteAllAnnouncement()V
    .locals 0

    .line 1
    invoke-static {}, Ld/f/f/b/a/b;->a()V

    return-void
.end method

.method public static deleteAnnouncement(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld/f/f/b/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static deleteAnnouncementAssets()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    const-string v1, "announcement_assets_table"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 6
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 8
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 9
    throw v1
.end method

.method public static getAllAnnouncement()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/f/f/i/f/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/b/a/b;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getAnnouncement(J)Ld/f/f/i/f/a;
    .locals 22

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v9

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    .line 2
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    aput-object v1, v5, v10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "announcement_table"

    const-string v4, "announcement_id=? "

    move-object v1, v9

    .line 3
    invoke-virtual/range {v1 .. v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const-string v2, "announcement_id"

    .line 4
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "announcement_type"

    .line 5
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "announcement_title"

    .line 6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "conditions_operator"

    .line 7
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "answered"

    .line 8
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "dismissed_at"

    .line 9
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "shown_at"

    .line 10
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v11, "isCancelled"

    .line 11
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "eventIndex"

    .line 12
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "isAlreadyShown"

    .line 13
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "paused"

    .line 14
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "targetAudiences"

    .line 15
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v10, "announcement"

    .line 16
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v0, "announceAssetsStatus"

    .line 17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "supportedLocales"

    .line 18
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "isLocalized"

    .line 19
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "currentLocale"

    .line 20
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/16 v18, 0x0

    .line 21
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v19

    if-nez v19, :cond_0

    .line 22
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    invoke-virtual {v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    goto/16 :goto_6

    .line 25
    :cond_0
    :try_start_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 26
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 28
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 30
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 31
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 32
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 33
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 34
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 35
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 36
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 37
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v9

    move/from16 v9, p1

    .line 38
    :try_start_2
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move-object/from16 p1, v15

    move/from16 v15, v16

    .line 39
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    move/from16 v15, v17

    .line 40
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 41
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v17, v1

    .line 42
    :try_start_3
    new-instance v1, Ld/f/f/i/f/a;

    invoke-direct {v1}, Ld/f/f/i/f/a;-><init>()V

    move/from16 v21, v9

    move-object/from16 v20, v10

    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 44
    iput-wide v9, v1, Ld/f/f/i/f/a;->b:J

    .line 45
    iput v3, v1, Ld/f/f/i/f/a;->d:I

    .line 46
    iput-object v4, v1, Ld/f/f/i/f/a;->c:Ljava/lang/String;

    .line 47
    invoke-virtual {v1, v5}, Ld/f/f/i/f/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v6, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    iget-object v3, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 49
    iput-boolean v2, v3, Ld/f/f/j/d/i;->f:Z

    int-to-long v2, v7

    .line 50
    iget-object v4, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 51
    iput-wide v2, v4, Ld/f/f/j/d/i;->g:J

    int-to-long v2, v8

    .line 52
    iget-object v4, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 53
    iput-wide v2, v4, Ld/f/f/j/d/i;->h:J

    const/4 v2, 0x1

    if-ne v11, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_1
    iget-object v3, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 55
    iput-boolean v2, v3, Ld/f/f/j/d/i;->i:Z

    .line 56
    iget-object v2, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 57
    iput v12, v2, Ld/f/f/j/d/i;->k:I

    const/4 v2, 0x1

    if-ne v13, v2, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 58
    :goto_2
    iget-object v4, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    invoke-virtual {v4, v3}, Ld/f/f/j/d/i;->a(Z)V

    if-ne v14, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    .line 59
    :goto_3
    iput-boolean v2, v1, Ld/f/f/i/f/a;->f:Z

    .line 60
    new-instance v2, Lorg/json/JSONArray;

    move-object/from16 v3, v20

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ld/f/f/i/f/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    .line 61
    iput-object v2, v1, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    move/from16 v2, v21

    .line 62
    iput v2, v1, Ld/f/f/i/f/a;->g:I

    .line 63
    iget-object v2, v1, Ld/f/f/i/f/a;->h:Ld/f/f/j/d/b;

    .line 64
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v16

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ld/f/f/j/d/b;->a(Lorg/json/JSONArray;)V

    .line 65
    iget-object v2, v1, Ld/f/f/i/f/a;->h:Ld/f/f/j/d/b;

    .line 66
    iput-object v0, v2, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 67
    iget-object v0, v1, Ld/f/f/i/f/a;->h:Ld/f/f/j/d/b;

    const/4 v2, 0x1

    if-ne v15, v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    .line 68
    :goto_4
    iput-boolean v2, v0, Ld/f/f/j/d/b;->b:Z

    .line 69
    new-instance v0, Ld/f/f/j/d/g;

    invoke-direct {v0}, Ld/f/f/j/d/g;-><init>()V

    move-object/from16 v2, p1

    .line 70
    invoke-virtual {v0, v2}, Ld/f/f/j/d/g;->fromJson(Ljava/lang/String;)V

    .line 71
    iget-object v2, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 72
    iput-object v0, v2, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 74
    invoke-virtual/range {v19 .. v19}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    move-object/from16 v18, v1

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    .line 75
    :goto_5
    :try_start_4
    const-class v1, Ld/f/f/b/a/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "announcement conversion failed due to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 79
    invoke-virtual/range {v19 .. v19}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    :goto_6
    return-object v18

    :catchall_2
    move-exception v0

    .line 80
    :goto_7
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 81
    invoke-virtual/range {v19 .. v19}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 82
    throw v0
.end method

.method public static getAnnouncementAsset(JJ)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v0

    const-string v4, "asset_id=?  AND announcement_item_id=? "

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/String;

    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v5, v2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v5, p1

    const/4 p0, 0x0

    :try_start_0
    const-string v2, "announcement_assets_table"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    .line 3
    invoke-virtual/range {v1 .. v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    .line 4
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 6
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    goto :goto_2

    :cond_0
    :try_start_2
    const-string v1, "asset_path"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    const-class v2, Ld/f/f/b/a/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Feature with id"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " assets retrieved from "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "announcement_table"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 11
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    move-object p0, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    :goto_0
    const-string p3, "AnnouncementAssetsDBHelper"

    .line 12
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_3

    .line 13
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 14
    :cond_3
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    :goto_2
    return-object p0

    :goto_3
    if-eqz p0, :cond_4

    .line 15
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 16
    :cond_4
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 17
    throw p1
.end method

.method public static getAnnouncementsByType(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ld/f/f/i/f/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/f/f/b/a/b;->a(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getReadyToBeSend()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/f/f/i/f/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/b/a/b;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static insertAnnouncementAsset(JJLjava/lang/String;)J
    .locals 7

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 3
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "asset_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "announcement_item_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "asset_path"

    .line 6
    invoke-virtual {v1, v2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "announcement_assets_table"

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v2, v3, v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Ld/f/e/y/b;->a(JJLjava/lang/String;)J

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "asset of id: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " has been added to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-class p1, Ld/f/f/b/a/b;

    invoke-static {p1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 12
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    return-wide v3
.end method

.method public static insertOrUpdatePausedOrLocale(Ld/f/f/i/f/a;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;-><init>(Ld/f/f/i/f/a;ZZ)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isAnnouncementExist(J)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v0

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/String;

    .line 2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v5, p1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "announcement_table"

    const-string v4, "announcement_id=? "

    move-object v1, v0

    .line 3
    invoke-virtual/range {v1 .. v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    .line 5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 6
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    return p1
.end method

.method public static resetAnnouncementUserInteraction(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/f/i/f/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/a;

    .line 2
    iget-object v2, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 3
    iget-object v2, v2, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput-object v3, v2, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 6
    new-instance v3, Ld/f/f/j/d/i;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ld/f/f/j/d/i;-><init>(I)V

    iput-object v3, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 7
    iget-object v1, v1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 8
    iput-object v2, v1, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Ld/f/f/b/a/b;->a(Ljava/util/List;)V

    return-void
.end method

.method public static updateAnnouncement(Ld/f/f/i/f/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$b;

    invoke-direct {v0, p0}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$b;-><init>(Ld/f/f/i/f/a;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateBulk(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/f/i/f/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$c;

    invoke-direct {v0, p0}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$c;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method
