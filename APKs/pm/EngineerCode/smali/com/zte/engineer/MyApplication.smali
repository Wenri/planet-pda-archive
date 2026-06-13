.class public Lcom/zte/engineer/MyApplication;
.super Landroid/app/Application;
.source "MyApplication.java"


# static fields
.field public static final AUTO_TEST_INTENTS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEYS_AUTO_TEST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEYS_MANUAL_TEST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MANUAL_TEST_INTENTS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public static final PICS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zte/engineer/MyApplication;->MANUAL_TEST_INTENTS:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static final getBackCameraTestIntent(Z)Landroid/content/Intent;
    .locals 3
    .param p0, "isAutoTest"    # Z

    .line 430
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 431
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 432
    const-string v1, "android.intent.extras.CAMERA_FACING"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 435
    const-string v1, "extra_is_autotest"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 436
    return-object v0
.end method

.method public static final getFactoryResetIntent(Z)Landroid/content/Intent;
    .locals 3
    .param p0, "isAutoTest"    # Z

    .line 477
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 478
    .local v0, "factoryIntent":Landroid/content/Intent;
    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 480
    const-string v1, ":settings:show_fragment"

    const-string v2, "com.android.settings.MasterClear"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 481
    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.SubSettings"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    return-object v0
.end method

.method public static final getFmTestIntent(Z)Landroid/content/Intent;
    .locals 3
    .param p0, "isAutoTest"    # Z

    .line 450
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.mediatek.fmradio.FmRadioEmActivity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 451
    .local v0, "intent":Landroid/content/Intent;
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    .line 452
    const-string v1, "com.android.fmradio"

    const-string v2, "com.android.fmradio.FmEmActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 453
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_3

    .line 454
    const-string v1, "mt6580"

    const-string v2, "ro.mediatek.platform"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "mt6580"

    const-string v2, "ro.board.platform"

    .line 455
    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 458
    :cond_1
    const-string v1, "com.mediatek.fmradio"

    const-string v2, "com.mediatek.fmradio.FmRadioEmActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 456
    :cond_2
    :goto_0
    const-string v1, "com.android.fmradio"

    const-string v2, "com.android.fmradio.FmEmActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 460
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-ne v1, v2, :cond_4

    .line 461
    const-string v1, "com.mediatek.FMRadio"

    const-string v2, "com.mediatek.FMRadio.FMRadioEMActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 464
    :cond_4
    :goto_1
    const-string v1, "extra_is_autotest"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 465
    return-object v0
.end method

.method public static final getFrontCameraTestIntent(Z)Landroid/content/Intent;
    .locals 3
    .param p0, "isAutoTest"    # Z

    .line 440
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 441
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 442
    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 445
    const-string v1, "extra_is_autotest"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 446
    return-object v0
.end method

.method public static final getOemTestIntent(Z)Landroid/content/Intent;
    .locals 3
    .param p0, "isAutoTest"    # Z

    .line 469
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 470
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "com.eastaeon.scancodetest"

    const-string v2, "com.eastaeon.scancodetest.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 472
    const-string v1, "extra_is_autotest"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 473
    return-object v0
.end method

