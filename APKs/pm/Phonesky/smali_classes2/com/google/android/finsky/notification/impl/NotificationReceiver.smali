.class public Lcom/google/android/finsky/notification/impl/NotificationReceiver;
.super Lcvj;
.source "SourceFile"


# static fields
.field private static final q:Ljava/lang/String; = "shouldNeverHappen"

.field private static final r:Laeiq;

.field private static final s:Ljava/util/Set;


# instance fields
.field public a:Laijq;

.field public b:Laijq;

.field public c:Laijq;

.field public d:Laijq;

.field public e:Lijv;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Laijq;

.field public m:Lbpp;

.field public n:Laijq;

.field public o:Laijq;

.field public p:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x114

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x392

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x396

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x387

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Integer;

    const/16 v8, 0x395

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    .line 3
    invoke-static/range {v1 .. v7}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laeiq;

    move-result-object v1

    sput-object v1, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->r:Laeiq;

    .line 4
    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0x18

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_CLICKED"

    aput-object v3, v2, v9

    const-string v3, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_DELETED"

    aput-object v3, v2, v0

    const/4 v0, 0x2

    const-string v3, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_ENABLE_BUTTON_CLICKED"

    aput-object v3, v2, v0

    const/4 v0, 0x3

    const-string v3, "com.android.vending.PLAY_PROTECT_DEFAULT_ON_NOTIFICATION_CLICKED"

    aput-object v3, v2, v0

    const/4 v0, 0x4

    const-string v3, "com.android.vending.PLAY_PROTECT_DEFAULT_ON_NOTIFICATION_DELETED"

    aput-object v3, v2, v0

    const/4 v0, 0x5

    const-string v3, "com.android.vending.NEW_UPDATE_CLICKED"

    aput-object v3, v2, v0

    const/4 v0, 0x6

    const-string v3, "com.android.vending.NEW_UPDATE_DELETED"

    aput-object v3, v2, v0

    const/4 v0, 0x7

    const-string v3, "com.android.vending.NEW_UPDATE_NEED_APPROVAL_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0x8

    const-string v3, "com.android.vending.NEW_UPDATE_NEED_APPROVAL_DELETED"

    aput-object v3, v2, v0

    const/16 v0, 0x9

    const-string v3, "com.android.vending.OFFLINE_INSTALL_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0xa

    const-string v3, "com.android.vending.OUTSTANDING_UPDATE_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0xb

    const-string v3, "com.android.vending.OUTSTANDING_UPDATE_DELETED"

    aput-object v3, v2, v0

    const/16 v0, 0xc

    const-string v3, "com.android.vending.PREREGISTRATION_RELEASED_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0xd

    const-string v3, "com.android.vending.PREREGISTRATION_RELEASED_DELETE"

    aput-object v3, v2, v0

    const/16 v0, 0xe

    const-string v3, "com.android.vending.RICH_USER_NOTIFICATION_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0xf

    const-string v3, "com.android.vending.RICH_USER_NOTIFICATION_PRIMARY_ACTION_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0x10

    const-string v3, "com.android.vending.RICH_USER_NOTIFICATION_SECONDARY_ACTION_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0x11

    const-string v3, "com.android.vending.SUCCESSFULLY_INSTALLED_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0x12

    const-string v3, "com.android.vending.SUCCESSFULLY_INSTALLED_DELETED"

    aput-object v3, v2, v0

    sget-object v0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->q:Ljava/lang/String;

    const/16 v3, 0x13

    aput-object v0, v2, v3

    const/16 v0, 0x14

    const-string v3, "com.android.vending.UPDATE_ALL_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0x15

    const-string v3, "com.android.vending.PLAY_PROTECT_SUSPENDED_APPS_NOTIFICATION_CLICKED"

    aput-object v3, v2, v0

    const/16 v0, 0x16

    const-string v3, "com.android.vending.PLAY_PROTECT_SUSPENDED_APPS_NOTIFICATION_DELETED"

    aput-object v3, v2, v0

    const/16 v0, 0x17

    const-string v3, "com.android.vending.GENERIC_NOTIFICATION_DELETION"

    aput-object v3, v2, v0

    .line 5
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->s:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Intent;)Laiac;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    const-string v2, "nm.notification_impression_timestamp_millis"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 2
    sget-object v4, Laiac;->i:Laiac;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    const/4 v5, 0x3

    .line 3
    invoke-virtual {v4, v5}, Lafjy;->aO(I)Lafjy;

    const/4 v5, 0x0

    const-string v6, "notification_manager.notification_id"

    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Lafjy;->X(J)Lafjy;

    invoke-virtual {v4, v2, v3}, Lafjy;->Y(J)Lafjy;

    const-string v6, "nm.notification_action"

    .line 4
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 5
    invoke-static {v6}, Laiag;->b(I)I

    move-result v6

    .line 6
    invoke-virtual {v4, v6}, Lafjy;->aP(I)Lafjy;

    const-string v6, "nm.notification_type"

    .line 7
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 8
    invoke-static {p1}, Laiaf;->c(I)I

    move-result p1

    .line 9
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Laiac;

    if-eqz p1, :cond_2

    .line 10
    iget v6, v5, Laiac;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Laiac;->a:I

    add-int/lit8 v6, p1, -0x1

    if-eqz p1, :cond_1

    iput v6, v5, Laiac;->h:I

    cmp-long p1, v2, v0

    if-gtz p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labue;

    invoke-interface {p1}, Labue;->a()J

    move-result-wide v0

    .line 15
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object p1, v4, Lafjy;->a:Lafjz;

    check-cast p1, Laiac;

    .line 16
    iget v5, p1, Laiac;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, p1, Laiac;->a:I

    sub-long/2addr v0, v2

    iput-wide v0, p1, Laiac;->g:J

    .line 11
    :goto_0
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laiac;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 12
    throw p1

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static a(Lmpy;Landroid/content/Context;ILchz;Ltny;Lnir;)Landroid/app/PendingIntent;
    .locals 8

    .line 17
    .line 18
    iget-object v0, p0, Lmpy;->a:Ljava/lang/String;

    .line 19
    sget-object v1, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->s:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v4, Lcom/google/android/finsky/notification/impl/NotificationReceiver;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lacwg;->a(Lmpy;Landroid/content/Context;Ljava/lang/Class;ILchz;Lnir;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p5, "com.android.vending.HARMFUL_APP_REMOVED_CLICKED"

    .line 20
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    const-string p4, "com.android.vending.REMOVED_ACCOUNT_CLEANUP_CLICKED"

    .line 21
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p0, p0, Lmpy;->b:Landroid/os/Bundle;

    const-string p4, "removed_account_name"

    invoke-virtual {p0, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "no_account_left"

    invoke-virtual {p0, p5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 23
    new-instance p5, Landroid/content/Intent;

    const-class v0, Lcom/google/android/finsky/uninstall/v2a/UninstallManagerCleanupActivityV2a;

    invoke-direct {p5, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p0, :cond_1

    const/high16 p0, 0x8000000

    .line 24
    invoke-virtual {p5, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "uninstall_manager_activity_removed_account_name"

    invoke-virtual {p0, v0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p3, p5}, Lchz;->a(Landroid/content/Intent;)V

    .line 26
    invoke-static {p5, p1, p2}, Lacwg;->a(Landroid/content/Intent;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    .line 27
    :cond_3
    iget-object p0, p0, Lmpy;->b:Landroid/os/Bundle;

    const-string p3, "app_name"

    .line 28
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p3, "package_name"

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p3, "description"

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p3, "alternate_layout_version"

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    move-object v0, p4

    move-object v1, p1

    .line 29
    invoke-interface/range {v0 .. v5}, Ltny;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    .line 30
    invoke-static {p0, p1, p2}, Lacwg;->a(Landroid/content/Intent;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lagod;Ljava/lang/String;Ljava/lang/String;Lchz;Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 31
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/notification/impl/NotificationReceiver;

    invoke-direct {v0, p4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string p4, "remote_escalation_item"

    invoke-virtual {p1, p4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "account_name"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p3, p0}, Lchz;->a(Landroid/content/Intent;)V

    return-object p0
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;Lagwl;Lchz;)Landroid/content/Intent;
    .locals 8

    .line 33
    iget-object v0, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llkf;

    iget-object v3, p3, Lagwl;->c:Lohv;

    .line 34
    iget-wide v4, p3, Lagwl;->b:J

    .line 35
    iget-object p3, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->i:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lehx;

    invoke-virtual {p3, p1, p2}, Lehx;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v6

    move-object v2, p2

    move-object v7, p4

    .line 36
    invoke-interface/range {v1 .. v7}, Llkf;->a(Ljava/lang/String;Lohv;J[BLchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public static a(Lchz;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 37
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/notification/impl/NotificationReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lchz;->a(Landroid/content/Intent;)V

    return-object p1
.end method

.method public static a()Lmpy;
    .locals 1

    .line 38
    const-string v0, "com.android.vending.NEW_UPDATE_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lagwi;Ljava/lang/String;)Lmpy;
    .locals 2

    .line 39
    const-string v0, "com.android.vending.RICH_USER_NOTIFICATION_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-static {p0}, Lafob;->a(Lafob;)[B

    move-result-object p0

    const-string v1, "rich_user_notification_data"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;[B)Lmqb;

    const-string p0, "account_name"

    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Iterable;)Lmpy;
    .locals 2

    .line 40
    const-string v0, "com.android.vending.PLAY_PROTECT_SUSPENDED_APPS_NOTIFICATION_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    .line 41
    invoke-static {p0}, Laejo;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v1, "suspended_apps_package_names"

    .line 42
    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lmqb;

    .line 43
    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lmpy;
    .locals 2

    .line 44
    const-string v0, "com.android.vending.SUCCESSFULLY_INSTALLED_DELETED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lmpy;
    .locals 2

    .line 45
    const-string v0, "com.android.vending.SUCCESSFULLY_INSTALLED_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    const-string p0, "continue_url"

    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmpy;
    .locals 2

    .line 46
    const-string v0, "com.android.vending.HARMFUL_APP_REMOVED_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    const-string v1, "app_name"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    const-string p0, "package_name"

    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    const-string p0, "description"

    invoke-virtual {v0, p0, p2}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    const-string p0, "alternate_layout_version"

    invoke-virtual {v0, p0, p3}, Lmqb;->a(Ljava/lang/String;I)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Lmpy;
    .locals 2

    .line 47
    const-string v0, "com.android.vending.REMOVED_ACCOUNT_CLEANUP_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    const-string v1, "removed_account_name"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    const-string p0, "no_account_left"

    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Z)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method private final a(ILandroid/content/Intent;Lchz;)V
    .locals 6

    .line 48
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;[BLcim;)V

    return-void
.end method

.method private final a(ILandroid/content/Intent;Lchz;[BLcim;)V
    .locals 5

    .line 49
    new-instance v0, Lcgg;

    invoke-direct {v0, p5}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, p1}, Lcgg;->a(I)Lcgg;

    if-eqz p4, :cond_0

    .line 50
    invoke-virtual {v0, p4}, Lcgg;->a([B)Lcgg;

    .line 51
    :cond_0
    iget-object p4, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->o:Laijq;

    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnir;

    const-string p5, "Notifications"

    const-string v1, "enable_notification_info_logging_for_clicks"

    invoke-interface {p4, p5, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 52
    new-instance p4, Laicv;

    invoke-direct {p4}, Laicv;-><init>()V

    invoke-direct {p0, p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Intent;)Laiac;

    move-result-object p5

    iput-object p5, p4, Laicv;->k:Laiac;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    .line 53
    :goto_0
    invoke-static {p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    .line 54
    iget-object p2, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->e:Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v1, 0xc12252

    invoke-interface {p2, v1, v2}, Lijy;->a(J)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->r:Laeiq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p2, p5}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->k:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmqz;

    iget-object p5, p2, Lmqz;->c:Laijq;

    invoke-interface {p5}, Laijq;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmro;

    iget-object p5, p5, Lmro;->g:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    const-string v2, "updates"

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    const-string v3, "impression_timestamp_ms DESC"

    const-string v4, "1"

    invoke-interface {p5, v1, v3, v4}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object p5

    new-instance v1, Lmrk;

    invoke-direct {v1, p2, p1, v2}, Lmrk;-><init>(Lmqz;ILjava/lang/String;)V

    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p5, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    new-instance p2, Lmrh;

    invoke-direct {p2, p1}, Lmrh;-><init>(Laerx;)V

    sget-object p5, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p5}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    .line 68
    new-instance p1, Laicv;

    invoke-direct {p1}, Laicv;-><init>()V

    move-object p4, p1

    .line 69
    :cond_3
    invoke-virtual {p4, p2}, Laicv;->a(Ljava/lang/String;)Laicv;

    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    .line 54
    invoke-virtual {v0, p4}, Lcgg;->a(Laicv;)Lcgg;

    .line 65
    :cond_5
    invoke-virtual {p3, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public static a(Laerx;Ljava/lang/String;)V
    .locals 1

    .line 72
    new-instance v0, Lmqy;

    invoke-direct {v0, p1}, Lmqy;-><init>(Ljava/lang/String;)V

    .line 73
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 74
    invoke-static {p0, v0, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 3

    .line 75
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v0, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error when broadcasting close system dialogs intent"

    .line 77
    invoke-static {p0, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Lchz;Z)V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    invoke-interface {v0}, Llkf;->a()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    if-nez p2, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p2, v0}, Lchz;->a(Landroid/content/Intent;)V

    :goto_0
    if-eqz p3, :cond_1

    const/4 p2, 0x0

    const-string p3, "clear_back_stack"

    .line 79
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;Lagwi;Lchz;ZZLandroid/content/Intent;)V
    .locals 7

    .line 82
    new-instance v5, Lchk;

    .line 83
    iget-object v0, p3, Lagwi;->m:[B

    const/4 v6, 0x0

    const/16 v1, 0x38b

    .line 84
    invoke-direct {v5, v1, v0, v6}, Lchk;-><init>(I[BLcim;)V

    if-nez p5, :cond_0

    const/16 v0, 0x38d

    const/16 v1, 0x38d

    goto :goto_0

    :cond_0
    const/16 v0, 0x38c

    const/16 v1, 0x38c

    :goto_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p7

    move-object v3, p4

    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;[BLcim;)V

    .line 86
    invoke-static {p1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;)V

    if-eqz p5, :cond_1

    .line 87
    iget-object p5, p3, Lagwi;->n:Lagwk;

    goto :goto_1

    .line 103
    :cond_1
    iget-object p5, p3, Lagwi;->o:Lagwk;

    .line 88
    :goto_1
    iget p7, p5, Lagwk;->a:I

    const/4 v0, 0x1

    if-ne p7, v0, :cond_2

    iget-object p7, p5, Lagwk;->g:Lagwj;

    goto :goto_2

    :cond_2
    move-object p7, v6

    :goto_2
    const/4 v0, 0x0

    if-eqz p7, :cond_3

    .line 89
    invoke-virtual {p7}, Lagwj;->c()Z

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    .line 90
    :goto_3
    invoke-virtual {p5}, Lagwk;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p4, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    .line 91
    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llkf;

    invoke-virtual {p5}, Lagwk;->b()Ljava/lang/String;

    move-result-object p7

    invoke-interface {p4, p7}, Llkf;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    .line 97
    iget-object p4, p5, Lagwk;->e:Lojw;

    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llkf;

    iget-object p7, p5, Lagwk;->e:Lojw;

    invoke-interface {p4, p7}, Llkf;->a(Lojw;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {p7}, Lagwj;->b()Lagwl;

    move-result-object p7

    .line 100
    invoke-direct {p0, p1, p2, p7, p4}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;Ljava/lang/String;Lagwl;Lchz;)Landroid/content/Intent;

    move-result-object v6

    :cond_6
    :goto_4
    if-eqz v6, :cond_9

    const/high16 p4, 0x10000000

    .line 92
    invoke-virtual {v6, p4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-boolean p4, p5, Lagwk;->h:Z

    if-eqz p4, :cond_7

    const-string p4, "account_to_prompt_for_switch"

    invoke-virtual {v6, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    if-eqz p6, :cond_8

    const-string p2, "clear_back_stack"

    .line 94
    invoke-virtual {v6, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    :cond_8
    invoke-virtual {p1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    :cond_9
    iget-object p1, p0, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmqh;

    invoke-interface {p1, p3}, Lmqh;->a(Lagwi;)V

    return-void
.end method

.method private static b(Landroid/content/Intent;)Lagwi;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "rich_user_notification_data"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    .line 3
    new-instance v0, Lagwi;

    invoke-direct {v0}, Lagwi;-><init>()V

    invoke-static {v0, p0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p0

    check-cast p0, Lagwi;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lagwi;Ljava/lang/String;)Lmpy;
    .locals 2

    .line 4
    const-string v0, "com.android.vending.RICH_USER_NOTIFICATION_PRIMARY_ACTION_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-static {p0}, Lafob;->a(Lafob;)[B

    move-result-object p0

    const-string v1, "rich_user_notification_data"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;[B)Lmqb;

    const-string p0, "account_name"

    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Iterable;)Lmpy;
    .locals 2

    .line 5
    const-string v0, "com.android.vending.GENERIC_NOTIFICATION_DELETION"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    .line 6
    invoke-static {p0}, Laejo;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v1, "suspended_apps_package_names"

    .line 7
    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lmqb;

    .line 8
    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lmpy;
    .locals 2

    .line 9
    const-string v0, "com.android.vending.PREREGISTRATION_RELEASED_DELETE"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lmpy;
    .locals 2

    .line 10
    const-string v0, "com.android.vending.PREREGISTRATION_RELEASED_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    const-string p0, "account_name"

    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "package_name"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lmpy;
    .locals 1

    .line 2
    const-string v0, "com.android.vending.NEW_UPDATE_DELETED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lagwi;Ljava/lang/String;)Lmpy;
    .locals 2

    .line 3
    const-string v0, "com.android.vending.RICH_USER_NOTIFICATION_SECONDARY_ACTION_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-static {p0}, Lafob;->a(Lafob;)[B

    move-result-object p0

    const-string v1, "rich_user_notification_data"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;[B)Lmqb;

    const-string p0, "account_name"

    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lmpy;
    .locals 2

    .line 4
    const-string v0, "com.android.vending.OFFLINE_INSTALL_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p0}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    const-string p0, "account_name"

    invoke-virtual {v0, p0, p1}, Lmqb;->a(Ljava/lang/String;Ljava/lang/String;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.OUTSTANDING_UPDATE_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.OUTSTANDING_UPDATE_DELETED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.NEW_UPDATE_NEED_APPROVAL_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static g()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.NEW_UPDATE_NEED_APPROVAL_DELETED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static h()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.UPDATE_ALL_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static j()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_DELETED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static k()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_ENABLE_BUTTON_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static l()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.PLAY_PROTECT_DEFAULT_ON_NOTIFICATION_CLICKED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method public static m()Lmpy;
    .locals 1

    const-string v0, "com.android.vending.PLAY_PROTECT_DEFAULT_ON_NOTIFICATION_DELETED"

    invoke-static {v0}, Lmpy;->b(Ljava/lang/String;)Lmqb;

    move-result-object v0

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v0

    return-object v0
.end method

.method private static n()V
    .locals 1

    sget-object v0, Lffc;->aC:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    return-void
.end method

.method private static o()V
    .locals 3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffc;->Z:Lffq;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 21

    .line 105
    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v7

    const/4 v5, 0x0

    const-string v1, "from_notification_center"

    .line 106
    invoke-virtual {v9, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v1, "com.android.vending.UPDATE_ALL_CLICKED"

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "suspended_apps_package_names"

    const/16 v3, 0x3b4

    const-string v11, "clear_back_stack"

    const/4 v2, -0x1

    const/4 v15, 0x2

    const/4 v14, 0x1

    const/high16 v13, 0x10000000

    const/16 v17, 0x3e7

    if-nez v1, :cond_2d

    const-string v1, "com.android.vending.NEW_UPDATE_CLICKED"

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "com.android.vending.SUCCESSFULLY_INSTALLED_CLICKED"

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "continue_url"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static/range {p2 .. p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x385

    .line 111
    invoke-direct {v8, v10, v9, v7}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    const-string v10, "com.google.android.instantapps.supervisor"

    .line 112
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    invoke-interface {v0}, Llkf;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 113
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    move-object v2, v4

    move-object v14, v7

    const/16 v0, 0x3e7

    :goto_1
    const/4 v13, 0x0

    const/4 v15, 0x1

    goto/16 :goto_e

    .line 126
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    iget-object v10, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->f:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llkd;

    invoke-interface {v10, v1, v0}, Llkd;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    :cond_1
    if-nez v10, :cond_2

    .line 127
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    .line 128
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    .line 129
    invoke-static {v1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 130
    invoke-interface {v0, v1, v10, v7}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v10

    .line 131
    :cond_2
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    const-string v1, "com.android.vending.SUCCESSFULLY_UPDATED_CLICKED"

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "com.android.vending.SUCCESSFULLY_UPDATED_DELETED"

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->n()V

    goto :goto_0

    :cond_4
    const-string v1, "com.android.vending.OUTSTANDING_UPDATE_CLICKED"

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "com.android.vending.NEW_UPDATE_NEED_APPROVAL_CLICKED"

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "com.android.vending.PREREGISTRATION_RELEASED_CLICKED"

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "account_name"

    if-eqz v1, :cond_8

    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x389

    .line 142
    invoke-direct {v8, v1, v9, v7}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 143
    invoke-static/range {p2 .. p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->g:Laijq;

    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v1}, Lnyc;->a(Ljava/lang/String;)V

    invoke-static {v1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    .line 144
    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llkf;

    invoke-interface {v11, v1, v7}, Llkf;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    if-nez v10, :cond_6

    goto :goto_2

    .line 149
    :cond_6
    iget-object v10, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->m:Lbpp;

    .line 150
    invoke-interface {v10}, Lbpp;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :goto_2
    const-string v10, "authAccount"

    .line 148
    invoke-virtual {v1, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    :cond_7
    :goto_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "com.android.vending.PREREGISTRATION_RELEASED_DELETE"

    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {p2 .. p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    .line 152
    iget-object v1, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->g:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v0}, Lnyc;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "com.android.vending.CONNECTION_RESTORED_CLICKED"

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "com.android.vending.CONNECTION_RESTORED_DELETED"

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    const-string v1, "com.android.vending.OFFLINE_INSTALL_CLICKED"

    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "package_name"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    .line 163
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Llkf;

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x1

    const/high16 v5, 0x10000000

    move-object v13, v1

    const/4 v1, 0x1

    move-object v14, v0

    const/4 v0, 0x2

    move/from16 v15, v16

    move-object/from16 v16, v7

    invoke-interface/range {v10 .. v16}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)Landroid/content/Intent;

    move-result-object v10

    .line 164
    invoke-virtual {v10, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v5

    const/16 v10, 0x3b3

    invoke-direct {v8, v10, v5, v7}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 165
    invoke-virtual {v6, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    move-object v2, v4

    move-object v14, v7

    const/16 v0, 0x3e7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x1

    const/high16 v5, 0x10000000

    const/4 v13, 0x2

    const-string v14, "com.android.vending.DOWNLOAD_NOW_CLICKED"

    .line 168
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26

    const-string v14, "com.android.vending.RICH_USER_NOTIFICATION_CLICKED"

    .line 169
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    .line 170
    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p2 .. p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->b(Landroid/content/Intent;)Lagwi;

    move-result-object v14

    const/16 v16, 0x38b

    .line 171
    iget-object v0, v14, Lagwi;->m:[B

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    const/4 v15, 0x1

    move/from16 v1, v16

    move-object/from16 v2, p2

    const/16 v13, 0x3b4

    move-object v3, v7

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    const/4 v13, 0x0

    move-object/from16 v5, v18

    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;[BLcim;)V

    .line 173
    invoke-virtual {v14}, Lagwi;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    .line 174
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    invoke-virtual {v14}, Lagwi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Llkf;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v10, :cond_e

    .line 175
    invoke-virtual {v0, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_4

    .line 183
    :cond_b
    iget v0, v14, Lagwi;->a:I

    if-ne v0, v15, :cond_c

    .line 184
    invoke-virtual {v14}, Lagwi;->c()Lagwj;

    move-result-object v0

    invoke-virtual {v0}, Lagwj;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 185
    invoke-virtual {v14}, Lagwi;->c()Lagwj;

    move-result-object v0

    invoke-virtual {v0}, Lagwj;->b()Lagwl;

    move-result-object v0

    .line 186
    invoke-direct {v8, v6, v12, v0, v7}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;Ljava/lang/String;Lagwl;Lchz;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    .line 187
    :cond_c
    iget-object v0, v14, Lagwi;->h:Lojw;

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    iget-object v1, v14, Lagwi;->h:Lojw;

    invoke-interface {v0, v1}, Llkf;->a(Lojw;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    :cond_d
    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "Unsupported notification landing page."

    .line 188
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_e
    :goto_4
    if-eqz v0, :cond_10

    const/high16 v1, 0x10000000

    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-boolean v1, v14, Lagwi;->k:Z

    if-eqz v1, :cond_f

    const-string v1, "account_to_prompt_for_switch"

    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    :cond_f
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_10
    move-object v14, v7

    goto :goto_5

    :cond_11
    move-object/from16 v20, v4

    const/4 v13, 0x0

    const/4 v15, 0x1

    const-string v1, "com.android.vending.RICH_USER_NOTIFICATION_PRIMARY_ACTION_CLICKED"

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 192
    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->b(Landroid/content/Intent;)Lagwi;

    move-result-object v3

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v7

    move v6, v10

    move-object v14, v7

    move-object/from16 v7, p2

    .line 193
    invoke-direct/range {v0 .. v7}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;Ljava/lang/String;Lagwi;Lchz;ZZLandroid/content/Intent;)V

    :cond_12
    :goto_5
    move-object/from16 v2, v20

    goto/16 :goto_d

    :cond_13
    move-object v14, v7

    const-string v1, "com.android.vending.RICH_USER_NOTIFICATION_SECONDARY_ACTION_CLICKED"

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 197
    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->b(Landroid/content/Intent;)Lagwi;

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v14

    move v6, v10

    move-object/from16 v7, p2

    .line 198
    invoke-direct/range {v0 .. v7}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;Ljava/lang/String;Lagwi;Lchz;ZZLandroid/content/Intent;)V

    goto :goto_5

    :cond_14
    const-string v1, "com.android.vending.REMOTE_ESCALATION_CLICKED"

    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "com.android.vending.REMOTE_ESCALATION_APPROVE_CLICKED"

    const-string v4, "com.android.vending.REMOTE_ESCALATION_DELETED"

    if-nez v2, :cond_1d

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "com.android.vending.REMOTE_ESCALATION_DENY_CLICKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_6

    :cond_15
    const-string v1, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_CLICKED"

    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_DELETED"

    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->o()V

    goto :goto_5

    :cond_16
    const-string v1, "com.android.vending.ENABLE_PLAY_PROTECT_NOTIFICATION_ENABLE_BUTTON_CLICKED"

    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "com.android.vending.PLAY_PROTECT_DEFAULT_ON_NOTIFICATION_CLICKED"

    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "com.android.vending.PLAY_PROTECT_DEFAULT_ON_NOTIFICATION_DELETED"

    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 237
    sget-object v1, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "com.android.vending.PLAY_PROTECT_SUSPENDED_APPS_NOTIFICATION_CLICKED"

    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v0, 0x3b4

    .line 240
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 241
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->j:Laijq;

    .line 242
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Load;

    .line 243
    invoke-interface {v0, v15}, Load;->a(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v2, v20

    .line 244
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->h:Laijq;

    .line 245
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltny;

    .line 246
    invoke-static {v1}, Laelf;->a(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v4, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->p:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labue;

    invoke-interface {v4}, Labue;->a()J

    move-result-wide v4

    .line 247
    invoke-interface {v3, v1, v4, v5}, Ltny;->b(Ljava/util/Set;J)Laerx;

    move-result-object v1

    const-string v3, "Could not update last click time for suspended apps notification"

    .line 248
    invoke-static {v1, v3}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Laerx;Ljava/lang/String;)V

    .line 249
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_d

    :cond_18
    move-object/from16 v2, v20

    .line 253
    sget-object v0, Lffc;->aa:Lffq;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_19
    move-object/from16 v2, v20

    .line 257
    sget-object v0, Lffc;->aa:Lffq;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    const/16 v0, 0x39e

    .line 259
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 260
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->j:Laijq;

    .line 261
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Load;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Load;->a(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 262
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v2, v20

    .line 265
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->o()V

    const/16 v0, 0x39b

    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 266
    invoke-static/range {p1 .. p1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;)V

    if-nez v10, :cond_1b

    .line 267
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    invoke-interface {v0}, Lmqh;->c()V

    .line 268
    :cond_1b
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltny;

    invoke-interface {v0, v6}, Ltny;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v2, v20

    .line 271
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->o()V

    const/16 v0, 0x399

    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 272
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->j:Laijq;

    .line 273
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Load;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Load;->a(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_d

    :cond_1d
    :goto_6
    move-object/from16 v2, v20

    const-string v5, "remote_escalation_item"

    .line 202
    invoke-static {v9, v5}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v6

    check-cast v6, Lagod;

    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liok;

    .line 203
    iget-object v10, v10, Liok;->a:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lioi;

    invoke-virtual {v10, v7, v14}, Lioi;->a(Ljava/lang/String;Lchz;)Lioh;

    move-result-object v7

    .line 204
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v10, v12, v13

    aput-object v6, v12, v15

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v1, "com.android.vending.REMOTE_ESCALATION_DENY_CLICKED"

    .line 230
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_8

    :sswitch_1
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x3

    goto :goto_8

    :sswitch_2
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_8

    :sswitch_3
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x2

    goto :goto_8

    :cond_1e
    :goto_7
    const/4 v1, -0x1

    :goto_8
    if-eqz v1, :cond_25

    if-eq v1, v15, :cond_24

    const/4 v3, 0x2

    if-eq v1, v3, :cond_20

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1f

    goto/16 :goto_b

    .line 207
    :cond_1f
    iget-object v1, v7, Lioh;->d:Liok;

    invoke-virtual {v1, v6}, Liok;->b(Lagod;)V

    goto/16 :goto_b

    .line 208
    :cond_20
    iget-object v1, v7, Lioh;->e:Lchz;

    new-instance v3, Lcgg;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, Lcgg;-><init>(Lcim;)V

    const/16 v10, 0x1481

    .line 209
    invoke-virtual {v3, v10}, Lcgg;->a(I)Lcgg;

    .line 210
    invoke-virtual {v1, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 211
    iget-object v1, v7, Lioh;->g:Lipy;

    iget-object v3, v7, Lioh;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object v1

    invoke-interface {v1}, Lipz;->i()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v6, Lagod;->k:Loit;

    if-nez v1, :cond_21

    goto :goto_9

    .line 217
    :cond_21
    iget-object v3, v7, Lioh;->h:Llkd;

    new-instance v5, Lhdc;

    invoke-direct {v5, v1}, Lhdc;-><init>(Loit;)V

    iget-object v1, v7, Lioh;->b:Ljava/lang/String;

    invoke-interface {v3, v5, v1}, Llkd;->a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 218
    iget-object v3, v7, Lioh;->h:Llkd;

    invoke-interface {v3, v1}, Llkd;->a(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v1, v7, Lioh;->f:Llkf;

    iget-object v3, v6, Lagod;->k:Loit;

    iget-object v3, v3, Loit;->v:Ljava/lang/String;

    iget-object v5, v7, Lioh;->e:Lchz;

    .line 220
    invoke-interface {v1, v3, v5}, Llkf;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_a

    .line 211
    :cond_22
    :goto_9
    iget-object v1, v7, Lioh;->f:Llkf;

    iget-object v3, v7, Lioh;->b:Ljava/lang/String;

    iget-object v10, v7, Lioh;->e:Lchz;

    .line 212
    invoke-interface {v1, v3, v10}, Llkf;->b(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0x10000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 213
    invoke-static {v6}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v3

    .line 214
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    .line 215
    iget-object v3, v7, Lioh;->d:Liok;

    invoke-virtual {v3}, Liok;->a()V

    .line 216
    :cond_23
    :goto_a
    iget-object v3, v7, Lioh;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_b

    .line 222
    :cond_24
    iget-object v1, v7, Lioh;->e:Lchz;

    new-instance v3, Lcgg;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcgg;-><init>(Lcim;)V

    const/16 v5, 0x1483

    .line 223
    invoke-virtual {v3, v5}, Lcgg;->a(I)Lcgg;

    .line 224
    invoke-virtual {v1, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 225
    invoke-virtual {v7, v6, v13}, Lioh;->a(Lagod;Z)V

    goto :goto_b

    :cond_25
    const/4 v5, 0x0

    .line 226
    iget-object v1, v7, Lioh;->e:Lchz;

    new-instance v3, Lcgg;

    invoke-direct {v3, v5}, Lcgg;-><init>(Lcim;)V

    const/16 v5, 0x1482

    .line 227
    invoke-virtual {v3, v5}, Lcgg;->a(I)Lcgg;

    .line 228
    invoke-virtual {v1, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 229
    invoke-virtual {v7, v6, v15}, Lioh;->a(Lagod;Z)V

    .line 205
    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v17, 0x1484

    const/16 v0, 0x1484

    goto :goto_c

    :cond_26
    move-object v2, v4

    move-object v14, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v0, 0x38a

    .line 276
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 277
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-static/range {p2 .. p2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljvc;->o(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_27
    move-object v2, v4

    move-object v14, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x398

    const/16 v0, 0x398

    :goto_c
    const/4 v5, 0x1

    goto/16 :goto_e

    :cond_28
    move-object v2, v4

    move-object v14, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v0, 0x397

    .line 156
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 157
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    invoke-interface {v0, v6, v14}, Llkf;->b(Landroid/content/Context;Lchz;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_d

    :cond_29
    move-object v2, v4

    move-object v14, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v0, 0x388

    .line 281
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 282
    invoke-direct {v8, v6, v14, v10}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;Lchz;Z)V

    goto :goto_d

    :cond_2a
    move-object v2, v4

    move-object v14, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v0, 0x387

    .line 285
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 286
    invoke-direct {v8, v6, v14, v10}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;Lchz;Z)V

    goto :goto_d

    :cond_2b
    move-object v2, v4

    move-object v14, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v0, 0x386

    .line 289
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    .line 290
    invoke-static {}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->n()V

    invoke-direct {v8, v6, v14, v10}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;Lchz;Z)V

    goto :goto_d

    :cond_2c
    move-object v2, v4

    move-object v14, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v0, 0x384

    .line 293
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    invoke-direct {v8, v6, v14, v10}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;Lchz;Z)V

    goto :goto_d

    :cond_2d
    move-object v2, v4

    move-object v14, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    .line 296
    invoke-static/range {p1 .. p1}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Context;)V

    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    invoke-interface {v0}, Lmqh;->a()V

    const/16 v0, 0x114

    .line 297
    invoke-direct {v8, v0, v9, v14}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(ILandroid/content/Intent;Lchz;)V

    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->d:Laijq;

    .line 298
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    invoke-interface {v0}, Llkf;->b()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v10, :cond_2e

    .line 299
    invoke-virtual {v0, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 300
    :cond_2e
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2f
    :goto_d
    const/16 v0, 0x3e7

    const/4 v5, 0x0

    :goto_e
    const-string v1, "nm.notification_action"

    const/4 v3, -0x1

    .line 114
    invoke-virtual {v9, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_30

    goto :goto_10

    :cond_30
    const-string v1, "nm.notification_type"

    .line 116
    invoke-virtual {v9, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0x3b4

    if-ne v1, v3, :cond_31

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->h:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltny;

    invoke-static {v1}, Laelf;->a(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v3, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->p:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labue;

    invoke-interface {v3}, Labue;->a()J

    move-result-wide v3

    invoke-interface {v2, v1, v3, v4}, Ltny;->a(Ljava/util/Set;J)Laerx;

    move-result-object v1

    const-string v2, "Could not update last dismiss time for suspended apps notification"

    invoke-static {v1, v2}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Laerx;Ljava/lang/String;)V

    :cond_31
    if-eqz v5, :cond_32

    goto :goto_f

    .line 124
    :cond_32
    iget-object v1, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->o:Laijq;

    .line 125
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const-string v2, "Notifications"

    const-string v3, "enable_deletion_logging_for_all_notifications"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    :goto_f
    if-nez v14, :cond_33

    new-array v0, v15, [Ljava/lang/Object;

    .line 122
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v1, "Logging context is null for Intent = %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    .line 123
    :cond_33
    new-instance v1, Lchk;

    invoke-direct {v1, v0}, Lchk;-><init>(I)V

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    invoke-direct {v8, v9}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Landroid/content/Intent;)Laiac;

    move-result-object v2

    iput-object v2, v0, Laicv;->k:Laiac;

    invoke-virtual {v1, v0}, Lchk;->a(Laicv;)V

    new-instance v0, Lcgg;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v14, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 115
    :cond_34
    :goto_10
    iget-object v0, v8, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsl;

    invoke-interface {v0, v9}, Lmsl;->a(Landroid/content/Intent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6e3e379 -> :sswitch_3
        0xec50a67 -> :sswitch_2
        0x3003836b -> :sswitch_1
        0x37e3fca2 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final b()V
    .locals 1

    .line 11
    const-class v0, Lmqr;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqr;

    invoke-interface {v0, p0}, Lmqr;->a(Lcom/google/android/finsky/notification/impl/NotificationReceiver;)V

    return-void
.end method
