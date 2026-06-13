.class public Ld/f/e/y/b;
.super Ljava/lang/Object;
.source "Customizations.java"


# static fields
.field public static a:Z = false

.field public static b:F = -1.0f

.field public static c:I = -0x1

.field public static d:F

.field public static e:F

.field public static f:Ld/f/f/p/f/c;


# direct methods
.method public static a(J)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    .line 2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static a(Landroid/app/Activity;Ld/f/f/p/e;)I
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/instabug/library/util/DisplayUtils;->getDisplayHeightInPx(Landroid/app/Activity;)I

    move-result v0

    .line 4
    sget-object v1, Ld/f/f/j/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    .line 5
    invoke-static {p0}, Lcom/instabug/library/util/OrientationUtils;->isInLandscape(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p0}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->isTablet(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit8 v0, v0, 0x28

    .line 7
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2d

    .line 8
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->isTablet(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    mul-int/lit8 v0, v0, 0x19

    .line 10
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, v0, 0x26

    .line 11
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {p0}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->isTablet(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    mul-int/lit8 v0, v0, 0x50

    .line 13
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    .line 14
    :cond_4
    invoke-static {p0}, Lcom/instabug/library/util/OrientationUtils;->isInLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    mul-int/lit8 v0, v0, 0x5f

    .line 15
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    :cond_5
    mul-int/lit8 v0, v0, 0x58

    .line 16
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    .line 17
    :cond_6
    invoke-static {p0}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->isTablet(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 18
    invoke-static {p0}, Lcom/instabug/library/util/OrientationUtils;->isInLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    mul-int/lit8 v0, v0, 0x3c

    .line 19
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    :cond_7
    mul-int/lit8 v0, v0, 0x2d

    .line 20
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    .line 21
    :cond_8
    invoke-static {p0}, Lcom/instabug/library/util/OrientationUtils;->isInLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_9

    mul-int/lit8 v0, v0, 0x4b

    .line 22
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    :cond_9
    mul-int/lit8 v0, v0, 0x34

    .line 23
    div-int/lit8 v0, v0, 0x64

    :goto_0
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    .line 81
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v0

    const-string v9, "event_logging_count"

    .line 82
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "event_identifier = ? AND uuid = ? "

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object p0, v5, v10

    const/4 p0, 0x1

    aput-object p1, v5, p0

    const/4 p0, 0x0

    :try_start_0
    const-string v2, "user_events_logs"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    .line 83
    invoke-virtual/range {v1 .. v8}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 84
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 85
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    .line 87
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz p0, :cond_1

    .line 88
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 89
    :cond_1
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    return v10

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    .line 90
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 91
    :cond_2
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 92
    throw p1
.end method

.method public static declared-synchronized a(JJLjava/lang/String;)J
    .locals 5

    const-class v0, Ld/f/f/b/a/a;

    monitor-enter v0

    .line 93
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 94
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 95
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 96
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 97
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "asset_id"

    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 98
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "announcement_item_id"

    invoke-virtual {v3, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p0, "asset_path"

    .line 99
    invoke-virtual {v3, p0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "announcement_assets_table"

    const-string p1, "asset_id=? "

    .line 100
    invoke-virtual {v1, p0, v3, p1, v2}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long p0, p0

    .line 101
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "assets of id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " has been updated in "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "announcement_assets_table"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-class p3, Ld/f/f/b/a/b;

    invoke-static {p3, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 104
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Z)J
    .locals 6

    const-string v0, "user_events_logs"

    .line 223
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1

    .line 224
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Ld/f/e/y/b;->b(Ljava/lang/String;ILjava/lang/String;Z)Landroid/content/ContentValues;

    move-result-object v2

    .line 225
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    const/4 v3, 0x0

    .line 226
    invoke-virtual {v1, v0, v3, v2}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    .line 227
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 228
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 229
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    const-wide/16 v4, 0x1

    cmp-long v1, v2, v4

    if-gez v1, :cond_0

    .line 230
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1

    const-string v2, "event_identifier=? AND uuid=?"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    .line 231
    :try_start_1
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 232
    invoke-static {p0, p1, p2, p3}, Ld/f/e/y/b;->b(Ljava/lang/String;ILjava/lang/String;Z)Landroid/content/ContentValues;

    move-result-object p0

    .line 233
    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long v2, p0

    .line 234
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 236
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 237
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 238
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 239
    throw p0

    :cond_0
    :goto_0
    return-wide v2

    :catchall_1
    move-exception p0

    .line 240
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 241
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 242
    throw p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "\u0119"

    return-object p0

    :pswitch_1
    const-string p0, "\u0118"

    return-object p0

    :pswitch_2
    const-string p0, "\u0117"

    return-object p0

    :pswitch_3
    const-string p0, "\u0116"

    return-object p0

    :pswitch_4
    const-string p0, "\u0115"

    return-object p0

    :pswitch_5
    const-string p0, "\u0114"

    return-object p0

    :pswitch_6
    const-string p0, "\u0113"

    return-object p0

    :pswitch_7
    const-string p0, "\u0112"

    return-object p0

    :pswitch_8
    const-string p0, "\u0111"

    return-object p0

    :pswitch_9
    const-string p0, "\u0110"

    return-object p0

    :pswitch_a
    const-string p0, "\u010f"

    return-object p0

    :pswitch_b
    const-string p0, "\u010e"

    return-object p0

    :pswitch_c
    const-string p0, "\u010d"

    return-object p0

    :pswitch_d
    const-string p0, "\u010c"

    return-object p0

    :pswitch_e
    const-string p0, "\u010b"

    return-object p0

    :pswitch_f
    const-string p0, "\u010a"

    return-object p0

    :pswitch_10
    const-string p0, "\u0109"

    return-object p0

    :pswitch_11
    const-string p0, "\u0108"

    return-object p0

    :pswitch_12
    const-string p0, "\u0107"

    return-object p0

    :pswitch_13
    const-string p0, "\u0106"

    return-object p0

    :pswitch_14
    const-string p0, "\u0105"

    return-object p0

    :pswitch_15
    const-string p0, "\u0104"

    return-object p0

    :pswitch_16
    const-string p0, "\u0103"

    return-object p0

    :pswitch_17
    const-string p0, "\u0102"

    return-object p0

    :pswitch_18
    const-string p0, "\u0101"

    return-object p0

    :pswitch_19
    const-string p0, "\u0100"

    return-object p0

    :pswitch_1a
    const-string p0, "P"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_3

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "MD5"

    .line 72
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 73
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    const-string v4, "0"

    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 80
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_3
    const-string p0, ""

    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/f/f/n/b;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 148
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/n/b;

    .line 150
    iget-object v2, v1, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 151
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 152
    iget-object v3, v1, Ld/f/f/n/b;->f:Ljava/lang/String;

    const-string v4, "value"

    .line 153
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    iget-wide v3, v1, Ld/f/f/n/b;->b:J

    const-string v1, "question_id"

    .line 155
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 156
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "input_method"

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    .line 26
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public static declared-synchronized a(Landroid/app/Activity;Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;)V
    .locals 4

    const-class v0, Lcom/instabug/library/screenshot/ScreenshotProvider;

    monitor-enter v0

    :try_start_0
    const-string v1, "ScreemshotProvider"

    const-string v2, "start capture screenshot"

    .line 28
    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 30
    invoke-static {p0}, Ld/f/e/z/d;->a(Landroid/app/Activity;)Ld/f/e/z/d;

    move-result-object p0

    new-instance v1, Ld/f/e/i0/b;

    invoke-direct {v1, p1}, Ld/f/e/i0/b;-><init>(Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;)V

    const/4 p1, 0x5

    new-array p1, p1, [I

    sget v2, Lcom/instabug/library/R$id;->instabug_decor_view:I

    const/4 v3, 0x0

    aput v2, p1, v3

    sget v2, Lcom/instabug/library/R$id;->instabug_extra_screenshot_button:I

    const/4 v3, 0x1

    aput v2, p1, v3

    sget v2, Lcom/instabug/library/R$id;->instabug_floating_button:I

    const/4 v3, 0x2

    aput v2, p1, v3

    sget v2, Lcom/instabug/library/R$id;->instabug_in_app_notification:I

    const/4 v3, 0x3

    aput v2, p1, v3

    sget v2, Lcom/instabug/library/R$id;->instabug_intro_dialog:I

    const/4 v3, 0x4

    aput v2, p1, v3

    .line 31
    invoke-virtual {p0, v1, p1}, Ld/f/e/z/d;->a(Ld/f/e/z/e/a;[I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 32
    new-instance p0, Ljava/lang/Exception;

    const-string v1, "Can\'t capture screenshot due to null activity"

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;->onScreenshotCapturingFailed(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Landroid/app/Service;II)V
    .locals 5

    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    const-string v0, "notification"

    .line 134
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "ibg-screen-recording"

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_0

    .line 136
    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v3, 0x2

    const-string v4, "Screen Recording Service"

    invoke-direct {v2, v1, v4, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 137
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 138
    :cond_0
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 139
    :cond_1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 141
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    sget v2, Lcom/instabug/library/R$drawable;->ic_instabug_logo:I

    .line 142
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 143
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/instabug/library/Instabug;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v2

    .line 144
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 145
    invoke-static {v2, p1, v3}, Lcom/instabug/library/util/LocaleUtils;->getLocaleStringResource(Ljava/util/Locale;ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 146
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 147
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 10

    const-string v0, "UserManager"

    const-string v1, "migrate UUID"

    .line 105
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/settings/SettingsManager;->getMD5Uuid()Ljava/lang/String;

    move-result-object v1

    .line 107
    sget-object v2, Ld/f/e/o/b/a;->a:Ljava/util/List;

    if-nez v2, :cond_0

    .line 108
    const-class v2, Ld/f/e/o/b/a;

    const-string v3, "PluginsManager.getLastActivityTime() was called before PluginsManager.init() was called"

    invoke-static {v2, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    :cond_0
    sget-object v2, Ld/f/e/o/b/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instabug/library/core/plugin/Plugin;

    .line 110
    invoke-virtual {v7}, Lcom/instabug/library/core/plugin/Plugin;->getLastActivityTime()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-lez v9, :cond_1

    move-wide v5, v7

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    cmp-long v7, v5, v3

    if-eqz v7, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 111
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isUserHasActivity: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    .line 112
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instabug/library/settings/SettingsManager;->isUserLoggedOut()Z

    move-result v3

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isUserLoggedOut: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    .line 114
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/instabug/library/settings/SettingsManager;->setShouldMakeUUIDMigrationRequest(Z)V

    .line 115
    :try_start_0
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/settings/SettingsManager;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string p0, "old uuid is null"

    .line 116
    invoke-static {v0, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_4
    sget-object v3, Ld/f/e/f0/c/d;->b:Ld/f/e/f0/c/d;

    if-nez v3, :cond_5

    .line 118
    new-instance v3, Ld/f/e/f0/c/d;

    invoke-direct {v3}, Ld/f/e/f0/c/d;-><init>()V

    sput-object v3, Ld/f/e/f0/c/d;->b:Ld/f/e/f0/c/d;

    .line 119
    :cond_5
    sget-object v3, Ld/f/e/f0/c/d;->b:Ld/f/e/f0/c/d;

    .line 120
    new-instance v4, Ld/f/e/m0/b;

    invoke-direct {v4, v2, v1}, Ld/f/e/m0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v2, v1, v4}, Ld/f/e/f0/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/instabug/library/network/Request$Callbacks;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v1, "Something went wrong while do UUID migration request"

    .line 121
    invoke-static {v0, v1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 122
    :cond_6
    invoke-static {}, Ld/f/e/y/b;->b()V

    .line 123
    invoke-static {v1}, Ld/f/e/y/b;->c(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 33
    sget v0, Lcom/instabug/survey/R$id;->instabug_pbi_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    sget v0, Lcom/instabug/survey/R$id;->instabug_pbi_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 35
    invoke-static {p0}, Lcom/instabug/library/util/AttrResolver;->getBackgroundColor(Landroid/content/Context;)I

    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    sget v0, Lcom/instabug/survey/R$id;->text_view_pb:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 38
    sget v1, Lcom/instabug/survey/R$id;->image_instabug_logo:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 39
    sget v1, Lcom/instabug/survey/R$drawable;->ic_instabug_logo:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeDark:Lcom/instabug/library/InstabugColorTheme;

    if-ne v1, v2, :cond_0

    const-string v1, "#FFFFFF"

    .line 41
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const p1, 0x106000b

    .line 42
    invoke-static {p0, p1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 43
    :cond_0
    sget v1, Lcom/instabug/survey/R$color;->instabug_survey_pbi_color:I

    invoke-static {p0, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    sget p1, Lcom/instabug/survey/R$color;->instabug_survey_pbi_color:I

    invoke-static {p0, p1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static a(Landroid/view/MotionEvent;ZZLd/f/f/p/f/c;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    .line 162
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x3f333333    # 0.7f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p2, :cond_2

    .line 163
    sget v0, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    .line 164
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    sget v6, Ld/f/e/y/b;->b:F

    sub-float/2addr v5, v6

    sub-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 165
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Ld/f/e/y/b;->b:F

    goto/16 :goto_0

    .line 167
    :cond_1
    sget v0, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    .line 168
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v5, Ld/f/e/y/b;->c:I

    if-ge v0, v5, :cond_7

    int-to-float v0, v0

    .line 169
    sget v5, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    sub-float/2addr v5, v6

    add-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 170
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Ld/f/e/y/b;->b:F

    goto/16 :goto_0

    :cond_2
    if-eqz p1, :cond_4

    .line 172
    sget v0, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    .line 173
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    sget v6, Ld/f/e/y/b;->b:F

    sub-float/2addr v5, v6

    sub-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 174
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Ld/f/e/y/b;->b:F

    goto :goto_0

    .line 176
    :cond_3
    sget v0, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    .line 177
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    sget v5, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    sub-float/2addr v5, v6

    add-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 178
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Ld/f/e/y/b;->b:F

    goto :goto_0

    .line 180
    :cond_4
    sget v0, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    .line 181
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    sget v6, Ld/f/e/y/b;->b:F

    sub-float/2addr v5, v6

    sub-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 182
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Ld/f/e/y/b;->b:F

    goto :goto_0

    .line 184
    :cond_5
    sget v0, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    .line 185
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v5, Ld/f/e/y/b;->c:I

    if-ge v0, v5, :cond_6

    int-to-float v0, v0

    .line 186
    sget v5, Ld/f/e/y/b;->b:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    sub-float/2addr v5, v6

    add-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 187
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    :cond_6
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Ld/f/e/y/b;->b:F

    :cond_7
    :goto_0
    if-eqz p1, :cond_9

    .line 189
    iget p0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p0, p0

    sget p1, Ld/f/e/y/b;->c:I

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_8

    if-nez p2, :cond_15

    .line 190
    invoke-interface {p3}, Ld/f/f/p/f/c;->c()V

    .line 191
    sput-boolean v3, Ld/f/e/y/b;->a:Z

    goto/16 :goto_4

    .line 192
    :cond_8
    sput-boolean v3, Ld/f/e/y/b;->a:Z

    goto/16 :goto_4

    .line 193
    :cond_9
    iget p0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p0, p0

    sget p1, Ld/f/e/y/b;->c:I

    int-to-float p1, p1

    div-float/2addr p0, p1

    cmpg-float p0, p0, v1

    if-gez p0, :cond_a

    .line 194
    sput-boolean v4, Ld/f/e/y/b;->a:Z

    .line 195
    invoke-interface {p3}, Ld/f/f/p/f/c;->o()V

    .line 196
    sput v2, Ld/f/e/y/b;->c:I

    goto/16 :goto_4

    .line 197
    :cond_a
    sput-boolean v3, Ld/f/e/y/b;->a:Z

    goto/16 :goto_4

    .line 198
    :cond_b
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 199
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    .line 200
    sget v5, Ld/f/e/y/b;->d:F

    sget v6, Ld/f/e/y/b;->e:F

    sub-float/2addr v5, v0

    .line 201
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v6, p0

    .line 202
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v5, 0x5

    int-to-float v5, v5

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_c

    cmpl-float p0, p0, v5

    if-gtz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_1

    :cond_c
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_d

    if-eqz p1, :cond_d

    .line 203
    sget-boolean p0, Ld/f/e/y/b;->a:Z

    if-nez p0, :cond_d

    if-nez p2, :cond_d

    .line 204
    invoke-interface {p3}, Ld/f/f/p/f/c;->c()V

    .line 205
    sput-boolean v4, Ld/f/e/y/b;->a:Z

    .line 206
    sput v2, Ld/f/e/y/b;->c:I

    const/4 v3, 0x1

    .line 207
    :cond_d
    sget-boolean p0, Ld/f/e/y/b;->a:Z

    if-nez p0, :cond_12

    if-eqz p1, :cond_11

    .line 208
    sget p0, Ld/f/e/y/b;->c:I

    iget p1, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p0, p1, :cond_f

    if-le p0, p1, :cond_f

    int-to-float p2, p1

    int-to-float p5, p0

    div-float/2addr p2, p5

    cmpg-float p2, p2, v1

    if-gez p2, :cond_e

    .line 209
    sput-boolean v4, Ld/f/e/y/b;->a:Z

    .line 210
    invoke-interface {p3}, Ld/f/f/p/f/c;->o()V

    .line 211
    sput v2, Ld/f/e/y/b;->c:I

    goto :goto_2

    .line 212
    :cond_e
    invoke-static {p4, p1, p0}, Ld/f/e/y/b;->a(Landroid/view/View;II)V

    goto :goto_3

    .line 213
    :cond_f
    sget p0, Ld/f/e/y/b;->c:I

    iget p1, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p0, p1, :cond_12

    if-ge p0, p1, :cond_12

    int-to-float p5, p1

    int-to-float v0, p0

    div-float/2addr p5, v0

    const v0, 0x3fb33333    # 1.4f

    cmpl-float p5, p5, v0

    if-lez p5, :cond_10

    if-nez p2, :cond_13

    .line 214
    invoke-interface {p3}, Ld/f/f/p/f/c;->c()V

    .line 215
    sput v2, Ld/f/e/y/b;->c:I

    goto :goto_3

    .line 216
    :cond_10
    invoke-static {p4, p1, p0}, Ld/f/e/y/b;->a(Landroid/view/View;II)V

    goto :goto_3

    .line 217
    :cond_11
    sget p0, Ld/f/e/y/b;->c:I

    iget p1, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p0, p1, :cond_12

    if-le p0, p1, :cond_12

    .line 218
    invoke-static {p4, p1, p0}, Ld/f/e/y/b;->a(Landroid/view/View;II)V

    goto :goto_3

    :cond_12
    :goto_2
    move v4, v3

    :cond_13
    :goto_3
    if-eqz v4, :cond_15

    .line 219
    sput v2, Ld/f/e/y/b;->c:I

    goto :goto_4

    .line 220
    :cond_14
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sput p1, Ld/f/e/y/b;->d:F

    .line 221
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sput p1, Ld/f/e/y/b;->e:F

    .line 222
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Ld/f/e/y/b;->b:F

    :cond_15
    :goto_4
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 132
    sget v0, Lcom/instabug/survey/R$id;->instabug_pbi_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;II)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 243
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 244
    new-instance p2, Ld/f/f/p/f/b;

    invoke-direct {p2, p0}, Ld/f/f/p/f/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 245
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 246
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/MotionEvent;ZZLd/f/f/p/f/c;)V
    .locals 6

    .line 45
    sget-object v0, Ld/f/e/y/b;->f:Ld/f/f/p/f/c;

    if-nez v0, :cond_0

    .line 46
    sput-object p4, Ld/f/e/y/b;->f:Ld/f/f/p/f/c;

    :cond_0
    if-eqz p2, :cond_1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_0
    move-object v4, p0

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 50
    sget p0, Ld/f/e/y/b;->c:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    .line 51
    iget p0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    sput p0, Ld/f/e/y/b;->c:I

    :cond_2
    move-object v0, p1

    move v1, p2

    move v2, p3

    move-object v3, p4

    .line 52
    invoke-static/range {v0 .. v5}, Ld/f/e/y/b;->a(Landroid/view/MotionEvent;ZZLd/f/f/p/f/c;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 68
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Failed to close "

    .line 69
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ClosableUtils"

    invoke-static {v1, p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V
    .locals 1

    .line 126
    invoke-virtual {p0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p0

    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, p2, p3, v0, v0}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 128
    sget p2, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    const/4 p3, 0x0

    .line 129
    invoke-virtual {p0, p2, p1, p3}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 130
    invoke-virtual {p0}, Ln/k/a/z;->a()I

    return-void
.end method

.method public static a(Ln/k/a/q;Lcom/instabug/survey/models/Survey;II)V
    .locals 3

    .line 53
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 54
    iget v0, v0, Ld/f/f/n/b;->d:I

    if-nez v0, :cond_0

    .line 55
    invoke-static {p1}, Ld/f/f/p/h/q/c/a;->a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/q/c/a;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Ld/f/e/y/b;->b(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 57
    iget v0, v0, Ld/f/f/n/b;->d:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 58
    invoke-static {p1}, Ld/f/f/p/h/m/d/a;->a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/m/d/a;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Ld/f/e/y/b;->b(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 60
    iget v0, v0, Ld/f/f/n/b;->d:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 61
    invoke-static {p1}, Ld/f/f/p/h/p/b/a;->a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/p/b/a;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Ld/f/e/y/b;->b(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V

    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 63
    iget v0, v0, Ld/f/f/n/b;->d:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 64
    invoke-static {p1}, Ld/f/f/p/h/n/b/a;->a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/n/b/a;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Ld/f/e/y/b;->b(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V

    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 66
    iget v0, v0, Ld/f/f/n/b;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 67
    invoke-static {p1}, Ld/f/f/p/g/f;->a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/g/f;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Ld/f/e/y/b;->b(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(ZLandroid/app/Activity;Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;)V
    .locals 3

    const-class v0, Lcom/instabug/library/screenshot/ScreenshotProvider;

    monitor-enter v0

    :try_start_0
    const-string v1, "ScreemshotProvider"

    const-string v2, "start capture screenshot Using MediaProjection"

    .line 157
    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 158
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 159
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/settings/SettingsManager;->isScreenCurrentlyRecorded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 160
    invoke-static {}, Lcom/instabug/library/core/eventbus/AutoScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/AutoScreenRecordingEventBus;

    move-result-object v1

    sget-object v2, Lcom/instabug/library/internal/video/ScreenRecordingService$Action;->STOP_TRIM_KEEP:Lcom/instabug/library/internal/video/ScreenRecordingService$Action;

    invoke-virtual {v1, v2}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    .line 161
    invoke-static {p1, v1, p0, p2}, Lcom/instabug/library/internal/video/RequestPermissionActivityLauncher;->start(Landroid/app/Activity;ZZLcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static varargs a(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 131
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a()Z
    .locals 2

    .line 125
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Ln/h/b/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;Z)Landroid/content/ContentValues;
    .locals 2

    .line 5
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "event_identifier"

    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "event_logging_count"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "uuid"

    .line 8
    invoke-virtual {v0, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "is_anonymous"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    :try_start_0
    const-string v0, "MD5"

    .line 10
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "UTF-8"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Ljava/security/MessageDigest;->update([BII)V

    .line 12
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    array-length v1, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, p0, v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "%02x"

    const/4 v6, 0x1

    :try_start_1
    new-array v6, v6, [Ljava/lang/Object;

    and-int/lit16 v4, v4, 0xff

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "a"

    invoke-static {v1, v0, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()V
    .locals 3

    const-string v0, "UserManager"

    const-string v1, "clearUserActivities"

    .line 24
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/instabug/library/settings/SettingsManager;->setLastContactedAt(J)V

    .line 26
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/CacheManager;->invalidateAllCachesForIdentifyingUsers()V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "audio"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 3
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    :cond_0
    return-void
.end method

.method public static b(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p0

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p2, p3, v0, v0}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 21
    sget p2, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    const/4 p3, 0x0

    .line 22
    invoke-virtual {p0, p2, p1, p3}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 23
    invoke-virtual {p0}, Ln/k/a/z;->a()I

    return-void
.end method

.method public static b(Landroid/view/View;)Z
    .locals 1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "instabug"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 13
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getIdentifiedUserEmail()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getEnteredEmail()Ljava/lang/String;

    move-result-object v0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIdentifiedUserEmail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserManager"

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    const-string v0, "audio"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 3
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 5
    new-instance v0, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;

    const-string v1, "user"

    const-string v2, "logged_in"

    invoke-direct {v0, v1, v2}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventPublisher;->post(Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;)V

    .line 6
    invoke-static {}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->obtainOrchestrator()Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/e/w/b/f;

    invoke-direct {v1, p0}, Ld/f/e/w/b/f;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addSameThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/e/w/b/e;

    invoke-direct {v1, p0}, Ld/f/e/w/b/e;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addSameThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/e/w/b/i;

    invoke-direct {v1, p0}, Ld/f/e/w/b/i;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/e/w/b/j;

    invoke-direct {v1, p0}, Ld/f/e/w/b/j;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/e/w/b/h;

    invoke-direct {v1, p0}, Ld/f/e/w/b/h;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->orchestrate()V

    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getIdentifiedUsername()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getEnteredUsername()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIdentifiedUsername: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserManager"

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnteredEmail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserManager"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instabug/library/settings/SettingsManager;->setEnteredEmail(Ljava/lang/String;)V

    return-void
.end method

.method public static e()I
    .locals 1

    .line 3
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getSessionsCount()I

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnteredUsername: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserManager"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instabug/library/settings/SettingsManager;->setEnteredUsername(Ljava/lang/String;)V

    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 4

    .line 6
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getMD5Uuid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUUID: "

    .line 7
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/settings/SettingsManager;->getEnteredUsername()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserManager"

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    :cond_0
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new randomly generated UUID: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instabug/library/settings/SettingsManager;->setUuid(Ljava/lang/String;)V

    .line 16
    :cond_2
    invoke-static {}, Ld/f/e/y/b;->e()I

    move-result v1

    invoke-static {v0, v1}, Lcom/instabug/library/internal/storage/cache/user/UserCacheManager;->insertIfNotExists(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instabug/library/settings/SettingsManager;->setIdentifiedUserEmail(Ljava/lang/String;)V

    const-string v0, ""

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "UserManager"

    if-eqz v0, :cond_0

    const-string p0, "Email set to empty string, enabling user input of email"

    .line 3
    invoke-static {v1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid email "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " passed to setIdentifiedUserEmail, ignoring."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ERADICATE_PARAMETER_NOT_NULLABLE"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIdentifiedUsername: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserManager"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instabug/library/settings/SettingsManager;->setIdentifiedUsername(Ljava/lang/String;)V

    return-void
.end method

.method public static g()Z
    .locals 3

    .line 3
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getIdentifiedUserEmail()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLoggedIn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserManager"

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method public static h()V
    .locals 5

    const-string v0, "UserManager"

    const-string v1, "logoutUser"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 2
    invoke-static {v0}, Ld/f/e/y/b;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Ld/f/e/y/b;->e(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getIdentifiedUserEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getIdentifiedUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;

    const-string v1, "user"

    const-string v2, "logged_out"

    invoke-direct {v0, v1, v2}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventPublisher;->post(Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;)V

    .line 7
    invoke-static {}, Ld/f/e/y/b;->f()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Ld/f/e/y/b;->e()I

    move-result v1

    .line 9
    invoke-static {}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->obtainOrchestrator()Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v2

    new-instance v3, Ld/f/e/w/b/a;

    invoke-direct {v3, v0, v1}, Ld/f/e/w/b/a;-><init>(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v2, v3}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v1

    new-instance v2, Ld/f/e/w/b/g;

    invoke-direct {v2}, Ld/f/e/w/b/g;-><init>()V

    .line 11
    invoke-virtual {v1, v2}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addSameThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v1

    new-instance v2, Ld/f/e/w/b/k;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4}, Ld/f/e/w/b/k;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->orchestrate()V

    :cond_1
    :goto_0
    return-void
.end method