.method public static final getProductInfoLID()I
    .locals 9

    .line 416
    const-string v0, "mt6752"

    const-string v1, "mt6795"

    const-string v2, "mt6735"

    const-string v3, "mt8163"

    const-string v4, "mt6580"

    const-string v5, "mt8173"

    const-string v6, "mt6755"

    const-string v7, "mt6797"

    const-string v8, "mt6750"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 418
    .local v0, "exPlatforms":[Ljava/lang/String;
    const-string v1, "ro.mediatek.platform"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 419
    .local v1, "prop1":Ljava/lang/String;
    const-string v2, "ro.board.platform"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 420
    .local v2, "prop2":Ljava/lang/String;
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 421
    .local v5, "platform":Ljava/lang/String;
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 422
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 420
    .end local v5    # "platform":Ljava/lang/String;
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 423
    .restart local v5    # "platform":Ljava/lang/String;
    :cond_1
    :goto_1
    const/16 v3, 0x3b

    return v3

    .line 426
    .end local v5    # "platform":Ljava/lang/String;
    :cond_2
    const/16 v3, 0x24

    return v3
.end method

.method private initAutoTestIntents()V
    .locals 3

    .line 208
    sget-object v0, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 209
    sget-object v0, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    sget-object v1, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/zte/engineer/MyApplication;->initTestIntentsMatch(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 210
    return-void
.end method

.method private initKeys()V
    .locals 16

    .line 24
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v1, 0x7f0600c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v2, 0x7f0600f5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v3, 0x7f060026

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v4, 0x7f060027

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v5, 0x7f060079

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v6, 0x7f060029

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v7, 0x7f060019

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v8, 0x7f06001d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v9, 0x7f060025

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v10, 0x7f060024

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v11, 0x7f0600ba

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v12, 0x7f0600bb

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v13, 0x7f060138

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v14, 0x7f06002a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f060017

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f060013

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f0600eb

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06000f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06000d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f0600af

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06000a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06000b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06007f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f060080

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f060011

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06009d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f060023

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f060146

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f060028

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06006a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f0600ae

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06000e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f06000c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f0600c8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f0600fa

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    const v15, 0x7f060083

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 71
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f060017

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f060013

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f0600eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06000f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06000d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f0600af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06000a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06000b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06007f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f060080

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f060011

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06009d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f060023

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f060146

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f060028

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06006a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f0600ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06000e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f06000c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f0600c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const v1, 0x7f060083

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v1, 0x7f020006

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02002b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020026

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02001d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020024

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02001c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02001e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02001e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020033

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020027

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020031

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020029

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02002f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020021

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020032

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020028

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020018

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020019

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02002d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02002d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02002e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020020

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020023

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020030

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020025

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f020022

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02001a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    const v2, 0x7f02001b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    sget-object v0, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    return-void
.end method

.method private initManualTestIntents()V
    .locals 3

    .line 213
    sget-object v0, Lcom/zte/engineer/MyApplication;->MANUAL_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 214
    sget-object v0, Lcom/zte/engineer/MyApplication;->MANUAL_TEST_INTENTS:Ljava/util/ArrayList;

    sget-object v1, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/zte/engineer/MyApplication;->initTestIntentsMatch(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 215
    return-void
.end method

.method private initTestIntentsMatch(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 4
    .param p3, "isAutoTest"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 219
    .local p1, "intentList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/content/Intent;>;"
    .local p2, "testKeysId":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 220
    .local v1, "iKeyStringId":Ljava/lang/Integer;
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    packed-switch v2, :pswitch_data_5

    packed-switch v2, :pswitch_data_6

    sparse-switch v2, :sswitch_data_0

    .line 394
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Miss intent match!!!"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 391
    :sswitch_0
    const-class v2, Lcom/zte/engineer/AccelerometerCalibration;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto/16 :goto_1

    .line 234
    :sswitch_1
    const-class v2, Lcom/zte/engineer/KeyboardTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto/16 :goto_1

    .line 381
    :sswitch_2
    const-class v2, Lcom/zte/engineer/ResultList;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    goto/16 :goto_1

    .line 376
    :sswitch_3
    const-class v2, Lcom/zte/engineer/NfcTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    goto/16 :goto_1

    .line 299
    :sswitch_4
    const-class v2, Lcom/zte/engineer/EarPhoneAudioLoopTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    goto/16 :goto_1

    .line 385
    :sswitch_5
    invoke-static {p3}, Lcom/zte/engineer/MyApplication;->getFactoryResetIntent(Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    goto/16 :goto_1

    .line 367
    :sswitch_6
    const-class v2, Lcom/zte/engineer/SIMTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    goto/16 :goto_1

    .line 287
    :sswitch_7
    const-class v2, Lcom/zte/engineer/GyroscopeTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    goto/16 :goto_1

    .line 352
    :sswitch_8
    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.RadioInfo"

    invoke-direct {p0, v2, v3, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    goto/16 :goto_1

    .line 336
    :sswitch_9
    const-class v2, Lcom/zte/engineer/WifiAddressTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    goto/16 :goto_1

    .line 332
    :sswitch_a
    const-class v2, Lcom/zte/engineer/BTAddressTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    goto/16 :goto_1

    .line 242
    :sswitch_b
    const-class v2, Lcom/zte/engineer/MemoryTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto/16 :goto_1

    .line 252
    :pswitch_0
    const-class v2, Lcom/zte/engineer/FingerPrintTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    goto/16 :goto_1

    .line 320
    :pswitch_1
    invoke-static {p3}, Lcom/zte/engineer/MyApplication;->getOemTestIntent(Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    goto/16 :goto_1

    .line 388
    :pswitch_2
    const-class v2, Lcom/zte/engineer/STVersion;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    goto/16 :goto_1

    .line 363
    :pswitch_3
    const-class v2, Lcom/zte/engineer/TPFirmwareVerTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    goto/16 :goto_1

    .line 226
    :pswitch_4
    const-class v2, Lcom/zte/engineer/TeeInfoTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    goto/16 :goto_1

    .line 222
    :pswitch_5
    const-class v2, Lcom/zte/engineer/BoardCode;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    goto/16 :goto_1

    .line 358
    :pswitch_6
    const-string v2, "com.generalremote.ettest"

    const-string v3, "com.general.ettest.Start"

    invoke-direct {p0, v2, v3, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    goto/16 :goto_1

    .line 249
    :pswitch_7
    const-class v2, Lcom/zte/engineer/KeyLedTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    goto/16 :goto_1

    .line 324
    :pswitch_8
    const-class v2, Lcom/zte/engineer/FlashLightTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    goto/16 :goto_1

    .line 230
    :pswitch_9
    const-class v2, Lcom/zte/engineer/ProduceInfoListView;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    goto/16 :goto_1

    .line 284
    :pswitch_a
    const-class v2, Lcom/zte/engineer/ReciverTest1;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    goto/16 :goto_1

    .line 281
    :pswitch_b
    const-class v2, Lcom/zte/engineer/ReciverTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    goto/16 :goto_1

    .line 238
    :pswitch_c
    const-class v2, Lcom/zte/engineer/TouchScreenTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    goto/16 :goto_1

    .line 371
    :pswitch_d
    const-string v2, "com.mediatek.ygps"

    const-string v3, "com.mediatek.ygps.YgpsActivity"

    invoke-direct {p0, v2, v3, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    goto/16 :goto_1

    .line 308
    :pswitch_e
    const-class v2, Lcom/zte/engineer/SensorTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    goto/16 :goto_1

    .line 348
    :pswitch_f
    const-class v2, Lcom/zte/engineer/ImsiTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    goto/16 :goto_1

    .line 295
    :pswitch_10
    const-class v2, Lcom/zte/engineer/ImeiTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    goto/16 :goto_1

    .line 312
    :pswitch_11
    invoke-static {p3}, Lcom/zte/engineer/MyApplication;->getFrontCameraTestIntent(Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    goto/16 :goto_1

    .line 316
    :pswitch_12
    invoke-static {p3}, Lcom/zte/engineer/MyApplication;->getBackCameraTestIntent(Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    goto/16 :goto_1

    .line 304
    :pswitch_13
    invoke-static {p3}, Lcom/zte/engineer/MyApplication;->getFmTestIntent(Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    goto :goto_1

    .line 246
    :pswitch_14
    const-class v2, Lcom/zte/engineer/SDcardTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    goto :goto_1

    .line 344
    :pswitch_15
    const-class v2, Lcom/zte/engineer/LcdOffTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    goto :goto_1

    .line 291
    :pswitch_16
    const-class v2, Lcom/zte/engineer/RingerTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    goto :goto_1

    .line 265
    :pswitch_17
    const-class v2, Lcom/zte/engineer/LedTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_1

    .line 262
    :pswitch_18
    const-class v2, Lcom/zte/engineer/VibratorTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    goto :goto_1

    .line 328
    :pswitch_19
    const-class v2, Lcom/zte/engineer/BacklightTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    goto :goto_1

    .line 269
    :pswitch_1a
    const-class v2, Lcom/zte/engineer/LcdTestActivity;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    goto :goto_1

    .line 340
    :pswitch_1b
    const-class v2, Lcom/zte/engineer/BatteryLog;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    goto :goto_1

    .line 277
    :pswitch_1c
    const-class v2, Lcom/zte/engineer/AudioRefMicLoopTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    goto :goto_1

    .line 273
    :pswitch_1d
    const-class v2, Lcom/zte/engineer/AudioLoopTest;

    invoke-direct {p0, p0, v2, p3}, Lcom/zte/engineer/MyApplication;->newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    nop

    .line 396
    .end local v1    # "iKeyStringId":Ljava/lang/Integer;
    :goto_1
    goto/16 :goto_0

    .line 398
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f06000a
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f060023
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7f06007f
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7f0600ae
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7f0600ba
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7f0600c8
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x7f0600ea
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7f060017 -> :sswitch_b
        0x7f060019 -> :sswitch_a
        0x7f06001d -> :sswitch_9
        0x7f060020 -> :sswitch_8
        0x7f06006a -> :sswitch_7
        0x7f060079 -> :sswitch_6
        0x7f060083 -> :sswitch_5
        0x7f06009d -> :sswitch_4
        0x7f0600f5 -> :sswitch_3
        0x7f0600fa -> :sswitch_2
        0x7f060138 -> :sswitch_1
        0x7f060146 -> :sswitch_0
    .end sparse-switch
.end method

.method private newIntent(Landroid/content/Context;Ljava/lang/Class;Z)Landroid/content/Intent;
    .locals 2
    .param p1, "packageContext"    # Landroid/content/Context;
    .param p3, "isAutoTest"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 401
    .local p2, "cls":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 402
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "extra_is_autotest"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 403
    return-object v0
.end method

.method private newIntent(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2
    .param p1, "packageName"    # Ljava/lang/String;
    .param p2, "className"    # Ljava/lang/String;
    .param p3, "isAutoTest"    # Z

    .line 407
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 408
    .local v0, "i":Landroid/content/Intent;
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    const-string v1, "extra_is_autotest"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 410
    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 199
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 201
    invoke-direct {p0}, Lcom/zte/engineer/MyApplication;->initKeys()V

    .line 203
    invoke-direct {p0}, Lcom/zte/engineer/MyApplication;->initAutoTestIntents()V

    .line 204
    invoke-direct {p0}, Lcom/zte/engineer/MyApplication;->initManualTestIntents()V

    .line 205
    return-void
.end method
