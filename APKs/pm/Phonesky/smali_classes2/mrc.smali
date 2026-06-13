.class final synthetic Lmrc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lmqz;

.field private final b:Lmky;

.field private final c:Ljava/util/List;

.field private final d:Laicc;


# direct methods
.method constructor <init>(Lmqz;Lmky;Ljava/util/List;Laicc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrc;->a:Lmqz;

    iput-object p2, p0, Lmrc;->b:Lmky;

    iput-object p3, p0, Lmrc;->c:Ljava/util/List;

    iput-object p4, p0, Lmrc;->d:Laicc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    const-string v2, "models/notification_delay.tflite"

    iget-object v0, v1, Lmrc;->a:Lmqz;

    iget-object v3, v1, Lmrc;->b:Lmky;

    iget-object v4, v1, Lmrc;->c:Ljava/util/List;

    iget-object v5, v1, Lmrc;->d:Laicc;

    .line 2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    .line 3
    iget v8, v0, Lmqz;->k:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    sget-wide v2, Lmrl;->m:J

    add-long/2addr v6, v2

    goto/16 :goto_1a

    :cond_0
    const/4 v10, 0x2

    if-ne v8, v10, :cond_1

    goto/16 :goto_1a

    .line 6
    :cond_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x18

    .line 7
    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    iget-object v8, v0, Lmqz;->f:Laijq;

    .line 8
    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnir;

    const-string v13, "NotificationAssist"

    const-string v14, "max_delay_ms"

    invoke-interface {v8, v13, v14}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    .line 9
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    .line 10
    iget-object v8, v0, Lmqz;->f:Laijq;

    .line 11
    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnir;

    const-string v14, "static_delay_ms"

    invoke-interface {v8, v13, v14}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    iget-object v8, v0, Lmqz;->f:Laijq;

    .line 12
    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnir;

    const-string v10, "delay_step_ms"

    invoke-interface {v8, v13, v10}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v8, v17, v19

    if-gtz v8, :cond_2

    .line 13
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1e

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    .line 14
    :cond_2
    iget-object v8, v0, Lmqz;->f:Laijq;

    .line 15
    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnir;

    const-string v9, "delay_strategy"

    invoke-interface {v8, v13, v9}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x37ed1b3d

    const/4 v13, 0x0

    if-eq v9, v10, :cond_5

    const v10, -0x35323192    # -6743863.0f

    if-eq v9, v10, :cond_4

    const/16 v10, 0xd9f

    if-eq v9, v10, :cond_3

    goto :goto_0

    :cond_3
    const-string v9, "ml"

    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x2

    goto :goto_1

    :cond_4
    const-string v9, "static"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const-string v9, "random"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v9, -0x1

    :goto_1
    if-eqz v9, :cond_34

    const/4 v10, 0x1

    if-eq v9, v10, :cond_33

    const/4 v14, 0x2

    if-eq v9, v14, :cond_7

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v8, v0, v13

    const-string v2, "Unexpected delay strategy: %s"

    .line 16
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    .line 19
    :cond_7
    sget v8, Lmqz;->a:I

    if-nez v8, :cond_a

    iget-object v8, v0, Lmqz;->g:Laijq;

    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lshx;

    invoke-virtual {v8}, Lshx;->b()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    if-lez v9, :cond_9

    .line 20
    aget-object v8, v8, v13

    invoke-static {v8}, Lmqz;->a(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    const/16 v20, -0x1

    goto :goto_2

    :cond_8
    const/16 v20, 0x1

    :goto_2
    sput v20, Lmqz;->a:I

    goto :goto_3

    :cond_9
    const/4 v8, -0x1

    .line 131
    sput v8, Lmqz;->a:I

    .line 21
    :cond_a
    :goto_3
    sget v8, Lmqz;->a:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_b

    goto/16 :goto_1a

    .line 22
    :cond_b
    iget-object v8, v0, Lmqz;->i:Lakih;

    if-nez v8, :cond_c

    .line 23
    :try_start_0
    iget-object v8, v0, Lmqz;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8

    .line 24
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    invoke-static {v8, v9}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 27
    array-length v8, v10

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance v9, Lakih;

    invoke-direct {v9, v8}, Lakih;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v9, v0, Lmqz;->i:Lakih;

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 140
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 145
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 142
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v13

    const-string v2, "Error when loading model from asset: %s"

    .line 137
    invoke-static {v0, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    .line 28
    :cond_c
    :goto_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    add-long/2addr v11, v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 29
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move-wide v14, v6

    :goto_6
    cmp-long v20, v6, v11

    if-gtz v20, :cond_31

    .line 30
    invoke-virtual {v8, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v13, v0, Lmqz;->e:Laijq;

    .line 31
    invoke-interface {v13}, Laijq;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmsh;

    .line 32
    iget v1, v3, Lmky;->e:I

    move-object/from16 v21, v3

    .line 33
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-wide/from16 v22, v11

    sget-object v11, Lmsh;->b:[Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v12, "notification_type_"

    invoke-static {v12, v11, v1, v3}, Lmsh;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "day_of_week_"

    invoke-static {v3, v1, v8}, Lmsh;->a(Ljava/util/Map;Ljava/lang/String;Ljava/util/Calendar;)V

    const-string v1, "hour_of_day_"

    invoke-static {v3, v1, v8}, Lmsh;->b(Ljava/util/Map;Ljava/lang/String;Ljava/util/Calendar;)V

    .line 35
    sget-object v1, Lmsh;->d:[Ljava/lang/String;

    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "country_"

    .line 37
    invoke-static {v12, v1, v11, v3}, Lmsh;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v11

    sget-object v1, Lmsh;->g:[F

    long-to-float v11, v11

    const-string v12, "time_zone_"

    invoke-static {v12, v1, v11, v3}, Lmsh;->a(Ljava/lang/String;[FFLjava/util/Map;)V

    .line 39
    sget-object v1, Lmsh;->f:[F

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-float v11, v11

    const-string v12, "sdk_version_"

    invoke-static {v12, v1, v11, v3}, Lmsh;->a(Ljava/lang/String;[FFLjava/util/Map;)V

    .line 40
    iget-object v1, v13, Lmsh;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v11, 0x5

    if-ne v1, v11, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    sget-object v11, Lmsh;->e:[Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v12, "has_mcc_mnc_"

    invoke-static {v12, v11, v1, v3}, Lmsh;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmkv;

    .line 42
    iget v13, v12, Lmkv;->a:I

    and-int/lit8 v13, v13, 0x4

    if-eqz v13, :cond_e

    .line 43
    sget-object v13, Lmsh;->c:Laeiq;

    move-object/from16 v24, v4

    .line 44
    iget v4, v12, Lmkv;->e:I

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v4, v24

    goto :goto_8

    :cond_10
    move-object/from16 v24, v4

    const/4 v4, 0x1

    :goto_9
    const/16 v11, 0x15

    if-gt v4, v11, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    if-lt v12, v11, :cond_11

    .line 46
    new-instance v11, Ljava/lang/StringBuilder;

    const/16 v12, 0x22

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "historical_clicks_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_days"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    int-to-float v12, v13

    .line 47
    invoke-static {v12}, Lmsh;->a(F)Lakia;

    move-result-object v12

    .line 48
    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 50
    :cond_11
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v11

    .line 51
    move-object/from16 v11, v25

    check-cast v11, Lmkv;

    move-wide/from16 v27, v14

    iget-wide v14, v11, Lmkv;->d:J

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v29

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v25, v5

    move-wide/from16 v31, v6

    int-to-long v5, v4

    invoke-virtual {v11, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long v29, v29, v5

    cmp-long v5, v14, v29

    if-lez v5, :cond_12

    add-int/lit8 v13, v13, 0x1

    :cond_12
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v25

    move/from16 v11, v26

    move-wide/from16 v14, v27

    move-wide/from16 v6, v31

    goto :goto_a

    :cond_13
    move-object/from16 v25, v5

    move-wide/from16 v31, v6

    move-wide/from16 v27, v14

    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lmsg;->a:Ljava/util/Comparator;

    invoke-static {v1, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmkv;

    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 57
    iget-wide v5, v1, Lmkv;->d:J

    .line 58
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v1, "historical_clicks_last_tod_"

    invoke-static {v3, v1, v4}, Lmsh;->b(Ljava/util/Map;Ljava/lang/String;Ljava/util/Calendar;)V

    const-string v1, "historical_clicks_last_dow_"

    .line 59
    invoke-static {v3, v1, v4}, Lmsh;->a(Ljava/util/Map;Ljava/lang/String;Ljava/util/Calendar;)V

    .line 60
    :cond_14
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-float v1, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1}, Lmsh;->a(F)Lakia;

    move-result-object v1

    const-string v4, "delay_time_hours"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v4, v1, [[F

    .line 61
    sget-object v1, Lmsi;->a:Laehv;

    invoke-virtual {v1}, Laehu;->size()I

    move-result v1

    new-array v1, v1, [F

    const/4 v5, 0x0

    aput-object v1, v4, v5

    .line 62
    sget-object v1, Lmsi;->a:Laehv;

    .line 63
    invoke-virtual {v1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, Laell;

    const/4 v6, 0x0

    .line 64
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    aget-object v11, v4, v5

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lakia;

    .line 65
    iget v12, v7, Lakia;->a:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_15

    iget-object v7, v7, Lakia;->b:Ljava/lang/Object;

    check-cast v7, Lakid;

    goto :goto_c

    .line 70
    :cond_15
    sget-object v7, Lakid;->b:Lakid;

    .line 66
    :goto_c
    iget-object v7, v7, Lakid;->a:Lafki;

    invoke-interface {v7, v5}, Lafki;->c(I)F

    move-result v7

    .line 67
    aput v7, v11, v6

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_17
    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v5

    .line 74
    iget-object v3, v0, Lmqz;->j:Ljava/util/HashMap;

    if-nez v3, :cond_18

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lmqz;->j:Ljava/util/HashMap;

    iget-object v3, v0, Lmqz;->j:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    filled-new-array {v6, v5}, [I

    move-result-object v7

    const-class v6, F

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    const/4 v5, 0x2

    .line 75
    :goto_d
    iget-object v3, v0, Lmqz;->i:Lakih;

    iget-object v4, v0, Lmqz;->j:Ljava/util/HashMap;

    .line 76
    iget-object v3, v3, Lakih;->a:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    if-eqz v3, :cond_30

    const-wide/16 v6, -0x1

    .line 77
    iput-wide v6, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    if-eqz v4, :cond_2f

    .line 78
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    const/4 v6, 0x0

    :goto_e
    if-gtz v6, :cond_1d

    .line 79
    invoke-virtual {v3}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->a()Lorg/tensorflow/lite/Tensor;

    move-result-object v7

    aget-object v11, v1, v6

    const/4 v12, 0x0

    if-nez v11, :cond_1a

    :cond_19
    :goto_f
    move-object/from16 v16, v12

    goto :goto_10

    .line 85
    :cond_1a
    instance-of v13, v11, Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_1b

    goto :goto_f

    .line 87
    :cond_1b
    invoke-virtual {v7, v11}, Lorg/tensorflow/lite/Tensor;->c(Ljava/lang/Object;)V

    invoke-static {v11}, Lorg/tensorflow/lite/Tensor;->a(Ljava/lang/Object;)[I

    move-result-object v11

    iget-object v7, v7, Lorg/tensorflow/lite/Tensor;->b:[I

    invoke-static {v7, v11}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v7

    if-nez v7, :cond_19

    move-object/from16 v16, v11

    :goto_10
    if-eqz v16, :cond_1c

    .line 81
    iget-wide v11, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    iget-wide v13, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->a:J

    move v15, v6

    invoke-static/range {v11 .. v16}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->resizeInput(JJI[I)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v7, 0x0

    iput-boolean v7, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e:Z

    iget-object v7, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c:[Lorg/tensorflow/lite/Tensor;

    aget-object v6, v7, v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lorg/tensorflow/lite/Tensor;->b()V

    :cond_1c
    const/4 v6, 0x1

    goto :goto_e

    .line 88
    :cond_1d
    iget-boolean v6, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e:Z

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_1e

    .line 89
    iget-wide v11, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    iget-wide v13, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->a:J

    invoke-static {v11, v12, v13, v14}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->allocateTensors(JJ)J

    iput-boolean v7, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e:Z

    :cond_1e
    const/4 v7, 0x0

    :goto_11
    if-gtz v7, :cond_23

    .line 90
    invoke-virtual {v3}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->a()Lorg/tensorflow/lite/Tensor;

    move-result-object v11

    aget-object v7, v1, v7

    if-eqz v7, :cond_21

    .line 91
    invoke-virtual {v11, v7}, Lorg/tensorflow/lite/Tensor;->b(Ljava/lang/Object;)V

    .line 92
    instance-of v12, v7, Ljava/nio/ByteBuffer;

    if-nez v12, :cond_1f

    .line 93
    iget-wide v11, v11, Lorg/tensorflow/lite/Tensor;->a:J

    invoke-static {v11, v12, v7}, Lorg/tensorflow/lite/Tensor;->writeMultiDimensionalArray(JLjava/lang/Object;)V

    goto :goto_12

    .line 96
    :cond_1f
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 97
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    if-ne v12, v13, :cond_20

    iget-wide v11, v11, Lorg/tensorflow/lite/Tensor;->a:J

    invoke-static {v11, v12, v7}, Lorg/tensorflow/lite/Tensor;->writeDirectBuffer(JLjava/nio/ByteBuffer;)V

    goto :goto_12

    .line 100
    :cond_20
    invoke-virtual {v11}, Lorg/tensorflow/lite/Tensor;->c()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_12

    .line 103
    :cond_21
    iget-wide v11, v11, Lorg/tensorflow/lite/Tensor;->a:J

    invoke-static {v11, v12}, Lorg/tensorflow/lite/Tensor;->hasDelegateBufferHandle(J)Z

    move-result v7

    if-eqz v7, :cond_22

    :goto_12
    const/4 v7, 0x1

    goto :goto_11

    .line 141
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Null inputs are allowed only if the Tensor is bound to a buffer handle."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-wide v13, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    move v1, v6

    iget-wide v5, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->a:J

    invoke-static {v13, v14, v5, v6}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->run(JJ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v11

    if-nez v1, :cond_24

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    .line 123
    :goto_13
    iget-object v7, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d:[Lorg/tensorflow/lite/Tensor;

    array-length v11, v7

    if-ge v1, v11, :cond_26

    aget-object v7, v7, v1

    if-nez v7, :cond_25

    goto :goto_14

    .line 125
    :cond_25
    invoke-virtual {v7}, Lorg/tensorflow/lite/Tensor;->b()V

    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 106
    :cond_26
    :goto_15
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_2b

    .line 107
    iget-object v11, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d:[Lorg/tensorflow/lite/Tensor;

    array-length v12, v11

    if-ge v7, v12, :cond_2b

    .line 108
    aget-object v12, v11, v7

    if-nez v12, :cond_27

    .line 109
    iget-wide v12, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b:J

    .line 110
    invoke-static {v12, v13, v7}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getOutputTensorIndex(JI)I

    move-result v14

    invoke-static {v12, v13, v14}, Lorg/tensorflow/lite/Tensor;->a(JI)Lorg/tensorflow/lite/Tensor;

    move-result-object v12

    aput-object v12, v11, v7

    .line 111
    :cond_27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    .line 112
    invoke-virtual {v12, v4}, Lorg/tensorflow/lite/Tensor;->b(Ljava/lang/Object;)V

    instance-of v7, v4, Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_28

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Lorg/tensorflow/lite/Tensor;->c()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_16

    .line 113
    :cond_28
    iget-wide v11, v12, Lorg/tensorflow/lite/Tensor;->a:J

    invoke-static {v11, v12, v4}, Lorg/tensorflow/lite/Tensor;->readMultiDimensionalArray(JLjava/lang/Object;)V

    goto :goto_16

    .line 115
    :cond_29
    iget-wide v11, v12, Lorg/tensorflow/lite/Tensor;->a:J

    invoke-static {v11, v12}, Lorg/tensorflow/lite/Tensor;->hasDelegateBufferHandle(J)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_16

    .line 116
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Null outputs are allowed only if the Tensor is bound to a buffer handle."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 107
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid output Tensor index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_2c
    iput-wide v5, v3, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 119
    iget-object v1, v0, Lmqz;->j:Ljava/util/HashMap;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    aget-object v1, v1, v5

    const/4 v3, 0x1

    .line 120
    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpl-float v4, v1, v10

    if-gtz v4, :cond_2d

    move-wide/from16 v14, v27

    goto :goto_17

    :cond_2d
    move-wide/from16 v14, v31

    :goto_17
    cmpl-float v4, v1, v10

    if-gtz v4, :cond_2e

    goto :goto_18

    :cond_2e
    move v10, v1

    :goto_18
    add-long v6, v31, v17

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v21

    move-wide/from16 v11, v22

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    goto/16 :goto_6

    .line 144
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input error: Outputs should not be null or empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 143
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Internal error: The Interpreter has already been closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move-object/from16 v25, v5

    move-wide/from16 v27, v14

    const/4 v5, 0x0

    .line 128
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    move-object/from16 v1, v25

    iput-object v0, v1, Laicc;->e:[F

    :goto_19
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_32

    iget-object v0, v1, Laicc;->e:[F

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_32
    move-wide/from16 v6, v27

    goto :goto_1a

    .line 132
    :cond_33
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    long-to-float v1, v11

    mul-float v0, v0, v1

    float-to-long v0, v0

    add-long/2addr v6, v0

    goto :goto_1a

    :cond_34
    add-long/2addr v6, v14

    .line 4
    :goto_1a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
