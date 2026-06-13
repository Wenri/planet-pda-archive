.class public Ln/b/a/p$i;
.super Ln/b/a/p$h;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/a/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final c:Ln/b/a/z;

.field public final synthetic d:Ln/b/a/p;


# direct methods
.method public constructor <init>(Ln/b/a/p;Ln/b/a/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/p$i;->d:Ln/b/a/p;

    invoke-direct {p0, p1}, Ln/b/a/p$h;-><init>(Ln/b/a/p;)V

    .line 2
    iput-object p2, p0, Ln/b/a/p$i;->c:Ln/b/a/z;

    return-void
.end method


# virtual methods
.method public b()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public c()I
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ln/b/a/p$i;->c:Ln/b/a/z;

    .line 2
    iget-object v2, v1, Ln/b/a/z;->c:Ln/b/a/z$a;

    .line 3
    iget-wide v3, v2, Ln/b/a/z$a;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    cmp-long v9, v3, v5

    if-lez v9, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 4
    iget-boolean v1, v2, Ln/b/a/z$a;->a:Z

    goto/16 :goto_7

    .line 5
    :cond_1
    iget-object v3, v1, Ln/b/a/z;->a:Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v3, v4}, Lm/a/a/b/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "network"

    .line 6
    invoke-virtual {v1, v3}, Ln/b/a/z;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    .line 7
    :goto_1
    iget-object v5, v1, Ln/b/a/z;->a:Landroid/content/Context;

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v5, v6}, Lm/a/a/b/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_3

    const-string v4, "gps"

    .line 8
    invoke-virtual {v1, v4}, Ln/b/a/z;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    cmp-long v11, v5, v9

    if-lez v11, :cond_5

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    move-object v3, v4

    :cond_5
    if-eqz v3, :cond_c

    .line 10
    iget-object v1, v1, Ln/b/a/z;->c:Ln/b/a/z$a;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 12
    sget-object v6, Ln/b/a/y;->d:Ln/b/a/y;

    if-nez v6, :cond_6

    .line 13
    new-instance v6, Ln/b/a/y;

    invoke-direct {v6}, Ln/b/a/y;-><init>()V

    sput-object v6, Ln/b/a/y;->d:Ln/b/a/y;

    .line 14
    :cond_6
    sget-object v6, Ln/b/a/y;->d:Ln/b/a/y;

    const-wide/32 v16, 0x5265c00

    sub-long v10, v4, v16

    .line 15
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    move-object v9, v6

    .line 16
    invoke-virtual/range {v9 .. v15}, Ln/b/a/y;->a(JDD)V

    .line 17
    iget-wide v14, v6, Ln/b/a/y;->a:J

    .line 18
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v18

    move-wide v10, v4

    move-wide/from16 v20, v14

    move-wide/from16 v14, v18

    invoke-virtual/range {v9 .. v15}, Ln/b/a/y;->a(JDD)V

    .line 19
    iget v9, v6, Ln/b/a/y;->c:I

    if-ne v9, v8, :cond_7

    const/4 v7, 0x1

    .line 20
    :cond_7
    iget-wide v14, v6, Ln/b/a/y;->b:J

    .line 21
    iget-wide v12, v6, Ln/b/a/y;->a:J

    add-long v10, v4, v16

    .line 22
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v18

    move-object v9, v6

    move-wide/from16 v22, v12

    move-wide/from16 v12, v16

    move-object/from16 v16, v2

    move-wide v2, v14

    move-wide/from16 v14, v18

    .line 23
    invoke-virtual/range {v9 .. v15}, Ln/b/a/y;->a(JDD)V

    .line 24
    iget-wide v9, v6, Ln/b/a/y;->b:J

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    cmp-long v6, v2, v13

    move-wide/from16 v17, v9

    move-wide/from16 v8, v22

    if-eqz v6, :cond_b

    cmp-long v10, v8, v13

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    cmp-long v10, v4, v8

    if-lez v10, :cond_9

    add-long v4, v17, v11

    goto :goto_3

    :cond_9
    cmp-long v10, v4, v2

    if-lez v10, :cond_a

    add-long v4, v8, v11

    goto :goto_3

    :cond_a
    add-long v4, v2, v11

    :goto_3
    const-wide/32 v10, 0xea60

    goto :goto_5

    :cond_b
    :goto_4
    const-wide/32 v10, 0x2932e00

    :goto_5
    add-long/2addr v4, v10

    .line 25
    iput-boolean v7, v1, Ln/b/a/z$a;->a:Z

    move-wide/from16 v10, v20

    .line 26
    iput-wide v10, v1, Ln/b/a/z$a;->b:J

    .line 27
    iput-wide v2, v1, Ln/b/a/z$a;->c:J

    .line 28
    iput-wide v8, v1, Ln/b/a/z$a;->d:J

    move-wide/from16 v2, v17

    .line 29
    iput-wide v2, v1, Ln/b/a/z$a;->e:J

    .line 30
    iput-wide v4, v1, Ln/b/a/z$a;->f:J

    move-object/from16 v1, v16

    .line 31
    iget-boolean v1, v1, Ln/b/a/z$a;->a:Z

    goto :goto_7

    :cond_c
    const-string v1, "TwilightManager"

    const-string v2, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_e

    const/16 v2, 0x16

    if-lt v1, v2, :cond_d

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_f

    const/4 v8, 0x2

    const/4 v6, 0x2

    goto :goto_8

    :cond_f
    const/4 v6, 0x1

    :goto_8
    return v6
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/a/p$i;->d:Ln/b/a/p;

    invoke-virtual {v0}, Ln/b/a/p;->a()Z

    return-void
.end method
