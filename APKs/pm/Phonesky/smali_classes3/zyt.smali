.class final Lzyt;
.super Laael;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public final i:Laaeh;

.field private final k:Lzyu;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xc

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "last_bundled_timestamp"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    aput-object v4, v1, v3

    const/4 v4, 0x2

    const-string v5, "last_bundled_day"

    aput-object v5, v1, v4

    const/4 v5, 0x3

    const-string v6, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    aput-object v6, v1, v5

    const/4 v6, 0x4

    const-string v7, "last_sampled_complex_event_id"

    aput-object v7, v1, v6

    const/4 v7, 0x5

    const-string v8, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    aput-object v8, v1, v7

    const/4 v8, 0x6

    const-string v9, "last_sampling_rate"

    aput-object v9, v1, v8

    const/4 v9, 0x7

    const-string v10, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    aput-object v10, v1, v9

    const/16 v10, 0x8

    const-string v11, "last_exempt_from_sampling"

    aput-object v11, v1, v10

    const/16 v11, 0x9

    const-string v12, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    aput-object v12, v1, v11

    const/16 v12, 0xa

    const-string v13, "current_session_count"

    aput-object v13, v1, v12

    const/16 v13, 0xb

    const-string v14, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    aput-object v14, v1, v13

    sput-object v1, Lzyt;->a:[Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/String;

    const-string v14, "origin"

    aput-object v14, v1, v2

    const-string v14, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    aput-object v14, v1, v3

    .line 2
    sput-object v1, Lzyt;->b:[Ljava/lang/String;

    const/16 v1, 0x32

    new-array v1, v1, [Ljava/lang/String;

    const-string v14, "app_version"

    aput-object v14, v1, v2

    const-string v14, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    aput-object v14, v1, v3

    const-string v14, "app_store"

    aput-object v14, v1, v4

    const-string v14, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    aput-object v14, v1, v5

    const-string v14, "gmp_version"

    aput-object v14, v1, v6

    const-string v14, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    aput-object v14, v1, v7

    const-string v7, "dev_cert_hash"

    aput-object v7, v1, v8

    const-string v7, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    aput-object v7, v1, v9

    const-string v7, "measurement_enabled"

    aput-object v7, v1, v10

    const-string v7, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    aput-object v7, v1, v11

    const-string v7, "last_bundle_start_timestamp"

    aput-object v7, v1, v12

    const-string v7, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    aput-object v7, v1, v13

    const-string v7, "day"

    aput-object v7, v1, v0

    const/16 v0, 0xd

    const-string v7, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0xe

    const-string v7, "daily_public_events_count"

    aput-object v7, v1, v0

    const/16 v0, 0xf

    const-string v7, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x10

    const-string v7, "daily_events_count"

    aput-object v7, v1, v0

    const/16 v0, 0x11

    const-string v7, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x12

    const-string v7, "daily_conversions_count"

    aput-object v7, v1, v0

    const/16 v0, 0x13

    const-string v7, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x14

    const-string v7, "remote_config"

    aput-object v7, v1, v0

    const/16 v0, 0x15

    const-string v7, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    aput-object v7, v1, v0

    const-string v0, "config_fetched_time"

    const/16 v7, 0x16

    aput-object v0, v1, v7

    const/16 v0, 0x17

    const-string v7, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x18

    const-string v7, "failed_config_fetch_time"

    aput-object v7, v1, v0

    const/16 v0, 0x19

    const-string v7, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x1a

    const-string v7, "app_version_int"

    aput-object v7, v1, v0

    const/16 v0, 0x1b

    const-string v7, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x1c

    const-string v7, "firebase_instance_id"

    aput-object v7, v1, v0

    const/16 v0, 0x1d

    const-string v7, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    aput-object v7, v1, v0

    const/16 v0, 0x1e

    const-string v7, "daily_error_events_count"

    aput-object v7, v1, v0

    const/16 v0, 0x1f

    const-string v7, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x20

    const-string v7, "daily_realtime_events_count"

    aput-object v7, v1, v0

    const/16 v0, 0x21

    const-string v7, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x22

    const-string v7, "health_monitor_sample"

    aput-object v7, v1, v0

    const/16 v0, 0x23

    const-string v7, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    aput-object v7, v1, v0

    const/16 v0, 0x24

    const-string v7, "android_id"

    aput-object v7, v1, v0

    const/16 v0, 0x25

    const-string v7, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x26

    const-string v7, "adid_reporting_enabled"

    aput-object v7, v1, v0

    const/16 v0, 0x27

    const-string v7, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x28

    const-string v7, "ssaid_reporting_enabled"

    aput-object v7, v1, v0

    const/16 v0, 0x29

    const-string v7, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x2a

    const-string v7, "admob_app_id"

    aput-object v7, v1, v0

    const/16 v0, 0x2b

    const-string v7, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    aput-object v7, v1, v0

    const/16 v0, 0x2c

    const-string v7, "linked_admob_app_id"

    aput-object v7, v1, v0

    const/16 v0, 0x2d

    const-string v7, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    aput-object v7, v1, v0

    const/16 v0, 0x2e

    const-string v7, "dynamite_version"

    aput-object v7, v1, v0

    const/16 v0, 0x2f

    const-string v7, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    aput-object v7, v1, v0

    const/16 v0, 0x30

    const-string v7, "safelisted_events"

    aput-object v7, v1, v0

    const/16 v0, 0x31

    const-string v7, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    aput-object v7, v1, v0

    .line 3
    sput-object v1, Lzyt;->c:[Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "realtime"

    aput-object v1, v0, v2

    const-string v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    aput-object v1, v0, v3

    .line 4
    sput-object v0, Lzyt;->d:[Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "has_realtime"

    aput-object v1, v0, v2

    const-string v1, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    aput-object v1, v0, v3

    const-string v1, "retry_count"

    aput-object v1, v0, v4

    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    aput-object v1, v0, v5

    .line 5
    sput-object v0, Lzyt;->e:[Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "session_scoped"

    aput-object v1, v0, v2

    const-string v5, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    aput-object v5, v0, v3

    .line 6
    sput-object v0, Lzyt;->f:[Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    aput-object v1, v0, v3

    .line 7
    sput-object v0, Lzyt;->g:[Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "previous_install_count"

    aput-object v1, v0, v2

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    aput-object v1, v0, v3

    .line 8
    sput-object v0, Lzyt;->h:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Laaek;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laael;-><init>(Laaek;)V

    new-instance p1, Laaeh;

    invoke-virtual {p0}, Laace;->k()Lzlu;

    move-result-object v0

    invoke-direct {p1, v0}, Laaeh;-><init>(Lzlu;)V

    iput-object p1, p0, Lzyt;->i:Laaeh;

    .line 2
    new-instance p1, Lzyu;

    invoke-virtual {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_app_measurement.db"

    invoke-direct {p1, p0, v0, v1}, Lzyu;-><init>(Lzyt;Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lzyt;->k:Lzyu;

    return-void
.end method

.method private final a(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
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

    .line 3
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 4
    iget-object p1, p1, Laaak;->c:Laaam;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Loaded invalid unknown value type, ignoring it"

    invoke-virtual {p1, v0, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 7
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Loaded invalid blob type value, ignoring it"

    .line 8
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-object v1

    .line 9
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 12
    :cond_4
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 13
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Loaded invalid null value from database"

    .line 14
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method private static a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 15
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    .line 17
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid value type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 3

    .line 18
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    .line 27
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

    .line 21
    :try_start_2
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 22
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Database error"

    .line 23
    invoke-virtual {v0, v2, p1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 2

    .line 31
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p3

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 34
    :try_start_1
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p3

    .line 35
    iget-object p3, p3, Laaak;->c:Laaam;

    const-string p4, "Database error"

    .line 36
    invoke-virtual {p3, p4, p1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    .line 37
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 22

    .line 42
    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "1000"

    const/4 v10, 0x0

    .line 44
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "user_attributes"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "name"

    const/4 v11, 0x0

    aput-object v4, v3, v11

    const-string v4, "origin"

    const/4 v12, 0x1

    aput-object v4, v3, v12

    const-string v4, "set_timestamp"

    const/4 v13, 0x2

    aput-object v4, v3, v13

    const-string v4, "value"

    const/4 v14, 0x3

    aput-object v4, v3, v14

    const-string v4, "app_id=?"

    new-array v5, v12, [Ljava/lang/String;

    aput-object p1, v5, v11

    const-string v8, "rowid"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 46
    :cond_0
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object/from16 v17, v2

    .line 47
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, p0

    :try_start_2
    invoke-direct {v2, v1, v14}, Lzyt;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_2

    .line 48
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 49
    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Read invalid user property value, ignoring it. appId"

    .line 50
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 51
    invoke-virtual {v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 54
    :cond_2
    new-instance v3, Laaet;

    move-object v15, v3

    move-object/from16 v16, p1

    invoke-direct/range {v15 .. v21}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_0

    .line 53
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    move-object/from16 v2, p0

    .line 57
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v2, p0

    move-object v1, v10

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v2, p0

    move-object v1, v10

    .line 58
    :goto_1
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v3

    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Error querying user properties. appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_4

    .line 60
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v10

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 18

    .line 61
    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "1001"

    .line 63
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v12, p1

    :try_start_1
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "app_id=?"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v3, :cond_0

    move-object/from16 v13, p2

    :try_start_2
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, " and origin=?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    move-object/from16 v13, p2

    .line 64
    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, " and name glob ?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Ljava/lang/String;

    .line 66
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v3, "user_attributes"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const-string v6, "name"

    const/4 v14, 0x0

    aput-object v6, v4, v14

    const-string v6, "set_timestamp"

    const/4 v15, 0x1

    aput-object v6, v4, v15

    const-string v6, "value"

    const/4 v8, 0x2

    aput-object v6, v4, v8

    const-string v6, "origin"

    aput-object v6, v4, v11

    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v16, "rowid"

    const/4 v7, 0x0

    const/16 v17, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, v17

    const/4 v10, 0x2

    move-object/from16 v8, v16

    .line 68
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-lt v2, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 71
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v4, "Read more than the max allowed user properties, ignoring excess"

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 73
    invoke-virtual {v2, v4, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v9, p0

    goto :goto_3

    .line 76
    :cond_2
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v9, p0

    :try_start_4
    invoke-direct {v9, v1, v10}, Lzyt;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v8, :cond_3

    .line 77
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 78
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "(2)Read invalid user property value, ignoring it"

    .line 79
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p3

    .line 80
    invoke-virtual {v2, v3, v4, v13, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 83
    :cond_3
    new-instance v4, Laaet;

    move-object v2, v4

    move-object/from16 v3, p1

    move-object v10, v4

    move-object v4, v13

    invoke-direct/range {v2 .. v8}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_4

    const/4 v10, 0x2

    goto :goto_1

    .line 75
    :cond_4
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    move-object/from16 v9, p0

    .line 85
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v9, p0

    :goto_4
    move-object/from16 v17, v1

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v9, p0

    :goto_5
    move-object v10, v1

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v9, p0

    const/16 v17, 0x0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    :goto_6
    move-object/from16 v13, p2

    :goto_7
    const/4 v10, 0x0

    .line 86
    :goto_8
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "(2)Error querying user properties"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v13, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v10, :cond_6

    .line 88
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_6
    const/4 v1, 0x0

    return-object v1

    :catchall_3
    move-exception v0

    move-object/from16 v17, v10

    :goto_9
    if-eqz v17, :cond_7

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    :cond_7
    throw v0

    return-void
.end method

.method public final a(JLjava/lang/String;ZZZZZ)Lzys;
    .locals 21

    .line 89
    const-string v0, "daily_realtime_events_count"

    const-string v1, "daily_error_events_count"

    const-string v2, "daily_conversions_count"

    const-string v3, "daily_public_events_count"

    const-string v4, "daily_events_count"

    const-string v5, "day"

    invoke-static/range {p3 .. p3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object p3, v7, v8

    new-instance v9, Lzys;

    invoke-direct {v9}, Lzys;-><init>()V

    .line 90
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v12, "apps"

    const/4 v11, 0x6

    new-array v13, v11, [Ljava/lang/String;

    aput-object v5, v13, v8

    aput-object v4, v13, v6

    const/4 v14, 0x2

    aput-object v3, v13, v14

    const/4 v11, 0x3

    aput-object v2, v13, v11

    const/4 v10, 0x4

    aput-object v1, v13, v10

    const/4 v10, 0x5

    aput-object v0, v13, v10

    const-string v16, "app_id=?"

    new-array v10, v6, [Ljava/lang/String;

    aput-object p3, v10, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v15

    move-object/from16 v14, v16

    move-object/from16 v20, v15

    move-object v15, v10

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    .line 91
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v1, "Not updating daily counts, app is not known. appId"

    invoke-static/range {p3 .. p3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-object v9

    .line 95
    :cond_0
    :try_start_2
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    cmp-long v8, v11, p1

    if-nez v8, :cond_1

    .line 96
    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v9, Lzys;->b:J

    const/4 v6, 0x2

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v9, Lzys;->a:J

    const/4 v6, 0x3

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v9, Lzys;->c:J

    const/4 v6, 0x4

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v9, Lzys;->d:J

    const/4 v6, 0x5

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v9, Lzys;->e:J

    :cond_1
    const-wide/16 v11, 0x1

    if-eqz p4, :cond_2

    .line 97
    iget-wide v13, v9, Lzys;->b:J

    add-long/2addr v13, v11

    iput-wide v13, v9, Lzys;->b:J

    :cond_2
    if-eqz p5, :cond_3

    .line 98
    iget-wide v13, v9, Lzys;->a:J

    add-long/2addr v13, v11

    iput-wide v13, v9, Lzys;->a:J

    :cond_3
    if-eqz p6, :cond_4

    .line 99
    iget-wide v13, v9, Lzys;->c:J

    add-long/2addr v13, v11

    iput-wide v13, v9, Lzys;->c:J

    :cond_4
    if-eqz p7, :cond_5

    .line 100
    iget-wide v13, v9, Lzys;->d:J

    add-long/2addr v13, v11

    iput-wide v13, v9, Lzys;->d:J

    :cond_5
    if-eqz p8, :cond_6

    .line 101
    iget-wide v13, v9, Lzys;->e:J

    add-long/2addr v13, v11

    iput-wide v13, v9, Lzys;->e:J

    .line 102
    :cond_6
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v11, v9, Lzys;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v11, v9, Lzys;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v9, Lzys;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v9, Lzys;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v9, Lzys;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "apps"

    const-string v1, "app_id=?"

    move-object/from16 v2, v20

    .line 103
    invoke-virtual {v2, v0, v6, v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    .line 105
    :goto_0
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Error updating daily counts. appId"

    invoke-static/range {p3 .. p3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v10, :cond_7

    .line 107
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v9

    :goto_1
    if-eqz v10, :cond_8

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lzza;
    .locals 31

    .line 108
    move-object/from16 v15, p1

    move-object/from16 v14, p2

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    .line 109
    invoke-virtual/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    sget-object v1, Lzze;->ay:Laaad;

    invoke-virtual {v0, v15, v1}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "lifetime_count"

    aput-object v5, v3, v4

    const/4 v5, 0x1

    const-string v6, "current_bundle_count"

    aput-object v6, v3, v5

    const/4 v6, 0x2

    const-string v7, "last_fire_timestamp"

    aput-object v7, v3, v6

    const/4 v7, 0x3

    const-string v8, "last_bundled_timestamp"

    aput-object v8, v3, v7

    const/4 v8, 0x4

    const-string v9, "last_bundled_day"

    aput-object v9, v3, v8

    const/4 v9, 0x5

    const-string v10, "last_sampled_complex_event_id"

    aput-object v10, v3, v9

    const/4 v10, 0x6

    const-string v11, "last_sampling_rate"

    aput-object v11, v3, v10

    const/4 v11, 0x7

    const-string v12, "last_exempt_from_sampling"

    aput-object v12, v3, v11

    .line 111
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_0

    const-string v3, "current_session_count"

    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v18, 0x0

    .line 113
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v19

    const-string v20, "events"

    new-array v3, v4, [Ljava/lang/String;

    .line 114
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, [Ljava/lang/String;

    const-string v22, "app_id=? and name=?"

    new-array v1, v6, [Ljava/lang/String;

    aput-object v15, v1, v4

    aput-object v14, v1, v5

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v1

    .line 115
    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 116
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 117
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v12, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v12, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const-wide/16 v23, 0x0

    if-nez v1, :cond_1

    invoke-interface {v12, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    move-wide/from16 v25, v6

    goto :goto_0

    :cond_1
    move-wide/from16 v25, v23

    :goto_0
    invoke-interface {v12, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v12, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_1

    :cond_2
    move-object/from16 v27, v18

    :goto_1
    invoke-interface {v12, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_2

    :cond_3
    move-object/from16 v28, v18

    :goto_2
    invoke-interface {v12, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_3

    :cond_4
    move-object/from16 v29, v18

    .line 118
    :goto_3
    invoke-interface {v12, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v12, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v1, v6, v8

    if-nez v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_4

    :cond_6
    move-object/from16 v30, v18

    :goto_4
    if-eqz v0, :cond_7

    .line 119
    invoke-interface {v12, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v12, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_5

    :cond_7
    move-wide/from16 v8, v23

    .line 120
    :goto_5
    new-instance v0, Lzza;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, v16

    move-wide/from16 v6, v19

    move-wide/from16 v10, v21

    move-object/from16 v19, v12

    move-wide/from16 v12, v25

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    :try_start_2
    invoke-direct/range {v1 .. v17}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 121
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 122
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Got multiple records for event aggregates, expected one. appId"

    .line 123
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 124
    invoke-virtual {v1, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :cond_8
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_9
    move-object/from16 v19, v12

    .line 132
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    return-object v18

    :catchall_1
    move-exception v0

    move-object/from16 v19, v12

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v19, v12

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v19, v18

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v19, v18

    .line 133
    :goto_6
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 134
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Error querying events. appId"

    .line 135
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-virtual {v1, v2, v3, v4, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v19, :cond_a

    .line 137
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_a
    return-object v18

    :goto_7
    if-eqz v19, :cond_b

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0
.end method

.method public final a(JJLzyv;)V
    .locals 18

    .line 138
    invoke-static/range {p5 .. p5}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v3, ""

    const-wide/16 v11, -0x1

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v2, :cond_3

    cmp-long v2, p3, v11

    if-eqz v2, :cond_0

    :try_start_1
    new-array v2, v13, [Ljava/lang/String;

    aput-object v1, v2, v15

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v14

    goto :goto_0

    :cond_0
    new-array v2, v14, [Ljava/lang/String;

    aput-object v1, v2, v15

    :goto_0
    cmp-long v4, p3, v11

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, " and rowid <= ?"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x54

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " order by rowid limit 1;"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    goto :goto_5

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    cmp-long v2, p3, v11

    if-nez v2, :cond_4

    :try_start_3
    new-array v2, v14, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v15

    goto :goto_3

    :cond_4
    new-array v2, v13, [Ljava/lang/String;

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v15

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v14

    :goto_3
    cmp-long v4, p3, v11

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    const-string v3, "rowid <= ? and "

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit16 v4, v4, 0x94

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "select app_id, metadata_fingerprint from raw_events where "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_5
    :try_start_5
    const-string v3, "raw_events_metadata"

    new-array v4, v14, [Ljava/lang/String;

    const-string v2, "metadata"

    aput-object v2, v4, v15

    const-string v5, "app_id = ? and metadata_fingerprint = ?"

    new-array v6, v13, [Ljava/lang/String;

    aput-object v1, v6, v15

    aput-object v16, v6, v14

    const-string v9, "rowid"

    const-string v10, "2"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Raw event metadata record is missing. appId"

    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-void

    :cond_6
    :try_start_7
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v3

    sget-object v4, Laafs;->P:Laafs;

    invoke-static {v4, v2, v3}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v2

    check-cast v2, Laafs;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v3

    iget-object v3, v3, Laaak;->f:Laaam;

    const-string v4, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-static {v2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p5

    check-cast v3, Laaer;

    iput-object v2, v3, Laaer;->a:Laafs;

    const/4 v9, 0x3

    cmp-long v2, p3, v11

    if-eqz v2, :cond_8

    const-string v2, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    new-array v3, v9, [Ljava/lang/String;

    aput-object v1, v3, v15

    aput-object v16, v3, v14

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v13

    goto :goto_6

    :cond_8
    const-string v2, "app_id = ? and metadata_fingerprint = ?"

    new-array v3, v13, [Ljava/lang/String;

    aput-object v1, v3, v15

    aput-object v16, v3, v14

    :goto_6
    move-object v5, v2

    move-object v6, v3

    const-string v3, "raw_events"

    const/4 v2, 0x4

    new-array v4, v2, [Ljava/lang/String;

    const-string v2, "rowid"

    aput-object v2, v4, v15

    const-string v2, "name"

    aput-object v2, v4, v14

    const-string v2, "timestamp"

    aput-object v2, v4, v13

    const-string v2, "data"

    aput-object v2, v4, v9

    const-string v11, "rowid"
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v2, v0

    const/4 v13, 0x3

    move-object v9, v11

    move-object v11, v10

    move-object v10, v12

    :try_start_a
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    sget-object v5, Laafk;->g:Laafk;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    check-cast v5, Laafn;

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lafid;->a([BLafjm;)Lafln;

    move-result-object v0

    check-cast v0, Lafid;

    check-cast v0, Laafn;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Laafn;->a(Ljava/lang/String;)Laafn;

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Laafn;->a(J)Laafn;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laafk;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p5

    check-cast v6, Laaer;

    iget-object v7, v6, Laaer;->c:Ljava/util/List;

    if-nez v7, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Laaer;->c:Ljava/util/List;

    :cond_a
    iget-object v7, v6, Laaer;->b:Ljava/util/List;

    if-nez v7, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Laaer;->b:Ljava/util/List;

    :cond_b
    iget-object v7, v6, Laaer;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_c

    iget-object v7, v6, Laaer;->c:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laafk;

    invoke-static {v7}, Laaer;->a(Laafk;)J

    move-result-wide v7

    invoke-static {v0}, Laaer;->a(Laafk;)J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_e

    :cond_c
    iget-wide v7, v6, Laaer;->d:J

    iget v9, v0, Lafjz;->ah:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_d

    goto :goto_7

    :cond_d
    sget-object v9, Laflw;->a:Laflw;

    invoke-virtual {v9, v0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v9

    invoke-interface {v9, v0}, Lafmh;->d(Ljava/lang/Object;)I

    move-result v9

    iput v9, v0, Lafjz;->ah:I

    :goto_7
    iget v9, v0, Lafjz;->ah:I

    int-to-long v9, v9

    add-long/2addr v7, v9

    sget-object v9, Lzze;->r:Laaad;

    invoke-virtual {v9}, Laaad;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_e

    iput-wide v7, v6, Laaer;->d:J

    iget-object v7, v6, Laaer;->c:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Laaer;->b:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Laaer;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v3, Lzze;->s:Laaad;

    invoke-virtual {v3}, Laaad;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-ge v0, v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catch_1
    move-exception v0

    const/4 v5, 0x2

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v3

    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Data loss. Failed to merge raw event. appId"

    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v6, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-nez v0, :cond_9

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_c

    :cond_f
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v3, "Raw event data disappeared while in transaction. appId"

    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catch_2
    move-exception v0

    move-object v11, v10

    :try_start_10
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v11, v10

    :goto_9
    move-object v2, v11

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v11, v10

    :goto_a
    move-object v2, v11

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_d

    :catch_5
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_b

    :cond_10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_4
    move-exception v0

    move-object v2, v1

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v2, v1

    :goto_b
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v3

    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Data loss. Error selecting raw event. appId"

    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v2, :cond_11

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_11
    :goto_c
    return-void

    :goto_d
    if-eqz v2, :cond_12

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_12
    throw v0

    return-void
.end method

.method public final a(Lzyk;)V
    .locals 8

    .line 146
    const-string v0, "apps"

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    .line 147
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzyk;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_instance_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzyk;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gmp_app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzyk;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resettable_device_id_hash"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzyk;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "last_bundle_index"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "last_bundle_start_timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "last_bundle_end_timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_version"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzyk;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_store"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzyk;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "gmp_version"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "dev_cert_hash"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->o()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 148
    iget-object v2, p1, Lzyk;->a:Laabk;

    invoke-virtual {v2}, Laabk;->q()V

    iget-wide v2, p1, Lzyk;->d:J

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "day"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 150
    iget-object v2, p1, Lzyk;->a:Laabk;

    invoke-virtual {v2}, Laabk;->q()V

    iget-wide v2, p1, Lzyk;->e:J

    .line 151
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_public_events_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    iget-object v2, p1, Lzyk;->a:Laabk;

    invoke-virtual {v2}, Laabk;->q()V

    iget-wide v2, p1, Lzyk;->f:J

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_events_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 154
    iget-object v2, p1, Lzyk;->a:Laabk;

    invoke-virtual {v2}, Laabk;->q()V

    iget-wide v2, p1, Lzyk;->g:J

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_conversions_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "config_fetched_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "failed_config_fetch_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "app_version_int"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "firebase_instance_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v2, p1, Lzyk;->a:Laabk;

    invoke-virtual {v2}, Laabk;->q()V

    iget-wide v2, p1, Lzyk;->h:J

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_error_events_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 158
    iget-object v2, p1, Lzyk;->a:Laabk;

    invoke-virtual {v2}, Laabk;->q()V

    iget-wide v2, p1, Lzyk;->i:J

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "daily_realtime_events_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "health_monitor_sample"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzyk;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "android_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->v()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "adid_reporting_enabled"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lzyk;->w()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "ssaid_reporting_enabled"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lzyk;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "admob_app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzyk;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "dynamite_version"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lzyk;->y()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lzyk;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->f:Laaam;

    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Safelisted events should not be an empty list. appId"

    invoke-virtual {v2, v4, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {p1}, Lzyk;->y()Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "safelisted_events"

    .line 169
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "app_id = ?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    .line 162
    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x5

    .line 163
    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 164
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 165
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Failed to insert/update app (got -1). appId"

    .line 166
    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 167
    invoke-virtual {v0, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 170
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Error storing app. appId"

    invoke-virtual {v1, v2, p1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lzza;)V
    .locals 5

    .line 172
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    .line 173
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p1, Lzza;->a:Ljava/lang/String;

    const-string v2, "app_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lzza;->b:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, Lzza;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "lifetime_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p1, Lzza;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "current_bundle_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p1, Lzza;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_fire_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p1, Lzza;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_bundled_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, Lzza;->h:Ljava/lang/Long;

    const-string v2, "last_bundled_day"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, Lzza;->i:Ljava/lang/Long;

    const-string v2, "last_sampled_complex_event_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, Lzza;->j:Ljava/lang/Long;

    const-string v2, "last_sampling_rate"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Laace;->s()Lzyo;

    move-result-object v1

    iget-object v2, p1, Lzza;->a:Ljava/lang/String;

    sget-object v3, Lzze;->ay:Laaad;

    .line 174
    invoke-virtual {v1, v2, v3}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 175
    iget-wide v1, p1, Lzza;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "current_session_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 176
    :cond_0
    iget-object v1, p1, Lzza;->k:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "last_exempt_from_sampling"

    .line 177
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178
    :try_start_0
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v3, "events"

    const/4 v4, 0x5

    .line 179
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 180
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 181
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Failed to insert/update event aggregates (got -1). appId"

    .line 182
    iget-object v2, p1, Lzza;->a:Ljava/lang/String;

    .line 183
    invoke-static {v2}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 184
    invoke-virtual {v0, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 187
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 188
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 189
    iget-object p1, p1, Lzza;->a:Ljava/lang/String;

    .line 190
    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Error storing event aggregates. appId"

    .line 191
    invoke-virtual {v1, v2, p1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Laaet;)Z
    .locals 8

    .line 193
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    .line 194
    iget-object v0, p1, Laaet;->a:Ljava/lang/String;

    iget-object v1, p1, Laaet;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lzyt;->c(Ljava/lang/String;Ljava/lang/String;)Laaet;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 195
    iget-object v0, p1, Laaet;->c:Ljava/lang/String;

    invoke-static {v0}, Laaew;->a(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v2, 0x19

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    .line 196
    iget-object v5, p1, Laaet;->a:Ljava/lang/String;

    aput-object v5, v0, v4

    const-string v5, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v0}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    .line 205
    :cond_1
    invoke-virtual {p0}, Laace;->s()Lzyo;

    move-result-object v0

    iget-object v5, p1, Laaet;->a:Ljava/lang/String;

    sget-object v6, Lzze;->aj:Laaaa;

    invoke-virtual {v0, v5, v6}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v0

    const-string v5, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p1, Laaet;->c:Ljava/lang/String;

    const-string v7, "_npa"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v6, [Ljava/lang/String;

    .line 207
    iget-object v6, p1, Laaet;->a:Ljava/lang/String;

    aput-object v6, v0, v4

    iget-object v6, p1, Laaet;->b:Ljava/lang/String;

    aput-object v6, v0, v1

    invoke-virtual {p0, v5, v0}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-ltz v0, :cond_3

    return v4

    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    .line 208
    iget-object v6, p1, Laaet;->a:Ljava/lang/String;

    aput-object v6, v0, v4

    iget-object v6, p1, Laaet;->b:Ljava/lang/String;

    aput-object v6, v0, v1

    invoke-virtual {p0, v5, v0}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-ltz v0, :cond_3

    return v4

    .line 197
    :cond_3
    :goto_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p1, Laaet;->a:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Laaet;->b:Ljava/lang/String;

    const-string v3, "origin"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Laaet;->c:Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p1, Laaet;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "set_timestamp"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, Laaet;->e:Ljava/lang/Object;

    const-string v3, "value"

    invoke-static {v0, v3, v2}, Lzyt;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    :try_start_0
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "user_attributes"

    const/4 v4, 0x0

    const/4 v5, 0x5

    .line 199
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    .line 200
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 201
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Failed to insert/update user property (got -1). appId"

    .line 202
    iget-object v3, p1, Laaet;->a:Ljava/lang/String;

    .line 203
    invoke-static {v3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 204
    invoke-virtual {v0, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 209
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 210
    iget-object v2, v2, Laaak;->c:Laaam;

    .line 211
    iget-object p1, p1, Laaet;->a:Ljava/lang/String;

    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Error storing user property. appId"

    invoke-virtual {v2, v3, p1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return v1
.end method

.method public final a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)Z
    .locals 8

    .line 212
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    .line 213
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lzyt;->c(Ljava/lang/String;Ljava/lang/String;)Laaet;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    .line 214
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    invoke-virtual {p0, v2, v0}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    .line 215
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    const-string v3, "origin"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "value"

    invoke-static {v0, v3, v2}, Lzyt;->a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "active"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->f:Ljava/lang/String;

    const-string v3, "trigger_event_name"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "trigger_timeout"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Laace;->u()Laaew;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->g:Lcom/google/android/gms/measurement/internal/EventParcel;

    invoke-static {v2}, Laaew;->a(Landroid/os/Parcelable;)[B

    move-result-object v2

    const-string v3, "timed_out_event"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "creation_timestamp"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Laace;->u()Laaew;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->i:Lcom/google/android/gms/measurement/internal/EventParcel;

    invoke-static {v2}, Laaew;->a(Landroid/os/Parcelable;)[B

    move-result-object v2

    const-string v3, "triggered_event"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "triggered_timestamp"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "time_to_live"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Laace;->u()Laaew;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->k:Lcom/google/android/gms/measurement/internal/EventParcel;

    invoke-static {v2}, Laaew;->a(Landroid/os/Parcelable;)[B

    move-result-object v2

    const-string v3, "expired_event"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 216
    :try_start_0
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "conditional_properties"

    const/4 v4, 0x0

    const/4 v5, 0x5

    .line 217
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    .line 218
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 219
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Failed to insert/update conditional user property (got -1)"

    .line 220
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 221
    invoke-static {v3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 222
    invoke-virtual {v0, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 223
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 224
    iget-object v2, v2, Laaak;->c:Laaam;

    .line 225
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 226
    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Error storing conditional user property"

    .line 227
    invoke-virtual {v2, v3, p1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Long;JLaafk;)Z
    .locals 4

    .line 228
    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    invoke-static {p5}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-virtual {p5}, Lafia;->d()[B

    move-result-object p5

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 230
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 231
    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v1

    invoke-virtual {v1, p1}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    array-length v2, p5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Saving complex main event, appId, data size"

    .line 232
    invoke-virtual {v0, v3, v1, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "children_to_process"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "main_event"

    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 p2, 0x0

    .line 234
    :try_start_0
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p3

    const-string p4, "main_event_params"

    const/4 p5, 0x0

    const/4 v1, 0x5

    .line 235
    invoke-virtual {p3, p4, p5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p3

    const-wide/16 v0, -0x1

    cmp-long p5, p3, v0

    if-nez p5, :cond_0

    .line 236
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p3

    iget-object p3, p3, Laaak;->c:Laaam;

    const-string p4, "Failed to insert complex main event (got -1). appId"

    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p3

    .line 238
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object p4

    iget-object p4, p4, Laaak;->c:Laaam;

    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p5, "Error storing complex main event. appId"

    invoke-virtual {p4, p5, p1, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "app_id=?"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p2, " and origin=?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "*"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p2, " and name glob ?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzyt;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 43

    .line 5
    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "1001"

    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "conditional_properties"

    const/16 v3, 0xd

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "app_id"

    const/4 v11, 0x0

    aput-object v4, v3, v11

    const-string v4, "origin"

    const/4 v12, 0x1

    aput-object v4, v3, v12

    const-string v4, "name"

    const/4 v13, 0x2

    aput-object v4, v3, v13

    const-string v4, "value"

    const/4 v14, 0x3

    aput-object v4, v3, v14

    const-string v4, "active"

    const/4 v15, 0x4

    aput-object v4, v3, v15

    const-string v4, "trigger_event_name"

    const/4 v8, 0x5

    aput-object v4, v3, v8

    const-string v4, "trigger_timeout"

    const/4 v7, 0x6

    aput-object v4, v3, v7

    const-string v4, "timed_out_event"

    const/4 v6, 0x7

    aput-object v4, v3, v6

    const-string v4, "creation_timestamp"

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const-string v4, "triggered_event"

    const/16 v10, 0x9

    aput-object v4, v3, v10

    const-string v4, "triggered_timestamp"

    const/16 v10, 0xa

    aput-object v4, v3, v10

    const-string v4, "time_to_live"

    const/16 v10, 0xb

    aput-object v4, v3, v10

    const-string v4, "expired_event"

    const/16 v10, 0xc

    aput-object v4, v3, v10

    const-string v20, "rowid"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v4, p1

    const/16 v10, 0x8

    move-object/from16 v5, p2

    const/4 v10, 0x7

    move-object/from16 v6, v21

    const/4 v10, 0x6

    move-object/from16 v7, v22

    const/4 v10, 0x5

    move-object/from16 v8, v20

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-lt v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 10
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v4, "Read more than the max allowed conditional properties, ignoring extra"

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 12
    invoke-virtual {v2, v4, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 15
    :cond_0
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, p0

    invoke-direct {v8, v1, v14}, Lzyt;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_1

    const/16 v24, 0x1

    goto :goto_1

    :cond_1
    const/16 v24, 0x0

    :goto_1
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/4 v5, 0x6

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    .line 16
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    move-result-object v3

    const/4 v6, 0x7

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/EventParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v5, v6}, Laaes;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/google/android/gms/measurement/internal/EventParcel;

    const/16 v5, 0x8

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    .line 17
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    move-result-object v3

    const/16 v6, 0x9

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/EventParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v5, v6}, Laaes;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/google/android/gms/measurement/internal/EventParcel;

    const/16 v5, 0xa

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    const/16 v6, 0xb

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    .line 18
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    move-result-object v3

    const/16 v10, 0xc

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/EventParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v5, v6}, Laaes;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lcom/google/android/gms/measurement/internal/EventParcel;

    .line 19
    new-instance v20, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    move-object/from16 v3, v20

    const/16 v37, 0xb

    const/16 v38, 0xa

    const/16 v39, 0x9

    const/16 v40, 0x8

    const/16 v41, 0x7

    const/16 v42, 0x6

    move-wide/from16 v5, v32

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v3, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v20

    move-wide/from16 v20, v29

    move/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v28

    move-wide/from16 v25, v26

    move-object/from16 v27, v31

    move-wide/from16 v28, v34

    move-object/from16 v30, v36

    invoke-direct/range {v16 .. v30}, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/UserAttributeParcel;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/EventParcel;JLcom/google/android/gms/measurement/internal/EventParcel;JLcom/google/android/gms/measurement/internal/EventParcel;)V

    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    .line 14
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_2
    const/4 v10, 0x5

    goto/16 :goto_0

    .line 24
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v10, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    const/16 v16, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    .line 25
    :goto_3
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 26
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Error querying conditional user property value"

    .line 27
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v10, :cond_4

    .line 28
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v16, v10

    :goto_4
    if-eqz v16, :cond_5

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    return-void
.end method

.method public final b(Ljava/lang/String;)Lzyk;
    .locals 21

    .line 29
    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    .line 30
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const/16 v0, 0x1c

    new-array v5, v0, [Ljava/lang/String;

    const-string v0, "app_instance_id"

    const/4 v11, 0x0

    aput-object v0, v5, v11

    const-string v0, "gmp_app_id"

    const/4 v12, 0x1

    aput-object v0, v5, v12

    const-string v0, "resettable_device_id_hash"

    const/4 v13, 0x2

    aput-object v0, v5, v13

    const-string v0, "last_bundle_index"

    const/4 v14, 0x3

    aput-object v0, v5, v14

    const-string v0, "last_bundle_start_timestamp"

    const/4 v15, 0x4

    aput-object v0, v5, v15

    const-string v0, "last_bundle_end_timestamp"

    const/4 v10, 0x5

    aput-object v0, v5, v10

    const-string v0, "app_version"

    const/4 v9, 0x6

    aput-object v0, v5, v9

    const-string v0, "app_store"

    const/4 v6, 0x7

    aput-object v0, v5, v6

    const-string v0, "gmp_version"

    const/16 v6, 0x8

    aput-object v0, v5, v6

    const-string v0, "dev_cert_hash"

    const/16 v6, 0x9

    aput-object v0, v5, v6

    const-string v0, "measurement_enabled"

    const/16 v8, 0xa

    aput-object v0, v5, v8

    const-string v0, "day"

    const/16 v6, 0xb

    aput-object v0, v5, v6

    const-string v0, "daily_public_events_count"

    const/16 v6, 0xc

    aput-object v0, v5, v6

    const-string v0, "daily_events_count"

    const/16 v6, 0xd

    aput-object v0, v5, v6

    const-string v0, "daily_conversions_count"

    const/16 v6, 0xe

    aput-object v0, v5, v6

    const-string v0, "config_fetched_time"

    const/16 v6, 0xf

    aput-object v0, v5, v6

    const-string v0, "failed_config_fetch_time"

    const/16 v6, 0x10

    aput-object v0, v5, v6

    const-string v0, "app_version_int"

    const/16 v7, 0x11

    aput-object v0, v5, v7

    const-string v0, "firebase_instance_id"

    const/16 v6, 0x12

    aput-object v0, v5, v6

    const-string v0, "daily_error_events_count"

    const/16 v6, 0x13

    aput-object v0, v5, v6

    const-string v0, "daily_realtime_events_count"

    const/16 v6, 0x14

    aput-object v0, v5, v6

    const-string v0, "health_monitor_sample"

    const/16 v6, 0x15

    aput-object v0, v5, v6

    const-string v0, "android_id"

    const/16 v6, 0x16

    aput-object v0, v5, v6

    const-string v0, "adid_reporting_enabled"

    const/16 v2, 0x17

    aput-object v0, v5, v2

    const-string v0, "ssaid_reporting_enabled"

    const/16 v2, 0x18

    aput-object v0, v5, v2

    const-string v0, "admob_app_id"

    const/16 v17, 0x19

    aput-object v0, v5, v17

    const-string v0, "dynamite_version"

    const/16 v2, 0x1a

    aput-object v0, v5, v2

    const-string v0, "safelisted_events"

    const/16 v2, 0x1b

    aput-object v0, v5, v2

    const-string v0, "app_id=?"

    new-array v7, v12, [Ljava/lang/String;

    aput-object v1, v7, v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v2, 0x16

    move-object v6, v0

    const/16 v0, 0x11

    const/16 v2, 0xa

    move-object/from16 v8, v18

    const/4 v0, 0x6

    move-object/from16 v9, v19

    const/4 v2, 0x5

    move-object/from16 v10, v20

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 32
    new-instance v4, Lzyk;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v5, p0

    :try_start_2
    iget-object v6, v5, Lzyt;->j:Laaek;

    .line 33
    iget-object v6, v6, Laaek;->g:Laabk;

    .line 34
    invoke-direct {v4, v6, v1}, Lzyk;-><init>(Laabk;Ljava/lang/String;)V

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzyk;->a(Ljava/lang/String;)V

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzyk;->b(Ljava/lang/String;)V

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzyk;->d(Ljava/lang/String;)V

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzyk;->g(J)V

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzyk;->a(J)V

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzyk;->b(J)V

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lzyk;->f(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lzyk;->g(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzyk;->d(J)V

    const/16 v0, 0x9

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzyk;->e(J)V

    const/16 v0, 0xa

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Lzyk;->a(Z)V

    const/16 v0, 0xb

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 35
    iget-object v0, v4, Lzyk;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    iget-boolean v0, v4, Lzyk;->k:Z

    iget-wide v8, v4, Lzyk;->d:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    or-int/2addr v0, v2

    iput-boolean v0, v4, Lzyk;->k:Z

    iput-wide v6, v4, Lzyk;->d:J

    const/16 v0, 0xc

    .line 36
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 37
    iget-object v0, v4, Lzyk;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    iget-boolean v0, v4, Lzyk;->k:Z

    iget-wide v8, v4, Lzyk;->e:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    or-int/2addr v0, v2

    iput-boolean v0, v4, Lzyk;->k:Z

    iput-wide v6, v4, Lzyk;->e:J

    const/16 v0, 0xd

    .line 38
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 39
    iget-object v0, v4, Lzyk;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    iget-boolean v0, v4, Lzyk;->k:Z

    iget-wide v8, v4, Lzyk;->f:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    or-int/2addr v0, v2

    iput-boolean v0, v4, Lzyk;->k:Z

    iput-wide v6, v4, Lzyk;->f:J

    const/16 v0, 0xe

    .line 40
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 41
    iget-object v0, v4, Lzyk;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    iget-boolean v0, v4, Lzyk;->k:Z

    iget-wide v8, v4, Lzyk;->g:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    or-int/2addr v0, v2

    iput-boolean v0, v4, Lzyk;->k:Z

    iput-wide v6, v4, Lzyk;->g:J

    const/16 v0, 0xf

    .line 42
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzyk;->h(J)V

    const/16 v0, 0x10

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzyk;->i(J)V

    const/16 v0, 0x11

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v6, v0

    goto :goto_5

    :cond_5
    const-wide/32 v6, -0x80000000

    :goto_5
    invoke-virtual {v4, v6, v7}, Lzyk;->c(J)V

    const/16 v0, 0x12

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lzyk;->e(Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 43
    iget-object v0, v4, Lzyk;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    iget-boolean v0, v4, Lzyk;->k:Z

    iget-wide v8, v4, Lzyk;->h:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    or-int/2addr v0, v2

    iput-boolean v0, v4, Lzyk;->k:Z

    iput-wide v6, v4, Lzyk;->h:J

    const/16 v0, 0x14

    .line 44
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 45
    iget-object v0, v4, Lzyk;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    iget-boolean v0, v4, Lzyk;->k:Z

    iget-wide v8, v4, Lzyk;->i:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    or-int/2addr v0, v2

    iput-boolean v0, v4, Lzyk;->k:Z

    iput-wide v6, v4, Lzyk;->i:J

    const/16 v0, 0x15

    .line 46
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lzyk;->h(Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    goto :goto_8

    :cond_8
    const-wide/16 v6, 0x0

    :goto_8
    invoke-virtual {v4, v6, v7}, Lzyk;->j(J)V

    const/16 v0, 0x17

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v4, v0}, Lzyk;->b(Z)V

    const/16 v0, 0x18

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v4, v0}, Lzyk;->c(Z)V

    const/16 v0, 0x19

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lzyk;->c(Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    goto :goto_b

    :cond_b
    const-wide/16 v6, 0x0

    :goto_b
    invoke-virtual {v4, v6, v7}, Lzyk;->f(J)V

    const/16 v0, 0x1b

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_d

    .line 47
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    const/4 v6, -0x1

    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 48
    iget-object v2, v4, Lzyk;->a:Laabk;

    invoke-virtual {v2}, Laabk;->q()V

    iget-object v2, v4, Lzyk;->c:Ljava/util/List;

    invoke-static {v2, v0}, Laaew;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_d

    iput-boolean v12, v4, Lzyk;->k:Z

    if-eqz v0, :cond_c

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    iput-object v2, v4, Lzyk;->c:Ljava/util/List;

    .line 50
    :cond_d
    iget-object v0, v4, Lzyk;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    iput-boolean v11, v4, Lzyk;->k:Z

    .line 51
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Got multiple records for app, expected one. appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :cond_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_f
    move-object/from16 v5, p0

    .line 68
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const/4 v1, 0x0

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    :goto_d
    move-object/from16 v16, v3

    goto :goto_10

    :catch_1
    move-exception v0

    move-object/from16 v5, p0

    :goto_e
    move-object v2, v3

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v5, p0

    const/16 v16, 0x0

    goto :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v5, p0

    const/4 v2, 0x0

    .line 69
    :goto_f
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 70
    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Error querying app. appId"

    .line 71
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v2, :cond_10

    .line 72
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_10
    const/4 v1, 0x0

    return-object v1

    :catchall_3
    move-exception v0

    move-object/from16 v16, v2

    :goto_10
    if-eqz v16, :cond_11

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_11
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 73
    invoke-virtual {p0}, Laael;->o()V

    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 74
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    .line 75
    :try_start_0
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "user_attributes"

    const-string v2, "app_id=? and name=?"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 76
    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v2, "Deleted user attribute rows"

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 79
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 80
    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v2

    invoke-virtual {v2, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "Error deleting user attribute. appId"

    .line 81
    invoke-virtual {v1, v2, p1, p2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Laaet;
    .locals 18

    .line 1
    move-object/from16 v8, p2

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    const/4 v9, 0x0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "user_attributes"

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/String;

    const-string v0, "set_timestamp"

    const/4 v1, 0x0

    aput-object v0, v12, v1

    const-string v0, "value"

    const/4 v2, 0x1

    aput-object v0, v12, v2

    const-string v0, "origin"

    const/4 v3, 0x2

    aput-object v0, v12, v3

    const-string v13, "app_id=? and name=?"

    new-array v14, v3, [Ljava/lang/String;

    aput-object p1, v14, v1

    aput-object v8, v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v11, p0

    :try_start_2
    invoke-direct {v11, v10, v2}, Lzyt;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Laaet;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v7}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 5
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Got multiple records for user property, expected one. appId"

    .line 6
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :cond_0
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    move-object/from16 v11, p0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-object v9

    :catchall_1
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v11, p0

    move-object v10, v9

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v11, p0

    move-object v10, v9

    .line 9
    :goto_0
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 10
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Error querying user property. appId"

    .line 11
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v4

    invoke-virtual {v4, v8}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v1, v2, v3, v4, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v10, :cond_2

    .line 13
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v9

    :goto_1
    if-eqz v10, :cond_3

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v0
.end method

.method public final cq_()V
    .locals 1

    invoke-virtual {p0}, Laael;->o()V

    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;
    .locals 33

    .line 1
    move-object/from16 v7, p2

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laace;->i()V

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "conditional_properties"

    const/16 v0, 0xb

    new-array v11, v0, [Ljava/lang/String;

    const-string v0, "origin"

    const/4 v1, 0x0

    aput-object v0, v11, v1

    const-string v0, "value"

    const/4 v2, 0x1

    aput-object v0, v11, v2

    const-string v0, "active"

    const/4 v3, 0x2

    aput-object v0, v11, v3

    const-string v0, "trigger_event_name"

    const/4 v4, 0x3

    aput-object v0, v11, v4

    const-string v0, "trigger_timeout"

    const/4 v5, 0x4

    aput-object v0, v11, v5

    const-string v0, "timed_out_event"

    const/4 v6, 0x5

    aput-object v0, v11, v6

    const-string v0, "creation_timestamp"

    const/4 v15, 0x6

    aput-object v0, v11, v15

    const-string v0, "triggered_event"

    const/4 v14, 0x7

    aput-object v0, v11, v14

    const-string v0, "triggered_timestamp"

    const/16 v13, 0x8

    aput-object v0, v11, v13

    const-string v0, "time_to_live"

    const/16 v12, 0x9

    aput-object v0, v11, v12

    const-string v0, "expired_event"

    const/16 v8, 0xa

    aput-object v0, v11, v8

    const-string v0, "app_id=? and name=?"

    new-array v13, v3, [Ljava/lang/String;

    aput-object p1, v13, v1

    aput-object v7, v13, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v8, 0x9

    move-object v12, v0

    const/16 v0, 0x8

    const/4 v8, 0x7

    move-object/from16 v14, v18

    const/4 v0, 0x6

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 4
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v10, p0

    :try_start_2
    invoke-direct {v10, v9, v2}, Lzyt;->a(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_0

    const/16 v24, 0x1

    goto :goto_0

    :cond_0
    const/16 v24, 0x0

    :goto_0
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    .line 5
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    move-result-object v1

    invoke-interface {v9, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/EventParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2, v3}, Laaes;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/google/android/gms/measurement/internal/EventParcel;

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 6
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    move-result-object v0

    invoke-interface {v9, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/EventParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1, v2}, Laaes;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lcom/google/android/gms/measurement/internal/EventParcel;

    const/16 v0, 0x8

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/16 v0, 0x9

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    .line 7
    invoke-virtual/range {p0 .. p0}, Laaei;->c()Laaes;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/EventParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1, v2}, Laaes;->a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lcom/google/android/gms/measurement/internal/EventParcel;

    .line 8
    new-instance v21, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    move-object/from16 v1, v21

    move-object/from16 v2, p2

    move-object v5, v11

    move-object/from16 v6, v20

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-wide/from16 v22, v12

    invoke-direct/range {v18 .. v32}, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/UserAttributeParcel;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/EventParcel;JLcom/google/android/gms/measurement/internal/EventParcel;JLcom/google/android/gms/measurement/internal/EventParcel;)V

    .line 10
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 11
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Got multiple records for conditional property, expected one"

    .line 12
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v4

    invoke-virtual {v4, v7}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :cond_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p0

    .line 16
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    const/4 v1, 0x0

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v10, p0

    :goto_1
    move-object/from16 v17, v9

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v10, p0

    :goto_2
    move-object v8, v9

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v10, p0

    const/16 v17, 0x0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v10, p0

    const/4 v8, 0x0

    .line 17
    :goto_3
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 18
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Error querying conditional property"

    .line 19
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v4

    invoke-virtual {v4, v7}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {v1, v2, v3, v4, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v8, :cond_3

    .line 21
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_3
    const/4 v1, 0x0

    return-object v1

    :catchall_3
    move-exception v0

    move-object/from16 v17, v8

    :goto_4
    if-eqz v17, :cond_4

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 22
    invoke-virtual {p0}, Laael;->o()V

    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "conditional_properties"

    const-string v3, "app_id=? and name=?"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    aput-object p1, v4, v0

    const/4 v5, 0x1

    aput-object p2, v4, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 4
    iget-object v2, v2, Laaak;->c:Laaam;

    .line 5
    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Laace;->w()Laaai;

    move-result-object v3

    invoke-virtual {v3, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "Error deleting conditional property"

    .line 6
    invoke-virtual {v2, v3, p1, p2, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0
.end method

.method final e()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .line 7
    invoke-virtual {p0}, Laace;->i()V

    .line 8
    :try_start_0
    iget-object v0, p0, Lzyt;->k:Lzyu;

    invoke-virtual {v0}, Lzyu;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 10
    iget-object v1, v1, Laaak;->f:Laaam;

    const-string v2, "Error opening database"

    .line 11
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v0, v1

    .line 6
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 7
    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Database error getting next bundle app id"

    .line 8
    invoke-virtual {v3, v4, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v1
.end method

.method final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    invoke-virtual {p0}, Lzyt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Laace;->t()Laaau;

    move-result-object v0

    iget-object v0, v0, Laaau;->g:Laaaw;

    invoke-virtual {v0}, Laaaw;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Laace;->k()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    sub-long v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget-object v4, Lzze;->H:Laaad;

    invoke-virtual {v4}, Laaad;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    invoke-virtual {p0}, Laace;->t()Laaau;

    move-result-object v0

    iget-object v0, v0, Laaau;->g:Laaaw;

    invoke-virtual {v0, v2, v3}, Laaaw;->a(J)V

    .line 4
    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laael;->o()V

    invoke-virtual {p0}, Lzyt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0}, Laace;->k()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {}, Lzyo;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "queue"

    const-string v3, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    .line 7
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 9
    iget-object v1, v1, Laaak;->k:Laaam;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Deleted stale rows. rowsDeleted"

    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 2

    invoke-virtual {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_app_measurement.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method
