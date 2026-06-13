.class public final Ld/e/a/b/g/a/d;
.super Ld/e/a/b/g/a/q9;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;


# instance fields
.field public final d:Ld/e/a/b/g/a/e;

.field public final e:Ld/e/a/b/g/a/m9;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v0, "last_bundled_timestamp"

    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    const-string v2, "last_bundled_day"

    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    const-string v4, "last_sampled_complex_event_id"

    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    const-string v6, "last_sampling_rate"

    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    const-string v8, "last_exempt_from_sampling"

    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    const-string v10, "current_session_count"

    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    .line 1
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/e/a/b/g/a/d;->f:[Ljava/lang/String;

    const-string v0, "origin"

    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/e/a/b/g/a/d;->g:[Ljava/lang/String;

    const-string v1, "app_version"

    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    const-string v3, "app_store"

    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    const-string v5, "gmp_version"

    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    const-string v7, "dev_cert_hash"

    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    const-string v9, "measurement_enabled"

    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    const-string v13, "day"

    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    const-string v15, "daily_public_events_count"

    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    const-string v17, "daily_events_count"

    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    const-string v19, "daily_conversions_count"

    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    const-string v21, "remote_config"

    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    const-string v23, "config_fetched_time"

    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    const-string v25, "failed_config_fetch_time"

    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    const-string v27, "app_version_int"

    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    const-string v29, "firebase_instance_id"

    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    const-string v31, "daily_error_events_count"

    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    const-string v33, "daily_realtime_events_count"

    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    const-string v35, "health_monitor_sample"

    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    const-string v37, "android_id"

    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    const-string v39, "adid_reporting_enabled"

    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    const-string v41, "ssaid_reporting_enabled"

    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    const-string v43, "admob_app_id"

    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    const-string v45, "linked_admob_app_id"

    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    const-string v47, "dynamite_version"

    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    const-string v49, "safelisted_events"

    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    const-string v51, "ga_app_id"

    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    .line 3
    filled-new-array/range {v1 .. v52}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/e/a/b/g/a/d;->h:[Ljava/lang/String;

    const-string v0, "realtime"

    const-string v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    .line 4
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/e/a/b/g/a/d;->i:[Ljava/lang/String;

    const-string v0, "has_realtime"

    const-string v1, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    const-string v2, "retry_count"

    const-string v3, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/e/a/b/g/a/d;->j:[Ljava/lang/String;

    const-string v0, "session_scoped"

    const-string v1, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 6
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ld/e/a/b/g/a/d;->k:[Ljava/lang/String;

    const-string v1, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/e/a/b/g/a/d;->l:[Ljava/lang/String;

    const-string v0, "previous_install_count"

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/e/a/b/g/a/d;->m:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ld/e/a/b/g/a/s9;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/g/a/q9;-><init>(Ld/e/a/b/g/a/s9;)V

    .line 2
    new-instance p1, Ld/e/a/b/g/a/m9;

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 5
    invoke-direct {p1, v0}, Ld/e/a/b/g/a/m9;-><init>(Ld/e/a/b/c/n/b;)V

    iput-object p1, p0, Ld/e/a/b/g/a/d;->e:Ld/e/a/b/g/a/m9;

    .line 6
    new-instance p1, Ld/e/a/b/g/a/e;

    .line 7
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    const-string v1, "google_app_measurement.db"

    .line 9
    invoke-direct {p1, p0, v0, v1}, Ld/e/a/b/g/a/e;-><init>(Ld/e/a/b/g/a/d;Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Ld/e/a/b/g/a/d;->d:Ld/e/a/b/g/a/e;

    return-void
.end method

.method public static a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 543
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    invoke-static {p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 546
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 547
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 548
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    .line 549
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    .line 550
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    .line 551
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid value type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ld/e/a/b/f/f/w0;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 565
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 566
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 567
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    invoke-virtual {p1}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object v0

    .line 570
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/e/a/b/g/a/w9;->a([B)J

    move-result-wide v1

    .line 571
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 572
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "metadata_fingerprint"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "metadata"

    .line 574
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 575
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "raw_events_metadata"

    const/4 v5, 0x0

    const/4 v6, 0x4

    .line 576
    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v1

    :catch_0
    move-exception v0

    .line 577
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 578
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 579
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Error storing raw event metadata. appId"

    .line 580
    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    throw v0
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    .line 6
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p3

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    :try_start_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 8
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p4, "Database error"

    .line 9
    invoke-virtual {p3, p4, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_1
    throw p1
.end method

.method public final a(JLjava/lang/String;JZZZZZ)Ld/e/a/b/g/a/c;
    .locals 14

    .line 347
    invoke-static/range {p3 .. p3}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 349
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    .line 350
    new-instance v3, Ld/e/a/b/g/a/c;

    invoke-direct {v3}, Ld/e/a/b/g/a/c;-><init>()V

    const/4 v4, 0x0

    .line 351
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    const-string v6, "apps"

    const-string v7, "day"

    const-string v8, "daily_events_count"

    const-string v9, "daily_public_events_count"

    const-string v10, "daily_conversions_count"

    const-string v11, "daily_error_events_count"

    const-string v12, "daily_realtime_events_count"

    .line 352
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_id=?"

    new-array v9, v0, [Ljava/lang/String;

    aput-object p3, v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v13

    .line 353
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 354
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_0

    .line 355
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 356
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v1, "Not updating daily counts, app is not known. appId"

    .line 357
    invoke-static/range {p3 .. p3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v3

    .line 359
    :cond_0
    :try_start_1
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v2, v5, p1

    if-nez v2, :cond_1

    .line 360
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->b:J

    const/4 v0, 0x2

    .line 361
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->a:J

    const/4 v0, 0x3

    .line 362
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->c:J

    const/4 v0, 0x4

    .line 363
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->d:J

    const/4 v0, 0x5

    .line 364
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->e:J

    :cond_1
    if-eqz p6, :cond_2

    .line 365
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->b:J

    add-long v5, v5, p4

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->b:J

    :cond_2
    if-eqz p7, :cond_3

    .line 366
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->a:J

    add-long v5, v5, p4

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->a:J

    :cond_3
    if-eqz p8, :cond_4

    .line 367
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->c:J

    add-long v5, v5, p4

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->c:J

    :cond_4
    if-eqz p9, :cond_5

    .line 368
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->d:J

    add-long v5, v5, p4

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->d:J

    :cond_5
    if-eqz p10, :cond_6

    .line 369
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->e:J

    add-long v5, v5, p4

    iput-wide v5, v3, Ld/e/a/b/g/a/c;->e:J

    .line 370
    :cond_6
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "day"

    .line 371
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_public_events_count"

    .line 372
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_events_count"

    .line 373
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_conversions_count"

    .line 374
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_error_events_count"

    .line 375
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "daily_realtime_events_count"

    .line 376
    iget-wide v5, v3, Ld/e/a/b/g/a/c;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "apps"

    const-string v5, "app_id=?"

    .line 377
    invoke-virtual {v13, v2, v0, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 379
    :try_start_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 380
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Error updating daily counts. appId"

    .line 381
    invoke-static/range {p3 .. p3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v2, v5, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_7

    .line 382
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v3

    :goto_0
    if-eqz v4, :cond_8

    .line 383
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 384
    :cond_8
    throw v0
.end method

.method public final a(JLjava/lang/String;ZZ)Ld/e/a/b/g/a/c;
    .locals 11

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v8, p4

    move/from16 v10, p5

    .line 346
    invoke-virtual/range {v0 .. v10}, Ld/e/a/b/g/a/d;->a(JLjava/lang/String;JZZZZZ)Ld/e/a/b/g/a/c;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/j;
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    .line 13
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    invoke-static/range {p2 .. p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 16
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    move-object/from16 v12, p0

    .line 17
    iget-object v0, v12, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 18
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 19
    sget-object v1, Ld/e/a/b/g/a/p;->o0:Ld/e/a/b/g/a/g4;

    .line 20
    invoke-virtual {v0, v15, v1}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    const-string v2, "lifetime_count"

    const-string v3, "current_bundle_count"

    const-string v4, "last_fire_timestamp"

    const-string v5, "last_bundled_timestamp"

    const-string v6, "last_bundled_day"

    const-string v7, "last_sampled_complex_event_id"

    const-string v8, "last_sampling_rate"

    const-string v9, "last_exempt_from_sampling"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_0

    const-string v2, "current_session_count"

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v18, 0x0

    .line 24
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "events"

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Ljava/lang/String;

    const-string v5, "app_id=? and name=?"

    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/String;

    aput-object v15, v6, v10

    const/4 v11, 0x1

    aput-object v14, v6, v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 26
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 28
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    return-object v18

    .line 29
    :cond_1
    :try_start_2
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 30
    invoke-interface {v13, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 31
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v1, 0x3

    .line 32
    invoke-interface {v13, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_2

    move-wide/from16 v19, v8

    goto :goto_0

    :cond_2
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    move-wide/from16 v19, v1

    :goto_0
    const/4 v1, 0x4

    .line 33
    invoke-interface {v13, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v21, v18

    goto :goto_1

    :cond_3
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_1
    const/4 v1, 0x5

    .line 34
    invoke-interface {v13, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v22, v18

    goto :goto_2

    :cond_4
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_2
    const/4 v1, 0x6

    .line 35
    invoke-interface {v13, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v23, v18

    goto :goto_3

    :cond_5
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_3
    const/4 v1, 0x7

    .line 36
    invoke-interface {v13, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    .line 37
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-wide/16 v24, 0x1

    cmp-long v3, v1, v24

    if-nez v3, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_4

    :cond_7
    move-object/from16 v24, v18

    :goto_4
    if-eqz v0, :cond_8

    const/16 v0, 0x8

    .line 38
    invoke-interface {v13, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_8

    .line 39
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    move-wide v8, v0

    .line 40
    :cond_8
    new-instance v0, Ld/e/a/b/g/a/j;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v10, v16

    move-object/from16 v25, v13

    move-wide/from16 v12, v19

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    :try_start_3
    invoke-direct/range {v1 .. v17}, Ld/e/a/b/g/a/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 41
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 42
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 43
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Got multiple records for event aggregates, expected one. appId"

    .line 44
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    :cond_9
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v25, v13

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v25, v13

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v25, v18

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v25, v18

    .line 47
    :goto_5
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 48
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Error querying events. appId"

    .line 49
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 50
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-virtual {v1, v2, v3, v4, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v25, :cond_a

    .line 52
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    :cond_a
    return-object v18

    :catchall_2
    move-exception v0

    :goto_6
    if-eqz v25, :cond_b

    .line 53
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    .line 54
    :cond_b
    throw v0
.end method

.method public final a(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 3

    .line 552
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    .line 553
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 554
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 555
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Loaded invalid unknown value type, ignoring it"

    invoke-virtual {p1, v0, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 556
    :cond_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 557
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p2, "Loaded invalid blob type value, ignoring it"

    .line 558
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-object v1

    .line 559
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 560
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 561
    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 562
    :cond_4
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 563
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p2, "Loaded invalid null value from database"

    .line 564
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public final a(J)Ljava/lang/String;
    .locals 4

    .line 582
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 583
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    const/4 v0, 0x0

    .line 584
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    .line 585
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v3, p2

    .line 586
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 587
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    .line 588
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 589
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "No expired configs for apps with pending events"

    .line 590
    invoke-virtual {p2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 591
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 592
    :cond_0
    :try_start_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 593
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_0

    :catchall_0
    move-exception p2

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception p2

    move-object p1, v0

    .line 594
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 595
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Error selecting expired configs"

    .line 596
    invoke-virtual {v1, v2, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_1

    .line 597
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v0

    :catchall_1
    move-exception p2

    :goto_1
    if-eqz p1, :cond_2

    .line 598
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 599
    :cond_2
    throw p2
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/g/a/ca;",
            ">;"
        }
    .end annotation

    .line 124
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 126
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 128
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "user_attributes"

    const-string v4, "name"

    const-string v5, "origin"

    const-string v6, "set_timestamp"

    const-string v7, "value"

    .line 129
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id=?"

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object p1, v6, v12

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "rowid"

    const-string v10, "1000"

    .line 130
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_0

    .line 132
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 133
    :cond_0
    :try_start_2
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 134
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v6, v3

    const/4 v3, 0x2

    .line 135
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v3, 0x3

    .line 136
    invoke-virtual {p0, v2, v3}, Ld/e/a/b/g/a/d;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    .line 137
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 138
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Read invalid user property value, ignoring it. appId"

    .line 139
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 140
    invoke-virtual {v3, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 141
    :cond_2
    new-instance v3, Ld/e/a/b/g/a/ca;

    move-object v4, v3

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 142
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_0

    .line 144
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v1

    .line 145
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 146
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Error querying user properties. appId"

    .line 147
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_3

    .line 148
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz v2, :cond_4

    .line 149
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 150
    :cond_4
    throw p1
.end method

.method public final a(Ljava/lang/String;II)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ld/e/a/b/f/f/w0;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 426
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 427
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 428
    :goto_0
    invoke-static {v2}, Ln/w/v;->a(Z)V

    if-lez p3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 429
    :goto_1
    invoke-static {v2}, Ln/w/v;->a(Z)V

    .line 430
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x0

    .line 431
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "queue"

    const-string v5, "rowid"

    const-string v6, "data"

    const-string v7, "retry_count"

    .line 432
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=?"

    new-array v7, v0, [Ljava/lang/String;

    aput-object p1, v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "rowid"

    .line 433
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 434
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 435
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-nez p2, :cond_2

    .line 436
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object p1

    .line 438
    :cond_2
    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 439
    :cond_3
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 440
    :try_start_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    .line 441
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v7

    invoke-virtual {v7, v6}, Ld/e/a/b/g/a/w9;->b([B)[B

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    :try_start_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    array-length v7, v6
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/2addr v7, v3

    if-gt v7, p3, :cond_6

    .line 443
    :cond_4
    :try_start_4
    invoke-static {}, Ld/e/a/b/f/f/w0;->t0()Ld/e/a/b/f/f/w0$a;

    move-result-object v7

    invoke-static {v7, v6}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/w0$a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v8, 0x2

    .line 444
    :try_start_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_5

    .line 445
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ld/e/a/b/f/f/w0$a;->h(I)Ld/e/a/b/f/f/w0$a;

    .line 446
    :cond_5
    array-length v6, v6

    add-int/2addr v3, v6

    .line 447
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v6

    check-cast v6, Ld/e/a/b/f/f/z3;

    check-cast v6, Ld/e/a/b/f/f/w0;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v4

    .line 448
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 449
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v6, "Failed to merge queued bundle. appId"

    .line 450
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v4

    .line 451
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 452
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v6, "Failed to unzip queued bundle. appId"

    .line 453
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v4, :cond_6

    if-le v3, p3, :cond_3

    .line 455
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p2

    .line 456
    :try_start_6
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 457
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v0, "Error querying bundles. appId"

    .line 458
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, v0, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_7

    .line 460
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object p1

    :goto_3
    if-eqz v2, :cond_8

    .line 461
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 462
    :cond_8
    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/g/a/ca;",
            ">;"
        }
    .end annotation

    .line 151
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 153
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 155
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v11, p1

    .line 156
    :try_start_1
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "app_id=?"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_0

    move-object/from16 v5, p2

    .line 159
    :try_start_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, " and origin=?"

    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    .line 161
    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 162
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "*"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, " and name glob ?"

    .line 163
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Ljava/lang/String;

    .line 165
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v13, "user_attributes"

    const-string v2, "name"

    const-string v6, "set_timestamp"

    const-string v7, "value"

    const-string v8, "origin"

    .line 166
    filled-new-array {v2, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v14

    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "rowid"

    const-string v20, "1001"

    .line 168
    invoke-virtual/range {v12 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_2

    .line 170
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 171
    :cond_2
    :goto_1
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v6, 0x3e8

    if-lt v4, v6, :cond_3

    .line 172
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 173
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Read more than the max allowed user properties, ignoring excess"

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 175
    invoke-virtual {v3, v4, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    .line 176
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x1

    .line 177
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v4, 0x2

    move-object/from16 v12, p0

    .line 178
    :try_start_5
    invoke-virtual {v12, v2, v4}, Ld/e/a/b/g/a/d;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v10

    .line 179
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v10, :cond_4

    .line 180
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 181
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "(2)Read invalid user property value, ignoring it"

    .line 182
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, p3

    .line 183
    invoke-virtual {v4, v5, v6, v13, v14}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v14, p3

    .line 184
    new-instance v15, Ld/e/a/b/g/a/ca;

    move-object v4, v15

    move-object/from16 v5, p1

    move-object v6, v13

    invoke-direct/range {v4 .. v10}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 185
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v4, :cond_5

    .line 187
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_5
    move-object v5, v13

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v5, v13

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    :goto_4
    move-object/from16 v5, p2

    :goto_5
    move-object v2, v1

    .line 188
    :goto_6
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 189
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "(2)Error querying user properties"

    .line 190
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v6, v5, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v2, :cond_6

    .line 191
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v1

    :catchall_2
    move-exception v0

    :goto_7
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_7

    .line 192
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 193
    :cond_7
    throw v0
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/g/a/ma;",
            ">;"
        }
    .end annotation

    .line 226
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 227
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 229
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "conditional_properties"

    const-string v4, "app_id"

    const-string v5, "origin"

    const-string v6, "name"

    const-string v7, "value"

    const-string v8, "active"

    const-string v9, "trigger_event_name"

    const-string v10, "trigger_timeout"

    const-string v11, "timed_out_event"

    const-string v12, "creation_timestamp"

    const-string v13, "triggered_event"

    const-string v14, "triggered_timestamp"

    const-string v15, "time_to_live"

    const-string v16, "expired_event"

    .line 230
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "rowid"

    const-string v10, "1001"

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    .line 231
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 232
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 233
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 234
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-lt v2, v3, :cond_1

    .line 235
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 236
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Read more than the max allowed conditional properties, ignoring extra"

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 238
    invoke-virtual {v2, v4, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 239
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    .line 240
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x2

    .line 241
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    move-object/from16 v15, p0

    .line 242
    invoke-virtual {v15, v1, v5}, Ld/e/a/b/g/a/d;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x4

    .line 243
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v3, 0x5

    .line 244
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x6

    .line 245
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 246
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v3

    const/4 v5, 0x7

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    sget-object v7, Ld/e/a/b/g/a/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v5, v7}, Ld/e/a/b/g/a/w9;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ld/e/a/b/g/a/n;

    const/16 v3, 0x8

    .line 247
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    .line 248
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v3

    const/16 v5, 0x9

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    sget-object v7, Ld/e/a/b/g/a/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v5, v7}, Ld/e/a/b/g/a/w9;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ld/e/a/b/g/a/n;

    const/16 v3, 0xa

    .line 249
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/16 v3, 0xb

    .line 250
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    .line 251
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v3

    const/16 v5, 0xc

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    sget-object v10, Ld/e/a/b/g/a/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v5, v10}, Ld/e/a/b/g/a/w9;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ld/e/a/b/g/a/n;

    .line 252
    new-instance v23, Ld/e/a/b/g/a/z9;

    move-object/from16 v5, v23

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 253
    new-instance v10, Ld/e/a/b/g/a/ma;

    move-object v3, v10

    move-object v5, v11

    move-object/from16 v6, v23

    move-wide/from16 v7, v17

    move v9, v2

    move-object v2, v10

    move-object v10, v12

    move-object/from16 v11, v16

    move-wide v12, v13

    move-object/from16 v14, v19

    move-wide/from16 v15, v20

    move-object/from16 v17, v22

    invoke-direct/range {v3 .. v17}, Ld/e/a/b/g/a/ma;-><init>(Ljava/lang/String;Ljava/lang/String;Ld/e/a/b/g/a/z9;JZLjava/lang/String;Ld/e/a/b/g/a/n;JLd/e/a/b/g/a/n;JLd/e/a/b/g/a/n;)V

    .line 254
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    .line 256
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 257
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 258
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Error querying conditional user property value"

    .line 259
    invoke-virtual {v2, v3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    .line 261
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v0

    :goto_1
    if-eqz v1, :cond_4

    .line 262
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 263
    :cond_4
    throw v0
.end method

.method public final a(Ld/e/a/b/g/a/d5;)V
    .locals 8

    const-string v0, "apps"

    .line 264
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 266
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 267
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 268
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_instance_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gmp_app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resettable_device_id_hash"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->x()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "last_bundle_index"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "last_bundle_start_timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "last_bundle_end_timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_version"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_store"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "gmp_version"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 278
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "dev_cert_hash"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 279
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->w()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 280
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 281
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 282
    iget-wide v2, p1, Ld/e/a/b/g/a/d5;->x:J

    .line 283
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "day"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 284
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 285
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 286
    iget-wide v2, p1, Ld/e/a/b/g/a/d5;->y:J

    .line 287
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_public_events_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 288
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 289
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 290
    iget-wide v2, p1, Ld/e/a/b/g/a/d5;->z:J

    .line 291
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_events_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 292
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 293
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 294
    iget-wide v2, p1, Ld/e/a/b/g/a/d5;->A:J

    .line 295
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_conversions_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 296
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 297
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 298
    iget-wide v2, p1, Ld/e/a/b/g/a/d5;->F:J

    .line 299
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "config_fetched_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 300
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 301
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 302
    iget-wide v2, p1, Ld/e/a/b/g/a/d5;->G:J

    .line 303
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "failed_config_fetch_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 304
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "app_version_int"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 305
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "firebase_instance_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 307
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 308
    iget-wide v2, p1, Ld/e/a/b/g/a/d5;->B:J

    .line 309
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_error_events_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 310
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 311
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 312
    iget-wide v2, p1, Ld/e/a/b/g/a/d5;->C:J

    .line 313
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_realtime_events_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 314
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 315
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 316
    iget-object v2, p1, Ld/e/a/b/g/a/d5;->D:Ljava/lang/String;

    const-string v3, "health_monitor_sample"

    .line 317
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "android_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 319
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "adid_reporting_enabled"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 320
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "ssaid_reporting_enabled"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 321
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "admob_app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "dynamite_version"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 323
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->g()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 324
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    .line 325
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 326
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 327
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Safelisted events should not be an empty list. appId"

    invoke-virtual {v2, v4, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->g()Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "safelisted_events"

    .line 329
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    :cond_1
    :goto_0
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 331
    iget-object v2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 332
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 333
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    .line 334
    invoke-virtual {v2, v3, v4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 335
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ga_app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "app_id = ?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 337
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x5

    .line 338
    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    .line 339
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 340
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Failed to insert/update app (got -1). appId"

    .line 341
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 342
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    .line 343
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 344
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 345
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Error storing app. appId"

    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/j;)V
    .locals 5

    .line 55
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 57
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 58
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 59
    iget-object v1, p1, Ld/e/a/b/g/a/j;->a:Ljava/lang/String;

    const-string v2, "app_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v1, p1, Ld/e/a/b/g/a/j;->b:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-wide v1, p1, Ld/e/a/b/g/a/j;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "lifetime_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    iget-wide v1, p1, Ld/e/a/b/g/a/j;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "current_bundle_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    iget-wide v1, p1, Ld/e/a/b/g/a/j;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_fire_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    iget-wide v1, p1, Ld/e/a/b/g/a/j;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_bundled_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    iget-object v1, p1, Ld/e/a/b/g/a/j;->h:Ljava/lang/Long;

    const-string v2, "last_bundled_day"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    iget-object v1, p1, Ld/e/a/b/g/a/j;->i:Ljava/lang/Long;

    const-string v2, "last_sampled_complex_event_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    iget-object v1, p1, Ld/e/a/b/g/a/j;->j:Ljava/lang/Long;

    const-string v2, "last_sampling_rate"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 69
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 70
    iget-object v2, p1, Ld/e/a/b/g/a/j;->a:Ljava/lang/String;

    sget-object v3, Ld/e/a/b/g/a/p;->o0:Ld/e/a/b/g/a/g4;

    .line 71
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 72
    iget-wide v1, p1, Ld/e/a/b/g/a/j;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "current_session_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    :cond_0
    iget-object v1, p1, Ld/e/a/b/g/a/j;->k:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x1

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "last_exempt_from_sampling"

    .line 75
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v3, "events"

    const/4 v4, 0x5

    .line 77
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 78
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 79
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Failed to insert/update event aggregates (got -1). appId"

    .line 80
    iget-object v2, p1, Ld/e/a/b/g/a/j;->a:Ljava/lang/String;

    .line 81
    invoke-static {v2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 84
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 85
    iget-object p1, p1, Ld/e/a/b/g/a/j;->a:Ljava/lang/String;

    .line 86
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Error storing event aggregates. appId"

    .line 87
    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/b0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "app_id=? and audience_id=?"

    const-string v4, "event_filters"

    const-string v5, "app_id=?"

    const-string v6, "property_filters"

    .line 663
    invoke-static/range {p2 .. p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 664
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_d

    .line 665
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/b0;

    .line 666
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v9

    .line 667
    check-cast v9, Ld/e/a/b/f/f/b0$a;

    .line 668
    iget-object v11, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v11, Ld/e/a/b/f/f/b0;

    invoke-virtual {v11}, Ld/e/a/b/f/f/b0;->p()I

    move-result v11

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    .line 669
    :goto_1
    iget-object v12, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v12, Ld/e/a/b/f/f/b0;

    invoke-virtual {v12}, Ld/e/a/b/f/f/b0;->p()I

    move-result v12

    if-ge v11, v12, :cond_8

    .line 670
    iget-object v12, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v12, Ld/e/a/b/f/f/b0;

    invoke-virtual {v12, v11}, Ld/e/a/b/f/f/b0;->c(I)Ld/e/a/b/f/f/c0;

    move-result-object v12

    .line 671
    invoke-virtual {v12}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v12

    .line 672
    check-cast v12, Ld/e/a/b/f/f/c0$a;

    .line 673
    invoke-virtual {v12}, Ld/e/a/b/f/f/z3$b;->clone()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld/e/a/b/f/f/c0$a;

    .line 674
    iget-object v14, v12, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v14, Ld/e/a/b/f/f/c0;

    invoke-virtual {v14}, Ld/e/a/b/f/f/c0;->m()Ljava/lang/String;

    move-result-object v14

    .line 675
    sget-object v15, Ld/e/a/b/g/a/p6;->a:[Ljava/lang/String;

    sget-object v10, Ld/e/a/b/g/a/p6;->b:[Ljava/lang/String;

    invoke-static {v14, v15, v10}, Ln/w/v;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 676
    iget-boolean v14, v13, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v14, :cond_0

    .line 677
    invoke-virtual {v13}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 678
    iput-boolean v7, v13, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 679
    :cond_0
    iget-object v14, v13, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v14, Ld/e/a/b/f/f/c0;

    .line 680
    invoke-virtual {v14, v10}, Ld/e/a/b/f/f/c0;->a(Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    move v14, v10

    const/4 v10, 0x0

    .line 681
    :goto_3
    iget-object v15, v12, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v15, Ld/e/a/b/f/f/c0;

    invoke-virtual {v15}, Ld/e/a/b/f/f/c0;->o()I

    move-result v15

    if-ge v10, v15, :cond_5

    .line 682
    iget-object v15, v12, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v15, Ld/e/a/b/f/f/c0;

    invoke-virtual {v15, v10}, Ld/e/a/b/f/f/c0;->b(I)Ld/e/a/b/f/f/d0;

    move-result-object v15

    .line 683
    invoke-virtual {v15}, Ld/e/a/b/f/f/d0;->r()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v12

    .line 684
    sget-object v12, Ld/e/a/b/g/a/r6;->a:[Ljava/lang/String;

    move-object/from16 v17, v3

    sget-object v3, Ld/e/a/b/g/a/r6;->b:[Ljava/lang/String;

    invoke-static {v7, v12, v3}, Ln/w/v;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 685
    invoke-virtual {v15}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v7

    .line 686
    check-cast v7, Ld/e/a/b/f/f/d0$a;

    .line 687
    iget-boolean v12, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v12, :cond_2

    .line 688
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v12, 0x0

    .line 689
    iput-boolean v12, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 690
    :cond_2
    iget-object v12, v7, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v12, Ld/e/a/b/f/f/d0;

    .line 691
    invoke-virtual {v12, v3}, Ld/e/a/b/f/f/d0;->a(Ljava/lang/String;)V

    .line 692
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/d0;

    .line 693
    iget-boolean v7, v13, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v7, :cond_3

    .line 694
    invoke-virtual {v13}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v7, 0x0

    .line 695
    iput-boolean v7, v13, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 696
    :cond_3
    iget-object v7, v13, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/c0;

    .line 697
    invoke-virtual {v7, v10, v3}, Ld/e/a/b/f/f/c0;->a(ILd/e/a/b/f/f/d0;)V

    const/4 v14, 0x1

    :cond_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v16

    move-object/from16 v3, v17

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v17, v3

    if-eqz v14, :cond_7

    .line 698
    iget-boolean v3, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v3, :cond_6

    .line 699
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v3, 0x0

    .line 700
    iput-boolean v3, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 701
    :cond_6
    iget-object v3, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v3, Ld/e/a/b/f/f/b0;

    .line 702
    invoke-virtual {v13}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/c0;

    .line 703
    invoke-virtual {v3, v11, v7}, Ld/e/a/b/f/f/b0;->a(ILd/e/a/b/f/f/c0;)V

    .line 704
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/b0;

    invoke-interface {v2, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v17

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v17, v3

    .line 705
    iget-object v3, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v3, Ld/e/a/b/f/f/b0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/b0;->n()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    .line 706
    :goto_4
    iget-object v7, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/b0;

    invoke-virtual {v7}, Ld/e/a/b/f/f/b0;->n()I

    move-result v7

    if-ge v3, v7, :cond_c

    .line 707
    iget-object v7, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/b0;

    invoke-virtual {v7, v3}, Ld/e/a/b/f/f/b0;->b(I)Ld/e/a/b/f/f/f0;

    move-result-object v7

    .line 708
    invoke-virtual {v7}, Ld/e/a/b/f/f/f0;->m()Ljava/lang/String;

    move-result-object v10

    .line 709
    sget-object v11, Ld/e/a/b/g/a/q6;->a:[Ljava/lang/String;

    sget-object v12, Ld/e/a/b/g/a/q6;->b:[Ljava/lang/String;

    invoke-static {v10, v11, v12}, Ln/w/v;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 710
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v7

    .line 711
    check-cast v7, Ld/e/a/b/f/f/f0$a;

    .line 712
    iget-boolean v11, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v11, :cond_9

    .line 713
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v11, 0x0

    .line 714
    iput-boolean v11, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 715
    :cond_9
    iget-object v11, v7, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v11, Ld/e/a/b/f/f/f0;

    .line 716
    invoke-virtual {v11, v10}, Ld/e/a/b/f/f/f0;->a(Ljava/lang/String;)V

    .line 717
    iget-boolean v10, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v10, :cond_a

    .line 718
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v10, 0x0

    .line 719
    iput-boolean v10, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 720
    :cond_a
    iget-object v10, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v10, Ld/e/a/b/f/f/b0;

    .line 721
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/f0;

    .line 722
    invoke-virtual {v10, v3, v7}, Ld/e/a/b/f/f/b0;->a(ILd/e/a/b/f/f/f0;)V

    .line 723
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/b0;

    invoke-interface {v2, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v17

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_d
    move-object/from16 v17, v3

    .line 724
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 725
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 726
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    invoke-static/range {p2 .. p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 729
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 730
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 731
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 732
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    .line 734
    invoke-virtual {v7, v6, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v9, v8, [Ljava/lang/String;

    aput-object v0, v9, v10

    .line 735
    invoke-virtual {v7, v4, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 736
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/b0;

    .line 737
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 738
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 739
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    invoke-static {v7}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    invoke-virtual {v7}, Ld/e/a/b/f/f/b0;->k()Z

    move-result v8

    if-nez v8, :cond_e

    .line 742
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 743
    iget-object v7, v7, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v8, "Audience with no ID. appId"

    .line 744
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 745
    :cond_e
    invoke-virtual {v7}, Ld/e/a/b/f/f/b0;->l()I

    move-result v8

    .line 746
    invoke-virtual {v7}, Ld/e/a/b/f/f/b0;->o()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/e/a/b/f/f/c0;

    .line 747
    invoke-virtual {v10}, Ld/e/a/b/f/f/c0;->k()Z

    move-result v10

    if-nez v10, :cond_f

    .line 748
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 749
    iget-object v7, v7, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v9, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    .line 750
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 751
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 752
    invoke-virtual {v7, v9, v10, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    .line 753
    :cond_10
    invoke-virtual {v7}, Ld/e/a/b/f/f/b0;->m()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/e/a/b/f/f/f0;

    .line 754
    invoke-virtual {v10}, Ld/e/a/b/f/f/f0;->k()Z

    move-result v10

    if-nez v10, :cond_11

    .line 755
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 756
    iget-object v7, v7, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v9, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    .line 757
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 758
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 759
    invoke-virtual {v7, v9, v10, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 760
    :cond_12
    invoke-virtual {v7}, Ld/e/a/b/f/f/b0;->o()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/e/a/b/f/f/c0;

    .line 761
    invoke-virtual {v1, v0, v8, v10}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;ILd/e/a/b/f/f/c0;)Z

    move-result v10

    if-nez v10, :cond_13

    const/4 v9, 0x0

    goto :goto_6

    :cond_14
    const/4 v9, 0x1

    :goto_6
    if-eqz v9, :cond_16

    .line 762
    invoke-virtual {v7}, Ld/e/a/b/f/f/b0;->m()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/e/a/b/f/f/f0;

    .line 763
    invoke-virtual {v1, v0, v8, v10}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;ILd/e/a/b/f/f/f0;)Z

    move-result v10

    if-nez v10, :cond_15

    const/4 v9, 0x0

    :cond_16
    if-nez v9, :cond_17

    .line 764
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 765
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 766
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    .line 768
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v10, v13

    move-object/from16 v12, v17

    .line 769
    invoke-virtual {v7, v6, v12, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v9, v9, [Ljava/lang/String;

    aput-object v0, v9, v11

    .line 770
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v13

    .line 771
    invoke-virtual {v7, v4, v12, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_7

    :cond_17
    move-object/from16 v12, v17

    const/4 v11, 0x0

    const/4 v13, 0x1

    :goto_7
    move-object/from16 v17, v12

    goto/16 :goto_5

    .line 772
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 773
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/a/b/f/f/b0;

    .line 774
    invoke-virtual {v5}, Ld/e/a/b/f/f/b0;->k()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v5}, Ld/e/a/b/f/f/b0;->l()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_19
    const/4 v5, 0x0

    :goto_9
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 775
    :cond_1a
    invoke-virtual {v1, v0, v4}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 776
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 777
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    .line 778
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 779
    throw v0
.end method

.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 463
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 464
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 465
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 467
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->v()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, ","

    .line 468
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ld/b/b/a/a;->b(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x50

    .line 469
    invoke-static {p1, v0}, Ld/b/b/a/a;->b(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND retry_count =  2147483647 LIMIT 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 470
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 471
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v1, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 472
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 473
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 474
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x7f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 475
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 476
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Error incrementing retry count. error"

    .line 477
    invoke-virtual {v0, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 478
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given Integer is zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ld/e/a/b/f/f/w0;Z)Z
    .locals 7

    .line 385
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 386
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 387
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->d0()Z

    move-result v0

    invoke-static {v0}, Ln/w/v;->c(Z)V

    .line 390
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->y()V

    .line 391
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 392
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 393
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v0

    .line 394
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->e0()J

    move-result-wide v2

    invoke-static {}, Ld/e/a/b/g/a/oa;->t()J

    move-result-wide v4

    sub-long v4, v0, v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    .line 395
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->e0()J

    move-result-wide v2

    invoke-static {}, Ld/e/a/b/g/a/oa;->t()J

    move-result-wide v4

    add-long/2addr v4, v0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 396
    :cond_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 397
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 398
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 399
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 400
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->e0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 401
    invoke-virtual {v2, v4, v3, v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    :cond_1
    invoke-virtual {p1}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object v0

    const/4 v1, 0x0

    .line 403
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/e/a/b/g/a/w9;->c([B)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 404
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 405
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 406
    array-length v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving bundle, size"

    invoke-virtual {v2, v4, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 407
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 408
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->e0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "bundle_end_timestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "data"

    .line 410
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 411
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "has_realtime"

    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 412
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->K()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 413
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->M()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 414
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string v0, "queue"

    const/4 v3, 0x0

    .line 415
    invoke-virtual {p2, v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p2, v2, v4

    if-nez p2, :cond_3

    .line 416
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 417
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v0, "Failed to insert bundle (got -1). appId"

    .line 418
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    .line 419
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 420
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 421
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Error storing bundle. appId"

    invoke-virtual {v0, v2, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :catch_1
    move-exception p2

    .line 422
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 423
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 424
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Data loss. Failed to serialize bundle. appId"

    .line 425
    invoke-virtual {v0, v2, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public final a(Ld/e/a/b/g/a/ca;)Z
    .locals 8

    .line 88
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 90
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 91
    iget-object v0, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    iget-object v1, p1, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ld/e/a/b/g/a/d;->c(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ca;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 92
    iget-object v0, p1, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-static {v0}, Ld/e/a/b/g/a/ba;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    .line 93
    iget-object v3, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v3, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 94
    invoke-virtual {p0, v3, v0}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    .line 95
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 96
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 97
    iget-object v5, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ld/e/a/b/g/a/oa;->c(Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    return v2

    .line 98
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 99
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 100
    iget-object v3, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    sget-object v4, Ld/e/a/b/g/a/p;->e0:Ld/e/a/b/g/a/g4;

    .line 101
    invoke-virtual {v0, v3, v4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const-wide/16 v3, 0x19

    const/4 v5, 0x2

    const-string v6, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    if-eqz v0, :cond_1

    .line 102
    iget-object v0, p1, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    const-string v7, "_npa"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v5, [Ljava/lang/String;

    .line 103
    iget-object v5, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    aput-object v5, v0, v2

    iget-object v5, p1, Ld/e/a/b/g/a/ca;->b:Ljava/lang/String;

    aput-object v5, v0, v1

    .line 104
    invoke-virtual {p0, v6, v0}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-ltz v0, :cond_2

    return v2

    :cond_1
    new-array v0, v5, [Ljava/lang/String;

    .line 105
    iget-object v5, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    aput-object v5, v0, v2

    iget-object v5, p1, Ld/e/a/b/g/a/ca;->b:Ljava/lang/String;

    aput-object v5, v0, v1

    .line 106
    invoke-virtual {p0, v6, v0}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-ltz v0, :cond_2

    return v2

    .line 107
    :cond_2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 108
    iget-object v2, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v2, p1, Ld/e/a/b/g/a/ca;->b:Ljava/lang/String;

    const-string v3, "origin"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v2, p1, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-wide v2, p1, Ld/e/a/b/g/a/ca;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "set_timestamp"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 112
    iget-object v2, p1, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    const-string v3, "value"

    invoke-static {v0, v3, v2}, Ld/e/a/b/g/a/d;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "user_attributes"

    const/4 v4, 0x0

    const/4 v5, 0x5

    .line 114
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    .line 115
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 116
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to insert/update user property (got -1). appId"

    .line 117
    iget-object v3, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    .line 118
    invoke-static {v3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 119
    invoke-virtual {v0, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 120
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 121
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 122
    iget-object p1, p1, Ld/e/a/b/g/a/ca;->a:Ljava/lang/String;

    .line 123
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Error storing user property. appId"

    invoke-virtual {v2, v3, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public final a(Ld/e/a/b/g/a/k;JZ)Z
    .locals 5

    .line 624
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 625
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 626
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    iget-object v0, p1, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    invoke-static {}, Ld/e/a/b/f/f/s0;->v()Ld/e/a/b/f/f/s0$a;

    move-result-object v0

    iget-wide v1, p1, Ld/e/a/b/g/a/k;->e:J

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/f/f/s0$a;->b(J)Ld/e/a/b/f/f/s0$a;

    .line 629
    iget-object v1, p1, Ld/e/a/b/g/a/k;->f:Ld/e/a/b/g/a/m;

    invoke-virtual {v1}, Ld/e/a/b/g/a/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 630
    invoke-static {}, Ld/e/a/b/f/f/u0;->w()Ld/e/a/b/f/f/u0$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Ld/e/a/b/f/f/u0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    .line 631
    iget-object v4, p1, Ld/e/a/b/g/a/k;->f:Ld/e/a/b/g/a/m;

    .line 632
    iget-object v4, v4, Ld/e/a/b/g/a/m;->b:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 633
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/u0$a;Ljava/lang/Object;)V

    .line 634
    invoke-virtual {v0, v3}, Ld/e/a/b/f/f/s0$a;->a(Ld/e/a/b/f/f/u0$a;)Ld/e/a/b/f/f/s0$a;

    goto :goto_0

    .line 635
    :cond_0
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object v0

    .line 636
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 637
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 638
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 639
    iget-object v2, p1, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    sget-object v3, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 640
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 641
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 642
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 643
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v2

    iget-object v3, p1, Ld/e/a/b/g/a/k;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    array-length v3, v0

    .line 644
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving event, name, data size"

    .line 645
    invoke-virtual {v1, v4, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 647
    iget-object v2, p1, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    iget-object v2, p1, Ld/e/a/b/g/a/k;->b:Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    iget-wide v2, p1, Ld/e/a/b/g/a/k;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 650
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "metadata_fingerprint"

    invoke-virtual {v1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "data"

    .line 651
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 652
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "realtime"

    invoke-virtual {v1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x0

    .line 653
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p3

    const-string p4, "raw_events"

    const/4 v0, 0x0

    .line 654
    invoke-virtual {p3, p4, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p3

    const-wide/16 v0, -0x1

    cmp-long v2, p3, v0

    if-nez v2, :cond_2

    .line 655
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 656
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p4, "Failed to insert raw event (got -1). appId"

    .line 657
    iget-object v0, p1, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    .line 658
    invoke-static {v0}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :cond_2
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p3

    .line 659
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p4

    .line 660
    iget-object p4, p4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 661
    iget-object p1, p1, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    .line 662
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error storing raw event. appId"

    invoke-virtual {p4, v0, p1, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return p2
.end method

.method public final a(Ld/e/a/b/g/a/ma;)Z
    .locals 8

    .line 194
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 196
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 197
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    iget-object v1, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v1, v1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ld/e/a/b/g/a/d;->c(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ca;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    .line 198
    iget-object v2, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 199
    invoke-virtual {p0, v2, v0}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    return v3

    .line 200
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 201
    iget-object v2, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object v2, p1, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    const-string v3, "origin"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object v2, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v2, v2, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iget-object v2, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    invoke-virtual {v2}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "value"

    invoke-static {v0, v3, v2}, Ld/e/a/b/g/a/d;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    iget-boolean v2, p1, Ld/e/a/b/g/a/ma;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "active"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 206
    iget-object v2, p1, Ld/e/a/b/g/a/ma;->g:Ljava/lang/String;

    const-string v3, "trigger_event_name"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-wide v2, p1, Ld/e/a/b/g/a/ma;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "trigger_timeout"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    iget-object v2, p1, Ld/e/a/b/g/a/ma;->h:Ld/e/a/b/g/a/n;

    invoke-static {v2}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Parcelable;)[B

    move-result-object v2

    const-string v3, "timed_out_event"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 209
    iget-wide v2, p1, Ld/e/a/b/g/a/ma;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "creation_timestamp"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 210
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    iget-object v2, p1, Ld/e/a/b/g/a/ma;->j:Ld/e/a/b/g/a/n;

    invoke-static {v2}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Parcelable;)[B

    move-result-object v2

    const-string v3, "triggered_event"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 211
    iget-object v2, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-wide v2, v2, Ld/e/a/b/g/a/z9;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "triggered_timestamp"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 212
    iget-wide v2, p1, Ld/e/a/b/g/a/ma;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "time_to_live"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 213
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    iget-object v2, p1, Ld/e/a/b/g/a/ma;->l:Ld/e/a/b/g/a/n;

    invoke-static {v2}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Parcelable;)[B

    move-result-object v2

    const-string v3, "expired_event"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 214
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "conditional_properties"

    const/4 v4, 0x0

    const/4 v5, 0x5

    .line 215
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    .line 216
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 217
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to insert/update conditional user property (got -1)"

    .line 218
    iget-object v3, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 219
    invoke-static {v3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 220
    invoke-virtual {v0, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 221
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 222
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 223
    iget-object p1, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 224
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Error storing conditional user property"

    .line 225
    invoke-virtual {v2, v3, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public final a(Ljava/lang/String;ILd/e/a/b/f/f/c0;)Z
    .locals 5

    .line 479
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 480
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 481
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    invoke-static {p3}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    invoke-virtual {p3}, Ld/e/a/b/f/f/c0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 484
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 485
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 486
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 487
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 488
    invoke-virtual {p3}, Ld/e/a/b/f/f/c0;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Ld/e/a/b/f/f/c0;->l()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 489
    invoke-virtual {v0, v2, p1, p2, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    .line 490
    :cond_1
    invoke-virtual {p3}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object v0

    .line 491
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    .line 492
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v4, "audience_id"

    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 494
    invoke-virtual {p3}, Ld/e/a/b/f/f/c0;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ld/e/a/b/f/f/c0;->l()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    const-string v4, "filter_id"

    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 495
    invoke-virtual {p3}, Ld/e/a/b/f/f/c0;->m()Ljava/lang/String;

    move-result-object p2

    const-string v4, "event_name"

    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    iget-object p2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 497
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 498
    sget-object v4, Ld/e/a/b/g/a/p;->n0:Ld/e/a/b/g/a/g4;

    .line 499
    invoke-virtual {p2, p1, v4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 500
    invoke-virtual {p3}, Ld/e/a/b/f/f/c0;->t()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Ld/e/a/b/f/f/c0;->u()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    const-string p3, "session_scoped"

    .line 501
    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    const-string p2, "data"

    .line 502
    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 503
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string p3, "event_filters"

    const/4 v0, 0x5

    .line 504
    invoke-virtual {p2, p3, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p2

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-nez v0, :cond_5

    .line 505
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 506
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p3, "Failed to insert event filter (got -1). appId"

    .line 507
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    .line 508
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 509
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 510
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error storing event filter. appId"

    invoke-virtual {p3, v0, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public final a(Ljava/lang/String;ILd/e/a/b/f/f/f0;)Z
    .locals 5

    .line 511
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 512
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 513
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    invoke-static {p3}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    invoke-virtual {p3}, Ld/e/a/b/f/f/f0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 516
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 517
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 518
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 519
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 520
    invoke-virtual {p3}, Ld/e/a/b/f/f/f0;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Ld/e/a/b/f/f/f0;->l()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 521
    invoke-virtual {v0, v2, p1, p2, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    .line 522
    :cond_1
    invoke-virtual {p3}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object v0

    .line 523
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    .line 524
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v4, "audience_id"

    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 526
    invoke-virtual {p3}, Ld/e/a/b/f/f/f0;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ld/e/a/b/f/f/f0;->l()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    const-string v4, "filter_id"

    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 527
    invoke-virtual {p3}, Ld/e/a/b/f/f/f0;->m()Ljava/lang/String;

    move-result-object p2

    const-string v4, "property_name"

    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    iget-object p2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 529
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 530
    sget-object v4, Ld/e/a/b/g/a/p;->n0:Ld/e/a/b/g/a/g4;

    .line 531
    invoke-virtual {p2, p1, v4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 532
    invoke-virtual {p3}, Ld/e/a/b/f/f/f0;->q()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Ld/e/a/b/f/f/f0;->r()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    const-string p3, "session_scoped"

    .line 533
    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    const-string p2, "data"

    .line 534
    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 535
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string p3, "property_filters"

    const/4 v0, 0x5

    .line 536
    invoke-virtual {p2, p3, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p2

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-nez v0, :cond_5

    .line 537
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 538
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p3, "Failed to insert property filter (got -1). appId"

    .line 539
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_5
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    .line 540
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 541
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 542
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error storing property filter. appId"

    invoke-virtual {p3, v0, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Long;JLd/e/a/b/f/f/s0;)Z
    .locals 4

    .line 600
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 601
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 602
    invoke-static {p5}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    invoke-static {p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    invoke-virtual {p5}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object p5

    .line 606
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 607
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 608
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    array-length v2, p5

    .line 609
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Saving complex main event, appId, data size"

    .line 610
    invoke-virtual {v0, v3, v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    .line 612
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_id"

    .line 613
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 614
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "children_to_process"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "main_event"

    .line 615
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 p2, 0x0

    .line 616
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p3

    const-string p4, "main_event_params"

    const/4 p5, 0x0

    const/4 v1, 0x5

    .line 617
    invoke-virtual {p3, p4, p5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p3

    const-wide/16 v0, -0x1

    cmp-long p5, p3, v0

    if-nez p5, :cond_0

    .line 618
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 619
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p4, "Failed to insert complex main event (got -1). appId"

    .line 620
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p3

    .line 621
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p4

    .line 622
    iget-object p4, p4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 623
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p5, "Error storing complex main event. appId"

    invoke-virtual {p4, p5, p1, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return p2
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    .line 6
    :cond_0
    :try_start_1
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Database returned empty set"

    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    :try_start_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Database error"

    .line 9
    invoke-virtual {v0, v2, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_1
    throw p1
.end method

.method public final b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 56
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 58
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    const/4 v3, 0x0

    .line 59
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v6, "app_instance_id"

    const-string v7, "gmp_app_id"

    const-string v8, "resettable_device_id_hash"

    const-string v9, "last_bundle_index"

    const-string v10, "last_bundle_start_timestamp"

    const-string v11, "last_bundle_end_timestamp"

    const-string v12, "app_version"

    const-string v13, "app_store"

    const-string v14, "gmp_version"

    const-string v15, "dev_cert_hash"

    const-string v16, "measurement_enabled"

    const-string v17, "day"

    const-string v18, "daily_public_events_count"

    const-string v19, "daily_events_count"

    const-string v20, "daily_conversions_count"

    const-string v21, "config_fetched_time"

    const-string v22, "failed_config_fetch_time"

    const-string v23, "app_version_int"

    const-string v24, "firebase_instance_id"

    const-string v25, "daily_error_events_count"

    const-string v26, "daily_realtime_events_count"

    const-string v27, "health_monitor_sample"

    const-string v28, "android_id"

    const-string v29, "adid_reporting_enabled"

    const-string v30, "ssaid_reporting_enabled"

    const-string v31, "admob_app_id"

    const-string v32, "dynamite_version"

    const-string v33, "safelisted_events"

    const-string v34, "ga_app_id"

    .line 60
    filled-new-array/range {v6 .. v34}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v2, v8, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 61
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_0

    .line 63
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v3

    .line 64
    :cond_0
    :try_start_2
    new-instance v5, Ld/e/a/b/g/a/d5;

    iget-object v6, v1, Ld/e/a/b/g/a/q9;->b:Ld/e/a/b/g/a/s9;

    .line 65
    iget-object v6, v6, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 66
    invoke-direct {v5, v6, v2}, Ld/e/a/b/g/a/d5;-><init>(Ld/e/a/b/g/a/t5;Ljava/lang/String;)V

    .line 67
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->a(Ljava/lang/String;)V

    .line 68
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->b(Ljava/lang/String;)V

    const/4 v6, 0x2

    .line 69
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->e(Ljava/lang/String;)V

    const/4 v6, 0x3

    .line 70
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->g(J)V

    const/4 v6, 0x4

    .line 71
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->a(J)V

    const/4 v6, 0x5

    .line 72
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->b(J)V

    const/4 v6, 0x6

    .line 73
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->g(Ljava/lang/String;)V

    const/4 v6, 0x7

    .line 74
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->h(Ljava/lang/String;)V

    const/16 v6, 0x8

    .line 75
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->d(J)V

    const/16 v6, 0x9

    .line 76
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->e(J)V

    const/16 v6, 0xa

    .line 77
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->a(Z)V

    const/16 v6, 0xb

    .line 78
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 79
    iget-object v8, v5, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 80
    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v8

    invoke-virtual {v8}, Ld/e/a/b/g/a/n5;->g()V

    .line 81
    iget-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    iget-wide v9, v5, Ld/e/a/b/g/a/d5;->x:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    or-int/2addr v8, v9

    iput-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    .line 82
    iput-wide v6, v5, Ld/e/a/b/g/a/d5;->x:J

    const/16 v6, 0xc

    .line 83
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 84
    iget-object v8, v5, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 85
    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v8

    invoke-virtual {v8}, Ld/e/a/b/g/a/n5;->g()V

    .line 86
    iget-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    iget-wide v9, v5, Ld/e/a/b/g/a/d5;->y:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    or-int/2addr v8, v9

    iput-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    .line 87
    iput-wide v6, v5, Ld/e/a/b/g/a/d5;->y:J

    const/16 v6, 0xd

    .line 88
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 89
    iget-object v8, v5, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 90
    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v8

    invoke-virtual {v8}, Ld/e/a/b/g/a/n5;->g()V

    .line 91
    iget-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    iget-wide v9, v5, Ld/e/a/b/g/a/d5;->z:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    or-int/2addr v8, v9

    iput-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    .line 92
    iput-wide v6, v5, Ld/e/a/b/g/a/d5;->z:J

    const/16 v6, 0xe

    .line 93
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 94
    iget-object v8, v5, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 95
    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v8

    invoke-virtual {v8}, Ld/e/a/b/g/a/n5;->g()V

    .line 96
    iget-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    iget-wide v9, v5, Ld/e/a/b/g/a/d5;->A:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    or-int/2addr v8, v9

    iput-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    .line 97
    iput-wide v6, v5, Ld/e/a/b/g/a/d5;->A:J

    const/16 v6, 0xf

    .line 98
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->h(J)V

    const/16 v6, 0x10

    .line 99
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->i(J)V

    const/16 v6, 0x11

    .line 100
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const-wide/32 v6, -0x80000000

    goto :goto_6

    :cond_7
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    int-to-long v6, v6

    :goto_6
    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->c(J)V

    const/16 v6, 0x12

    .line 101
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->f(Ljava/lang/String;)V

    const/16 v6, 0x13

    .line 102
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 103
    iget-object v8, v5, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 104
    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v8

    invoke-virtual {v8}, Ld/e/a/b/g/a/n5;->g()V

    .line 105
    iget-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    iget-wide v9, v5, Ld/e/a/b/g/a/d5;->B:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_8

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    or-int/2addr v8, v9

    iput-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    .line 106
    iput-wide v6, v5, Ld/e/a/b/g/a/d5;->B:J

    const/16 v6, 0x14

    .line 107
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 108
    iget-object v8, v5, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 109
    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v8

    invoke-virtual {v8}, Ld/e/a/b/g/a/n5;->g()V

    .line 110
    iget-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    iget-wide v9, v5, Ld/e/a/b/g/a/d5;->C:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_9

    const/4 v9, 0x1

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    or-int/2addr v8, v9

    iput-boolean v8, v5, Ld/e/a/b/g/a/d5;->E:Z

    .line 111
    iput-wide v6, v5, Ld/e/a/b/g/a/d5;->C:J

    const/16 v6, 0x15

    .line 112
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->i(Ljava/lang/String;)V

    .line 113
    iget-object v6, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 114
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 115
    sget-object v7, Ld/e/a/b/g/a/p;->i1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-nez v6, :cond_b

    const/16 v6, 0x16

    .line 116
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-wide v9, v7

    goto :goto_9

    :cond_a
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    :goto_9
    invoke-virtual {v5, v9, v10}, Ld/e/a/b/g/a/d5;->j(J)V

    :cond_b
    const/16 v6, 0x17

    .line 117
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v6, 0x1

    :goto_b
    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/d5;->b(Z)V

    const/16 v6, 0x18

    .line 118
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :cond_f
    :goto_c
    invoke-virtual {v5, v0}, Ld/e/a/b/g/a/d5;->c(Z)V

    const/16 v0, 0x19

    .line 119
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ld/e/a/b/g/a/d5;->c(Ljava/lang/String;)V

    const/16 v0, 0x1a

    .line 120
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_d

    :cond_10
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    :goto_d
    invoke-virtual {v5, v7, v8}, Ld/e/a/b/g/a/d5;->f(J)V

    const/16 v0, 0x1b

    .line 121
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_11

    .line 122
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, ","

    const/4 v7, -0x1

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 123
    invoke-virtual {v5, v0}, Ld/e/a/b/g/a/d5;->a(Ljava/util/List;)V

    .line 124
    :cond_11
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 125
    iget-object v0, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 126
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 127
    sget-object v6, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    .line 128
    invoke-virtual {v0, v2, v6}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x1c

    .line 129
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ld/e/a/b/g/a/d5;->d(Ljava/lang/String;)V

    .line 130
    :cond_12
    iget-object v0, v5, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 131
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->g()V

    .line 132
    iput-boolean v12, v5, Ld/e/a/b/g/a/d5;->E:Z

    .line 133
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 134
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 135
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v6, "Got multiple records for app, expected one. appId"

    .line 136
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    :cond_13
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v5

    :catch_0
    move-exception v0

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto :goto_f

    :catch_1
    move-exception v0

    move-object v4, v3

    .line 138
    :goto_e
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 139
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v6, "Error querying app. appId"

    .line 140
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v6, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_14

    .line 141
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_14
    return-object v3

    :catchall_1
    move-exception v0

    :goto_f
    if-eqz v4, :cond_15

    .line 142
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_15
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld/e/a/b/g/a/ma;",
            ">;"
        }
    .end annotation

    .line 42
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 44
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "app_id=?"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 49
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p2, " and origin=?"

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 52
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "*"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p2, " and name glob ?"

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 13
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    invoke-static {p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 16
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "user_attributes"

    const-string v2, "app_id=? and name=?"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 19
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object v1, p0, Ld/e/a/b/g/a/q9;->b:Ld/e/a/b/g/a/s9;

    .line 20
    iget-object v1, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 21
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 22
    sget-object v2, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 23
    invoke-virtual {v1, p1, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 24
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 25
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Deleted user attribute rows"

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 27
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    iget-object v1, p0, Ld/e/a/b/g/a/q9;->b:Ld/e/a/b/g/a/s9;

    .line 28
    iget-object v1, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 29
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 30
    sget-object v2, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 31
    invoke-virtual {v1, p1, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 33
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 34
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v2

    invoke-virtual {v2, p2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "Error deleting user property. appId"

    .line 36
    invoke-virtual {v1, v2, p1, p2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 38
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 39
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v2

    invoke-virtual {v2, p2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "Error deleting user attribute. appId"

    .line 41
    invoke-virtual {v1, v2, p1, p2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 144
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 146
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 147
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "select count(1) from audience_filter_values where app_id=?"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    aput-object p1, v4, v1

    .line 148
    invoke-virtual {p0, v2, v4}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    iget-object v2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 150
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 151
    sget-object v6, Ld/e/a/b/g/a/p;->F:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, p1, v6}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;Ld/e/a/b/g/a/g4;)I

    move-result v2

    const/16 v6, 0x7d0

    .line 152
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v6, v2

    cmp-long v8, v4, v6

    if-gtz v8, :cond_0

    return v1

    .line 154
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 155
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 156
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    .line 157
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const-string p2, ","

    .line 158
    invoke-static {p2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x2

    invoke-static {p2, v4}, Ld/b/b/a/a;->b(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v5, 0x8c

    .line 159
    invoke-static {p2, v5}, Ld/b/b/a/a;->b(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " order by rowid desc limit -1 offset ?)"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v4, v4, [Ljava/lang/String;

    aput-object p1, v4, v1

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    const-string p1, "audience_filter_values"

    .line 161
    invoke-virtual {v0, p1, p2, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_3

    return v3

    :cond_3
    return v1

    :catch_0
    move-exception p2

    .line 162
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 163
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 164
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Database error querying filters. appId"

    invoke-virtual {v0, v2, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public final c(Ljava/lang/String;)J
    .locals 6

    .line 28
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 30
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 31
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 32
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 33
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 34
    sget-object v2, Ld/e/a/b/g/a/p;->p:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, p1, v2}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;Ld/e/a/b/g/a/g4;)I

    move-result v1

    const v2, 0xf4240

    .line 35
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "raw_events"

    const-string v4, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    aput-object p1, v5, v2

    const/4 v2, 0x1

    aput-object v1, v5, v2

    .line 38
    invoke-virtual {v0, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p1

    return-wide v0

    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 40
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 41
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Error deleting over the limit events. appId"

    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ca;
    .locals 18

    move-object/from16 v8, p2

    .line 1
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static/range {p2 .. p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    const/4 v9, 0x0

    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "user_attributes"

    const-string v0, "set_timestamp"

    const-string v1, "value"

    const-string v2, "origin"

    .line 6
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "app_id=? and name=?"

    const/4 v0, 0x2

    new-array v14, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v14, v1

    const/4 v2, 0x1

    aput-object v8, v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 7
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    .line 9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-object v9

    .line 10
    :cond_0
    :try_start_2
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v11, p0

    .line 11
    :try_start_3
    invoke-virtual {v11, v10, v2}, Ld/e/a/b/g/a/d;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v7

    .line 12
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v0, Ld/e/a/b/g/a/ca;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v7}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 14
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 16
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Got multiple records for user property, expected one. appId"

    .line 17
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19
    :cond_1
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v11, p0

    move-object v10, v9

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v11, p0

    move-object v10, v9

    .line 20
    :goto_0
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 21
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Error querying user property. appId"

    .line 22
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 23
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v8}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v1, v2, v3, v4, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v10, :cond_2

    .line 25
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v9

    :catchall_2
    move-exception v0

    :goto_1
    if-eqz v10, :cond_3

    .line 26
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 27
    :cond_3
    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ma;
    .locals 29

    move-object/from16 v7, p2

    .line 1
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static/range {p2 .. p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    const/4 v8, 0x0

    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "conditional_properties"

    const-string v11, "origin"

    const-string v12, "value"

    const-string v13, "active"

    const-string v14, "trigger_event_name"

    const-string v15, "trigger_timeout"

    const-string v16, "timed_out_event"

    const-string v17, "creation_timestamp"

    const-string v18, "triggered_event"

    const-string v19, "triggered_timestamp"

    const-string v20, "time_to_live"

    const-string v21, "expired_event"

    .line 6
    filled-new-array/range {v11 .. v21}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "app_id=? and name=?"

    const/4 v0, 0x2

    new-array v13, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v13, v1

    const/4 v2, 0x1

    aput-object v7, v13, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 7
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    .line 9
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    return-object v8

    .line 10
    :cond_0
    :try_start_2
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v10, p0

    .line 11
    :try_start_3
    invoke-virtual {v10, v9, v2}, Ld/e/a/b/g/a/d;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v5

    .line 12
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    :goto_0
    const/4 v0, 0x3

    .line 13
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x4

    .line 14
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    .line 15
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Ld/e/a/b/g/a/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/w9;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ld/e/a/b/g/a/n;

    const/4 v0, 0x6

    .line 16
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 17
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Ld/e/a/b/g/a/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/w9;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ld/e/a/b/g/a/n;

    const/16 v0, 0x8

    .line 18
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/16 v0, 0x9

    .line 19
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    .line 20
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->o()Ld/e/a/b/g/a/w9;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Ld/e/a/b/g/a/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/w9;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ld/e/a/b/g/a/n;

    .line 21
    new-instance v17, Ld/e/a/b/g/a/z9;

    move-object/from16 v1, v17

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Ld/e/a/b/g/a/ma;

    move-object v14, v0

    move-object/from16 v15, p1

    invoke-direct/range {v14 .. v28}, Ld/e/a/b/g/a/ma;-><init>(Ljava/lang/String;Ljava/lang/String;Ld/e/a/b/g/a/z9;JZLjava/lang/String;Ld/e/a/b/g/a/n;JLd/e/a/b/g/a/n;JLd/e/a/b/g/a/n;)V

    .line 23
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 24
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 25
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Got multiple records for conditional property, expected one"

    .line 26
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 27
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v7}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {v1, v2, v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    :cond_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v10, p0

    move-object v9, v8

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v10, p0

    move-object v9, v8

    .line 30
    :goto_1
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 31
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Error querying conditional property"

    .line 32
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 33
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v7}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {v1, v2, v3, v4, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v9, :cond_3

    .line 35
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v8

    :catchall_2
    move-exception v0

    :goto_2
    if-eqz v9, :cond_4

    .line 36
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 37
    :cond_4
    throw v0
.end method

.method public final d(Ljava/lang/String;)[B
    .locals 10

    .line 38
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 40
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    const/4 v0, 0x0

    .line 41
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "apps"

    const-string v3, "remote_config"

    .line 42
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id=?"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object p1, v5, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 43
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_0

    .line 45
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 46
    :cond_0
    :try_start_2
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 48
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 49
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Got multiple records for app config, expected one. appId"

    .line 50
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 51
    invoke-virtual {v3, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v0

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v1, v0

    .line 53
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 54
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Error querying remote config. appId"

    .line 55
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_2

    .line 56
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v0

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_3

    .line 57
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 58
    :cond_3
    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "conditional_properties"

    const-string v3, "app_id=? and name=?"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    aput-object p1, v4, v0

    const/4 v5, 0x1

    aput-object p2, v4, v5

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 8
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 9
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v3

    invoke-virtual {v3, p2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "Error deleting conditional property"

    .line 11
    invoke-virtual {v2, v3, p1, p2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/c0;",
            ">;>;"
        }
    .end annotation

    .line 12
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    .line 14
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v9, 0x0

    :try_start_0
    const-string v2, "event_filters"

    const-string v3, "audience_id"

    const-string v4, "data"

    .line 15
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id=?"

    const/4 v10, 0x1

    new-array v5, v10, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object p1, v5, v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 16
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    .line 17
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    return-object p1

    .line 20
    :cond_0
    :try_start_1
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    sget-object v2, Ld/e/a/b/f/f/c0;->zzl:Ld/e/a/b/f/f/c0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/c0$a;

    .line 22
    invoke-static {v2, v1}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/c0$a;

    invoke-virtual {v1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/z3;

    check-cast v1, Ld/e/a/b/f/f/c0;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    invoke-virtual {v1}, Ld/e/a/b/f/f/c0;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    .line 29
    :goto_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 30
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Failed to merge filter. appId"

    .line 31
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_0

    .line 33
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 34
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 35
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Database error querying filters. appId"

    .line 36
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_3

    .line 38
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object p1

    :goto_3
    if-eqz v9, :cond_4

    .line 39
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 40
    :cond_4
    throw p1
.end method

.method public final f(Ljava/lang/String;)J
    .locals 3

    .line 31
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    const-wide/16 v1, 0x0

    .line 32
    invoke-virtual {p0, p1, v0, v1, v2}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/c0;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 3
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    .line 6
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v9, 0x0

    :try_start_0
    const-string v2, "event_filters"

    const-string v3, "audience_id"

    const-string v4, "data"

    .line 7
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id=? AND event_name=?"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object p1, v5, v10

    const/4 v11, 0x1

    aput-object p2, v5, v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 8
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-object p1

    .line 12
    :cond_0
    :try_start_2
    invoke-interface {p2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    :try_start_3
    sget-object v2, Ld/e/a/b/f/f/c0;->zzl:Ld/e/a/b/f/f/c0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/c0$a;

    .line 14
    invoke-static {v2, v1}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/c0$a;

    invoke-virtual {v1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/z3;

    check-cast v1, Ld/e/a/b/f/f/c0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 15
    :try_start_4
    invoke-interface {p2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    .line 20
    :goto_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 21
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Failed to merge filter. appId"

    .line 22
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v1, :cond_0

    .line 24
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p2

    move-object v0, p2

    move-object p2, v9

    .line 25
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 26
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Database error querying filters. appId"

    .line 27
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p2, :cond_2

    .line 28
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v9

    :catchall_1
    move-exception p1

    move-object v9, p2

    :goto_3
    if-eqz v9, :cond_3

    .line 29
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 30
    :cond_3
    throw p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/f0;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 3
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    .line 6
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v9, 0x0

    :try_start_0
    const-string v2, "property_filters"

    const-string v3, "audience_id"

    const-string v4, "data"

    .line 7
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id=? AND property_name=?"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object p1, v5, v10

    const/4 v11, 0x1

    aput-object p2, v5, v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 8
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-object p1

    .line 12
    :cond_0
    :try_start_2
    invoke-interface {p2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    :try_start_3
    sget-object v2, Ld/e/a/b/f/f/f0;->zzj:Ld/e/a/b/f/f/f0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/f0$a;

    .line 14
    invoke-static {v2, v1}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/f0$a;

    invoke-virtual {v1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/z3;

    check-cast v1, Ld/e/a/b/f/f/f0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 15
    :try_start_4
    invoke-interface {p2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 21
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Failed to merge filter"

    .line 22
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v1, :cond_0

    .line 24
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object p2, v9

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p2, v9

    .line 25
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 26
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Database error querying filters. appId"

    .line 27
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p2, :cond_2

    .line 28
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v9

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz p2, :cond_3

    .line 29
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 30
    :cond_3
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)J
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static/range {p2 .. p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-wide/16 v4, 0x0

    .line 7
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "select "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from app2 where app_id=?"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v1, v7, v8
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v9, -0x1

    move-object/from16 v11, p0

    .line 8
    :try_start_1
    invoke-virtual {v11, v0, v7, v9, v10}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v12
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "app2"

    const-string v7, "app_id"

    cmp-long v14, v12, v9

    if-nez v14, :cond_1

    .line 9
    :try_start_2
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 10
    invoke-virtual {v12, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "first_open_count"

    .line 11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "previous_install_count"

    .line 12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v13, 0x0

    const/4 v14, 0x5

    .line 13
    invoke-virtual {v3, v0, v13, v12, v14}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v12

    cmp-long v14, v12, v9

    if-nez v14, :cond_0

    .line 14
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 15
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v6, "Failed to insert column (got -1). appId"

    .line 16
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v9

    :cond_0
    move-wide v12, v4

    .line 18
    :cond_1
    :try_start_3
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 19
    invoke-virtual {v14, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v15, 0x1

    add-long/2addr v15, v12

    .line 20
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "app_id = ?"

    new-array v6, v6, [Ljava/lang/String;

    aput-object v1, v6, v8

    .line 21
    invoke-virtual {v3, v0, v14, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    .line 22
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 23
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Failed to update column (got 0). appId"

    .line 24
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v9

    .line 26
    :cond_2
    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 27
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v11, p0

    :goto_0
    move-wide v12, v4

    .line 28
    :goto_1
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 29
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "Error inserting column. appId"

    .line 30
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 31
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_2
    return-wide v12

    :catchall_1
    move-exception v0

    .line 32
    :goto_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 33
    throw v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public final s()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/g/a/d;->d:Ld/e/a/b/g/a/e;

    invoke-virtual {v0}, Ld/e/a/b/g/a/e;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 4
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v2, "Error opening database"

    .line 5
    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    .line 6
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v0, v1

    .line 7
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 8
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Database error getting next bundle app id"

    .line 9
    invoke-virtual {v3, v4, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1

    :catchall_1
    move-exception v1

    :goto_1
    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_2
    throw v1
.end method

.method public final u()J
    .locals 6

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "select rowid from raw_events order by rowid desc limit 1;"

    .line 2
    invoke-virtual {v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :try_start_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 7
    :try_start_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 8
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "Error querying raw events"

    .line 9
    invoke-virtual {v4, v5, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    return-wide v0

    :goto_0
    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_2
    throw v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    const-string v1, "google_app_measurement.db"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->v()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->h:Ld/e/a/b/g/a/e5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 6
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 7
    check-cast v2, Ld/e/a/b/c/n/d;

    invoke-virtual {v2}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v2

    sub-long v0, v2, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 9
    sget-object v4, Ld/e/a/b/g/a/p;->y:Ld/e/a/b/g/a/g4;

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    .line 12
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->h:Ld/e/a/b/g/a/e5;

    invoke-virtual {v0, v2, v3}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 13
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 14
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 15
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p0}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 18
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 19
    check-cast v3, Ld/e/a/b/c/n/d;

    invoke-virtual {v3}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 20
    invoke-static {}, Ld/e/a/b/g/a/oa;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "queue"

    const-string v3, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    .line 21
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 22
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 23
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Deleted stale rows. rowsDeleted"

    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
