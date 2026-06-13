.class final Lyf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lyf;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Landroid/location/LocationManager;

.field private final d:Lye;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lye;

    invoke-direct {v0}, Lye;-><init>()V

    iput-object v0, p0, Lyf;->d:Lye;

    .line 3
    iput-object p1, p0, Lyf;->b:Landroid/content/Context;

    iput-object p2, p0, Lyf;->c:Landroid/location/LocationManager;

    return-void
.end method

.method private final a(Ljava/lang/String;)Landroid/location/Location;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lyf;->c:Landroid/location/LocationManager;

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyf;->c:Landroid/location/LocationManager;

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "TwilightManager"

    const-string v1, "Failed to get last known location"

    .line 2
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method final a()Z
    .locals 24

    .line 3
    move-object/from16 v0, p0

    iget-object v1, v0, Lyf;->d:Lye;

    .line 4
    iget-wide v2, v1, Lye;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_c

    .line 5
    iget-object v2, v0, Lyf;->b:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v2, v3}, Lrx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "network"

    .line 6
    invoke-direct {v0, v2}, Lyf;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 7
    :goto_0
    iget-object v4, v0, Lyf;->b:Landroid/content/Context;

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v4, v5}, Lrx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    const-string v3, "gps"

    .line 8
    invoke-direct {v0, v3}, Lyf;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gtz v8, :cond_3

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_5

    const-string v1, "TwilightManager"

    const-string v2, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_4

    const/16 v2, 0x16

    if-ge v1, v2, :cond_4

    return v3

    :cond_4
    return v4

    .line 12
    :cond_5
    iget-object v5, v0, Lyf;->d:Lye;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 13
    sget-object v6, Lyc;->a:Lyc;

    if-nez v6, :cond_6

    new-instance v6, Lyc;

    invoke-direct {v6}, Lyc;-><init>()V

    sput-object v6, Lyc;->a:Lyc;

    .line 14
    :cond_6
    sget-object v11, Lyc;->a:Lyc;

    const-wide/32 v6, -0x5265c00

    add-long v16, v13, v6

    .line 15
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    move-object v15, v11

    .line 16
    invoke-virtual/range {v15 .. v21}, Lyc;->a(JDD)V

    .line 17
    iget-wide v9, v11, Lyc;->b:J

    .line 18
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    move-object v6, v11

    move-wide v7, v13

    move-wide/from16 v22, v9

    move-wide v9, v15

    move-object v15, v11

    move-wide/from16 v11, v17

    invoke-virtual/range {v6 .. v12}, Lyc;->a(JDD)V

    iget v6, v15, Lyc;->d:I

    if-ne v6, v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    iget-wide v6, v15, Lyc;->c:J

    iget-wide v8, v15, Lyc;->b:J

    const-wide/32 v10, 0x5265c00

    add-long v16, v13, v10

    .line 19
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    move-object v2, v15

    .line 20
    invoke-virtual/range {v15 .. v21}, Lyc;->a(JDD)V

    .line 21
    iget-wide v10, v2, Lyc;->c:J

    const-wide/16 v15, -0x1

    cmp-long v2, v6, v15

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    cmp-long v2, v8, v15

    if-eqz v2, :cond_b

    cmp-long v2, v13, v8

    if-gtz v2, :cond_a

    cmp-long v2, v13, v6

    if-gtz v2, :cond_9

    move-wide v12, v6

    goto :goto_2

    :cond_9
    move-wide v12, v8

    goto :goto_2

    :cond_a
    move-wide v12, v10

    :goto_2
    const-wide/32 v14, 0xea60

    add-long/2addr v12, v14

    goto :goto_4

    :cond_b
    :goto_3
    const-wide/32 v15, 0x2932e00

    add-long/2addr v13, v15

    move-wide v12, v13

    .line 22
    :goto_4
    iput-boolean v3, v5, Lye;->a:Z

    move-wide/from16 v2, v22

    iput-wide v2, v5, Lye;->b:J

    iput-wide v6, v5, Lye;->c:J

    iput-wide v8, v5, Lye;->d:J

    iput-wide v10, v5, Lye;->e:J

    iput-wide v12, v5, Lye;->f:J

    .line 23
    iget-boolean v1, v1, Lye;->a:Z

    return v1

    .line 30
    :cond_c
    iget-boolean v1, v1, Lye;->a:Z

    return v1
.end method
