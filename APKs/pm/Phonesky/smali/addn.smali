.class final Laddn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final A:[Ljava/lang/String;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation
.end field

.field private static B:J

.field private static C:J

.field private static D:J

.field private static E:J

.field private static F:J

.field public static final o:Lqx;

.field public static p:Ljava/lang/Boolean;

.field public static q:Ljava/lang/Boolean;

.field public static r:Ljava/lang/Integer;

.field public static s:Lafoq;

.field public static t:Ljava/lang/Boolean;

.field public static u:Ljava/lang/Boolean;

.field public static v:Laddr;

.field public static w:[Laduy;

.field public static x:J


# instance fields
.field public final a:Landroid/content/Context;

.field public b:[B

.field public c:I

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:[Ljava/lang/String;

.field public j:[I

.field public k:Z

.field public l:Ladde;

.field public m:Ladcb;

.field public n:Ljava/util/List;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "apn"

    aput-object v2, v0, v1

    sput-object v0, Laddn;->A:[Ljava/lang/String;

    .line 2
    new-instance v0, Lqx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    sput-object v0, Laddn;->o:Lqx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Laddn;->y:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laddn;->a:Landroid/content/Context;

    iput-boolean v0, p0, Laddn;->k:Z

    return-void
.end method

.method public static a(D)J
    .locals 2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double p0, p0, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static a(Landroid/content/Context;J)Laddr;
    .locals 26
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    .line 2
    move-object/from16 v0, p0

    sget-object v1, Laddn;->v:Laddr;

    if-eqz v1, :cond_0

    sget-wide v1, Laddn;->F:J

    sub-long v1, p1, v1

    sget-object v3, Laddz;->v:Laavn;

    .line 3
    invoke-virtual {v3}, Laavn;->a()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_17

    :cond_0
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 5
    invoke-static {v0, v1}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const/16 v1, 0x16

    if-eqz v3, :cond_3

    .line 6
    sget-object v4, Laddz;->z:Laavn;

    .line 7
    invoke-virtual {v4}, Laavn;->a()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 58
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_2

    const-string v4, "telephony_subscription_service"

    .line 59
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/SubscriptionManager;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    .line 60
    invoke-virtual {v4}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v14, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :cond_4
    const/4 v14, 0x0

    :goto_2
    const-string v5, "phone"

    .line 9
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/TelephonyManager;

    if-nez v5, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, -0x1

    goto/16 :goto_a

    :cond_5
    if-eqz v3, :cond_6

    .line 35
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v7

    goto :goto_3

    :cond_6
    const/4 v7, -0x1

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    .line 36
    :goto_4
    sget-object v9, Laddz;->d:Laavn;

    .line 37
    invoke-virtual {v9}, Laavn;->a()Ljava/lang/Object;

    move-result-object v9

    .line 38
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 39
    new-instance v10, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Lzwo;-><init>(Landroid/os/Looper;)V

    new-instance v11, Laddp;

    invoke-direct {v11, v0, v9}, Laddp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 55
    :cond_8
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v9

    .line 40
    :goto_5
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_9

    .line 41
    :try_start_0
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    :cond_9
    const/4 v12, 0x0

    .line 42
    :goto_6
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x12

    if-ge v13, v15, :cond_b

    :cond_a
    const/4 v13, 0x0

    goto :goto_7

    :cond_b
    if-eqz v3, :cond_a

    .line 52
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    move-result-object v13

    :goto_7
    if-eqz v3, :cond_c

    .line 43
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    sget-object v16, Laddz;->z:Laavn;

    .line 44
    invoke-virtual/range {v16 .. v16}, Laavn;->a()Ljava/lang/Object;

    move-result-object v16

    .line 45
    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v2, v6, :cond_d

    .line 46
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->isSmsCapable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v6, v9

    move-object v9, v13

    move-object v13, v2

    goto :goto_9

    :cond_d
    move-object v6, v9

    move-object v9, v13

    const/4 v13, 0x0

    :goto_9
    move-object/from16 v25, v15

    move v15, v7

    move-object v7, v11

    move-object/from16 v11, v25

    :goto_a
    if-eqz v3, :cond_15

    .line 10
    sget-object v2, Laddz;->z:Laavn;

    .line 11
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v1, :cond_e

    invoke-static/range {p0 .. p0}, Laddn;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_11

    .line 16
    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_f

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v1

    move/from16 v17, v1

    goto :goto_d

    :cond_f
    if-eqz v5, :cond_12

    if-nez v4, :cond_10

    goto :goto_c

    .line 28
    :cond_10
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v4}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_12

    .line 31
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/telephony/SubscriptionInfo;

    invoke-virtual/range {v18 .. v18}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual/range {v18 .. v18}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    move/from16 v17, v0

    goto :goto_d

    :cond_12
    :goto_c
    const/16 v17, -0x1

    .line 17
    :goto_d
    sget-object v0, Landroid/provider/Telephony$Carriers;->CONTENT_URI:Landroid/net/Uri;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "preferapn/subId/%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    .line 20
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v19

    sget-object v21, Laddn;->A:[Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v16, 0x0

    :goto_e
    if-eqz v2, :cond_13

    .line 21
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_13
    if-eqz v2, :cond_16

    .line 24
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_11

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto :goto_10

    :catch_2
    move-exception v0

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_f
    :try_start_3
    const-string v1, "RequestContextBuilder"

    const-string v4, "Could not query TelephonyProvider"

    .line 65
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_16

    .line 66
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_11

    :goto_10
    if-eqz v2, :cond_14

    .line 68
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_14
    throw v0

    :cond_15
    const/16 v16, 0x0

    .line 13
    :cond_16
    :goto_11
    new-instance v0, Laddr;

    move-object v2, v0

    move v4, v15

    move-object v5, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v12, v16

    invoke-direct/range {v2 .. v14}, Laddr;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    sput-object v0, Laddn;->v:Laddr;

    .line 14
    sput-wide p1, Laddn;->F:J

    .line 15
    :cond_17
    sget-object v0, Laddn;->v:Laddr;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;Laddr;JJ)Lafjy;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 74
    sget-object v0, Lafor;->s:Lafor;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Laddn;->a(Lafjy;Landroid/content/pm/PackageInfo;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Laddn;->a(Lafjy;Landroid/content/pm/PackageInfo;)V

    :cond_1
    sget-object p1, Laddn;->s:Lafoq;

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget-wide v2, Laddn;->C:J

    sub-long v2, p4, v2

    sget-object p1, Laddz;->r:Laavn;

    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gtz p1, :cond_2

    sget-object p1, Laddn;->s:Lafoq;

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    goto/16 :goto_2

    :cond_2
    invoke-static {p0}, Lahzt;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    const-string p1, "location"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string v2, "network"

    invoke-virtual {p1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lafoq;->g:Lafoq;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lafoq;

    iget v6, v5, Lafoq;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lafoq;->a:I

    iput-wide v3, v5, Lafoq;->c:D

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lafoq;

    iget v6, v5, Lafoq;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lafoq;->a:I

    iput-wide v3, v5, Lafoq;->d:D

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lafoq;

    iget v6, v5, Lafoq;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lafoq;->a:I

    iput-wide v3, v5, Lafoq;->f:D

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lafoq;

    iget v6, v5, Lafoq;->a:I

    or-int/2addr v6, v1

    iput v6, v5, Lafoq;->a:I

    iput-wide v3, v5, Lafoq;->b:D

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lafoq;

    iget v4, v3, Lafoq;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lafoq;->a:I

    iput p1, v3, Lafoq;->e:F

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lafoq;

    sput-object p1, Laddn;->s:Lafoq;

    sput-wide p4, Laddn;->C:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v2, p2

    :goto_0
    const-string v3, "RequestContextBuilder"

    const-string v4, "Exception getting risk info"

    invoke-static {v3, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, p2

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lafor;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lafoq;

    iput-object v2, p1, Lafor;->e:Lafoq;

    iget v2, p1, Lafor;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, Lafor;->a:I

    :goto_3
    sget-object p1, Laddn;->r:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz p1, :cond_6

    sget-wide v3, Laddn;->B:J

    sub-long v3, p4, v3

    sget-object p1, Laddz;->s:Laavn;

    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-gtz p1, :cond_6

    sget-object p1, Laddn;->r:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_6
    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "level"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-string v3, "scale"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_7

    mul-int/lit8 p2, p2, 0x64

    div-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Laddn;->r:Ljava/lang/Integer;

    sput-wide p4, Laddn;->B:J

    sget-object p1, Laddn;->r:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, -0x1

    :goto_4
    if-ne p1, v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lafor;

    iget v2, p2, Lafor;->a:I

    or-int/2addr v2, v1

    iput v2, p2, Lafor;->a:I

    iput p1, p2, Lafor;->c:I

    :goto_5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lafor;

    iget v2, p2, Lafor;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p2, Lafor;->a:I

    int-to-long v2, p1

    iput-wide v2, p2, Lafor;->d:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lafor;

    if-eqz p1, :cond_1d

    iget v2, p2, Lafor;->a:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, p2, Lafor;->a:I

    iput-object p1, p2, Lafor;->q:Ljava/lang/String;

    sget-object p1, Laddn;->t:Ljava/lang/Boolean;

    const/16 p2, 0x11

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    sget-wide v3, Laddn;->D:J

    sub-long v3, p4, v3

    sget-object p1, Laddz;->t:Laavn;

    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-gtz p1, :cond_9

    sget-object p1, Laddn;->t:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lafjy;->z(Z)Lafjy;

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "adb_enabled"

    if-ge v3, p2, :cond_b

    invoke-static {p1, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_a

    const/4 p1, 0x1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    invoke-virtual {v0, p1}, Lafjy;->z(Z)Lafjy;

    goto :goto_8

    :cond_b
    invoke-static {p1, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_c

    const/4 p1, 0x1

    goto :goto_7

    :cond_c
    const/4 p1, 0x0

    :goto_7
    invoke-virtual {v0, p1}, Lafjy;->z(Z)Lafjy;

    :goto_8
    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lafor;

    iget-boolean p1, p1, Lafor;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Laddn;->t:Ljava/lang/Boolean;

    sput-wide p4, Laddn;->D:J

    :goto_9
    sget-object p1, Laddn;->u:Ljava/lang/Boolean;

    if-eqz p1, :cond_d

    sget-wide v3, Laddn;->E:J

    sub-long v3, p4, v3

    sget-object p1, Laddz;->t:Laavn;

    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-gtz p1, :cond_d

    sget-object p1, Laddn;->u:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lafjy;->A(Z)Lafjy;

    goto :goto_e

    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "install_non_market_apps"

    if-lt v3, p2, :cond_10

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt p2, v3, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {p1, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_f

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0, v1}, Lafjy;->A(Z)Lafjy;

    goto :goto_d

    :cond_10
    :goto_b
    invoke-static {p1, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_11

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Lafjy;->A(Z)Lafjy;

    :goto_d
    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lafor;

    iget-boolean p1, p1, Lafor;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Laddn;->u:Ljava/lang/Boolean;

    sput-wide p4, Laddn;->E:J

    :goto_e
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :try_start_2
    invoke-virtual {p0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lafor;

    if-eqz p1, :cond_12

    iget p4, p2, Lafor;->a:I

    or-int/lit8 p4, p4, 0x40

    iput p4, p2, Lafor;->a:I

    iput-object p1, p2, Lafor;->h:Ljava/lang/String;

    goto :goto_f

    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_f
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lafor;

    if-eqz p1, :cond_1c

    iget p4, p2, Lafor;->a:I

    or-int/lit16 p4, p4, 0x80

    iput p4, p2, Lafor;->a:I

    iput-object p1, p2, Lafor;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lafor;

    if-eqz p1, :cond_1b

    iget p4, p2, Lafor;->a:I

    or-int/lit16 p4, p4, 0x200

    iput p4, p2, Lafor;->a:I

    iput-object p1, p2, Lafor;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lafor;

    if-eqz p0, :cond_1a

    iget p2, p1, Lafor;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lafor;->a:I

    iput-object p0, p1, Lafor;->k:Ljava/lang/String;

    invoke-static {}, Laddg;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_10
    if-ge v2, p1, :cond_15

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/InetAddress;

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p4, v0, Lafjy;->a:Lafjz;

    check-cast p4, Lafor;

    if-eqz p2, :cond_14

    iget-object p5, p4, Lafor;->j:Lafko;

    invoke-interface {p5}, Lafko;->a()Z

    move-result p5

    if-nez p5, :cond_13

    iget-object p5, p4, Lafor;->j:Lafko;

    invoke-static {p5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object p5

    iput-object p5, p4, Lafor;->j:Lafko;

    :cond_13
    iget-object p4, p4, Lafor;->j:Lafko;

    invoke-interface {p4, p2}, Lafko;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_14
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_15
    iget-object p0, p3, Laddr;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_17

    iget-object p0, p3, Laddr;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lafor;

    if-eqz p0, :cond_16

    iget p2, p1, Lafor;->a:I

    or-int/lit16 p2, p2, 0x1000

    iput p2, p1, Lafor;->a:I

    iput-object p0, p1, Lafor;->m:Ljava/lang/String;

    goto :goto_11

    :cond_16
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_17
    :goto_11
    iget-object p0, p3, Laddr;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_19

    iget-object p0, p3, Laddr;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lafor;

    if-eqz p0, :cond_18

    iget p2, p1, Lafor;->a:I

    or-int/lit16 p2, p2, 0x2000

    iput p2, p1, Lafor;->a:I

    iput-object p0, p1, Lafor;->n:Ljava/lang/String;

    goto :goto_12

    :cond_18
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_19
    :goto_12
    iget p0, p3, Laddr;->b:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lafor;

    iget p2, p1, Lafor;->a:I

    const/high16 p3, 0x10000

    or-int/2addr p2, p3

    iput p2, p1, Lafor;->a:I

    iput p0, p1, Lafor;->o:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lafor;

    iget p1, p0, Lafor;->a:I

    const/high16 p2, 0x20000

    or-int/2addr p1, p2

    iput p1, p0, Lafor;->a:I

    iput-wide p6, p0, Lafor;->p:J

    return-object v0

    :cond_1a
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1c
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    return-void
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 75
    const-string v0, "content://telephony/carriers/preferapn"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "RequestContextBuilder"

    const/16 v3, 0x13

    if-lt v1, v3, :cond_0

    .line 76
    :try_start_0
    sget-object v1, Landroid/provider/Telephony$Carriers;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "preferapn"

    invoke-static {v1, v3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "Could not find class Telephony$Carriers"

    .line 84
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    move-object v5, v0

    const/4 v0, 0x0

    .line 77
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v6, Laddn;->A:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    if-eqz p0, :cond_1

    .line 78
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    move-object v0, p0

    move-object p0, v10

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v10, v0

    move-object v0, p0

    move-object p0, v10

    goto :goto_2

    :cond_1
    if-nez p0, :cond_2

    move-object p0, v0

    goto :goto_3

    .line 81
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    move-object v1, p0

    move-object p0, v0

    :goto_2
    :try_start_3
    const-string v3, "Could not query TelephonyProvider"

    .line 85
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_3

    :goto_3
    return-object p0

    .line 94
    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object p0

    :goto_4
    if-eqz v0, :cond_4

    .line 88
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0

    return-void
.end method

.method private static a(Lafjy;Landroid/content/pm/PackageInfo;)V
    .locals 5

    .line 95
    sget-object v0, Lafot;->g:Lafot;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lafot;

    if-eqz v1, :cond_0

    iget v3, v2, Lafot;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafot;->a:I

    iput-object v1, v2, Lafot;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget v1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lafot;

    if-eqz v1, :cond_5

    iget v3, v2, Lafot;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lafot;->a:I

    iput-object v1, v2, Lafot;->c:Ljava/lang/String;

    iget-wide v1, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lafot;

    iget v4, v3, Lafot;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lafot;->a:I

    iput-wide v1, v3, Lafot;->e:J

    iget-wide v1, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lafot;

    iget v4, v3, Lafot;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lafot;->a:I

    iput-wide v1, v3, Lafot;->d:J

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_3

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lafot;

    if-eqz p1, :cond_2

    iget v2, v1, Lafot;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lafot;->a:I

    iput-object p1, v1, Lafot;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object p0, p0, Lafjy;->a:Lafjz;

    check-cast p0, Lafor;

    iget-object p1, p0, Lafor;->b:Lafko;

    invoke-interface {p1}, Lafko;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lafor;->b:Lafko;

    invoke-static {p1}, Lafjz;->a(Lafko;)Lafko;

    move-result-object p1

    iput-object p1, p0, Lafor;->b:Lafko;

    :cond_4
    iget-object p0, p0, Lafor;->b:Lafko;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lafot;

    invoke-interface {p0, p1}, Lafko;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Ljava/util/HashMap;Ljava/util/List;I)V
    .locals 4

    .line 96
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ladva;->d:Ladva;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lafjy;->O(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->au()Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Ladva;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    .line 98
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :cond_1
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(D)J
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method
