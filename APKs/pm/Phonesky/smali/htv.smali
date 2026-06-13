.class public final Lhtv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lhqa;


# direct methods
.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 17

    .line 2
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0x20

    const/4 v4, 0x2

    const/16 v5, 0x12

    const/4 v6, 0x7

    const/16 v7, 0x1e

    const/4 v8, 0x4

    const/16 v9, 0x1f

    const/16 v10, 0x10

    const/16 v11, 0xe

    const/16 v12, 0x15

    const/16 v13, 0x11

    const/16 v14, 0x1c

    const/16 v15, 0x18

    const/16 v16, 0xd

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "developer_triggered_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "su_daily_hygiene"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "recommended"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "self_update_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "early_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "suicidal_tabsky"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "webapk_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "maintenance_window"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "restore"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "su_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "device_owner_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "daily_hygiene"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "isotope_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "rapid_auto_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "restore_vpa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "single_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "bulk_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "bulk_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "ec_choice_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "dependency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "gms_core_update_service"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "content_dependency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "tickle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "p2p_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "auto_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_19
    const-string v1, "p2p_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    goto :goto_1

    :sswitch_1a
    const-string v1, "wear_auto_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto :goto_1

    :sswitch_1b
    const-string v1, "self_update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto :goto_1

    :sswitch_1c
    const-string v1, "package_update_service"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    goto :goto_1

    :sswitch_1d
    const-string v1, "wear_auto_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    goto :goto_1

    :sswitch_1e
    const-string v1, "SplitInstallService"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    goto :goto_1

    :sswitch_1f
    const-string v1, "arc_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    goto :goto_1

    :sswitch_20
    const-string v1, "wifi_checker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    const/16 v0, 0x23

    return v0

    :pswitch_1
    const/16 v0, 0x22

    return v0

    :pswitch_2
    const/16 v0, 0x21

    return v0

    :pswitch_3
    return v9

    :pswitch_4
    return v7

    :pswitch_5
    const/16 v0, 0x1d

    return v0

    :pswitch_6
    return v14

    :pswitch_7
    const/16 v0, 0x1b

    return v0

    :pswitch_8
    const/16 v0, 0x1a

    return v0

    :pswitch_9
    const/16 v0, 0x19

    return v0

    :pswitch_a
    return v15

    :pswitch_b
    const/16 v0, 0x17

    return v0

    :pswitch_c
    return v12

    :pswitch_d
    const/16 v0, 0x14

    return v0

    :pswitch_e
    const/16 v0, 0x13

    return v0

    :pswitch_f
    return v5

    :pswitch_10
    return v13

    :pswitch_11
    return v10

    :pswitch_12
    const/16 v0, 0xf

    return v0

    :pswitch_13
    return v11

    :pswitch_14
    return v16

    :pswitch_15
    return v3

    :pswitch_16
    const/16 v0, 0xc

    return v0

    :pswitch_17
    const/16 v0, 0xb

    return v0

    :pswitch_18
    const/16 v0, 0xa

    return v0

    :pswitch_19
    const/16 v0, 0x9

    return v0

    :pswitch_1a
    const/16 v0, 0x8

    return v0

    :pswitch_1b
    return v6

    :pswitch_1c
    const/4 v0, 0x6

    return v0

    :pswitch_1d
    const/4 v0, 0x5

    return v0

    :pswitch_1e
    return v8

    :pswitch_1f
    const/4 v0, 0x3

    return v0

    :pswitch_20
    return v4

    :cond_1
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x7c7bbf75 -> :sswitch_20
        -0x74ef2b52 -> :sswitch_1f
        -0x73de01cc -> :sswitch_1e
        -0x6bf04435 -> :sswitch_1d
        -0x5c4dcda8 -> :sswitch_1c
        -0x5c4326e4 -> :sswitch_1b
        -0x5204e367 -> :sswitch_1a
        -0x488cfcc6 -> :sswitch_19
        -0x46b29aa7 -> :sswitch_18
        -0x466b56b6 -> :sswitch_17
        -0x3417942a -> :sswitch_16
        -0x93b612f -> :sswitch_15
        -0x7bc9113 -> :sswitch_14
        -0x1912cb5 -> :sswitch_13
        0x551cabe -> :sswitch_12
        0x75aeb6e -> :sswitch_11
        0xc89ec96 -> :sswitch_10
        0xff188a4 -> :sswitch_f
        0x13afd3b6 -> :sswitch_e
        0x17486a96 -> :sswitch_d
        0x28777f11 -> :sswitch_c
        0x290e8a23 -> :sswitch_b
        0x31fb7de6 -> :sswitch_a
        0x3e07d3a8 -> :sswitch_9
        0x416ad28e -> :sswitch_8
        0x4b1bda9c -> :sswitch_7
        0x4e6d02a4 -> :sswitch_6
        0x51b054c9 -> :sswitch_5
        0x522f9925 -> :sswitch_4
        0x5576b47f -> :sswitch_3
        0x55b4de5b -> :sswitch_2
        0x602a9706 -> :sswitch_1
        0x6e4ae986 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 3
    sget-object v0, Lhtv;->a:Lhqa;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcgf;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;Z)V

    return-void
.end method

