.class public final Lbxa;
.super Llpk;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static e:I = 0x1


# instance fields
.field public a:Lbpp;

.field public b:Lcfu;

.field public c:Lmqh;

.field public d:Lnir;

.field private final k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Llpk;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbxa;->k:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Preregistration released"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Generic message"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Outstanding updates"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Remote escalation"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Successfully installed"

    .line 4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Successfully updated"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Updates need approval"

    .line 6
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Internal storage full"

    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "External storage full"

    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "New updates available"

    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Purchase error"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "External storage missing"

    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Enable play protect"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Harmful app removed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Removed account cleanup"

    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Play protect default on"

    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Normal asset removed"

    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Malicious asset removed"

    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Harmful app disabled"

    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "App detoxed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Suspended/blocked Play app installed"

    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Harmful app remove request"

    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Download error message"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Installing message"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Installation failure message"

    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Subscription warning"

    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Network connected"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Carrier notification"

    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Deeplink reconnection"

    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Wifi needed for PAI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Phone app state sync"

    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Initial phone app state sync"

    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Wifi needed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x20

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Insufficient storage for single app install"

    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x21

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Insufficient storage for multiple app install"

    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Offline install message"

    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x25

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Mainline system update downloading notification"

    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x26

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Mainline system update installing notification"

    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, p0, Lbxa;->k:Ljava/util/Map;

    const/16 v1, 0x27

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Mainline system update completed notification"

    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static c()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.finsky.DEFAULT_CLICK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private final d()Lchz;
    .locals 1

    iget-object v0, p0, Lbxa;->b:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    return-object v0
.end method

