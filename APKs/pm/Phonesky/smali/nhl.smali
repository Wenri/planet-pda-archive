.class public final Lnhl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;

.field private static final q:[Ljava/lang/String;

.field private static final r:[Ljava/lang/String;


# instance fields
.field private s:Ljava/util/Map;

.field private t:Ljava/util/Set;

.field private final u:Landroid/content/Context;

.field private final v:Lnex;

.field private final w:Lijv;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "com.android.vending.BILLING"

    aput-object v3, v1, v2

    sput-object v1, Lnhl;->a:[Ljava/lang/String;

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "android.permission.GET_ACCOUNTS"

    aput-object v4, v3, v2

    const-string v4, "android.permission.MANAGE_ACCOUNTS"

    aput-object v4, v3, v0

    const/4 v4, 0x2

    const-string v5, "android.permission.READ_PROFILE"

    aput-object v5, v3, v4

    const/4 v5, 0x3

    const-string v6, "android.permission.WRITE_PROFILE"

    aput-object v6, v3, v5

    .line 2
    sput-object v3, Lnhl;->b:[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    const-string v6, "android.permission.READ_CALENDAR"

    aput-object v6, v3, v2

    const-string v6, "android.permission.WRITE_CALENDAR"

    aput-object v6, v3, v0

    .line 3
    sput-object v3, Lnhl;->c:[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    const-string v6, "android.permission.READ_CONTACTS"

    aput-object v6, v3, v2

    const-string v6, "android.permission.WRITE_CONTACTS"

    aput-object v6, v3, v0

    .line 4
    sput-object v3, Lnhl;->d:[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v6, v3, [Ljava/lang/String;

    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v7, v6, v2

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v7, v6, v0

    const-string v7, "android.permission.ACCESS_LOCATION_EXTRA_COMMANDS"

    aput-object v7, v6, v4

    const-string v7, "android.permission.ACCESS_GPS"

    aput-object v7, v6, v5

    const-string v7, "com.google.android.gms.permission.CAR_SPEED"

    aput-object v7, v6, v1

    .line 5
    sput-object v6, Lnhl;->e:[Ljava/lang/String;

    const/4 v6, 0x6

    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "android.permission.RECEIVE_SMS"

    aput-object v8, v7, v2

    const-string v8, "android.permission.READ_SMS"

    aput-object v8, v7, v0

    const-string v8, "android.permission.WRITE_SMS"

    aput-object v8, v7, v4

    const-string v8, "android.permission.SEND_SMS"

    aput-object v8, v7, v5

    const-string v8, "android.permission.RECEIVE_MMS"

    aput-object v8, v7, v1

    const-string v8, "android.permission.RECEIVE_WAP_PUSH"

    aput-object v8, v7, v3

    .line 6
    sput-object v7, Lnhl;->f:[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    const-string v8, "android.permission.WRITE_CALL_LOG"

    aput-object v8, v7, v2

    const-string v8, "android.permission.READ_CALL_LOG"

    aput-object v8, v7, v0

    .line 7
    sput-object v7, Lnhl;->g:[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    const-string v8, "android.permission.CALL_PHONE"

    aput-object v8, v7, v2

    const-string v8, "android.permission.CALL_PRIVILEGED"

    aput-object v8, v7, v0

    const-string v8, "android.permission.PROCESS_OUTGOING_CALLS"

    aput-object v8, v7, v4

    const-string v8, "android.permission.MODIFY_PHONE_STATE"

    aput-object v8, v7, v5

    .line 8
    sput-object v7, Lnhl;->h:[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v8, v7, v2

    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v8, v7, v0

    const-string v8, "android.permission.MOUNT_FORMAT_FILESYSTEMS"

    aput-object v8, v7, v4

    const-string v8, "android.permission.MOUNT_UNMOUNT_FILESYSTEMS"

    aput-object v8, v7, v5

    .line 9
    sput-object v7, Lnhl;->i:[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    const-string v8, "android.permission.CAMERA"

    aput-object v8, v7, v2

    const-string v8, "android.permission.RECORD_VIDEO"

    aput-object v8, v7, v0

    .line 10
    sput-object v7, Lnhl;->j:[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    const-string v8, "android.permission.RECORD_AUDIO"

    aput-object v8, v7, v2

    .line 11
    sput-object v7, Lnhl;->k:[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    const-string v8, "android.permission.READ_LOGS"

    aput-object v8, v7, v2

    const-string v8, "android.permission.GET_TASKS"

    aput-object v8, v7, v0

    const-string v8, "android.permission.DUMP"

    aput-object v8, v7, v4

    const-string v8, "com.android.browser.permission.READ_HISTORY_BOOKMARKS"

    aput-object v8, v7, v5

    .line 12
    sput-object v7, Lnhl;->l:[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    const-string v8, "android.permission.WRITE_APN_SETTINGS"

    aput-object v8, v7, v2

    .line 13
    sput-object v7, Lnhl;->m:[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    const-string v8, "android.permission.ACCESS_WIFI_STATE"

    aput-object v8, v7, v2

    .line 14
    sput-object v7, Lnhl;->n:[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    const-string v8, "android.permission.BLUETOOTH_ADMIN"

    aput-object v8, v7, v2

    .line 15
    sput-object v7, Lnhl;->o:[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    const-string v8, "android.permission.READ_PHONE_STATE"

    aput-object v8, v7, v2

    .line 16
    sput-object v7, Lnhl;->p:[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    const-string v8, "android.permission.BODY_SENSORS"

    aput-object v8, v7, v2

    .line 17
    sput-object v7, Lnhl;->q:[Ljava/lang/String;

    const/16 v7, 0x31

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "android.permission.ACCESS_MOCK_LOCATION"

    aput-object v8, v7, v2

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    aput-object v2, v7, v0

    const-string v0, "android.permission.ACCOUNT_MANAGER"

    aput-object v0, v7, v4

    const-string v0, "android.permission.AUTHENTICATE_ACCOUNTS"

    aput-object v0, v7, v5

    const-string v0, "android.permission.BATTERY_STATS"

    aput-object v0, v7, v1

    const-string v0, "android.permission.BLUETOOTH"

    aput-object v0, v7, v3

    const-string v0, "android.permission.BROADCAST_STICKY"

    aput-object v0, v7, v6

    const/4 v0, 0x7

    const-string v1, "android.permission.CHANGE_CONFIGURATION"

    aput-object v1, v7, v0

    const/16 v0, 0x8

    const-string v1, "android.permission.CHANGE_NETWORK_STATE"

    aput-object v1, v7, v0

    const/16 v0, 0x9

    const-string v1, "android.permission.CHANGE_WIFI_MULTICAST_STATE"

    aput-object v1, v7, v0

    const/16 v0, 0xa

    const-string v1, "android.permission.CHANGE_WIFI_STATE"

    aput-object v1, v7, v0

    const/16 v0, 0xb

    const-string v1, "android.permission.CHANGE_WIMAX_STATE"

    aput-object v1, v7, v0

    const/16 v0, 0xc

    const-string v1, "android.permission.CLEAR_APP_CACHE"

    aput-object v1, v7, v0

    const/16 v0, 0xd

    const-string v1, "android.permission.DISABLE_KEYGUARD"

    aput-object v1, v7, v0

    const/16 v0, 0xe

    const-string v1, "android.permission.EXPAND_STATUS_BAR"

    aput-object v1, v7, v0

    const/16 v0, 0xf

    const-string v1, "android.permission.FLASHLIGHT"

    aput-object v1, v7, v0

    const/16 v0, 0x10

    const-string v1, "android.permission.GET_PACKAGE_SIZE"

    aput-object v1, v7, v0

    const/16 v0, 0x11

    const-string v1, "android.permission.INTERNET"

    aput-object v1, v7, v0

    const/16 v0, 0x12

    const-string v1, "android.permission.KILL_BACKGROUND_PROCESSES"

    aput-object v1, v7, v0

    const/16 v0, 0x13

    const-string v1, "android.permission.MODIFY_AUDIO_SETTINGS"

    aput-object v1, v7, v0

    const/16 v0, 0x14

    const-string v1, "android.permission.NFC"

    aput-object v1, v7, v0

    const/16 v0, 0x15

    const-string v1, "android.permission.PERSISTENT_ACTIVITY"

    aput-object v1, v7, v0

    const/16 v0, 0x16

    const-string v1, "android.permission.READ_SYNC_SETTINGS"

    aput-object v1, v7, v0

    const/16 v0, 0x17

    const-string v1, "android.permission.READ_USER_DICTIONARY"

    aput-object v1, v7, v0

    const/16 v0, 0x18

    const-string v1, "android.permission.RECEIVE_BOOT_COMPLETED"

    aput-object v1, v7, v0

    const/16 v0, 0x19

    const-string v1, "android.permission.REORDER_TASKS"

    aput-object v1, v7, v0

    const/16 v0, 0x1a

    const-string v1, "android.permission.SERIAL_PORT"

    aput-object v1, v7, v0

    const/16 v0, 0x1b

    const-string v1, "android.permission.SET_ALWAYS_FINISH"

    aput-object v1, v7, v0

    const/16 v0, 0x1c

    const-string v1, "android.permission.SET_ANIMATION_SCALE"

    aput-object v1, v7, v0

    const/16 v0, 0x1d

    const-string v1, "android.permission.SET_DEBUG_APP"

    aput-object v1, v7, v0

    const/16 v0, 0x1e

    const-string v1, "android.permission.SET_PREFERRED_APPLICATIONS"

    aput-object v1, v7, v0

    const/16 v0, 0x1f

    const-string v1, "android.permission.SET_PROCESS_LIMIT"

    aput-object v1, v7, v0

    const/16 v0, 0x20

    const-string v1, "android.permission.SET_TIME_ZONE"

    aput-object v1, v7, v0

    const/16 v0, 0x21

    const-string v1, "android.permission.SET_WALLPAPER"

    aput-object v1, v7, v0

    const/16 v0, 0x22

    const-string v1, "android.permission.SIGNAL_PERSISTENT_PROCESSES"

    aput-object v1, v7, v0

    const/16 v0, 0x23

    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    aput-object v1, v7, v0

    const/16 v0, 0x24

    const-string v1, "android.permission.USE_CREDENTIALS"

    aput-object v1, v7, v0

    const/16 v0, 0x25

    const-string v1, "android.permission.USE_SIP"

    aput-object v1, v7, v0

    const/16 v0, 0x26

    const-string v1, "android.permission.VIBRATE"

    aput-object v1, v7, v0

    const/16 v0, 0x27

    const-string v1, "android.permission.WAKE_LOCK"

    aput-object v1, v7, v0

    const/16 v0, 0x28

    const-string v1, "android.permission.WRITE_SETTINGS"

    aput-object v1, v7, v0

    const/16 v0, 0x29

    const-string v1, "android.permission.WRITE_SYNC_SETTINGS"

    aput-object v1, v7, v0

    const/16 v0, 0x2a

    const-string v1, "android.permission.WRITE_USER_DICTIONARY"

    aput-object v1, v7, v0

    const/16 v0, 0x2b

    const-string v1, "com.android.alarm.permission.SET_ALARM"

    aput-object v1, v7, v0

    const/16 v0, 0x2c

    const-string v1, "com.android.browser.permission.WRITE_HISTORY_BOOKMARKS"

    aput-object v1, v7, v0

    const/16 v0, 0x2d

    const-string v1, "com.android.launcher.permission.INSTALL_SHORTCUT"

    aput-object v1, v7, v0

    const/16 v0, 0x2e

    const-string v1, "com.android.launcher.permission.UNINSTALL_SHORTCUT"

    aput-object v1, v7, v0

    const/16 v0, 0x2f

    const-string v1, "com.android.vending.CHECK_LICENSE"

    aput-object v1, v7, v0

    const/16 v0, 0x30

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    aput-object v1, v7, v0

    .line 18
    sput-object v7, Lnhl;->r:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnex;Lijv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnhl;->s:Ljava/util/Map;

    .line 3
    iput-object v0, p0, Lnhl;->t:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lnhl;->u:Landroid/content/Context;

    iput-object p2, p0, Lnhl;->v:Lnex;

    iput-object p3, p0, Lnhl;->w:Lijv;

    return-void
.end method

.method public static a(I)Lnhj;
    .locals 4

    .line 1
    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "invalid permission bucket."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :pswitch_0
    new-instance p0, Lnhj;

    const/16 v0, 0x11

    const v1, 0x7f0801ff

    const v2, 0x7f1305e6

    const v3, 0x7f1305e5

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 3
    :pswitch_1
    new-instance p0, Lnhj;

    const/16 v0, 0x10

    const v1, 0x7f0801ef

    const v2, 0x7f1305ef

    const v3, 0x7f1305f3

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 4
    :pswitch_2
    new-instance p0, Lnhj;

    const/16 v0, 0xf

    const v1, 0x7f0801f5

    const v2, 0x7f1305dc

    const v3, 0x7f1305db

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 5
    :pswitch_3
    new-instance p0, Lnhj;

    const/16 v0, 0xe

    const v1, 0x7f0801ee

    const v2, 0x7f1305d0

    const v3, 0x7f1305cf

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 6
    :pswitch_4
    new-instance p0, Lnhj;

    const/16 v0, 0xd

    const v1, 0x7f0801fe

    const v2, 0x7f1305f1

    const v3, 0x7f1305f0

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 7
    :pswitch_5
    new-instance p0, Lnhj;

    const/16 v0, 0xc

    const v1, 0x7f0801fc

    const v2, 0x7f1305e4

    const v3, 0x7f1305e3

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 8
    :pswitch_6
    new-instance p0, Lnhj;

    const/16 v0, 0xb

    const v1, 0x7f0801f1

    const v2, 0x7f1305d6

    const v3, 0x7f1305d5

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 9
    :pswitch_7
    new-instance p0, Lnhj;

    const/16 v0, 0xa

    const v1, 0x7f0801fa

    const v2, 0x7f1305ea

    const v3, 0x7f1305e9

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 10
    :pswitch_8
    new-instance p0, Lnhj;

    const/16 v0, 0x9

    const v1, 0x7f0801fd

    const v2, 0x7f1305e8

    const v3, 0x7f1305e7

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 11
    :pswitch_9
    new-instance p0, Lnhj;

    const/16 v0, 0x8

    const v1, 0x7f0802af

    const v2, 0x7f1305d4

    const v3, 0x7f1305d3

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 12
    :pswitch_a
    new-instance p0, Lnhj;

    const/4 v0, 0x7

    const v1, 0x7f0801fb

    const v2, 0x7f1305ee

    const v3, 0x7f1305ed

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 13
    :pswitch_b
    new-instance p0, Lnhj;

    const/4 v0, 0x6

    const v1, 0x7f0801f9

    const v2, 0x7f1305e2

    const v3, 0x7f1305e1

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 14
    :pswitch_c
    new-instance p0, Lnhj;

    const/4 v0, 0x5

    const v1, 0x7f0801f3

    const v2, 0x7f1305d8

    const v3, 0x7f1305d7

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 15
    :pswitch_d
    new-instance p0, Lnhj;

    const/4 v0, 0x4

    const v1, 0x7f0801f0

    const v2, 0x7f1305d2

    const v3, 0x7f1305d1

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 16
    :pswitch_e
    new-instance p0, Lnhj;

    const/4 v0, 0x3

    const v1, 0x7f0801f7

    const v2, 0x7f1305de

    const v3, 0x7f1305dd

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 17
    :pswitch_f
    new-instance p0, Lnhj;

    const/4 v0, 0x2

    const v1, 0x7f0801f4

    const v2, 0x7f1305ec

    const v3, 0x7f1305eb

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 18
    :pswitch_10
    new-instance p0, Lnhj;

    const/4 v0, 0x1

    const v1, 0x7f0801f6

    const v2, 0x7f1305da

    const v3, 0x7f1305d9

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    .line 19
    :pswitch_11
    new-instance p0, Lnhj;

    const/4 v0, 0x0

    const v1, 0x7f0801f8

    const v2, 0x7f1305e0

    const v3, 0x7f1305df

    invoke-direct {p0, v0, v1, v2, v3}, Lnhj;-><init>(IIII)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final a(Ljava/util/Map;Ljava/util/Set;ZZ[Lnhj;)V
    .locals 5

    .line 20
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    .line 22
    invoke-virtual {p0}, Lnhl;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 23
    invoke-direct {p0, v0}, Lnhl;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    const/16 v1, 0x11

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 25
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v2, p5, v2

    if-nez v2, :cond_4

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lnhl;->a(I)Lnhj;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v2, p5, v1

    :cond_4
    const/4 v1, 0x0

    .line 27
    :try_start_0
    iget-object v3, p0, Lnhl;->u:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 28
    iget-object v3, p0, Lnhl;->u:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/pm/PermissionInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    .line 29
    :cond_5
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_6

    .line 30
    iget-object v0, v2, Lnhj;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_6
    iget-object v0, v2, Lnhj;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static a(Lkcn;Ljava/lang/String;)V
    .locals 1

    .line 39
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lkcn;->f(Ljava/lang/String;I)V

    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 2

    .line 40
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lnhl;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/content/pm/PermissionInfo;->protectionLevel:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v1

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3

    .line 41
    iget-object v0, p0, Lnhl;->t:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lnhl;->r:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnhl;->t:Ljava/util/Set;

    iget-object v0, p0, Lnhl;->w:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05f88

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnhl;->t:Ljava/util/Set;

    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    :cond_0
    iget-object v0, p0, Lnhl;->t:Ljava/util/Set;

    return-object v0
.end method

.method public final a([Ljava/lang/String;Ljava/util/Set;Z)Lnhm;
    .locals 1

    .line 43
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lnhl;->a([Ljava/lang/String;Ljava/util/Set;ZZ)Lnhm;

    move-result-object p1

    return-object p1
.end method

.method public final a([Ljava/lang/String;Ljava/util/Set;ZZ)Lnhm;
    .locals 9

    .line 44
    const/16 v0, 0x12

    new-array v0, v0, [Lnhj;

    const/16 v7, 0x11

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 45
    new-instance p1, Lnhm;

    invoke-direct {p1, v0, v7, v1}, Lnhm;-><init>([Lnhj;IZ)V

    return-object p1

    .line 46
    :cond_0
    invoke-virtual {p0}, Lnhl;->b()Ljava/util/Map;

    move-result-object v8

    if-eqz p3, :cond_2

    .line 47
    new-instance p3, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_1

    .line 48
    invoke-interface {p3, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    move-object v3, p3

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 p3, 0x1

    if-nez p2, :cond_3

    goto :goto_1

    .line 57
    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    invoke-interface {v2, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 59
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    .line 60
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    .line 62
    :cond_5
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 63
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lnhl;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    .line 54
    :goto_1
    new-instance p2, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    move-object v3, p2

    move-object p2, p1

    move p1, v1

    :goto_2
    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, v8

    move v4, p4

    move-object v6, v0

    .line 49
    invoke-direct/range {v1 .. v6}, Lnhl;->a(Ljava/util/Map;Ljava/util/Set;ZZ[Lnhj;)V

    if-eqz p2, :cond_7

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v8

    move-object v3, p2

    move v4, p4

    move-object v6, v0

    .line 50
    invoke-direct/range {v1 .. v6}, Lnhl;->a(Ljava/util/Map;Ljava/util/Set;ZZ[Lnhj;)V

    .line 51
    :cond_7
    new-instance p2, Lnhm;

    invoke-direct {p2, v0, v7, p1}, Lnhm;-><init>([Lnhj;IZ)V

    return-object p2

    .line 65
    :cond_8
    new-instance p1, Lnhm;

    invoke-direct {p1, v0, v7, v1}, Lnhm;-><init>([Lnhj;IZ)V

    return-object p1
.end method

.method public final b()Ljava/util/Map;
    .locals 7

    .line 1
    iget-object v0, p0, Lnhl;->s:Ljava/util/Map;

    if-nez v0, :cond_11

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lnhl;->a:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lnhl;->b:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 4
    :cond_1
    sget-object v1, Lnhl;->d:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 5
    :cond_2
    sget-object v1, Lnhl;->c:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 6
    :cond_3
    sget-object v1, Lnhl;->e:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 7
    :cond_4
    sget-object v1, Lnhl;->f:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_5

    aget-object v5, v1, v4

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 8
    :cond_5
    sget-object v1, Lnhl;->g:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v2, :cond_6

    aget-object v5, v1, v4

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 9
    :cond_6
    sget-object v1, Lnhl;->h:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_7

    aget-object v5, v1, v4

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 10
    :cond_7
    sget-object v1, Lnhl;->i:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_8

    aget-object v5, v1, v4

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 11
    :cond_8
    sget-object v1, Lnhl;->j:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v2, :cond_9

    aget-object v5, v1, v4

    const/16 v6, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 12
    :cond_9
    sget-object v1, Lnhl;->k:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_a

    aget-object v5, v1, v4

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 13
    :cond_a
    sget-object v1, Lnhl;->l:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_b

    aget-object v5, v1, v4

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 14
    :cond_b
    sget-object v1, Lnhl;->m:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_c

    aget-object v5, v1, v4

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 15
    :cond_c
    sget-object v1, Lnhl;->n:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_d

    aget-object v5, v1, v4

    const/16 v6, 0xd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 16
    :cond_d
    sget-object v1, Lnhl;->o:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_e

    aget-object v5, v1, v4

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 17
    :cond_e
    sget-object v1, Lnhl;->p:[Ljava/lang/String;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_f

    aget-object v5, v1, v4

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 18
    :cond_f
    sget-object v1, Lnhl;->q:[Ljava/lang/String;

    array-length v2, v1

    :goto_10
    if-ge v3, v2, :cond_10

    aget-object v4, v1, v3

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 19
    :cond_10
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnhl;->s:Ljava/util/Map;

    iget-object v0, p0, Lnhl;->s:Ljava/util/Map;

    :cond_11
    return-object v0
.end method

.method public final b(Lkcn;Ljava/lang/String;)Z
    .locals 2

    .line 20
    invoke-interface {p1, p2}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 21
    iget p1, p1, Lkcl;->s:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lnhl;->v:Lnex;

    invoke-interface {p1, p2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 24
    iget-boolean p1, p1, Lnet;->g:Z

    return p1

    :cond_2
    :goto_0
    return v1
.end method
