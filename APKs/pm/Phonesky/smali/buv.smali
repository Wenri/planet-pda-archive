.class public abstract Lbuv;
.super Ldqu;
.source "SourceFile"


# static fields
.field private static final A:Landroid/net/Uri;


# instance fields
.field private B:Lfoa;

.field private C:Lfog;

.field private D:Lfop;

.field private E:Lfcs;

.field private final F:Landroid/content/ServiceConnection;

.field public a:Ljava/lang/Runnable;

.field public b:Ljava/util/concurrent/Future;

.field public c:Lkcr;

.field public d:Llvh;

.field public e:Lfch;

.field public f:Lipy;

.field public g:Ljhz;

.field public h:Labue;

.field public i:Lfoc;

.field public j:Lbpp;

.field public k:Lclg;

.field public l:Lhdr;

.field public m:Lijv;

.field public n:Lphg;

.field public o:Luiy;

.field public p:Llut;

.field public q:Liwn;

.field public r:Lgzi;

.field public s:Lfji;

.field public t:Ltjy;

.field public u:Luis;

.field public v:Lfcw;

.field public w:Loos;

.field public x:Lldx;

.field public y:Lfoe;

.field public z:Ljti;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "market://details?id=com.google.android.gms"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lbuv;->A:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldqu;-><init>()V

    .line 2
    new-instance v0, Lbwd;

    invoke-direct {v0, p0}, Lbwd;-><init>(Lbuv;)V

    iput-object v0, p0, Lbuv;->F:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static a(Landroid/view/View;[Ljava/lang/String;)I
    .locals 17

    .line 1
    const v0, 0x7f0b0671

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x14

    const/16 v3, 0x18

    const/16 v4, 0x1c

    const/16 v5, 0xb

    const/16 v6, 0x16

    const/4 v7, 0x3

    const/16 v8, 0x9

    const/16 v9, 0x1a

    const/16 v10, 0x15

    const/16 v11, 0xd

    const/16 v12, 0x1e

    const/4 v13, 0x4

    const/4 v14, 0x5

    const/4 v15, 0x1

    const/16 v16, 0x11

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "ACCOUNT_GRADUATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "SELF_UPDATE_CHECK_NEEDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "DEVELOPER_TRIGGERED_ROLLBACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "FAMILY_APPROVAL_DECIDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "CHECK_PROMO_OFFERS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "WEBAPK_DELIVERY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "USER_SETTINGS_CACHE_DIRTY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "FAMILY_APPROVAL_REQUESTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "PURCHASE_REMOVAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "NOTIFICATION_CENTER_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "APP_UPDATE_CHECK_NEEDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "POPUPS_DIRTY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "STALE_DATA_REFRESH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "RICH_USER_NOTIFICATION_REVOKE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "SILENT_RICH_USER_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "INSTANT_CART_CACHE_INVALID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "RICH_USER_NOTIFICATION_HOLDBACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "INSTRUMENT_STATUS_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "RICH_USER_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "CLEAR_DATA_DIRECTORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "USER_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_16
    const-string v1, "MANAGED_CONFIGURATIONS_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_17
    const-string v1, "CLEAR_CACHE_AND_RESET_EXPERIMENTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    goto :goto_1

    :sswitch_18
    const-string v1, "CLEAR_CACHE_DIRECTORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    goto :goto_1

    :sswitch_19
    const-string v1, "PURCHASE_DECLINED_DEPRECATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto :goto_1

    :sswitch_1a
    const-string v1, "UPLOAD_ENTERPRISE_DEVICE_REPORT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_1

    :sswitch_1b
    const-string v1, "IN_APP_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1c
    const-string v1, "LIBRARY_DIRTY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_1d
    const-string v1, "PURCHASE_DELIVERY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1e
    const-string v1, "RICH_USER_NOTIFICATION_PING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x1f

    return v0

    :pswitch_1
    const/16 v0, 0x1d

    return v0

    :pswitch_2
    return v4

    :pswitch_3
    const/16 v0, 0x1b

    return v0

    :pswitch_4
    return v9

    :pswitch_5
    const/16 v0, 0x19

    return v0

    :pswitch_6
    return v3

    :pswitch_7
    const/16 v0, 0x17

    return v0

    :pswitch_8
    return v6

    :pswitch_9
    return v10

    :pswitch_a
    return v2

    :pswitch_b
    const/16 v0, 0x13

    return v0

    :pswitch_c
    return v12

    :pswitch_d
    const/16 v0, 0x12

    return v0

    :pswitch_e
    return v16

    :pswitch_f
    const/16 v0, 0x10

    return v0

    :pswitch_10
    const/16 v0, 0xf

    return v0

    :pswitch_11
    return v13

    :pswitch_12
    const/16 v0, 0xe

    return v0

    :pswitch_13
    return v11

    :pswitch_14
    const/16 v0, 0xc

    return v0

    :pswitch_15
    return v5

    :pswitch_16
    const/16 v0, 0xa

    return v0

    :pswitch_17
    return v8

    :pswitch_18
    const/16 v0, 0x8

    return v0

    :pswitch_19
    const/4 v0, 0x7

    return v0

    :pswitch_1a
    const/4 v0, 0x6

    return v0

    :pswitch_1b
    return v14

    :pswitch_1c
    return v7

    :pswitch_1d
    const/4 v0, 0x2

    return v0

    :pswitch_1e
    return v15

    :sswitch_data_0
    .sparse-switch
        -0x7b108c6b -> :sswitch_1e
        -0x7421a68e -> :sswitch_1d
        -0x676d60f2 -> :sswitch_1c
        -0x66cb71bd -> :sswitch_1b
        -0x664ce0a3 -> :sswitch_1a
        -0x655d15da -> :sswitch_19
        -0x62cf5862 -> :sswitch_18
        -0x5e4103d1 -> :sswitch_17
        -0x59874fb5 -> :sswitch_16
        -0x53e74721 -> :sswitch_15
        -0x4bf40bb6 -> :sswitch_14
        -0x3c09fbc4 -> :sswitch_13
        -0x3b6e4561 -> :sswitch_12
        -0x32e75d37 -> :sswitch_11
        -0x28c9c5a7 -> :sswitch_10
        -0x2841349a -> :sswitch_f
        0xa15ffe9 -> :sswitch_e
        0x19d1382a -> :sswitch_d
        0x28652e2c -> :sswitch_c
        0x2ec356ba -> :sswitch_b
        0x31e88364 -> :sswitch_a
        0x32971b9f -> :sswitch_9
        0x337dae8e -> :sswitch_8
        0x3bb6950d -> :sswitch_7
        0x4ea8366d -> :sswitch_6
        0x5a575c0b -> :sswitch_5
        0x7006ecde -> :sswitch_4
        0x75c8cf5b -> :sswitch_3
        0x766b54a1 -> :sswitch_2
        0x771fb92f -> :sswitch_1
        0x7b8024e0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "COMPLETED"

    return-object p0

    :cond_1
    const-string p0, "PARTIAL"

    return-object p0

    :cond_2
    const-string p0, "EXPIRED"

    return-object p0

    :cond_3
    const-string p0, "EMPTY"

    return-object p0
.end method

.method private static a(J)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-static {}, Ljava/text/SimpleDateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;I)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 5
    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x9

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " rewrite "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 7
    sget-object v1, Lffb;->g:Lacuw;

    .line 8
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 10
    :goto_0
    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/google/android/finsky/activities/DebugActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public static a(Landroid/widget/EditText;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V
    .locals 1

    .line 12
    new-instance v0, Lbvq;

    invoke-direct {v0, p1, p2}, Lbvq;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private final a(Lfon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lbuv;->i:Lfoc;

    invoke-virtual {v0, p2, p1}, Lfoc;->a(Ljava/lang/String;Lfon;)Lfor;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfon;->b([Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p5, v0}, Lfor;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p2, Lfor;->a:I

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lfor;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 14
    :cond_0
    new-instance p5, Lhej;

    invoke-direct {p5, p0}, Lhej;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, p4}, Lhej;->a(I)Lhej;

    .line 15
    invoke-virtual {p2}, Lfor;->a()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    new-instance v1, Lbvy;

    invoke-direct {v1, p0, p1, p2, p3}, Lbvy;-><init>(Lbuv;Lfon;Lfor;Ljava/lang/String;)V

    invoke-virtual {p5, p4, v0, v1}, Lhej;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 16
    invoke-virtual {p5}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 11

    .line 18
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lbuv;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    .line 20
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    move-object v4, v2

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V

    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->close()V

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v1, "Unable to export: %s"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to export "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final a(Ljava/util/List;Ljava/io/File;)V
    .locals 4

    .line 24
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v2}, Lbuv;->a(Ljava/util/List;Ljava/io/File;)V

    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "COMPLETED"

    return-object p0

    :cond_1
    const-string p0, "SYNCING"

    return-object p0

    :cond_2
    const-string p0, "SCHEDULED"

    return-object p0

    :cond_3
    const-string p0, "JITTERING"

    return-object p0

    :cond_4
    const-string p0, "IDLE"

    return-object p0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.gservices.intent.action.GSERVICES_OVERRIDE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lbuv;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected final a(Lacuw;Ljava/lang/String;)V
    .locals 0

    .line 26
    .line 27
    iget-object p1, p1, Lacuw;->b:Ljava/lang/String;

    .line 28
    invoke-direct {p0, p1, p2}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lfod;)V
    .locals 2

    .line 29
    sget-object v0, Lcle;->h:Lacuw;

    iget-object v1, p1, Lfod;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    sget-object v0, Lcle;->a:Lacuw;

    iget-object v1, p1, Lfod;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    iget-object p1, p1, Lfod;->b:Ljava/lang/String;

    const-string v0, "wallet.mcc_mnc_override"

    invoke-direct {p0, v0, p1}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lfoj;)V
    .locals 5

    .line 30
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcld;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lfoj;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lbuv;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lffb;->T:Lacuw;

    .line 34
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lfoj;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lbuv;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lffb;->lN:Lacuw;

    .line 36
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lfoj;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lbuv;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lffb;->lO:Lacuw;

    .line 38
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lfoj;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Lbuv;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lfoj;->b:Ljava/lang/String;

    iget-object p1, p1, Lfoj;->c:Ljava/lang/String;

    :goto_0
    const-string p1, "url:finsky_dfe_url"

    .line 31
    invoke-direct {p0, p1, v0}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "url:finsky_odyssey_url"

    invoke-direct {p0, p1, v1}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "url:finsky_dfe_zero_rating_url"

    invoke-direct {p0, p1, v2}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "url:finsky_play_fe_rating_url"

    invoke-direct {p0, p1, v3}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object p1, Lffb;->kI:Lacuw;

    invoke-virtual {p0, p1, v4}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 40
    invoke-virtual {p0}, Lbuv;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lbuv;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, v0, p1}, Lbuv;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, v0, p1}, Lbuv;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(ZI)V
    .locals 1

    .line 43
    sget-object v0, Lacvg;->A:Lacuw;

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    sget-object p1, Lacvg;->B:Lacuw;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    return-void
.end method