.method private static a(Lcgf;Lcom/android/volley/VolleyError;Z)V
    .locals 2

    .line 5
    iget-object v0, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    if-eqz v0, :cond_1

    iget v0, v0, Lbap;->a:I

    if-eqz v0, :cond_1

    const/16 v1, 0x581

    invoke-virtual {p0, v1, v0}, Lcgf;->a(II)Lcgf;

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    iget p1, p1, Lbap;->a:I

    invoke-virtual {p0, p1}, Lcgf;->a(I)Lcgf;

    :cond_0
    return-void

    .line 7
    :cond_1
    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-nez v0, :cond_9

    .line 8
    instance-of v0, p1, Lcom/google/android/volley/DisplayMessageError;

    if-eqz v0, :cond_3

    .line 9
    instance-of p1, p1, Lcom/google/android/finsky/api/DfeServerError;

    if-nez p1, :cond_2

    const/16 p1, 0x579

    goto :goto_0

    :cond_2
    const/16 p1, 0x57a

    goto :goto_0

    .line 13
    :cond_3
    instance-of v0, p1, Lcom/android/volley/NetworkError;

    if-eqz v0, :cond_5

    .line 14
    instance-of p1, p1, Lcom/android/volley/NoConnectionError;

    if-eqz p1, :cond_4

    const/16 p1, 0x57c

    goto :goto_0

    :cond_4
    const/16 p1, 0x57b

    goto :goto_0

    .line 16
    :cond_5
    instance-of v0, p1, Lcom/android/volley/ParseError;

    if-nez v0, :cond_8

    .line 17
    instance-of v0, p1, Lcom/android/volley/ServerError;

    if-nez v0, :cond_7

    .line 18
    instance-of p1, p1, Lcom/android/volley/TimeoutError;

    if-eqz p1, :cond_6

    const/16 p1, 0x57f

    goto :goto_0

    :cond_6
    const/16 p1, 0x580

    goto :goto_0

    :cond_7
    const/16 p1, 0x57e

    goto :goto_0

    :cond_8
    const/16 p1, 0x57d

    goto :goto_0

    :cond_9
    const/16 p1, 0x578

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcgf;->f(I)Lcgf;

    if-eqz p2, :cond_a

    .line 11
    invoke-virtual {p0, p1}, Lcgf;->a(I)Lcgf;

    :cond_a
    return-void
.end method

.method public static a(Lcgf;Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lhtv;->a(Lcgf;Lcom/google/android/finsky/networkrequests/RequestException;Z)V

    return-void
.end method

.method public static a(Lcgf;Lcom/google/android/finsky/networkrequests/RequestException;Z)V
    .locals 3

    .line 21
    iget v0, p1, Lcom/google/android/finsky/networkrequests/RequestException;->c:I

    if-lez v0, :cond_1

    const/16 v1, 0x581

    invoke-virtual {p0, v1, v0}, Lcgf;->a(II)Lcgf;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/google/android/finsky/networkrequests/RequestException;->c:I

    invoke-virtual {p0, p1}, Lcgf;->a(I)Lcgf;

    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/google/android/finsky/api/StoreRequestException;

    const/16 v1, 0x3e8

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/finsky/api/StoreRequestException;

    iget v2, v0, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2}, Lcgf;->f(I)Lcgf;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget p1, v0, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    invoke-virtual {p0, p1}, Lcgf;->a(I)Lcgf;

    :goto_1
    return-void

    :cond_4
    :goto_2
    iget-object p1, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    instance-of v0, p1, Lcom/android/volley/VolleyError;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/android/volley/VolleyError;

    invoke-static {p0, p1, p2}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;Z)V

    return-void

    :cond_5
    instance-of v0, p1, Lorg/chromium/net/NetworkException;

    const/16 v2, 0x5b4

    if-eqz v0, :cond_7

    check-cast p1, Lorg/chromium/net/NetworkException;

    invoke-virtual {p1}, Lorg/chromium/net/NetworkException;->a()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 v2, 0x5b3

    goto :goto_3

    :pswitch_1
    const/16 v2, 0x5b2

    goto :goto_3

    :pswitch_2
    const/16 v2, 0x5b1

    goto :goto_3

    :pswitch_3
    const/16 v2, 0x5b0

    goto :goto_3

    :pswitch_4
    const/16 v2, 0x5af

    goto :goto_3

    :pswitch_5
    const/16 v2, 0x5ae

    goto :goto_3

    :pswitch_6
    const/16 v2, 0x5ad

    goto :goto_3

    :pswitch_7
    const/16 v2, 0x5ac

    goto :goto_3

    :pswitch_8
    const/16 v2, 0x5ab

    goto :goto_3

    :pswitch_9
    const/16 v2, 0x5aa

    :goto_3
    :pswitch_a
    invoke-virtual {p0, v2}, Lcgf;->f(I)Lcgf;

    if-eqz p2, :cond_6

    invoke-virtual {p0, v2}, Lcgf;->a(I)Lcgf;

    :cond_6
    return-void

    :cond_7
    instance-of p1, p1, Lorg/chromium/net/CronetException;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/16 v1, 0x5b4

    :goto_4
    invoke-virtual {p0, v1}, Lcgf;->f(I)Lcgf;

    if-eqz p2, :cond_9

    invoke-virtual {p0, v1}, Lcgf;->a(I)Lcgf;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_a
    .end packed-switch
.end method

.method public static b(Lcgf;Lcom/android/volley/VolleyError;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;Z)V

    return-void
.end method
