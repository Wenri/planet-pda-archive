.class public final Lahsr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget p0, v0, Landroid/graphics/Point;->y:I

    return p0
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "UPLOAD_ENTERPRISE_DEVICE_REPORT"

    return-object p0

    :pswitch_1
    const-string p0, "RICH_USER_NOTIFICATION_REVOKE"

    return-object p0

    :pswitch_2
    const-string p0, "DEVELOPER_TRIGGERED_ROLLBACK"

    return-object p0

    :pswitch_3
    const-string p0, "INSTRUMENT_STATUS_CHANGED"

    return-object p0

    :pswitch_4
    const-string p0, "POPUPS_DIRTY"

    return-object p0

    :pswitch_5
    const-string p0, "CLEAR_CACHE_AND_RESET_EXPERIMENTS"

    return-object p0

    :pswitch_6
    const-string p0, "WEBAPK_DELIVERY"

    return-object p0

    :pswitch_7
    const-string p0, "RICH_USER_NOTIFICATION_HOLDBACK"

    return-object p0

    :pswitch_8
    const-string p0, "SILENT_RICH_USER_NOTIFICATION"

    return-object p0

    :pswitch_9
    const-string p0, "CLEAR_DATA_DIRECTORY"

    return-object p0

    :pswitch_a
    const-string p0, "CLEAR_CACHE_DIRECTORY"

    return-object p0

    :pswitch_b
    const-string p0, "INSTANT_CART_CACHE_INVALID"

    return-object p0

    :pswitch_c
    const-string p0, "NOTIFICATION_CENTER_UPDATE"

    return-object p0

    :pswitch_d
    const-string p0, "RICH_USER_NOTIFICATION_PING"

    return-object p0

    :pswitch_e
    const-string p0, "FAMILY_APPROVAL_DECIDED"

    return-object p0

    :pswitch_f
    const-string p0, "FAMILY_APPROVAL_REQUESTED"

    return-object p0

    :pswitch_10
    const-string p0, "STALE_DATA_REFRESH"

    return-object p0

    :pswitch_11
    const-string p0, "ACCOUNT_GRADUATION"

    return-object p0

    :pswitch_12
    const-string p0, "RICH_USER_NOTIFICATION"

    return-object p0

    :pswitch_13
    const-string p0, "SELF_UPDATE_CHECK_NEEDED"

    return-object p0

    :pswitch_14
    const-string p0, "MANAGED_CONFIGURATIONS_UPDATE"

    return-object p0

    :pswitch_15
    const-string p0, "APP_UPDATE_CHECK_NEEDED"

    return-object p0

    :pswitch_16
    const-string p0, "USER_SETTINGS_CACHE_DIRTY"

    return-object p0

    :pswitch_17
    const-string p0, "CHECK_PROMO_OFFERS"

    return-object p0

    :pswitch_18
    const-string p0, "LIBRARY_DIRTY"

    return-object p0

    :pswitch_19
    const-string p0, "IN_APP_NOTIFICATION"

    return-object p0

    :pswitch_1a
    const-string p0, "USER_NOTIFICATION"

    return-object p0

    :pswitch_1b
    const-string p0, "PURCHASE_DECLINED_DEPRECATED"

    return-object p0

    :pswitch_1c
    const-string p0, "PURCHASE_REMOVAL"

    return-object p0

    :pswitch_1d
    const-string p0, "PURCHASE_DELIVERY"

    return-object p0

    :pswitch_1e
    const-string p0, "UNKNOWN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static b(I)I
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

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