.method public abstract a()Z
.end method

.method public final b()V
    .locals 2

    .line 3
    const-string v0, "instant_apps"

    invoke-virtual {p0, v0}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    iget-object v1, p0, Lbuv;->z:Ljti;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method protected final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbuv;->j:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lahtf;->b:Lahtf;

    .line 2
    invoke-static {v0, v1}, Ltjy;->b(Ljava/lang/String;Lahtf;)V

    .line 3
    iget-object v0, p0, Lbuv;->o:Luiy;

    new-instance v1, Lbwa;

    invoke-direct {v1, p0}, Lbwa;-><init>(Lbuv;)V

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2}, Luiy;->a(Ljava/lang/Runnable;I)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbuv;->d:Llvh;

    const-string p2, "DebugActivity"

    invoke-interface {p1, p2}, Llvh;->a(Ljava/lang/String;)Laerx;

    move-result-object p1

    sget-object p2, Lbuu;->a:Ljava/lang/Runnable;

    .line 2
    sget-object p3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1, p2, p3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Ldqu;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lffb;->g:Lacuw;

    .line 3
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lbuv;->finish()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lbuv;->m:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    invoke-interface {p1}, Lijy;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f170002

    invoke-virtual {p0, p1}, Lbuv;->addPreferencesFromResource(I)V

    const p1, 0x7f170003

    invoke-virtual {p0, p1}, Lbuv;->addPreferencesFromResource(I)V

    const p1, 0x7f170004

    invoke-virtual {p0, p1}, Lbuv;->addPreferencesFromResource(I)V

    const-string p1, "stream_debugging"

    .line 6
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    sget-object v0, Lffb;->i:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    :cond_1
    const p1, 0x7f170001

    .line 9
    invoke-virtual {p0, p1}, Lbuv;->addPreferencesFromResource(I)V

    .line 10
    invoke-virtual {p0}, Lbuv;->a()Z

    const-string p1, "image_debugging"

    .line 11
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    sget-object v0, Lacvg;->z:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    const-string p1, "skip_all_caches"

    .line 14
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    sget-object v0, Lcle;->L:Lacuw;

    .line 15
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    const-string p1, "force_network_type"

    .line 17
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    sget-object v0, Lacvg;->A:Lacuw;

    .line 18
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    .line 20
    sget-object v0, Lacvg;->B:Lacuw;

    .line 21
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v3, "2G"

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    .line 23
    sget-object v0, Lacvg;->B:Lacuw;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v3, "WIFI"

    goto :goto_0

    :cond_3
    const-string v3, "4G"

    goto :goto_0

    :cond_4
    const-string v3, "3G"

    :cond_5
    :goto_0
    const-string v0, "Current overridden network type: "

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 52
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    :goto_1
    invoke-virtual {p1, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_7
    const-string p1, "show_staging_data"

    .line 25
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    sget-object v0, Lcle;->M:Lacuw;

    .line 26
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    const-string p1, "disable_personalization"

    .line 28
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    sget-object v0, Lcle;->N:Lacuw;

    .line 29
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    const-string p1, "verbose_volley_logging"

    .line 31
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    const-string v0, "Volley"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 33
    invoke-virtual {p0}, Lbuv;->b()V

    .line 34
    sget-object p1, Lfko;->c:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lbuv;->a(I)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lfko;->d:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lbuv;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    aput-object v3, v1, v2

    const p1, 0x7f1301a6

    .line 35
    invoke-virtual {v4, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cache_and_sync_info"

    .line 36
    invoke-virtual {p0, v1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const-string p1, "force_dapper_trace"

    .line 38
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    sget-object v1, Lffc;->aI:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 39
    new-instance p1, Lfoa;

    new-instance v1, Lbwk;

    invoke-direct {v1, p0}, Lbwk;-><init>(Lbuv;)V

    invoke-direct {p1, v1}, Lfoa;-><init>(Lfom;)V

    iput-object p1, p0, Lbuv;->B:Lfoa;

    .line 40
    new-instance p1, Lfog;

    new-instance v1, Lbwn;

    invoke-direct {v1, p0}, Lbwn;-><init>(Lbuv;)V

    invoke-direct {p1, p0, v1}, Lfog;-><init>(Landroid/content/Context;Lfom;)V

    iput-object p1, p0, Lbuv;->C:Lfog;

    .line 41
    new-instance p1, Lfop;

    new-instance v1, Lbwm;

    invoke-direct {v1, p0}, Lbwm;-><init>(Lbuv;)V

    invoke-direct {p1, v1}, Lfop;-><init>(Lfom;)V

    iput-object p1, p0, Lbuv;->D:Lfop;

    .line 42
    new-instance p1, Lbvh;

    invoke-direct {p1, p0}, Lbvh;-><init>(Lbuv;)V

    iput-object p1, p0, Lbuv;->E:Lfcs;

    .line 43
    iget-object p1, p0, Lbuv;->e:Lfch;

    iget-object v1, p0, Lbuv;->E:Lfcs;

    invoke-virtual {p1, v1}, Lfch;->a(Lfcs;)V

    const-string p1, "enable_fast_logs_flushing"

    .line 44
    invoke-virtual {p0, p1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    sget-object v1, Lffb;->lP:Lacuw;

    .line 45
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 47
    invoke-virtual {p0}, Lbuv;->getListView()Landroid/widget/ListView;

    move-result-object p1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060311

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setCacheColorHint(I)V

    new-instance p1, Lbve;

    invoke-direct {p1, p0}, Lbve;-><init>(Lbuv;)V

    iput-object p1, p0, Lbuv;->a:Ljava/lang/Runnable;

    .line 48
    iget-object p1, p0, Lbuv;->z:Ljti;

    if-nez p1, :cond_9

    .line 49
    invoke-virtual {p0}, Lbuv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/installapi/PlayInstallService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, Lbuv;->F:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Play Install Service connected: %b"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbuv;->z:Ljti;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbuv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lbuv;->F:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbuv;->z:Ljti;

    .line 4
    iget-object v0, p0, Lbuv;->e:Lfch;

    iget-object v1, p0, Lbuv;->E:Lfcs;

    invoke-virtual {v0, v1}, Lfch;->b(Lfcs;)V

    iget-object v0, p0, Lbuv;->b:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    :cond_1
    invoke-super {p0}, Ldqu;->onDestroy()V

    return-void
.end method

.method public final onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 21

    .line 1
    move-object/from16 v7, p0

    invoke-virtual/range {p2 .. p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_debugging"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lacvg;->z:Lacuw;

    sget-object v1, Lacvg;->z:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v7, v0, v1}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    return v8

    :cond_0
    const-string v1, "stream_debugging"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 5
    sget-object v0, Lffb;->i:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v8

    sget-object v1, Lffb;->i:Lacuw;

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lffc;->ax:Lffn;

    iget-object v4, v7, Lbuv;->j:Lbpp;

    invoke-interface {v4}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    if-eqz v0, :cond_1

    new-array v0, v8, [J

    const-wide/32 v4, 0xc0c567

    aput-wide v4, v0, v3

    .line 9
    invoke-static {v0}, Ltkp;->a([J)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 11
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lbvt;

    invoke-direct {v1, v7}, Lbvt;-><init>(Lbuv;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v8

    :cond_2
    const-string v1, "skip_all_caches"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcle;->L:Lacuw;

    sget-object v4, Lcle;->L:Lacuw;

    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v7, v1, v4}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    :cond_3
    const-string v1, "force_network_type"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f130548

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const v10, 0x7f1300d4

    if-nez v1, :cond_44

    const-string v1, "environments"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    const-string v1, "clear_cache"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    const-string v1, "show_staging_data"

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcle;->M:Lacuw;

    sget-object v1, Lcle;->M:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v7, v0, v1}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lbuv;->c()V

    return v8

    :cond_4
    const-string v1, "disable_personalization"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcle;->N:Lacuw;

    sget-object v1, Lcle;->N:Lacuw;

    .line 24
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lbuv;->c()V

    return v8

    :cond_5
    const-string v1, "reset_all"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lacvg;->z:Lacuw;

    const-string v1, "false"

    invoke-virtual {v7, v0, v1}, Lbuv;->a(Lacuw;Ljava/lang/String;)V

    sget-object v0, Lfoj;->g:Lfoj;

    invoke-virtual {v7, v0}, Lbuv;->a(Lfoj;)V

    sget-object v0, Lfod;->c:Lfod;

    invoke-virtual {v7, v0}, Lbuv;->a(Lfod;)V

    sget-object v0, Lffc;->ax:Lffn;

    iget-object v1, v7, Lbuv;->j:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->c()V

    invoke-virtual/range {p0 .. p0}, Lbuv;->c()V

    return v8

    :cond_6
    const-string v1, "country"

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string v1, "play_country"

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_40

    const-string v1, "locale"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, "ip_address"

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "export_library"

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v11}, Lkcr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lbuv;->a(Ljava/lang/String;)V

    .line 32
    iget-object v0, v7, Lbuv;->c:Lkcr;

    invoke-virtual {v0, v7}, Lkcr;->getDatabaseNodes(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_1
    if-ge v2, v1, :cond_7

    aget-object v5, v0, v2

    invoke-static {v5}, Lkcr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lbuv;->a(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const-string v0, "library.db"

    .line 33
    invoke-direct {v7, v0}, Lbuv;->a(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    add-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Finished %d database exports"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v8

    :cond_8
    const-string v1, "dump_library_state"

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "FinskyLibrary"

    const-string v1, "------------ LIBRARY DUMP BEGIN"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v7, Lbuv;->p:Llut;

    invoke-interface {v1}, Llut;->f()V

    iget-object v1, v7, Lbuv;->d:Llvh;

    invoke-interface {v1}, Llvh;->b()V

    const-string v1, "------------ LIBRARY DUMP END"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Library state dumped to logcat."

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v8

    :cond_9
    const-string v1, "enable_fast_logs_flushing"

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    const-string v1, "flush_eventlog"

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v7, Lbuv;->q:Liwn;

    .line 40
    invoke-virtual {v0, v12, v13}, Liwn;->a(J)V

    const-string v0, "Flushing event logs"

    .line 41
    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_a
    const-string v1, "force_refresh_user_settings"

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v7, Lbuv;->t:Ltjy;

    invoke-virtual {v0}, Ltjy;->a()V

    const-string v0, "Refreshing user settings..."

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_b
    const-string v1, "dump_family_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v7, Lbuv;->f:Lipy;

    invoke-interface {v0}, Lipy;->a()Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Family"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lhej;

    invoke-direct {v1, v7}, Lhej;-><init>(Landroid/content/Context;)V

    const-string v2, "Family status"

    invoke-virtual {v1, v2}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v1, v0}, Lhej;->b(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v1}, Lhej;->b()Landroid/app/Dialog;

    goto/16 :goto_10

    :cond_c
    const-string v1, "run_daily_hygiene"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Manually trigger daily hygiene"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lbuv;->g:Ljhz;

    invoke-interface {v0}, Ljhz;->f()V

    goto/16 :goto_10

    :cond_d
    const-string v1, "gms_core_details"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lbuv;->A:Landroid/net/Uri;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v7, v0}, Lbuv;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_e
    const-string v1, "instant_apps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "cache_and_sync_info"

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "trigger_cache_and_sync"

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const-string v1, "trigger_prune_cache"

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "upload_device_config"

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "run_instant_apps_hygiene"

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lvs;->c()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Instant Apps hygiene service not supported on this device"

    .line 49
    invoke-static {v7, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    .line 51
    :cond_f
    invoke-static/range {p0 .. p0}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "One off hygiene successfully scheduled"

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_10
    const-string v0, "One off hygiene failed to schedule"

    .line 52
    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_11
    const-string v1, "force_dapper_trace"

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Lffc;->aI:Lffq;

    invoke-virtual {v0}, Lffq;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lffc;->aI:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    goto :goto_2

    .line 55
    :cond_12
    sget-object v0, Lffc;->aI:Lffq;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 54
    :goto_2
    iget-object v0, v7, Lbuv;->y:Lfoe;

    invoke-virtual {v0}, Lfoe;->a()V

    goto/16 :goto_10

    :cond_13
    const-string v1, "override_server_experiments"

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "override_client_experiments"

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "override_client_phenotype_experiments"

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "clear_tos_preferences"

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "clear_opt_in_preferences"

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "test_update_notification"

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    const-string v1, "show_sample_notifications"

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "schedule_debug_jobs"

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "clear_backed_up_photos"

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "backed_up_photos_size"

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "show_apk_dna_archives"

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "clear_apk_dna_archives"

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "show_hint_api_downloads"

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "clear_hint_api_downloads"

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "run_art_profile_upload_job"

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "query_instant_app_usage"

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "test_dfe_notification"

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 73
    invoke-virtual/range {p0 .. p0}, Lbuv;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0135

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0671

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    new-array v2, v9, [Ljava/lang/String;

    const/16 v4, 0x1d

    .line 75
    invoke-static {v4}, Lahsr;->a(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static {v3}, Lahsr;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 76
    new-instance v3, Landroid/widget/ArrayAdapter;

    const v4, 0x1090009

    invoke-direct {v3, v7, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lbwf;

    invoke-direct {v4, v7, v3, v0, v2}, Lbwf;-><init>(Lbuv;Ljava/util/List;Landroid/view/View;[Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v1, 0x7f0b0912

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lbuy;

    invoke-direct {v3, v7, v0, v2}, Lbuy;-><init>(Lbuv;Landroid/view/View;[Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    new-instance v1, Lhej;

    invoke-direct {v1, v7}, Lhej;-><init>(Landroid/content/Context;)V

    const-string v2, "Send DFE Notification"

    .line 81
    invoke-virtual {v1, v2}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v1, v0}, Lhej;->b(Landroid/view/View;)Lhej;

    const v0, 0x7f1300fd

    invoke-virtual {v7, v0}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lbvb;->a:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v0, v2}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {v1}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v8

    .line 82
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lbuv;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e00dc

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b06b9

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const v2, 0x7f0b083d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f0b0844

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 84
    new-instance v4, Lbva;

    invoke-direct {v4, v7, v1, v3}, Lbva;-><init>(Lbuv;Landroid/widget/EditText;Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    new-instance v1, Lhej;

    invoke-direct {v1, v7}, Lhej;-><init>(Landroid/content/Context;)V

    const-string v2, "Instant App Usage"

    invoke-virtual {v1, v2}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v1, v0}, Lhej;->b(Landroid/view/View;)Lhej;

    invoke-virtual {v7, v10}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lbvd;->a:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v0, v2}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {v1}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v8

    .line 86
    :cond_15
    new-instance v0, Ldgv;

    iget-object v1, v7, Lbuv;->n:Lphg;

    invoke-direct {v0, v1}, Ldgv;-><init>(Lphg;)V

    .line 87
    invoke-static {}, Lafci;->l()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 88
    iget-object v14, v0, Ldgv;->a:Lphc;

    const-class v17, Lcom/google/android/finsky/art/ArtProfilesUploadJob;

    .line 89
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    .line 90
    invoke-virtual {v0, v12, v13}, Lpii;->a(J)Lpii;

    .line 91
    invoke-virtual {v0, v12, v13}, Lpii;->b(J)Lpii;

    const v15, 0x1627f43

    .line 92
    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v16, "art-profile-upload"

    .line 93
    invoke-virtual/range {v14 .. v20}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 94
    new-instance v1, Ldgx;

    invoke-direct {v1, v0}, Ldgx;-><init>(Lfea;)V

    .line 95
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 96
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string v0, "One off ART hygiene successfully scheduled"

    .line 97
    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_16
    const-string v0, "One off ART hygiene failed to schedule"

    .line 98
    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_3
    return v8

    .line 99
    :cond_17
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lbuv;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "aiaHintCache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Labrn;->d(Ljava/io/File;)Z

    return v8

    .line 100
    :cond_18
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lbuv;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "aiaHintCache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1a

    array-length v2, v0

    if-gtz v2, :cond_19

    goto :goto_5

    :cond_19
    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_1a

    .line 112
    aget-object v5, v0, v4

    .line 113
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v6, v5}, Lbuv;->a(Ljava/util/List;Ljava/io/File;)V

    .line 114
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 101
    :cond_1a
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v1, "No hint downloads"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 107
    :cond_1b
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 109
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v12

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v11, v14, v3

    const-wide/16 v15, 0x400

    .line 110
    div-long/2addr v12, v15

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v14, v8

    const-string v11, "\n\t%s: %dKB"

    invoke-static {v6, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_1c
    const-string v2, "\n"

    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 102
    :cond_1d
    :goto_8
    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090003

    const v3, 0x1020014

    invoke-direct {v1, v7, v2, v3, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 103
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, v7}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lwv;

    invoke-direct {v1, v7}, Lwv;-><init>(Landroid/content/Context;)V

    const-string v2, "Hint API File List"

    invoke-virtual {v1, v2}, Lwv;->a(Ljava/lang/CharSequence;)Lwv;

    invoke-virtual {v1, v0}, Lwv;->b(Landroid/view/View;)Lwv;

    .line 104
    invoke-virtual {v7, v10}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lbvf;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 105
    invoke-virtual {v1, v0, v2}, Lwv;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    .line 106
    invoke-virtual {v1}, Lwv;->a()Lww;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v8

    .line 115
    :cond_1e
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lbuv;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "dna_data"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Labrn;->d(Ljava/io/File;)Z

    return v8

    .line 116
    :cond_1f
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lbuv;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "dna_data"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_20

    goto :goto_a

    .line 123
    :cond_20
    array-length v2, v0

    if-lez v2, :cond_21

    :goto_9
    if-ge v3, v2, :cond_22

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_21
    :goto_a
    const-string v0, "Archive is empty"

    .line 117
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_22
    new-instance v0, Landroid/widget/ArrayAdapter;

    const v2, 0x1090003

    const v3, 0x1020014

    invoke-direct {v0, v7, v2, v3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 119
    new-instance v1, Landroid/widget/ListView;

    invoke-direct {v1, v7}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lwv;

    invoke-direct {v0, v7}, Lwv;-><init>(Landroid/content/Context;)V

    const-string v2, "Archive File List"

    invoke-virtual {v0, v2}, Lwv;->a(Ljava/lang/CharSequence;)Lwv;

    invoke-virtual {v0, v1}, Lwv;->b(Landroid/view/View;)Lwv;

    .line 120
    invoke-virtual {v7, v10}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbvc;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 121
    invoke-virtual {v0, v1, v2}, Lwv;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    .line 122
    invoke-virtual {v0}, Lwv;->a()Lww;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v8

    .line 124
    :cond_23
    iget-object v0, v7, Lbuv;->e:Lfch;

    invoke-virtual {v0}, Lfch;->a()V

    return v8

    .line 125
    :cond_24
    iget-object v0, v7, Lbuv;->e:Lfch;

    invoke-virtual {v0}, Lfch;->b()V

    return v8

    .line 126
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lbuv;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e04a3

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0641

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    new-array v2, v5, [Ljava/lang/String;

    const-string v4, "None"

    aput-object v4, v2, v3

    const-string v3, "Any"

    aput-object v3, v2, v8

    const-string v3, "Unmetered"

    aput-object v3, v2, v9

    const-string v3, "NotRoaming"

    aput-object v3, v2, v6

    new-instance v3, Landroid/widget/ArrayAdapter;

    const v4, 0x1090009

    invoke-direct {v3, v7, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v1, 0x7f0b08a8

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lbux;

    invoke-direct {v2, v7, v0}, Lbux;-><init>(Lbuv;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0182

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lbuw;

    invoke-direct {v2, v7}, Lbuw;-><init>(Lbuv;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    new-instance v1, Lhej;

    invoke-direct {v1, v7}, Lhej;-><init>(Landroid/content/Context;)V

    const-string v2, "Schedule Debug Jobs"

    .line 132
    invoke-virtual {v1, v2}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v1, v0}, Lhej;->b(Landroid/view/View;)Lhej;

    const v0, 0x7f1300fd

    invoke-virtual {v7, v0}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lbuz;->a:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v0, v2}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {v1}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v8

    .line 133
    :cond_26
    new-instance v0, Lbxa;

    invoke-direct {v0}, Lbxa;-><init>()V

    .line 134
    invoke-virtual/range {p0 .. p0}, Lbuv;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "debug_notifications_dialog_tag"

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 135
    :cond_27
    new-instance v0, Lbwp;

    invoke-direct {v0}, Lbwp;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lbuv;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "debug-notification-assist-dialog"

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return v8

    .line 136
    :cond_28
    iget-object v0, v7, Lbuv;->j:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lffc;->N:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->c()V

    sget-object v1, Lffc;->O:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->c()V

    invoke-virtual/range {p0 .. p0}, Lbuv;->c()V

    const-string v0, "Opt-in preferences deleted"

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v8

    .line 137
    :cond_29
    iget-object v0, v7, Lbuv;->j:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lffc;->R:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->c()V

    sget-object v1, Lffc;->L:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->c()V

    sget-object v1, Lffc;->N:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->c()V

    sget-object v1, Lffc;->P:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->c()V

    invoke-virtual/range {p0 .. p0}, Lbuv;->c()V

    const-string v0, "TOS preferences deleted"

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v8

    .line 138
    :cond_2a
    new-instance v0, Lbza;

    invoke-direct {v0}, Lbza;-><init>()V

    .line 139
    invoke-virtual/range {p0 .. p0}, Lbuv;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1301d0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return v8

    .line 141
    :cond_2b
    new-instance v0, Lbyu;

    invoke-direct {v0}, Lbyu;-><init>()V

    .line 142
    invoke-virtual/range {p0 .. p0}, Lbuv;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1301cd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return v8

    .line 144
    :cond_2c
    sget-object v0, Lffc;->ax:Lffn;

    iget-object v1, v7, Lbuv;->j:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 145
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0e00df

    invoke-virtual {v3, v5, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0b0325

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2d

    move-object v1, v2

    :cond_2d
    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 146
    new-instance v1, Lbwc;

    invoke-direct {v1, v7, v5, v0}, Lbwc;-><init>(Lbuv;Landroid/widget/EditText;Lffq;)V

    .line 147
    new-instance v2, Lhej;

    invoke-direct {v2, v7}, Lhej;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1301d3

    .line 148
    invoke-virtual {v7, v6}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v2, v3}, Lhej;->b(Landroid/view/View;)Lhej;

    invoke-virtual {v7, v4}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lhej;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 149
    invoke-virtual {v7, v10}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lbwi;

    invoke-direct {v4}, Lbwi;-><init>()V

    .line 150
    invoke-virtual {v2, v3, v4}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    const v3, 0x7f1301df

    .line 151
    invoke-virtual {v7, v3}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lbwj;

    invoke-direct {v4, v7, v0}, Lbwj;-><init>(Lbuv;Lffq;)V

    .line 152
    iget-object v0, v2, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_b

    .line 157
    :cond_2e
    iget-object v0, v2, Lhej;->a:Lwv;

    invoke-virtual {v0, v3, v4}, Lwv;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    .line 153
    :goto_b
    invoke-virtual {v2}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v0

    .line 154
    new-instance v2, Lbwl;

    invoke-direct {v2, v7, v5}, Lbwl;-><init>(Lbuv;Landroid/widget/EditText;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 155
    invoke-static {v5, v1, v0}, Lbuv;->a(Landroid/widget/EditText;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V

    .line 156
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v8

    .line 159
    :cond_2f
    iget-object v0, v7, Lbuv;->r:Lgzi;

    iget-object v1, v7, Lbuv;->k:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    new-instance v2, Lbvu;

    invoke-direct {v2, v7}, Lbvu;-><init>(Lbuv;)V

    .line 160
    invoke-virtual {v0, v1, v2, v8, v8}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    goto/16 :goto_10

    .line 161
    :cond_30
    iget-object v0, v7, Lbuv;->w:Loos;

    invoke-virtual {v0, v8}, Loos;->a(Z)V

    const-string v0, "PruneCache scheduled"

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    :cond_31
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Manually trigger Cache and Sync and Restart."

    .line 162
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    sget-object v0, Lffb;->ea:Lacuw;

    .line 164
    iget-object v0, v0, Lacuw;->b:Ljava/lang/String;

    const-string v1, "60"

    .line 165
    invoke-direct {v7, v0, v1}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lffb;->eb:Lacuw;

    .line 166
    iget-object v0, v0, Lacuw;->b:Ljava/lang/String;

    const-string v1, "10"

    .line 167
    invoke-direct {v7, v0, v1}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lffb;->j:Lacuw;

    .line 168
    iget-object v0, v0, Lacuw;->b:Ljava/lang/String;

    .line 169
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v0, v7, Lbuv;->o:Luiy;

    const/16 v1, 0xc

    invoke-interface {v0, v11, v1}, Luiy;->a(Ljava/lang/Runnable;I)V

    .line 171
    sget-object v0, Lfko;->r:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    .line 172
    new-instance v0, Lfje;

    .line 173
    invoke-virtual/range {p0 .. p0}, Lbuv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lbuv;->s:Lfji;

    invoke-direct {v0, v1, v2, v8}, Lfje;-><init>(Landroid/content/Context;Lfji;Z)V

    invoke-virtual {v0}, Lfje;->a()V

    const-string v0, "Cache And Sync scheduled"

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    .line 174
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lbuv;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e008d

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lfko;->c:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lfko;->d:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lfko;->t:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lahwt;->b(I)I

    move-result v4

    const v9, 0x7f0b016d

    .line 175
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v1}, Lbuv;->a(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0b0175

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v2}, Lbuv;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0172

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v9, Lfko;->i:Lffq;

    .line 176
    invoke-virtual {v9}, Lffq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lbuv;->a(J)Ljava/lang/String;

    move-result-object v9

    .line 177
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0171

    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v9, Lfko;->s:Lffq;

    invoke-virtual {v9}, Lffq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lbuv;->a(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0170

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    add-int/lit8 v9, v4, -0x1

    if-eqz v4, :cond_36

    packed-switch v9, :pswitch_data_0

    const-string v4, "UNKNOWN"

    goto :goto_c

    :pswitch_0
    const-string v4, "PLAYPASS_SUBSCRIPTION"

    goto :goto_c

    :pswitch_1
    const-string v4, "TESTING"

    goto :goto_c

    :pswitch_2
    const-string v4, "VOLLEY_MAIN_CACHE_DIRECTORY_CREATED"

    goto :goto_c

    :pswitch_3
    const-string v4, "TOC_AUTH_ERROR"

    goto :goto_c

    :pswitch_4
    const-string v4, "DEBUG"

    goto :goto_c

    :pswitch_5
    const-string v4, "CONTENT_LEVEL_CHANGED"

    goto :goto_c

    :pswitch_6
    const-string v4, "STALE_EXPERIMENTS"

    goto :goto_c

    :pswitch_7
    const-string v4, "LOCALE_CHANGED"

    goto :goto_c

    :pswitch_8
    const-string v4, "DEVICE_REBOOTED"

    goto :goto_c

    :pswitch_9
    const-string v4, "ACCOUNTS_CHANGED"

    goto :goto_c

    :pswitch_a
    const-string v4, "CONTENT_FILTER_SETTINGS_CHANGED"

    goto :goto_c

    :pswitch_b
    const-string v4, "USER_SETTINGS_CHANGED"

    goto :goto_c

    :pswitch_c
    const-string v4, "VERSION_CHANGED"

    goto :goto_c

    :pswitch_d
    const-string v4, "DELIVERY_DOC_OUTDATED"

    goto :goto_c

    :pswitch_e
    const-string v4, "NEW_ENTERPRISE_TOKEN"

    .line 179
    :goto_c
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    if-ne v1, v6, :cond_33

    const v4, 0x7f0b0174

    .line 180
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v6, Lfko;->g:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Lbuv;->a(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lfko;->l:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v6, Lfko;->o:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d

    :cond_33
    const v4, 0x7f0b0281

    .line 190
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lfko;->k:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v6, Lfko;->n:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_d
    const v9, 0x7f0b016e

    .line 181
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v3

    const-string v4, "%d"

    invoke-static {v11, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0b016f

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v3

    invoke-static {v11, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v1, v5, :cond_35

    .line 182
    iget-object v1, v7, Lbuv;->u:Luis;

    invoke-interface {v1}, Luis;->a()Lbae;

    move-result-object v1

    invoke-static {v1}, Lfnz;->a(Lbae;)Z

    move-result v1

    const v2, 0x7f0b0173

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v1, :cond_34

    const-string v1, "No"

    goto :goto_e

    :cond_34
    const-string v1, "Yes"

    :goto_e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_35
    const v1, 0x7f0b0280

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    :goto_f
    new-instance v1, Lhej;

    invoke-direct {v1, v7}, Lhej;-><init>(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1301a1

    .line 184
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v1, v0}, Lhej;->b(Landroid/view/View;)Lhej;

    .line 185
    invoke-virtual {v7, v10}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbwe;

    invoke-direct {v2}, Lbwe;-><init>()V

    .line 186
    invoke-virtual {v1, v0, v2}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 187
    invoke-virtual {v1}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_10

    .line 259
    :cond_36
    throw v11

    .line 206
    :cond_37
    iget-object v0, v7, Lbuv;->z:Ljti;

    if-nez v0, :cond_38

    const-string v0, "Play Install Service not connected"

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_10

    .line 207
    :cond_38
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lbuv;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.instantapps.supervisor"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 208
    invoke-interface {v0, v1, v2, v4}, Ljti;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Failed to install instant apps supervisor."

    .line 260
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Failed to install instant apps supervisor"

    invoke-static {v7, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 42
    :cond_39
    :goto_10
    invoke-super/range {p0 .. p2}, Ldqu;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result v0

    return v0

    .line 209
    :cond_3a
    invoke-virtual {v7, v1}, Lbuv;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, Landroid/preference/CheckBoxPreference;

    invoke-virtual {v0}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 210
    sget-object v0, Lffb;->lP:Lacuw;

    .line 211
    iget-object v0, v0, Lacuw;->b:Ljava/lang/String;

    const-string v1, "500"

    .line 212
    invoke-direct {v7, v0, v1}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    .line 214
    :cond_3b
    sget-object v0, Lffb;->lP:Lacuw;

    .line 215
    iget-object v0, v0, Lacuw;->b:Ljava/lang/String;

    const-string v1, "-1"

    .line 216
    invoke-direct {v7, v0, v1}, Lbuv;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    const-string v0, "Restarting app in 2 seconds"

    .line 213
    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lbwg;

    invoke-direct {v1, v7}, Lbwg;-><init>(Lbuv;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v8

    .line 217
    :cond_3c
    iget-object v2, v7, Lbuv;->D:Lfop;

    const v5, 0x7f130788

    const-string v3, "ip_address.csv"

    const-string v4, "IP address country updated"

    const-string v6, "Default"

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lbuv;->a(Lfon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return v8

    .line 218
    :cond_3d
    sget-object v0, Lffc;->aH:Lffn;

    iget-object v1, v7, Lbuv;->j:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    :cond_3e
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0e00dd

    invoke-virtual {v1, v5, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0b0264

    .line 220
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3f

    move-object v0, v2

    :cond_3f
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const v0, 0x7f1301c5

    invoke-virtual {v7, v0, v2}, Lbuv;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b032d

    .line 221
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const v2, 0x7f0b0328

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 222
    new-instance v3, Lbvx;

    invoke-direct {v3, v7, v0, v2}, Lbvx;-><init>(Lbuv;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 223
    new-instance v5, Lhej;

    invoke-direct {v5, v7}, Lhej;-><init>(Landroid/content/Context;)V

    const-string v6, "Locale"

    .line 224
    invoke-virtual {v5, v6}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v5, v1}, Lhej;->b(Landroid/view/View;)Lhej;

    invoke-virtual {v7, v4}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Lhej;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 225
    invoke-virtual {v7, v10}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lbvw;

    invoke-direct {v4}, Lbvw;-><init>()V

    .line 226
    invoke-virtual {v5, v1, v4}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 227
    invoke-virtual {v5}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v1

    .line 228
    new-instance v4, Lbvz;

    invoke-direct {v4, v7, v0}, Lbvz;-><init>(Lbuv;Landroid/widget/EditText;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 229
    invoke-static {v2, v3, v1}, Lbuv;->a(Landroid/widget/EditText;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V

    .line 230
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return v8

    .line 233
    :cond_40
    iget-object v0, v7, Lbuv;->k:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    new-instance v1, Lbvi;

    invoke-direct {v1, v7}, Lbvi;-><init>(Lbuv;)V

    new-instance v2, Lbvl;

    invoke-direct {v2, v7}, Lbvl;-><init>(Lbuv;)V

    invoke-interface {v0, v11, v1, v2}, Lckz;->h(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return v8

    .line 234
    :cond_41
    iget-object v2, v7, Lbuv;->B:Lfoa;

    const v5, 0x7f130786

    const-string v3, "carriers.csv"

    const-string v4, "Switching country..."

    const-string v6, "Default"

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lbuv;->a(Lfon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return v8

    .line 235
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lbuv;->c()V

    return v8

    .line 236
    :cond_43
    iget-object v2, v7, Lbuv;->C:Lfog;

    const v5, 0x7f130787

    const-string v3, "marketenvs.csv"

    const-string v4, "Switching environment..."

    const-string v6, "Default"

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lbuv;->a(Lfon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return v8

    .line 237
    :cond_44
    new-instance v0, Lhej;

    invoke-direct {v0, v7}, Lhej;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13078b

    invoke-virtual {v0, v1}, Lhej;->a(I)Lhej;

    invoke-static/range {p0 .. p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030003

    .line 238
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 239
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    sget-object v11, Lacvg;->A:Lacuw;

    .line 240
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 241
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_48

    sget-object v2, Lacvg;->B:Lacuw;

    .line 242
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_49

    if-eq v2, v9, :cond_47

    if-eq v2, v6, :cond_46

    if-eq v2, v5, :cond_45

    goto :goto_12

    :cond_45
    const/4 v6, 0x0

    goto :goto_12

    :cond_46
    const/4 v6, 0x1

    goto :goto_12

    :cond_47
    const/4 v6, 0x2

    goto :goto_12

    :cond_48
    move v6, v2

    .line 244
    :cond_49
    :goto_12
    new-instance v2, Lbvk;

    invoke-direct {v2}, Lbvk;-><init>()V

    invoke-virtual {v0, v1, v6, v2}, Lhej;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 245
    invoke-virtual {v7, v4}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbvn;

    invoke-direct {v2, v7}, Lbvn;-><init>(Lbuv;)V

    .line 246
    invoke-virtual {v0, v1, v2}, Lhej;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 247
    invoke-virtual {v7, v10}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbvm;

    invoke-direct {v2}, Lbvm;-><init>()V

    .line 248
    invoke-virtual {v0, v1, v2}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 249
    invoke-virtual {v0}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
