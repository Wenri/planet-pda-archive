.class public final Laaag;
.super Lzyl;
.source "SourceFile"


# instance fields
.field private final b:Laaaj;

.field private c:Z


# direct methods
.method constructor <init>(Laabk;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lzyl;-><init>(Laabk;)V

    .line 2
    new-instance p1, Laaaj;

    .line 3
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_app_measurement_local.db"

    .line 4
    invoke-direct {p1, p0, v0, v1}, Laaaj;-><init>(Laaag;Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Laaag;->b:Laaaj;

    return-void
.end method

.method private final q()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laaag;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Laaag;->b:Laaaj;

    invoke-virtual {v0}, Laaaj;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Laaag;->c:Z

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method private final r()Z
    .locals 2

    .line 1
    .line 2
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_app_measurement_local.db"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(I[B)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    const-string v2, "Error writing entry to local database"

    .line 2
    invoke-super/range {p0 .. p0}, Lzyl;->i()V

    .line 3
    iget-boolean v0, v1, Laaag;->c:Z

    const/4 v3, 0x0

    if-nez v0, :cond_e

    .line 4
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "type"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "entry"

    move-object/from16 v5, p2

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x5

    :goto_0
    if-ge v6, v5, :cond_d

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 5
    :try_start_0
    invoke-direct/range {p0 .. p0}, Laaag;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v10, :cond_1

    .line 6
    :try_start_1
    iput-boolean v8, v1, Laaag;->c:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v10, :cond_0

    .line 7
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    return v3

    .line 8
    :cond_1
    :try_start_2
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "select count(1) from messages"

    .line 9
    invoke-virtual {v10, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_2

    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_1
    const-string v0, "messages"

    const-wide/32 v14, 0x186a0

    cmp-long v16, v12, v14

    if-gez v16, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    :try_start_4
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 14
    iget-object v5, v5, Laaak;->c:Laaam;

    const-string v9, "Data loss, local db full"

    .line 15
    invoke-virtual {v5, v9}, Laaam;->a(Ljava/lang/String;)V

    sub-long/2addr v14, v12

    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    const-string v5, "rowid in (select rowid from messages order by rowid asc limit ?)"

    new-array v9, v8, [Ljava/lang/String;

    .line 17
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v3

    .line 18
    invoke-virtual {v10, v0, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    int-to-long v12, v5

    cmp-long v5, v12, v14

    if-eqz v5, :cond_4

    .line 19
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 20
    iget-object v5, v5, Laaak;->c:Laaam;

    const-string v9, "Different delete count than expected in local db. expected, received, difference"

    .line 21
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sub-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 22
    invoke-virtual {v5, v9, v3, v8, v12}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v10, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v11, :cond_5

    .line 11
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_5
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    const/4 v2, 0x1

    return v2

    :goto_3
    move-object v3, v11

    goto/16 :goto_b

    :goto_4
    move-object v9, v10

    move-object v3, v11

    goto :goto_6

    :catch_2
    move-object v9, v11

    goto :goto_7

    :goto_5
    move-object v9, v10

    move-object v3, v11

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v3, v9

    move-object v9, v10

    goto :goto_6

    :catch_4
    move-object v3, v9

    move-object v9, v3

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v3, v9

    move-object v9, v10

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v3, v9

    move-object v10, v3

    goto/16 :goto_b

    :catch_6
    move-exception v0

    move-object v3, v9

    move-object v9, v3

    :goto_6
    if-eqz v9, :cond_6

    .line 36
    :try_start_5
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 37
    :cond_6
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 38
    iget-object v5, v5, Laaak;->c:Laaam;

    .line 39
    invoke-virtual {v5, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Laaag;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v3, :cond_7

    .line 40
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz v9, :cond_a

    .line 41
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_a

    :catch_7
    move-object v3, v9

    move-object v9, v3

    move-object v10, v9

    :goto_7
    int-to-long v11, v7

    .line 33
    :try_start_6
    invoke-static {v11, v12}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    add-int/lit8 v7, v7, 0x14

    if-eqz v9, :cond_8

    .line 34
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz v10, :cond_a

    .line 35
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_a

    :goto_8
    move-object v3, v9

    goto :goto_b

    :catch_8
    move-exception v0

    move-object v3, v9

    move-object v9, v3

    .line 28
    :goto_9
    :try_start_7
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 29
    iget-object v5, v5, Laaak;->c:Laaam;

    .line 30
    invoke-virtual {v5, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Laaag;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v3, :cond_9

    .line 31
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_9
    if-eqz v9, :cond_a

    .line 32
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_a
    :goto_a
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x5

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move-object v10, v9

    :goto_b
    if-eqz v3, :cond_b

    .line 42
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_b
    if-eqz v10, :cond_c

    .line 43
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_c
    throw v0

    .line 24
    :cond_d
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 25
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v2, "Failed to write entry to local database"

    .line 26
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_e
    const/4 v2, 0x0

    return v2
.end method

.method public final a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)Z
    .locals 2

    .line 44
    .line 45
    invoke-super {p0}, Laace;->u()Laaew;

    .line 46
    invoke-static {p1}, Laaew;->a(Landroid/os/Parcelable;)[B

    move-result-object p1

    .line 47
    array-length v0, p1

    const/high16 v1, 0x20000

    if-gt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 48
    invoke-virtual {p0, v0, p1}, Laaag;->a(I[B)Z

    move-result p1

    return p1

    .line 49
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 50
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string v0, "Conditional user property too long for local database. Sending directly to service"

    .line 51
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/google/android/gms/measurement/internal/EventParcel;)Z
    .locals 3

    .line 52
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lzzf;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 54
    array-length v0, p1

    const/high16 v2, 0x20000

    if-gt v0, v2, :cond_0

    .line 55
    invoke-virtual {p0, v1, p1}, Laaag;->a(I[B)Z

    move-result p1

    return p1

    .line 56
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 57
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string v0, "Event is too long for local database. Sending event directly to service"

    .line 58
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    return v1
.end method

.method public final a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;)Z
    .locals 2

    .line 59
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {p1, v0}, Laaeu;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 61
    array-length v0, p1

    const/high16 v1, 0x20000

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0, p1}, Laaag;->a(I[B)Z

    move-result p1

    return p1

    .line 63
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 64
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string v0, "User property too long for local database. Sending directly to service"

    .line 65
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method protected final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 3

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    :try_start_0
    invoke-direct {p0}, Laaag;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "messages"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v2, "Reset local analytics data. records"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Error resetting local analytics data. error"

    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 27

    move-object/from16 v1, p0

    const-string v2, "Error reading entries from local database"

    invoke-super/range {p0 .. p0}, Lzyl;->i()V

    iget-boolean v0, v1, Laaag;->c:Z

    const/4 v3, 0x0

    if-nez v0, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {p0 .. p0}, Laaag;->r()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    :goto_0
    if-ge v7, v5, :cond_14

    const/4 v9, 0x1

    :try_start_0
    invoke-direct/range {p0 .. p0}, Laaag;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    if-nez v15, :cond_1

    :try_start_1
    iput-boolean v9, v1, Laaag;->c:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    return-object v3

    :cond_1
    :try_start_2
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    sget-object v10, Lzze;->az:Laaaa;

    invoke-virtual {v0, v10}, Lzyo;->a(Laaaa;)Z

    move-result v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const/16 v19, 0x64

    const-string v20, "entry"

    const-string v21, "type"

    const-wide/16 v22, -0x1

    const-string v24, "rowid"

    const/4 v14, 0x3

    const/4 v13, 0x2

    if-eqz v0, :cond_5

    :try_start_3
    const-string v0, "3"
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    const-string v11, "messages"

    new-array v12, v9, [Ljava/lang/String;

    aput-object v24, v12, v6

    const-string v16, "type=?"

    new-array v10, v9, [Ljava/lang/String;

    aput-object v0, v10, v6

    const-string v17, "rowid desc"

    const-string v18, "1"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v10

    move-object v10, v15

    const/4 v5, 0x2

    move-object/from16 v13, v16

    const/4 v3, 0x3

    move-object/from16 v14, v26

    move-object/from16 v26, v15

    move-object v15, v0

    move-object/from16 v16, v25

    :try_start_5
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    move-wide/from16 v11, v22

    :goto_1
    cmp-long v0, v11, v22

    if-nez v0, :cond_3

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "rowid<?"

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    move-object v13, v0

    move-object v14, v10

    :goto_2
    const-string v11, "messages"

    new-array v12, v3, [Ljava/lang/String;

    aput-object v24, v12, v6

    aput-object v21, v12, v9

    aput-object v20, v12, v5

    const-string v17, "rowid asc"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, v26

    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v26, v15

    :goto_3
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_4

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    :cond_5
    move-object/from16 v26, v15

    const/4 v3, 0x3

    const/4 v5, 0x2

    const-string v11, "messages"

    new-array v12, v3, [Ljava/lang/String;

    aput-object v24, v12, v6

    aput-object v21, v12, v9

    aput-object v20, v12, v5

    const-string v17, "rowid asc"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, v26

    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :goto_5
    move-object v10, v0

    :goto_6
    :try_start_8
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "messages"

    const-string v3, "rowid <= ?"

    new-array v5, v9, [Ljava/lang/String;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v11, v26

    :try_start_9
    invoke-virtual {v11, v0, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_6

    goto :goto_7

    :cond_6
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v3, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v4

    :cond_7
    move-object/from16 v11, v26

    :try_start_a
    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    array-length v0, v12

    invoke-virtual {v13, v12, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v13, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/EventParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v13}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/EventParcel;
    :try_end_b
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_c

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    goto :goto_8

    :catch_0
    :try_start_d
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v12, "Failed to load event from local database"

    invoke-virtual {v0, v12}, Laaam;->a(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    goto/16 :goto_d

    :goto_8
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_8
    const-string v13, "Failed to load user property from local database"

    if-ne v0, v9, :cond_9

    :try_start_f
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v14
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    array-length v0, v12

    invoke-virtual {v14, v12, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v14, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;
    :try_end_10
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_a

    :catch_1
    :try_start_12
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    invoke-virtual {v0, v13}, Laaam;->a(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_c

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_a
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_9
    if-ne v0, v5, :cond_a

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v14
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    array-length v0, v12

    invoke-virtual {v14, v12, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v14, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;
    :try_end_14
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_c

    :catch_2
    :try_start_16
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    invoke-virtual {v0, v13}, Laaam;->a(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_c

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_c
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_a
    if-ne v0, v3, :cond_b

    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v12, "Skipping app launch break"

    invoke-virtual {v0, v12}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_d

    :cond_b
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v12, "Unknown record type in local database"

    invoke-virtual {v0, v12}, Laaam;->a(Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_c
    :goto_d
    move-object/from16 v26, v11

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object/from16 v11, v26

    goto/16 :goto_1a

    :catch_5
    move-exception v0

    move-object/from16 v11, v26

    :goto_e
    move-object v3, v11

    goto :goto_15

    :catch_6
    move-object/from16 v11, v26

    :catch_7
    move-object v3, v10

    goto :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v11, v26

    :goto_f
    move-object v3, v11

    goto/16 :goto_18

    :catchall_8
    move-exception v0

    move-object/from16 v11, v26

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v11, v26

    goto :goto_11

    :catch_a
    move-object/from16 v11, v26

    goto :goto_12

    :catch_b
    move-exception v0

    move-object/from16 v11, v26

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object v11, v15

    :goto_10
    const/4 v10, 0x0

    goto/16 :goto_1a

    :catch_c
    move-exception v0

    move-object v11, v15

    :goto_11
    move-object v3, v11

    goto :goto_14

    :catch_d
    move-object v11, v15

    :goto_12
    const/4 v3, 0x0

    goto :goto_16

    :catch_e
    move-exception v0

    move-object v11, v15

    :goto_13
    move-object v3, v11

    goto :goto_17

    :catchall_a
    move-exception v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_1a

    :catch_f
    move-exception v0

    const/4 v3, 0x0

    :goto_14
    const/4 v10, 0x0

    :goto_15
    if-eqz v3, :cond_d

    :try_start_18
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_d
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v5

    iget-object v5, v5, Laaak;->c:Laaam;

    invoke-virtual {v5, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v9, v1, Laaag;->c:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    if-eqz v10, :cond_e

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_19

    :catch_10
    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_16
    int-to-long v9, v8

    :try_start_19
    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    add-int/lit8 v8, v8, 0x14

    if-eqz v3, :cond_f

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_f
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_19

    :catchall_b
    move-exception v0

    move-object v10, v3

    goto :goto_1a

    :catch_11
    move-exception v0

    const/4 v3, 0x0

    :goto_17
    const/4 v10, 0x0

    :goto_18
    :try_start_1a
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v5

    iget-object v5, v5, Laaak;->c:Laaam;

    invoke-virtual {v5, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v9, v1, Laaag;->c:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    if-eqz v10, :cond_10

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_11
    :goto_19
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x5

    goto/16 :goto_0

    :catchall_c
    move-exception v0

    move-object v11, v3

    :goto_1a
    if-eqz v10, :cond_12

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_13
    throw v0

    :cond_14
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v2, "Failed to read events from database in reasonable time"

    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_15
    return-object v4

    :cond_16
    move-object v2, v3

    return-object v2
.end method

.method public final p()Z
    .locals 11

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    iget-boolean v1, p0, Laaag;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_6

    .line 4
    invoke-direct {p0}, Laaag;->r()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x5

    :goto_0
    if-ge v3, v1, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0}, Laaag;->q()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    if-nez v5, :cond_1

    .line 6
    iput-boolean v6, p0, Laaag;->c:Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    return v2

    .line 8
    :cond_1
    :try_start_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v7, "messages"

    const-string v8, "type == ?"

    new-array v9, v6, [Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    .line 9
    invoke-virtual {v5, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 10
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return v6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v7

    goto :goto_1

    :catch_1
    move-exception v7

    goto :goto_2

    :goto_1
    if-eqz v5, :cond_2

    .line 22
    :try_start_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 23
    :cond_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v8

    .line 24
    iget-object v8, v8, Laaak;->c:Laaam;

    .line 25
    invoke-virtual {v8, v0, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v6, p0, Laaag;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_3

    .line 26
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_3

    :catch_2
    int-to-long v6, v4

    .line 20
    :try_start_3
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v4, v4, 0x14

    if-eqz v5, :cond_3

    .line 21
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_3

    .line 16
    :goto_2
    :try_start_4
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v8

    .line 17
    iget-object v8, v8, Laaak;->c:Laaam;

    .line 18
    invoke-virtual {v8, v0, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v6, p0, Laaag;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_3

    .line 19
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_4
    if-eqz v5, :cond_4

    .line 26
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    throw v0

    .line 12
    :cond_5
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 13
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v1, "Error deleting app launch break from local database in reasonable time"

    .line 14
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    :cond_6
    return v2
.end method
