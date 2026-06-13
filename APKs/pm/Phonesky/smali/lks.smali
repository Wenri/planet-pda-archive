.class public final Llks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llkf;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final f:Ljava/util/Set;


# instance fields
.field private final a:Lhbq;

.field private final b:Lnir;

.field private final c:Llut;

.field private final d:Laijq;

.field private final e:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_DETAILS"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_MY_DOWNLOADS"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "com.google.android.finsky.PAYMENT_METHODS"

    aput-object v3, v1, v2

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llks;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lhbq;Lnir;Llut;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llks;->a:Lhbq;

    iput-object p2, p0, Llks;->b:Lnir;

    iput-object p3, p0, Llks;->c:Llut;

    .line 2
    iput-object p4, p0, Llks;->d:Laijq;

    iput-object p5, p0, Llks;->e:Laijq;

    return-void
.end method

.method private final a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZZZLagei;I)Landroid/content/Intent;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p8

    move-object/from16 v7, p11

    move/from16 v8, p12

    if-nez v5, :cond_1

    :cond_0
    move-object/from16 v9, p2

    goto :goto_0

    .line 48
    :cond_1
    iget-boolean v9, v5, Leii;->o:Z

    if-eqz v9, :cond_0

    const-wide/32 v9, 0xc0d724

    .line 49
    invoke-interface {v2, v9, v10}, Lijy;->a(J)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static/range {p2 .. p2}, Ldsa;->a(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_0

    :cond_2
    const/4 v2, 0x0

    move-object/from16 v9, p2

    invoke-virtual {v0, v1, v9, v5, v2}, Llks;->a(Landroid/accounts/Account;Landroid/content/Context;Leii;Lhdj;)Landroid/content/Intent;

    move-result-object v1

    return-object v1

    .line 1
    :goto_0
    iget-object v10, v0, Llks;->a:Lhbq;

    .line 2
    iget-boolean v10, v10, Lhbq;->e:Z

    if-eqz v10, :cond_3

    const-string v2, "com.google.android.finsky.tv.ACQUIRE"

    goto/16 :goto_b

    :cond_3
    const/4 v10, 0x2

    if-ne v8, v10, :cond_4

    goto/16 :goto_a

    :cond_4
    const/4 v10, 0x6

    if-eq v8, v10, :cond_1b

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-nez v5, :cond_5

    goto :goto_1

    .line 47
    :cond_5
    iget v12, v5, Leii;->D:I

    if-eq v12, v11, :cond_6

    if-ne v12, v10, :cond_1b

    goto/16 :goto_9

    :cond_6
    :goto_1
    if-eqz v7, :cond_7

    .line 16
    iget v2, v7, Lagei;->b:I

    invoke-static {v2}, Lagbk;->a(I)I

    move-result v2

    if-eqz v2, :cond_1b

    if-ne v2, v10, :cond_1b

    goto/16 :goto_9

    :cond_7
    if-eqz p7, :cond_8

    const-wide/32 v12, 0xc130d0

    .line 19
    invoke-interface {v2, v12, v13}, Lijy;->a(J)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_8
    if-eqz v6, :cond_9

    if-nez p10, :cond_1a

    :cond_9
    if-eqz v5, :cond_e

    .line 20
    iget-object v12, v5, Leii;->n:Laguu;

    if-nez v12, :cond_a

    goto :goto_4

    .line 40
    :cond_a
    iget v8, v12, Laguu;->i:I

    if-eq v8, v10, :cond_d

    if-eq v8, v11, :cond_b

    goto :goto_3

    :cond_b
    const-wide/32 v10, 0xc0e7f6

    .line 42
    invoke-interface {v2, v10, v11}, Lijy;->a(J)Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 43
    iget-object v8, v5, Leii;->a:Lohv;

    if-eqz v8, :cond_1a

    .line 44
    iget v8, v8, Lohv;->b:I

    const/16 v10, 0x42

    if-ne v8, v10, :cond_c

    goto :goto_2

    :cond_c
    const/16 v10, 0x43

    if-ne v8, v10, :cond_1a

    :goto_2
    const-wide/32 v10, 0xc0ef00

    .line 45
    invoke-interface {v2, v10, v11}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_9

    .line 46
    :cond_d
    iget-object v8, v5, Leii;->s:Lahhv;

    if-nez v8, :cond_1a

    :goto_3
    const-wide/32 v10, 0xc12a94

    .line 41
    invoke-interface {v2, v10, v11}, Lijy;->a(J)Z

    move-result v2

    move v10, v2

    goto/16 :goto_7

    :cond_e
    :goto_4
    const-wide/32 v12, 0xc12788

    if-eqz v5, :cond_19

    .line 21
    iget-object v10, v5, Leii;->a:Lohv;

    if-eqz v10, :cond_19

    .line 22
    invoke-static {v10}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v10

    .line 23
    sget-object v14, Lafgu;->h:Lafgu;

    if-ne v10, v14, :cond_f

    const-wide/32 v14, 0xc12dbc

    invoke-interface {v2, v14, v15}, Lijy;->a(J)Z

    move-result v14

    if-nez v14, :cond_1b

    .line 24
    :cond_f
    sget-object v14, Lafgu;->c:Lafgu;

    if-ne v10, v14, :cond_10

    const-wide/32 v14, 0xc12dbd

    invoke-interface {v2, v14, v15}, Lijy;->a(J)Z

    move-result v14

    if-nez v14, :cond_1b

    .line 25
    :cond_10
    sget-object v14, Lafgu;->b:Lafgu;

    if-ne v10, v14, :cond_11

    const-wide/32 v14, 0xc12dbe

    invoke-interface {v2, v14, v15}, Lijy;->a(J)Z

    move-result v14

    if-nez v14, :cond_1b

    .line 26
    :cond_11
    sget-object v14, Lafgu;->e:Lafgu;

    if-ne v10, v14, :cond_12

    const-wide/32 v14, 0xc12dbf

    invoke-interface {v2, v14, v15}, Lijy;->a(J)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_12
    if-eqz v4, :cond_15

    .line 27
    iget v10, v5, Leii;->d:I

    invoke-virtual {v4, v10}, Lhdc;->c(I)Z

    move-result v10

    iget-object v14, v5, Leii;->a:Lohv;

    iget v14, v14, Lohv;->b:I

    if-eq v14, v11, :cond_13

    goto :goto_6

    :cond_13
    if-nez v10, :cond_14

    const-wide/32 v14, 0xc12e17

    goto :goto_5

    :cond_14
    const-wide/32 v14, 0xc12e24

    .line 35
    :goto_5
    invoke-interface {v2, v14, v15}, Lijy;->a(J)Z

    move-result v10

    if-nez v10, :cond_1b

    :goto_6
    if-ne v8, v11, :cond_15

    .line 28
    iget-object v10, v0, Llks;->b:Lnir;

    const-string v14, "Phoenix"

    const-string v15, "kill_switch_disable_phoenix_alley_oop"

    invoke-interface {v10, v14, v15}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1b

    .line 29
    :cond_15
    iget-object v10, v5, Leii;->a:Lohv;

    iget v10, v10, Lohv;->b:I

    if-ne v10, v11, :cond_16

    const-wide/32 v12, 0xc12787

    .line 30
    :cond_16
    invoke-interface {v2, v12, v13}, Lijy;->a(J)Z

    move-result v10

    .line 31
    iget-boolean v12, v5, Leii;->p:Z

    if-nez v12, :cond_18

    iget-boolean v12, v5, Leii;->q:Z

    if-nez v12, :cond_18

    if-ne v8, v11, :cond_17

    goto :goto_8

    :cond_17
    :goto_7
    if-eqz v10, :cond_1b

    goto :goto_9

    :cond_18
    :goto_8
    if-eqz v10, :cond_1b

    const-wide/32 v10, 0xc12a95

    .line 32
    invoke-interface {v2, v10, v11}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_9

    :cond_19
    if-eqz v5, :cond_1b

    .line 38
    iget-object v8, v5, Leii;->z:Ljava/util/List;

    if-eqz v8, :cond_1b

    .line 39
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v11, :cond_1b

    invoke-interface {v2, v12, v13}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Llks;->b:Lnir;

    const-string v8, "BooksBundles"

    const-string v10, "enable_books_cross_sell_bundles_module"

    invoke-interface {v2, v8, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    :goto_9
    const-string v2, "com.google.android.finsky.phoenix.ACQUIRE"

    goto :goto_b

    .line 13
    :cond_1b
    :goto_a
    iget-object v2, v0, Llks;->a:Lhbq;

    .line 14
    iget-boolean v2, v2, Lhbq;->f:Z

    if-eqz v2, :cond_1c

    const-string v2, "com.google.android.finsky.wear.ACQUIRE"

    goto :goto_b

    :cond_1c
    const-string v2, "com.google.android.finsky.ACQUIRE"

    .line 3
    :goto_b
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "AcquireActivity.account"

    .line 5
    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v4, :cond_1d

    const-string v1, "AcquireActivity.doc"

    .line 6
    invoke-virtual {v8, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1d
    if-eqz v3, :cond_1e

    .line 7
    invoke-virtual {v3, v8}, Lchz;->a(Landroid/content/Intent;)V

    :cond_1e
    if-eqz v5, :cond_1f

    const-string v1, "AcquireActivity.purchaseParams"

    .line 8
    invoke-virtual {v8, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1f
    if-eqz p7, :cond_20

    .line 9
    invoke-static/range {p7 .. p7}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "AcquireActivity.redeemParam"

    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_20
    if-nez v7, :cond_21

    goto :goto_c

    .line 11
    :cond_21
    invoke-static/range {p11 .. p11}, Lafnt;->a(Laflk;)Lafns;

    move-result-object v1

    const-string v2, "AcquireActivity.initiateBillingDialogFlow"

    .line 12
    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_c
    const-string v1, "AcquireActivity.topupRequest"

    .line 10
    invoke-virtual {v8, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "AcquireActivity.logPair"

    move/from16 v2, p9

    invoke-virtual {v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v8
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2

    .line 50
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/activities/AccessRestrictedActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "AccessRestrictedActivity.messageId"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdb;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 1

    .line 51
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method private final a(Lmpy;Lchz;)Landroid/content/Intent;
    .locals 3

    .line 52
    .line 53
    iget-object v0, p1, Lmpy;->a:Ljava/lang/String;

    const-string v1, "com.google.android.finsky.DEFAULT_CLICK"

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 55
    invoke-direct {p0, p2}, Llks;->b(Lchz;)Landroid/content/Intent;

    move-result-object p2

    .line 56
    invoke-static {p2, p1}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object p1

    .line 57
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "com.google.android.finsky.VIEW_MY_DOWNLOADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com.google.android.finsky.DETAILS"

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 59
    invoke-direct {p0, p2}, Llks;->b(Lchz;)Landroid/content/Intent;

    move-result-object p2

    .line 60
    invoke-static {p2, p1}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 61
    :cond_1
    sget-object v1, Llks;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-direct {p0, p2}, Llks;->b(Lchz;)Landroid/content/Intent;

    move-result-object p2

    .line 62
    invoke-static {p2, p1}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 63
    :cond_3
    invoke-direct {p0}, Llks;->f()Landroid/content/Intent;

    move-result-object p2

    .line 64
    invoke-static {p2, p1}, Lacwg;->a(Landroid/content/Intent;Lmpy;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmqb;
    .locals 1

    .line 65
    const-string v0, "com.google.android.finsky.DETAILS"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 66
    iput-object p0, v0, Lmqb;->a:Landroid/net/Uri;

    if-eqz p1, :cond_0

    const-string p0, "continue_url"

    .line 67
    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, "override_account"

    .line 68
    invoke-virtual {v0, p0, p2}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    :cond_1
    if-eqz p3, :cond_2

    const-string p0, "original_url"

    .line 69
    invoke-virtual {v0, p0, p3}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    :cond_2
    if-eqz p4, :cond_3

    const-string p0, "clear_back_stack"

    .line 70
    invoke-virtual {v0, p0, p4}, Lmqb;->a(Ljava/lang/String;Z)Lmqb;

    :cond_3
    return-object v0
.end method

.method private final b(Lchz;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-direct {p0}, Llks;->f()Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lchz;->a(Landroid/content/Intent;)V

    :cond_0
    return-object v0
.end method

.method private static d(Ljava/lang/String;)Lmqb;
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v0, v0, v1}, Llks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmqb;

    move-result-object p0

    return-object p0
.end method

.method private static e()Lmpy;
    .locals 1

    .line 1
    const-string v0, "com.google.android.finsky.VIEW_MY_DOWNLOADS"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method private final f()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Llks;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private final g()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Llks;->e:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lmpy;Landroid/content/Context;ILchz;)Landroid/app/PendingIntent;
    .locals 0

    .line 71
    invoke-direct {p0, p1, p4}, Llks;->a(Lmpy;Lchz;)Landroid/content/Intent;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 72
    iget p1, p1, Lmpy;->e:I

    .line 73
    invoke-static {p2, p3, p4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Landroid/content/Intent;
    .locals 2

    .line 74
    invoke-static {}, Llks;->e()Lmpy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Llks;->a(Lmpy;Lchz;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lafgu;Lhdb;)Landroid/content/Intent;
    .locals 2

    .line 75
    invoke-virtual {p2, p1}, Lhdb;->a(Lafgu;)Lagvv;

    move-result-object p2

    .line 76
    invoke-direct {p0}, Llks;->f()Landroid/content/Intent;

    move-result-object v0

    .line 77
    iget-object v1, p2, Lagvv;->e:Ljava/lang/String;

    .line 78
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.finsky.CORPUS_HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 79
    iget-object p2, p2, Lagvv;->d:Ljava/lang/String;

    const-string v1, "title"

    .line 80
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 81
    iget p1, p1, Lafgu;->i:I

    const-string v0, "backend_id"

    .line 82
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Context;Leii;Lhdj;)Landroid/content/Intent;
    .locals 0

    .line 83
    invoke-static {p2}, Lafrf;->a(Landroid/content/Context;)I

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 84
    :cond_0
    invoke-static {p1, p3, p4}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->a(Landroid/accounts/Account;Leii;Lhdj;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Context;Leii;Lijy;)Landroid/content/Intent;
    .locals 11

    .line 85
    iget-object v0, p0, Llks;->b:Lnir;

    const-string v1, "TubeskyPurchase"

    const-string v2, "enable_ui_refresh"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v7, p3

    .line 86
    invoke-virtual/range {v1 .. v10}, Llks;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 87
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p4, "TvIntentConstants.account"

    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "TvIntentConstants.purchaseParams"

    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p3, Leii;->n:Laguu;

    .line 88
    iget-object p1, p1, Laguu;->c:Ljava/lang/String;

    const-string p3, "TvIntentConstants.breadcrumb"

    .line 89
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance p1, Landroid/content/Intent;

    const-string p3, "com.google.android.finsky.tv.IABV3_PURCHASE"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p1
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Leii;Lhdj;Ljava/lang/String;Lijy;Lchz;)Landroid/content/Intent;
    .locals 11

    .line 91
    move-object v10, p0

    move-object/from16 v4, p8

    iget-object v0, v10, Llks;->b:Lnir;

    const-string v1, "TubeskyPurchase"

    const-string v2, "enable_ui_refresh"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object v5, p3

    move-object v6, p4

    .line 92
    invoke-virtual/range {v0 .. v9}, Llks;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    .line 93
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TvIntentConstants.account"

    move-object v2, p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "TvIntentConstants.purchaseParams"

    move-object v2, p4

    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-nez p5, :cond_1

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lhdj;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TvIntentConstants.offerFilter"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "TvIntentConstants.breadcrumb"

    move-object/from16 v2, p6

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.finsky.tv.PURCHASE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v4, :cond_2

    .line 98
    invoke-virtual {v4, v1}, Lchz;->a(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Logging context is null."

    .line 97
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lohq;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 99
    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 102
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/myaccount/CancelSubscriptionActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "document"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "account"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 103
    invoke-static {p4}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p2

    const-string p3, "cancel_subscription_dialog"

    .line 104
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    invoke-virtual {p5, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p2

    invoke-virtual {p2, v0}, Lchz;->a(Landroid/content/Intent;)V

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v0

    .line 101
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cancellation dialog is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "document is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 99
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "account is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lolw;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 106
    if-eqz p1, :cond_0

    .line 107
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "document"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "account"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 108
    invoke-static {p4}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p2

    const-string p3, "reactivate_subscription_dialog"

    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 110
    invoke-virtual {p5, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p2

    invoke-virtual {p2, v0}, Lchz;->a(Landroid/content/Intent;)V

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v0

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Account is required."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lagei;)Landroid/content/Intent;
    .locals 13

    .line 111
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v12}, Llks;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZZZLagei;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;
    .locals 13

    .line 112
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Llks;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZZZLagei;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Z)Landroid/content/Intent;
    .locals 13

    .line 113
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v10, p5

    invoke-direct/range {v0 .. v12}, Llks;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZZZLagei;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Leii;)Landroid/content/Intent;
    .locals 2

    .line 114
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.wear.IABV3_PURCHASE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "PurchaseActivity.account"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "PurchaseActivity.params"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;IILchz;)Landroid/content/Intent;
    .locals 14

    .line 115
    invoke-virtual/range {p2 .. p2}, Lhdc;->a()[B

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    .line 116
    invoke-static/range {v0 .. v13}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;[BLjava/lang/String;ILjava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;Ljava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;
    .locals 14

    .line 117
    invoke-virtual/range {p2 .. p2}, Lhdc;->a()[B

    move-result-object v5

    const/4 v7, 0x0

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v8, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 118
    invoke-static/range {v0 .. v13}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;[BLjava/lang/String;ILjava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 0

    .line 119
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/app/Activity;Landroid/accounts/Account;)Landroid/content/Intent;
    .locals 6

    .line 120
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "family_app_id"

    .line 121
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 135
    :cond_1
    iget-object v0, p0, Llks;->c:Llut;

    invoke-interface {v0, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-interface {v0}, Llur;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvl;

    .line 136
    iget-object v2, v2, Lluz;->h:Ljava/lang/String;

    .line 137
    sget-object v3, Lffb;->dy:Lacuw;

    .line 138
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "pfm"

    goto :goto_1

    :cond_3
    const-string v0, "pfl"

    .line 123
    :goto_1
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 124
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/family/management/FamilyMemberSettingsActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "accountName"

    .line 125
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v4, 0x7f1401a0

    const-string v5, "memberSettingTheme"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.gms.family.v2.MANAGE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v5, Lffb;->fq:Lacuw;

    .line 126
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v3, "appId"

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v3, "manageMemberIntent"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    const-string v3, "manageKIntent"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    const-string v2, "predefinedTheme"

    const-string v3, "play"

    .line 128
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    .line 130
    :cond_4
    invoke-static {p1}, Lzds;->c(Landroid/content/Context;)I

    move-result p1

    .line 131
    sget-object v2, Lffb;->fs:Lacuw;

    .line 132
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt p1, v2, :cond_5

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v0, "Using Unicorn family management v2 API [appId=%s]."

    .line 134
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 143
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/wear/WearSupportService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;ILchz;)Landroid/content/Intent;
    .locals 0

    .line 144
    invoke-virtual {p0, p1, p3}, Llks;->a(Landroid/content/Context;Lchz;)Landroid/content/Intent;

    move-result-object p1

    add-int/lit8 p3, p2, -0x1

    if-eqz p2, :cond_0

    const-string p2, "setting-key-to-open"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Landroid/content/Context;Lafgu;Lafuz;Landroid/os/Bundle;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 145
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    iget p1, p2, Lafgu;->i:I

    const-string p2, "phonesky.backend"

    .line 147
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string p2, "challenge"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "extra_parameters"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p5}, Lchz;->a()Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lahke;Lafgu;ILjava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 148
    .line 149
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/gifting/GiftingActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, p5}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p2}, Lafnt;->a(Laflk;)Lafns;

    move-result-object p1

    const-string p2, "GiftingActivity.action"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 150
    iget p1, p3, Lafgu;->i:I

    const-string p2, "GiftingActivity.phonesky.backend"

    .line 151
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "GiftingActivity.documentType"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p6, p5}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/accounts/Account;Leii;Lchz;)Landroid/content/Intent;
    .locals 6

    .line 152
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 153
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 154
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lchz;Ljava/lang/String;Lhdb;)Landroid/content/Intent;
    .locals 6

    .line 155
    const-class v5, Lcom/google/android/finsky/marketingoptin/MarketingOptInActivity;

    const-string v2, "finsky.OptInActivity.account"

    const-string v3, "finsky.OptInActivity.toc"

    move-object v0, p1

    move-object v1, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Llks;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdb;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p1

    .line 156
    invoke-virtual {p2, p1}, Lchz;->a(Landroid/content/Intent;)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)Landroid/content/Intent;
    .locals 2

    .line 157
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/writereview/WriteReviewActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "finsky.WriteReviewActivity.document"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "finsky.WriteReviewActivity.userReviewUrl"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "finsky.WriteReviewActivity.reviewQuestionsUrl"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "finsky.WriteReviewActivity.authorDoc"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "finsky.WriteReviewActivity.initialStars"

    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "finsky.WriteReviewActivity.isTestingProgramReview"

    invoke-virtual {v0, p1, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p5, :cond_0

    .line 158
    invoke-static {p5}, Lafob;->a(Lafob;)[B

    move-result-object p1

    const-string p2, "finsky.WriteReviewActivity.review"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 159
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lagvg;

    new-instance p4, Ljava/lang/StringBuilder;

    const/16 p5, 0x31

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p5, "finsky.WriteReviewFragment.vafQuestion"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lafob;->a(Lafob;)[B

    move-result-object p3

    invoke-virtual {v0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const-string p2, "finsky.WriteReviewFragment.vafKeysList"

    .line 160
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p1, 0x20000000

    .line 161
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p10, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lhdc;Ljava/lang/String;ZILchz;)Landroid/content/Intent;
    .locals 2

    .line 162
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/activities/ReviewsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "finsky.ReviewsActivity.document"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "finsky.ReviewsActivity.reviewsUrl"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "finsky.ReviewsActivity.isRottenTomatoesReviews"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "finsky.ReviewsActivity.PAGE_TYPE"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0x20000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p6, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lhdc;Lolh;Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 163
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/changesubscriptionprice/ChangeSubscriptionPriceActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "document"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 164
    invoke-static {p3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string p3, "subscription_price_change_dialog"

    .line 165
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 166
    invoke-virtual {p5, p4}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/content/Intent;)V

    invoke-static {v0, p4}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p1

    invoke-static {v0, p1}, Lehu;->a(Landroid/content/Intent;[B)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 168
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/lightpurchase/AgeVerificationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "authAccount"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    iget p1, p3, Lafgu;->i:I

    const-string p3, "AgeVerificationActivity.phonesky.backend"

    .line 170
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "AgeVerificationActivity.docid_str"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p5, p2}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 171
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/family/setup/FamilySetupActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "accountName"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lhdb;)Landroid/content/Intent;
    .locals 9

    .line 172
    const-string v0, "com.google.android.finsky.tvtos.TvTosActivity"

    invoke-static {p1}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 173
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "Could not find class \'%s\'"

    .line 176
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 173
    const-class v2, Lcom/google/android/finsky/tos/TosActivity;

    :cond_1
    move-object v8, v2

    const-string v5, "finsky.TosActivity.account"

    const-string v6, "finsky.TosActivity.toc"

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    .line 174
    invoke-static/range {v3 .. v8}, Llks;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhdb;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;)Landroid/content/Intent;
    .locals 9

    .line 179
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Llks;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 180
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/activities/AppsPermissionsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "AppsPermissionsActivity.accountName"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "AppsPermissionsActivity.docidStr"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "AppsPermissionsActivity.doc"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "AppsPermissionsActivity.showDetailedPermissions"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "AppsPermissionsActivity.alwaysShowBucketedPermissions"

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "AppsPermissionsActivity.buttonText"

    .line 181
    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p6, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lafgu;ILaeie;)Landroid/content/Intent;
    .locals 6

    .line 182
    const-class v0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsActivityV2;

    .line 183
    new-instance v1, Laxp;

    invoke-direct {v1, p1, v0}, Laxp;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 184
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    .line 185
    iput-object p5, v1, Laxp;->a:Ljava/lang/Integer;

    .line 186
    sget-object v0, Layo;->a:[Ljava/lang/String;

    iput-object v0, v1, Laxp;->c:[Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Laxp;->l:Z

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2}, Laxp;->a(F)Laxp;

    .line 189
    iput-boolean v0, v1, Laxp;->m:Z

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const p2, 0x7f13015e

    .line 191
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 192
    iput-object p1, v1, Laxp;->e:Ljava/lang/String;

    .line 193
    invoke-virtual {p6, p5}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    .line 194
    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p5, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 195
    iput-boolean v0, v1, Laxp;->f:Z

    iput p2, v1, Laxp;->h:I

    iput p5, v1, Laxp;->i:I

    sub-int/2addr v2, v4

    iput v2, v1, Laxp;->j:I

    sub-int/2addr v5, p1

    iput v5, v1, Laxp;->k:I

    .line 196
    iput-boolean v0, v1, Laxp;->g:Z

    .line 197
    :cond_0
    invoke-virtual {v1}, Laxp;->a()Landroid/content/Intent;

    move-result-object p1

    .line 198
    iget p2, p4, Lafgu;->i:I

    const-string p4, "backend"

    .line 199
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_1

    new-array p2, v3, [Lahqi;

    .line 200
    invoke-interface {p3, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lahqi;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lafnt;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    const-string p3, "images"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1
    const-string p2, "indexToLocation"

    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lohv;JILchz;)Landroid/content/Intent;
    .locals 2

    .line 202
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/updatesubscriptioninstrument/UpdateSubscriptionInstrumentActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "com.google.android.finsky.UPDATE_SUBSCRIPTION_INSTRUMENT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    invoke-static {p3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string p3, "full_docid"

    .line 204
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "instrument_id"

    .line 205
    invoke-virtual {v0, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "instrument_rank"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "payment_client_token"

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p7, p2}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/content/Intent;)V

    invoke-static {v0, p2}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/util/Collection;Lchz;)Landroid/content/Intent;
    .locals 1

    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-static {p1, p2, p3, v0, v0}, Lcom/google/android/finsky/activities/MultiInstallActivity;->a(Landroid/content/Context;Ljava/util/Collection;Lchz;IZ)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/util/Collection;Lchz;Z)Landroid/content/Intent;
    .locals 1

    .line 208
    const/4 v0, 0x1

    .line 209
    invoke-static {p1, p2, p3, v0, p4}, Lcom/google/android/finsky/activities/MultiInstallActivity;->a(Landroid/content/Context;Ljava/util/Collection;Lchz;IZ)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lohs;Lafgu;Ljava/lang/String;Leid;Lchz;)Landroid/content/Intent;
    .locals 0

    .line 210
    invoke-static/range {p1 .. p6}, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->a(Landroid/content/Context;Lohs;Lafgu;Ljava/lang/String;Leid;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lchz;)Landroid/content/Intent;
    .locals 0

    .line 211
    invoke-direct {p0, p1}, Llks;->b(Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhdc;Lchz;)Landroid/content/Intent;
    .locals 0

    .line 212
    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llks;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 213
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llks;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 0

    .line 214
    invoke-static {p1}, Llks;->d(Ljava/lang/String;)Lmqb;

    move-result-object p1

    invoke-virtual {p1}, Lmqb;->a()Lmpy;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Llks;->a(Lmpy;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lchz;)Landroid/content/Intent;
    .locals 0

    .line 215
    invoke-direct {p0, p4}, Llks;->b(Lchz;)Landroid/content/Intent;

    move-result-object p4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const-string p4, "com.google.android.finsky.VIEW_BROWSE"

    invoke-virtual {p1, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p4, "title"

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget p2, p3, Lafgu;->i:I

    const-string p3, "backend_id"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "clear_back_stack"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 1

    .line 216
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Llks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmpy;

    move-result-object p1

    .line 217
    invoke-direct {p0, p1, p3}, Llks;->a(Lmpy;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 1

    .line 218
    const/4 v0, 0x3

    invoke-static {p1, v0, p2, p3, p4}, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)Landroid/content/Intent;
    .locals 0

    .line 219
    invoke-static {p1, p2, p3, p4, p5}, Llks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmqb;

    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lmqb;->a()Lmpy;

    move-result-object p1

    .line 221
    invoke-direct {p0, p1, p6}, Llks;->a(Lmpy;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lohv;J[BLchz;)Landroid/content/Intent;
    .locals 1

    .line 222
    invoke-direct {p0, p6}, Llks;->b(Lchz;)Landroid/content/Intent;

    move-result-object p6

    const-string v0, "com.google.android.finsky.UPDATE_SUBSCRIPTION_INSTRUMENT"

    invoke-virtual {p6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p6

    const-string v0, "account_name"

    invoke-virtual {p6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p2

    const-string p6, "document"

    invoke-virtual {p1, p6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "instrument_id"

    invoke-virtual {p1, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "payment_client_token"

    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;[B[B)Landroid/content/Intent;
    .locals 2

    .line 223
    iget-object v0, p0, Llks;->a:Lhbq;

    .line 224
    iget-boolean v0, v0, Lhbq;->e:Z

    if-eqz v0, :cond_0

    .line 226
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.tv.INSTRUMENT_MANAGER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llks;->d:Laijq;

    .line 227
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "common_token"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "action_token"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2, p1}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object p2

    .line 225
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "TvInstrumentManager should only be used on Android TV"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/util/ArrayList;Lchz;Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 228
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x1

    .line 229
    invoke-static {p1, p2, v0, p3}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->a(Ljava/util/ArrayList;Lchz;ZLandroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lojw;)Landroid/content/Intent;
    .locals 2

    .line 230
    invoke-direct {p0}, Llks;->g()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.finsky.OPEN_RESOLVED_LINK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1}, Ltlu;->a(Lafob;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "link"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmpy;
    .locals 2

    .line 231
    const-string v0, "com.google.android.instantapps.supervisor"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Llks;->e()Lmpy;

    move-result-object p1

    return-object p1

    .line 232
    :cond_0
    invoke-static {p1}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "com.google.android.finsky.DEFAULT_CLICK"

    .line 233
    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 234
    invoke-static {p4}, Llks;->d(Ljava/lang/String;)Lmqb;

    move-result-object v0

    const-string p4, "error_doc_id"

    invoke-virtual {v0, p4, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    .line 235
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "error_title"

    invoke-virtual {v0, p1, p2}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    .line 236
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "error_html_message"

    invoke-virtual {v0, p1, p3}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    .line 237
    :cond_3
    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p1

    return-object p1

    .line 239
    :cond_4
    invoke-static {}, Llks;->e()Lmpy;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Lhdb;Lhdc;I)V
    .locals 2

    .line 240
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/expandeddescriptionactivity/ExpandedDescriptionActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ExpandedDescription.detailsDoc"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "ExpandedDescription.seasonDocument"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "ExpandedDescription.pageType"

    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "ExpandedDescription.dfeToc"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()Landroid/content/Intent;
    .locals 3

    .line 3
    invoke-direct {p0}, Llks;->g()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.finsky.VIEW_MY_DOWNLOADS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "trigger_update_all"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lohq;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 5
    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    .line 8
    iget-object v0, p4, Lohq;->e:Lohp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lohp;->b:[Lagzp;

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/myaccount/SubscriptionCancelSurveyActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "document"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "account"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    invoke-static {p4}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p2

    const-string p3, "cancel_subscription_dialog"

    .line 11
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p5, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p2

    invoke-virtual {p2, v0}, Lchz;->a(Landroid/content/Intent;)V

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cancellation survey dialog and cancellation survey options are required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cancellation dialog is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "document is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "account is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 13
    const v0, 0x7f130415

    invoke-static {p1, v0}, Llks;->a(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lchz;)Landroid/content/Intent;
    .locals 1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Lchz;->a(Landroid/content/Intent;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 1

    .line 15
    invoke-direct {p0, p2}, Llks;->b(Lchz;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "com.google.android.gms.actions.VIEW_REMOTE_ESCALATIONS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "authAccount"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lmpy;
    .locals 1

    .line 16
    const-string v0, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_DETAILS"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 17
    iput-object p1, v0, Lmqb;->a:Landroid/net/Uri;

    .line 18
    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Lohq;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/subscription/SubscriptionAskToPauseActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "document"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "account"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 3
    invoke-static {p4}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p2

    const-string p3, "cancel_subscription_dialog"

    .line 4
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p5, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p2

    invoke-virtual {p2, v0}, Lchz;->a(Landroid/content/Intent;)V

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "account is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 6
    const v0, 0x7f130414

    invoke-static {p1, v0}, Llks;->a(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lchz;)Landroid/content/Intent;
    .locals 2

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/retailmode/RetailDemoModeActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 8
    invoke-direct {p0}, Llks;->f()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "error_html_message"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lmpy;
    .locals 1

    .line 9
    const-string v0, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_MY_DOWNLOADS"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroid/content/Intent;
    .locals 1

    .line 2
    invoke-direct {p0}, Llks;->f()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 3
    const v0, 0x7f1303e2

    invoke-static {p1, v0}, Llks;->a(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 2
    iget-object v0, p0, Llks;->a:Lhbq;

    .line 3
    iget-boolean v0, v0, Lhbq;->e:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.finsky.setupui.tvimpl.TvSetupWizardFinalHoldActivity"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/setupui/SetupWizardFinalHoldActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    return-object v0
.end method
