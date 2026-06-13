.class public final Lnhi;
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


# instance fields
.field private k:Ljava/util/Map;

.field private final l:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.READ_CALENDAR"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "android.permission.WRITE_CALENDAR"

    aput-object v4, v1, v3

    sput-object v1, Lnhi;->a:[Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/String;

    const-string v4, "android.permission.CAMERA"

    aput-object v4, v1, v2

    .line 2
    sput-object v1, Lnhi;->b:[Ljava/lang/String;

    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "android.permission.GET_ACCOUNTS"

    aput-object v5, v4, v2

    const-string v5, "android.permission.READ_CONTACTS"

    aput-object v5, v4, v3

    const-string v5, "android.permission.WRITE_CONTACTS"

    aput-object v5, v4, v0

    .line 3
    sput-object v4, Lnhi;->c:[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v5, v4, v2

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v5, v4, v3

    const-string v5, "com.google.android.gms.permission.CAR_SPEED"

    aput-object v5, v4, v0

    .line 4
    sput-object v4, Lnhi;->d:[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "android.permission.RECORD_AUDIO"

    aput-object v5, v4, v2

    .line 5
    sput-object v4, Lnhi;->e:[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    const-string v5, "android.permission.READ_CALL_LOG"

    aput-object v5, v4, v2

    const-string v5, "android.permission.WRITE_CALL_LOG"

    aput-object v5, v4, v3

    .line 6
    sput-object v4, Lnhi;->f:[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "android.permission.CALL_PHONE"

    aput-object v6, v5, v2

    const-string v6, "android.permission.PROCESS_OUTGOING_CALLS"

    aput-object v6, v5, v3

    const-string v6, "android.permission.READ_PHONE_STATE"

    aput-object v6, v5, v0

    const-string v6, "android.permission.USE_SIP"

    aput-object v6, v5, v1

    const/4 v6, 0x4

    const-string v7, "com.android.voicemail.permission.ADD_VOICEMAIL"

    aput-object v7, v5, v6

    .line 7
    sput-object v5, Lnhi;->g:[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    const-string v7, "android.permission.BODY_SENSORS"

    aput-object v7, v5, v2

    .line 8
    sput-object v5, Lnhi;->h:[Ljava/lang/String;

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/String;

    const-string v7, "android.permission.READ_SMS"

    aput-object v7, v5, v2

    const-string v7, "android.permission.READ_CELL_BROADCASTS"

    aput-object v7, v5, v3

    const-string v7, "android.permission.RECEIVE_SMS"

    aput-object v7, v5, v0

    const-string v7, "android.permission.RECEIVE_MMS"

    aput-object v7, v5, v1

    const-string v1, "android.permission.RECEIVE_WAP_PUSH"

    aput-object v1, v5, v6

    const-string v1, "android.permission.SEND_SMS"

    aput-object v1, v5, v4

    .line 9
    sput-object v5, Lnhi;->i:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v1, v0, v2

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, v0, v3

    .line 10
    sput-object v0, Lnhi;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnhi;->k:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lnhi;->l:Landroid/content/Context;

    return-void
.end method

.method private final a(Ljava/util/Map;Ljava/util/Set;Z[Lnhj;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    .line 3
    :try_start_0
    iget-object v6, v0, Lnhi;->l:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v6, v1

    :goto_1
    move-object/from16 v7, p1

    if-eqz v6, :cond_0

    .line 4
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/16 v1, 0xa

    const/4 v5, 0x2

    if-nez v8, :cond_5

    .line 5
    iget v8, v6, Landroid/content/pm/PermissionInfo;->protectionLevel:I

    and-int/lit8 v8, v8, 0xf

    if-ne v8, v5, :cond_2

    const-string v8, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 6
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v8, "android.permission.READ_SOCIAL_STREAM"

    .line 28
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x2

    goto/16 :goto_5

    :sswitch_1
    const-string v8, "android.permission.READ_USER_DICTIONARY"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x4

    goto/16 :goto_5

    :sswitch_2
    const-string v8, "com.android.browser.permission.WRITE_HISTORY_BOOKMARKS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x8

    goto/16 :goto_5

    :sswitch_3
    const-string v8, "android.permission.WRITE_USER_DICTIONARY"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x5

    goto/16 :goto_5

    :sswitch_4
    const-string v8, "android.permission.WRITE_SMS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x6

    goto :goto_5

    :sswitch_5
    const-string v8, "android.permission.WRITE_PROFILE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_5

    :sswitch_6
    const-string v8, "android.permission.WRITE_SOCIAL_STREAM"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x3

    goto :goto_5

    :sswitch_7
    const-string v8, "com.android.browser.permission.READ_HISTORY_BOOKMARKS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x7

    goto :goto_5

    :sswitch_8
    const-string v8, "android.permission.AUTHENTICATE_ACCOUNTS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x9

    goto :goto_5

    :sswitch_9
    const-string v8, "android.permission.SUBSCRIBED_FEEDS_WRITE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0xd

    goto :goto_5

    :sswitch_a
    const-string v8, "android.permission.READ_PROFILE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_5

    :sswitch_b
    const-string v8, "android.permission.SUBSCRIBED_FEEDS_READ"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0xc

    goto :goto_5

    :sswitch_c
    const-string v8, "android.permission.MANAGE_ACCOUNTS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0xa

    goto :goto_5

    :sswitch_d
    const-string v8, "android.permission.USE_CREDENTIALS"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0xb

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v8, -0x1

    :goto_5
    packed-switch v8, :pswitch_data_0

    .line 7
    array-length v8, v2

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v8, :cond_4

    aget-object v15, v2, v5

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 8
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 9
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v4, p4, v4

    if-nez v4, :cond_6

    .line 10
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    .line 31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid permission bucket."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 17
    :pswitch_1
    new-instance v4, Lnhj;

    const v5, 0x7f0801ff

    const v9, 0x7f13055c

    const v10, 0x7f13055b

    invoke-direct {v4, v1, v5, v9, v10}, Lnhj;-><init>(IIII)V

    goto/16 :goto_8

    .line 18
    :pswitch_2
    new-instance v1, Lnhj;

    const v4, 0x7f0801fa

    const v5, 0x7f130564

    const v10, 0x7f130563

    invoke-direct {v1, v9, v4, v5, v10}, Lnhj;-><init>(IIII)V

    goto/16 :goto_7

    .line 19
    :pswitch_3
    new-instance v1, Lnhj;

    const v4, 0x7f0801fb

    const v5, 0x7f130562

    const v9, 0x7f130561

    invoke-direct {v1, v10, v4, v5, v9}, Lnhj;-><init>(IIII)V

    goto/16 :goto_7

    .line 20
    :pswitch_4
    new-instance v1, Lnhj;

    const v4, 0x7f0801ef

    const v5, 0x7f130560

    const v9, 0x7f13055f

    invoke-direct {v1, v11, v4, v5, v9}, Lnhj;-><init>(IIII)V

    goto :goto_7

    .line 21
    :pswitch_5
    new-instance v1, Lnhj;

    const v4, 0x7f0801fd

    const v5, 0x7f13055e

    const v9, 0x7f13055d

    invoke-direct {v1, v12, v4, v5, v9}, Lnhj;-><init>(IIII)V

    goto :goto_7

    .line 22
    :pswitch_6
    new-instance v1, Lnhj;

    const v4, 0x7f0802af

    const v5, 0x7f130552

    const v9, 0x7f130551

    invoke-direct {v1, v13, v4, v5, v9}, Lnhj;-><init>(IIII)V

    goto :goto_7

    .line 23
    :pswitch_7
    new-instance v1, Lnhj;

    const v4, 0x7f0801fc

    const v5, 0x7f13055a

    const v9, 0x7f130559

    invoke-direct {v1, v14, v4, v5, v9}, Lnhj;-><init>(IIII)V

    goto :goto_7

    .line 11
    :pswitch_8
    new-instance v1, Lnhj;

    const v4, 0x7f0801f9

    const v5, 0x7f130558

    const v9, 0x7f130557

    const/4 v10, 0x3

    invoke-direct {v1, v10, v4, v5, v9}, Lnhj;-><init>(IIII)V

    goto :goto_7

    .line 25
    :pswitch_9
    new-instance v1, Lnhj;

    const v4, 0x7f0801f3

    const v5, 0x7f130556

    const v9, 0x7f130555

    const/4 v10, 0x2

    invoke-direct {v1, v10, v4, v5, v9}, Lnhj;-><init>(IIII)V

    goto :goto_7

    .line 26
    :pswitch_a
    new-instance v1, Lnhj;

    const v4, 0x7f0801f1

    const v5, 0x7f130554

    const v9, 0x7f130553

    const/4 v10, 0x1

    invoke-direct {v1, v10, v4, v5, v9}, Lnhj;-><init>(IIII)V

    goto :goto_7

    .line 24
    :pswitch_b
    new-instance v1, Lnhj;

    const v4, 0x7f0801f0

    const v5, 0x7f130550

    const v9, 0x7f13054f

    const/4 v10, 0x0

    invoke-direct {v1, v10, v4, v5, v9}, Lnhj;-><init>(IIII)V

    :goto_7
    move-object v4, v1

    .line 12
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v4, p4, v1

    :cond_6
    iget-object v1, v0, Lnhi;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/pm/PermissionInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz p3, :cond_8

    .line 14
    iget-object v4, v4, Lnhj;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 15
    :cond_8
    iget-object v4, v4, Lnhj;->e:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6fce1f3c -> :sswitch_d
        -0x5e228dc0 -> :sswitch_c
        -0x3b0c751b -> :sswitch_b
        -0x2e9514e0 -> :sswitch_a
        -0x2635afb0 -> :sswitch_9
        -0x256a7d30 -> :sswitch_8
        -0x214498ca -> :sswitch_7
        -0x168fd32e -> :sswitch_6
        -0x8ae7e37 -> :sswitch_5
        0xa18cd79 -> :sswitch_4
        0x314f3dca -> :sswitch_3
        0x4b2b8325 -> :sswitch_2
        0x57316021 -> :sswitch_1
        0x7554f8e9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method


# virtual methods
.method public final a([Ljava/lang/String;Ljava/util/Set;)Lnhm;
    .locals 10

    .line 34
    const/16 v0, 0xb

    new-array v0, v0, [Lnhj;

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    .line 35
    iget-object v3, p0, Lnhi;->k:Ljava/util/Map;

    const/4 v4, 0x1

    if-nez v3, :cond_a

    .line 36
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lnhi;->b:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 37
    :cond_0
    sget-object v5, Lnhi;->a:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 38
    :cond_1
    sget-object v5, Lnhi;->c:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 39
    :cond_2
    sget-object v5, Lnhi;->d:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 40
    :cond_3
    sget-object v5, Lnhi;->e:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 41
    :cond_4
    sget-object v5, Lnhi;->f:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 42
    :cond_5
    sget-object v5, Lnhi;->g:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_6

    aget-object v8, v5, v7

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 43
    :cond_6
    sget-object v5, Lnhi;->h:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_7

    aget-object v8, v5, v7

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 44
    :cond_7
    sget-object v5, Lnhi;->i:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_8

    aget-object v8, v5, v7

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 45
    :cond_8
    sget-object v5, Lnhi;->j:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_9

    aget-object v8, v5, v7

    const/16 v9, 0x9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 46
    :cond_9
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, p0, Lnhi;->k:Ljava/util/Map;

    iget-object v3, p0, Lnhi;->k:Ljava/util/Map;

    .line 47
    :cond_a
    new-instance v5, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_b

    .line 48
    invoke-interface {v5, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 49
    :cond_b
    invoke-direct {p0, v3, v5, v4, v0}, Lnhi;->a(Ljava/util/Map;Ljava/util/Set;Z[Lnhj;)V

    if-eqz p2, :cond_c

    .line 50
    invoke-direct {p0, v3, p2, v2, v0}, Lnhi;->a(Ljava/util/Map;Ljava/util/Set;Z[Lnhj;)V

    .line 51
    :cond_c
    new-instance p1, Lnhm;

    invoke-direct {p1, v0, v1, v2}, Lnhm;-><init>([Lnhj;IZ)V

    return-object p1

    .line 53
    :cond_d
    new-instance p1, Lnhm;

    invoke-direct {p1, v0, v1, v2}, Lnhm;-><init>([Lnhj;IZ)V

    return-object p1
.end method