.method private static e()Lhdc;
    .locals 3

    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    const-string v1, "com.supercell.clashroyale"

    invoke-virtual {v0, v1}, Loit;->a(Ljava/lang/String;)Loit;

    new-instance v1, Loin;

    invoke-direct {v1}, Loin;-><init>()V

    iput-object v1, v0, Loit;->r:Loin;

    iget-object v1, v0, Loit;->r:Loin;

    new-instance v2, Lohb;

    invoke-direct {v2}, Lohb;-><init>()V

    iput-object v2, v1, Loin;->a:Lohb;

    const-string v1, "Clash Royale"

    invoke-virtual {v0, v1}, Loit;->c(Ljava/lang/String;)Loit;

    const-string v1, "foo"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Loit;->a([B)Loit;

    new-instance v1, Lhdc;

    invoke-direct {v1, v0}, Lhdc;-><init>(Loit;)V

    return-object v1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lbxa;->k:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "com.android.vending"

    const-string v3, "test_title"

    const-string v4, "com.supercell.clashroyale"

    const-string v5, "Clash Royale"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "com.google.android.vending.verifier.REMOVAL_REQUEST_RESPONSE"

    const-string v9, "com.google.android.finsky.DEFAULT_CLICK"

    packed-switch v1, :pswitch_data_0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Notification type is not supported."

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :pswitch_0
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    invoke-interface {v1}, Lmqh;->k()V

    return-void

    .line 4
    :pswitch_1
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    invoke-interface {v1}, Lmqh;->j()V

    return-void

    .line 5
    :pswitch_2
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    .line 6
    invoke-interface {v1}, Lmqh;->i()V

    return-void

    .line 7
    :pswitch_3
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-static {}, Lbxa;->e()Lhdc;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v3

    const-string v4, "account_name"

    invoke-interface {v1, v2, v4, v3}, Lmqh;->a(Lhdc;Ljava/lang/String;Lchz;)V

    return-void

    .line 8
    :pswitch_4
    iget-object v5, v0, Lbxa;->c:Lmqh;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v1, v0, Lbxa;->b:Lcfu;

    .line 9
    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v11

    const-string v6, "Memorado - Brain Games"

    const-string v7, "com.memorado.brain.games"

    .line 10
    invoke-interface/range {v5 .. v11}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLchz;)V

    return-void

    .line 11
    :pswitch_5
    iget-object v1, v0, Lbxa;->c:Lmqh;

    const-string v2, "com.test.suspended.app.1"

    const-string v3, "Suspended App1"

    const-string v4, "com.test.suspended.app.2"

    const-string v5, "Suspended App2"

    const-string v6, "com.test.suspended.app.3"

    const-string v7, "Suspended App3"

    invoke-static/range {v2 .. v7}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v2

    .line 12
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v3

    .line 13
    invoke-interface {v1, v2, v3}, Lmqh;->a(Ljava/util/Map;Lchz;)V

    return-void

    .line 14
    :pswitch_6
    iget-object v4, v0, Lbxa;->c:Lmqh;

    .line 15
    invoke-static {v9}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v1

    invoke-virtual {v1}, Lmqb;->a()Lmpy;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v10

    const-string v5, "com.supercell.clashroyale"

    const-string v6, "bar_text"

    const-string v7, "title_here"

    const-string v8, "message_here"

    .line 16
    invoke-interface/range {v4 .. v10}, Lmqh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmpy;Lchz;)V

    return-void

    .line 17
    :pswitch_7
    iget-object v11, v0, Lbxa;->c:Lmqh;

    .line 18
    invoke-static {v9}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v1

    invoke-virtual {v1}, Lmqb;->a()Lmpy;

    move-result-object v16

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v17

    const-string v12, "com.supercell.clashroyale"

    const-string v13, "bar_text"

    const-string v14, "title_here"

    const-string v15, "message_here"

    .line 19
    invoke-interface/range {v11 .. v17}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmpy;Lchz;)V

    return-void

    .line 20
    :pswitch_8
    new-instance v1, Landroid/content/Intent;

    .line 21
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v9}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v2

    invoke-virtual {v2}, Lmqb;->a()Lmpy;

    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v7

    .line 23
    iget-object v3, v0, Lbxa;->c:Lmqh;

    const/4 v5, 0x1

    .line 24
    invoke-static {}, Lbxa;->c()Landroid/content/Intent;

    move-result-object v6

    .line 25
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v8

    const-string v4, "notification_id1"

    .line 26
    invoke-interface/range {v3 .. v8}, Lmqh;->a(Ljava/lang/String;ILandroid/content/Intent;Landroid/content/Intent;Lchz;)V

    return-void

    .line 27
    :pswitch_9
    new-instance v1, Landroid/content/Intent;

    .line 28
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v9}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v2

    invoke-virtual {v2}, Lmqb;->a()Lmpy;

    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v8

    .line 30
    iget-object v3, v0, Lbxa;->c:Lmqh;

    .line 31
    invoke-static {}, Lbxa;->c()Landroid/content/Intent;

    move-result-object v7

    .line 32
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v9

    const-string v4, "notification_id1"

    const-string v5, "title_here"

    const-string v6, "message_here"

    .line 33
    invoke-interface/range {v3 .. v9}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lchz;)V

    return-void

    .line 34
    :pswitch_a
    iget-object v10, v0, Lbxa;->c:Lmqh;

    invoke-static {}, Lbxa;->c()Landroid/content/Intent;

    move-result-object v14

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v15

    const-string v11, "com.supercell.clashroyale"

    const-string v12, "title_here"

    const-string v13, "message_here"

    .line 35
    invoke-interface/range {v10 .. v15}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lchz;)V

    return-void

    .line 36
    :pswitch_b
    new-instance v1, Landroid/content/Intent;

    .line 37
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v9}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v2

    invoke-virtual {v2}, Lmqb;->a()Lmpy;

    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v1

    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 40
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v9}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v3

    invoke-virtual {v3}, Lmqb;->a()Lmpy;

    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v2

    .line 42
    iget-object v3, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v4

    const-string v5, "notification_id1"

    .line 43
    invoke-interface {v3, v5, v1, v2, v4}, Lmqh;->b(Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lchz;)V

    return-void

    .line 44
    :pswitch_c
    new-instance v1, Landroid/content/Intent;

    .line 45
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v9}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v2

    invoke-virtual {v2}, Lmqb;->a()Lmpy;

    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v1

    .line 47
    new-instance v2, Landroid/content/Intent;

    .line 48
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v9}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v3

    invoke-virtual {v3}, Lmqb;->a()Lmpy;

    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v2

    .line 50
    iget-object v3, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v4

    const-string v5, "title_here"

    .line 51
    invoke-interface {v3, v5, v1, v2, v4}, Lmqh;->a(Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lchz;)V

    return-void

    .line 52
    :pswitch_d
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    const-string v3, "actionUrl"

    const-string v4, "carrier_1"

    invoke-interface {v1, v3, v4, v2}, Lmqh;->e(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 53
    :pswitch_e
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    invoke-interface {v1, v2}, Lmqh;->b(Lchz;)V

    return-void

    .line 54
    :pswitch_f
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    const-string v5, "message_here"

    .line 55
    invoke-interface {v1, v3, v4, v5, v2}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 56
    :pswitch_10
    iget-object v6, v0, Lbxa;->c:Lmqh;

    const/4 v9, 0x1

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v10

    .line 57
    sget-object v11, Laedm;->a:Laedm;

    const-string v7, "test_title"

    const-string v8, "com.supercell.clashroyale"

    .line 58
    invoke-interface/range {v6 .. v11}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)V

    return-void

    .line 59
    :pswitch_11
    iget-object v12, v0, Lbxa;->c:Lmqh;

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 60
    invoke-static {}, Lbxa;->c()Landroid/content/Intent;

    move-result-object v17

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v18

    const-string v13, "test_title"

    const-string v14, "com.supercell.clashroyale"

    .line 61
    invoke-interface/range {v12 .. v18}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;ZZLandroid/content/Intent;Lchz;)V

    return-void

    .line 62
    :pswitch_12
    iget-object v1, v0, Lbxa;->c:Lmqh;

    const/4 v4, 0x1

    const/4 v6, 0x1

    .line 63
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v7

    .line 64
    sget-object v8, Laedm;->a:Laedm;

    const-string v2, "test_title"

    const-string v3, "com.supercell.clashroyale"

    const-string v5, "server_message_here"

    .line 65
    invoke-interface/range {v1 .. v8}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLchz;Laeek;)V

    return-void

    .line 66
    :pswitch_13
    new-instance v1, Landroid/content/Intent;

    .line 67
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v8}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lmqb;->a()Lmpy;

    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v14

    .line 70
    invoke-static {v8}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lmqb;->a()Lmpy;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/google/android/finsky/activities/MainActivity;

    .line 72
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v6

    iget-object v7, v0, Lbxa;->d:Lnir;

    const/4 v5, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lacwg;->a(Lmpy;Landroid/content/Context;Ljava/lang/Class;ILchz;Lnir;)Landroid/app/PendingIntent;

    move-result-object v15

    .line 74
    iget-object v9, v0, Lbxa;->c:Lmqh;

    const/4 v13, 0x0

    const/16 v16, 0x0

    .line 75
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v17

    const-string v10, "Evil App"

    const-string v11, "com.supercell.clashroyale"

    const-string v12, "app description"

    .line 76
    invoke-interface/range {v9 .. v17}, Lmqh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V

    return-void

    .line 77
    :pswitch_14
    new-instance v1, Landroid/content/Intent;

    .line 78
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v8}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lmqb;->a()Lmpy;

    move-result-object v2

    .line 80
    invoke-static {v1, v2}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v14

    .line 81
    invoke-static {v8}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lmqb;->a()Lmpy;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/google/android/finsky/activities/MainActivity;

    .line 83
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v6

    iget-object v7, v0, Lbxa;->d:Lnir;

    const/4 v5, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lacwg;->a(Lmpy;Landroid/content/Context;Ljava/lang/Class;ILchz;Lnir;)Landroid/app/PendingIntent;

    move-result-object v15

    .line 85
    iget-object v9, v0, Lbxa;->c:Lmqh;

    const/4 v13, 0x0

    .line 86
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v16

    const-string v10, "Evil App"

    const-string v11, "com.supercell.clashroyale"

    const-string v12, "app description"

    .line 87
    invoke-interface/range {v9 .. v16}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;Lchz;)V

    return-void

    .line 88
    :pswitch_15
    new-instance v1, Landroid/content/Intent;

    .line 89
    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v8}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lmqb;->a()Lmpy;

    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object v14

    .line 92
    invoke-static {v8}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lmqb;->a()Lmpy;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/google/android/finsky/activities/MainActivity;

    .line 94
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v6

    iget-object v7, v0, Lbxa;->d:Lnir;

    const/4 v5, 0x0

    .line 95
    invoke-static/range {v2 .. v7}, Lacwg;->a(Lmpy;Landroid/content/Context;Ljava/lang/Class;ILchz;Lnir;)Landroid/app/PendingIntent;

    move-result-object v15

    .line 96
    iget-object v9, v0, Lbxa;->c:Lmqh;

    const/4 v13, 0x0

    const/16 v16, 0x0

    .line 97
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v17

    const-string v10, "Evil App"

    const-string v11, "com.supercell.clashroyale"

    const-string v12, "app description"

    .line 98
    invoke-interface/range {v9 .. v17}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V

    return-void

    .line 99
    :pswitch_16
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    .line 100
    invoke-interface {v1, v3, v2}, Lmqh;->a(Ljava/lang/String;Lchz;)V

    return-void

    .line 101
    :pswitch_17
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    .line 102
    invoke-interface {v1, v3, v4, v2}, Lmqh;->c(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 103
    :pswitch_18
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    invoke-interface {v1, v2}, Lmqh;->a(Lchz;)V

    return-void

    .line 104
    :pswitch_19
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    const-string v3, "removed@gmail.com"

    .line 105
    invoke-interface {v1, v3, v6, v2}, Lmqh;->a(Ljava/lang/String;ZLchz;)V

    return-void

    .line 106
    :pswitch_1a
    iget-object v7, v0, Lbxa;->c:Lmqh;

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 107
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v13

    const-string v8, "Evil App"

    const-string v9, "com.supercell.clashroyale"

    const-string v10, "app description"

    .line 108
    invoke-interface/range {v7 .. v13}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLchz;)V

    return-void

    .line 109
    :pswitch_1b
    iget-object v1, v0, Lbxa;->c:Lmqh;

    const/4 v2, 0x0

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lmqh;->b(Ljava/lang/String;Lchz;)V

    return-void

    .line 110
    :pswitch_1c
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    invoke-interface {v1, v5, v4, v2}, Lmqh;->d(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 111
    :pswitch_1d
    iget-object v6, v0, Lbxa;->c:Lmqh;

    .line 112
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v12

    const-string v7, "Purchase error!"

    const-string v8, "Short message"

    const-string v9, "Long message"

    const-string v10, "com.supercell.clashroyale"

    const-string v11, "details?doc=com.supercell.clashroyale"

    .line 113
    invoke-interface/range {v6 .. v12}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 115
    :pswitch_1e
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-static {}, Lbxa;->e()Lhdc;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget v3, Lbxa;->e:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lbxa;->e:I

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v4

    .line 116
    invoke-interface {v1, v2, v3, v4}, Lmqh;->a(Ljava/util/List;ILchz;)V

    return-void

    .line 117
    :pswitch_1f
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v3

    invoke-interface {v1, v5, v2, v3}, Lmqh;->b(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 118
    :pswitch_20
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v3

    invoke-interface {v1, v5, v2, v3}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 119
    :pswitch_21
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-static {}, Lbxa;->e()Lhdc;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v3

    .line 120
    invoke-interface {v1, v2, v7, v3}, Lmqh;->b(Ljava/util/List;ILchz;)V

    return-void

    .line 121
    :pswitch_22
    iget-object v8, v0, Lbxa;->c:Lmqh;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v1, v0, Lbxa;->b:Lcfu;

    .line 122
    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v14

    const-string v9, "Memorado - Brain Games"

    const-string v10, "com.memorado.brain.games"

    .line 123
    invoke-interface/range {v8 .. v14}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLchz;)V

    return-void

    .line 124
    :pswitch_23
    iget-object v1, v0, Lbxa;->c:Lmqh;

    new-instance v2, Lagod;

    invoke-direct {v2}, Lagod;-><init>()V

    .line 125
    iget v3, v2, Lagod;->b:I

    or-int/2addr v3, v7

    iput v3, v2, Lagod;->b:I

    const-string v4, "Remote Escalation"

    iput-object v4, v2, Lagod;->d:Ljava/lang/String;

    or-int/lit8 v3, v3, 0x2

    .line 126
    iput v3, v2, Lagod;->b:I

    const-string v3, "Content"

    iput-object v3, v2, Lagod;->e:Ljava/lang/String;

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lagod;->h:Ljava/lang/Integer;

    iget v3, v2, Lagod;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lagod;->b:I

    or-int/lit8 v3, v3, 0x40

    .line 128
    iput v3, v2, Lagod;->b:I

    iput-boolean v7, v2, Lagod;->j:Z

    or-int/lit8 v3, v3, 0x8

    .line 129
    iput v3, v2, Lagod;->b:I

    const-string v3, "foo"

    iput-object v3, v2, Lagod;->g:Ljava/lang/String;

    .line 130
    iget-object v3, v0, Lbxa;->a:Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lbxa;->b:Lcfu;

    .line 131
    invoke-virtual {v4}, Lcfu;->a()Lchz;

    move-result-object v4

    .line 132
    invoke-interface {v1, v2, v3, v6, v4}, Lmqh;->a(Lagod;Ljava/lang/String;ZLchz;)V

    return-void

    .line 133
    :pswitch_24
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-static {}, Lbxa;->e()Lhdc;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lbxa;->b:Lcfu;

    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    .line 134
    invoke-interface {v1, v2, v3}, Lmqh;->a(Ljava/util/List;Lchz;)V

    return-void

    .line 135
    :pswitch_25
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-static {}, Lbxa;->e()Lhdc;

    move-result-object v2

    iget-object v3, v0, Lbxa;->a:Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    .line 136
    sget-object v4, Lahqi;->k:Lahqi;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    const-string v5, "https://lh3.googleusercontent.com/nYhPnY2I-e9rpqnid9u9aAODz4C04OycEGxqHG5vxFnA35OGmLMrrUmhM9eaHKJ7liB-"

    .line 137
    invoke-virtual {v4, v5}, Lafjy;->ar(Ljava/lang/String;)Lafjy;

    .line 138
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lahqi;

    .line 139
    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v5

    .line 140
    invoke-interface {v1, v2, v3, v4, v5}, Lmqh;->a(Lhdc;Ljava/lang/String;Lahqi;Lchz;)V

    return-void

    .line 141
    :pswitch_26
    iget-object v1, v0, Lbxa;->c:Lmqh;

    invoke-direct/range {p0 .. p0}, Lbxa;->d()Lchz;

    move-result-object v2

    const-string v3, "Some custom title"

    const-string v4, "Some random message"

    .line 142
    invoke-interface {v1, v3, v4, v2, v6}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Lchz;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Llpk;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lblq;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblq;

    invoke-interface {p1, p0}, Lblq;->a(Lbxa;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Llpk;->b()V

    .line 3
    invoke-virtual {p0}, Llpk;->a()V

    iget-object p1, p0, Llpk;->h:Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Llpk;->i:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p1, Lbxc;

    invoke-direct {p1, p0}, Lbxc;-><init>(Lbxa;)V

    invoke-super {p0, p1}, Llpk;->a(Landroid/view/View$OnClickListener;)V

    .line 4
    new-instance p1, Ljava/util/TreeSet;

    iget-object p2, p0, Lbxa;->k:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lbxa;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lbxa;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f06003a

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p2, 0x14

    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5
    invoke-virtual {p0, v0}, Llpk;->a(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    return-void
.end method
