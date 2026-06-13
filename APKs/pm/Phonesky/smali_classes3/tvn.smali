.class public final Ltvn;
.super Ludf;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lijv;

.field public c:Ltny;

.field public d:Lhau;

.field public e:Ltom;

.field public f:Ltrt;

.field public g:Ltjw;

.field private final h:Lacyh;

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private l:Z

.field private m:I

.field private n:Z

.field private o:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ludf;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltvn;->l:Z

    iput v0, p0, Ltvn;->m:I

    .line 3
    iput-boolean v0, p0, Ltvn;->n:Z

    const-string v1, "verify_apps_data_callback"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ltrb;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 5
    iput-object v2, p0, Ltvn;->h:Lacyh;

    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, v1, Ltrb;->a:Landroid/os/IBinder;

    if-eqz v1, :cond_2

    const-string v2, "com.google.android.vending.verifier.IVerifyAppsDataCallback"

    .line 13
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lacyh;

    if-eqz v3, :cond_1

    check-cast v2, Lacyh;

    goto :goto_0

    :cond_1
    new-instance v2, Lacyj;

    invoke-direct {v2, v1}, Lacyj;-><init>(Landroid/os/IBinder;)V

    :cond_2
    :goto_0
    iput-object v2, p0, Ltvn;->h:Lacyh;

    :goto_1
    const-wide/16 v1, 0x0

    const-string v3, "verify_apps_data_flags"

    .line 6
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    and-long/2addr v5, v3

    const/4 p1, 0x1

    cmp-long v7, v5, v1

    if-eqz v7, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, p0, Ltvn;->i:Z

    const-wide/16 v5, 0x2

    and-long/2addr v5, v3

    cmp-long v7, v5, v1

    if-eqz v7, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, p0, Ltvn;->j:Z

    const-wide/16 v5, 0x4

    and-long/2addr v3, v5

    cmp-long v5, v3, v1

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    .line 7
    :goto_4
    iput-boolean p1, p0, Ltvn;->k:Z

    const-class p1, Ltqw;

    .line 8
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltqw;

    invoke-interface {p1, p0}, Ltqw;->a(Ltvn;)V

    return-void
.end method

.method static a(Ltom;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ltvm;

    invoke-direct {v1, v0}, Ltvm;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ltom;->a(Lj$/util/function/Predicate;Ltpr;)V

    return-object v0
.end method

.method private final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltvn;->o:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltvn;->a:Landroid/content/Context;

    invoke-static {v0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object v0

    iget-object v1, p0, Ltvn;->o:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ltvn;->o:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final f()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ltvn;->e:Ltom;

    invoke-static {v1}, Ltvn;->a(Ltom;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "package_name"

    .line 4
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sha256"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    .line 5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "verifyapps://removalrequest/"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    :goto_1
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 6
    new-instance v6, Landroid/content/Intent;

    iget-object v7, p0, Ltvn;->a:Landroid/content/Context;

    const-class v8, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    const-string v9, "com.google.android.vending.verifier.UNINSTALL_PACKAGE"

    invoke-direct {v6, v9, v5, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    .line 7
    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "digest"

    .line 8
    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v3, p0, Ltvn;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {}, Ltvn;->h()I

    move-result v5

    invoke-static {v3, v4, v6, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v4, "remove_app_intent"

    .line 9
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final g()Ljava/util/List;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ltvn;->e:Ltom;

    new-instance v2, Ltvp;

    invoke-direct {v2, p0, v0}, Ltvp;-><init>(Ltvn;Ljava/util/List;)V

    .line 3
    iget-object v3, v1, Ltom;->b:Lugs;

    sget-object v4, Ltoy;->a:Luhb;

    invoke-virtual {v3, v4}, Lugs;->b(Luhb;)Laerx;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    .line 5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufk;

    .line 6
    iget-boolean v5, v4, Lufk;->d:Z

    if-nez v5, :cond_0

    .line 7
    iget-object v5, v4, Lufk;->b:[B

    .line 8
    invoke-virtual {v1, v5}, Ltom;->a([B)Lufb;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 9
    iget-object v6, v4, Lufk;->b:[B

    .line 10
    iget-object v7, v1, Ltom;->b:Lugs;

    new-instance v8, Ltow;

    invoke-direct {v8, v6}, Ltow;-><init>([B)V

    invoke-virtual {v7, v8}, Lugs;->b(Luhb;)Laerx;

    move-result-object v6

    .line 11
    invoke-static {v6}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lufn;

    .line 12
    invoke-static {v6}, Ltom;->a(Lufn;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v2, Ltvp;->a:Ltvn;

    iget-object v8, v2, Ltvp;->b:Ljava/util/List;

    .line 13
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget-object v10, v5, Lufb;->c:Ljava/lang/String;

    .line 15
    iget-object v11, v5, Lufb;->b:[B

    const-string v12, "package_name"

    .line 16
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "sha256"

    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 17
    iget v12, v5, Lufb;->a:I

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_1

    .line 29
    iget-object v12, v5, Lufb;->e:Ljava/lang/String;

    const-string v13, "app_title"

    .line 30
    invoke-virtual {v9, v13, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v5, v5, Lufb;->f:Ljava/lang/String;

    const-string v12, "app_title_locale"

    .line 32
    invoke-virtual {v9, v12, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_1
    iget-wide v4, v4, Lufk;->c:J

    const-string v12, "removed_time_ms"

    .line 19
    invoke-virtual {v9, v12, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v4, v6, Lufn;->f:Ljava/lang/String;

    const-string v5, "warning_string_text"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v4, v6, Lufn;->g:Ljava/lang/String;

    const-string v5, "warning_string_locale"

    .line 22
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "verifyapps://hiderequest/"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 23
    :goto_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    iget-object v6, v7, Ltvn;->a:Landroid/content/Context;

    const-class v12, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    const-string v13, "com.google.android.vending.verifier.HIDE_REMOVED_APP"

    invoke-direct {v5, v13, v4, v6, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    .line 24
    invoke-virtual {v5, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "digest"

    .line 25
    invoke-virtual {v5, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 26
    iget-object v4, v7, Ltvn;->a:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {}, Ltvn;->h()I

    move-result v7

    invoke-static {v4, v6, v5, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const-string v5, "hide_removed_app_intent"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method private static h()I
    .locals 1

    invoke-static {}, Lafci;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x54000000

    return v0

    :cond_0
    const/high16 v0, 0x50000000

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    sget-object v1, Lffb;->cx:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lffc;->Y:Lffq;

    .line 7
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lffc;->ad:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 8
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v3, "last_scan_time_ms"

    .line 9
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lffc;->Y:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "last_scan_time_ms"

    .line 24
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :goto_0
    const v1, 0x7f1308e8

    const-string v2, "default_warning_string_id"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-boolean v1, p0, Ltvn;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Ltvn;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "harmful_apps_count"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-array v3, v2, [Landroid/os/Bundle;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v3, "harmful_apps"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    .line 22
    :cond_1
    invoke-direct {p0}, Ltvn;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "harmful_apps_count"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    :goto_1
    iget-boolean v1, p0, Ltvn;->j:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Ltvn;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "recently_removed_apps_count"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/os/Bundle;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v3, "recently_removed_apps"

    .line 14
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-direct {p0}, Ltvn;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "recently_removed_apps_count"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    :goto_2
    iget-boolean v1, p0, Ltvn;->l:Z

    const-string v3, "phas_exist_in_other_profiles_key"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Ltvn;->m:I

    const-string v3, "hours_since_last_autoscan_with_pha_key"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Ltvn;->n:Z

    if-eqz v1, :cond_3

    const-string v0, "Already reported results"

    new-array v1, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_3
    const/4 v1, 0x1

    .line 19
    :try_start_1
    iget-object v3, p0, Ltvn;->h:Lacyh;

    invoke-interface {v3, v1, v0}, Lacyh;->a(ZLandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    const-string v3, "Error while calling result callback: %s"

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 26
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :goto_3
    iput-boolean v1, p0, Ltvn;->n:Z

    .line 18
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method protected final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltvn;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltvn;->h:Lacyh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_1
    invoke-interface {v0, v3, v1}, Lacyh;->a(ZLandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "Error while calling result callback: %s"

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iput-boolean v2, p0, Ltvn;->n:Z

    .line 4
    :cond_0
    invoke-direct {p0}, Ltvn;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()I
    .locals 8

    .line 1
    iget-object v0, p0, Ltvn;->h:Lacyh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "No result callback provided"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget-object v0, Lffb;->cs:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltvn;->d:Lhau;

    invoke-virtual {v0}, Lhau;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltvn;->f:Ltrt;

    const-string v4, "device_wide_non_work_profile_phas"

    invoke-virtual {v0, v4}, Ltrt;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ltvn;->l:Z

    .line 2
    iget-object v0, p0, Ltvn;->f:Ltrt;

    const-string v4, "device_wide_last_autoscan_with_pha"

    invoke-virtual {v0, v4}, Ltrt;->b(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    .line 3
    iput v3, p0, Ltvn;->m:I

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    div-long/2addr v6, v3

    long-to-int v0, v6

    iput v0, p0, Ltvn;->m:I

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Ltvn;->d:Lhau;

    invoke-virtual {v0}, Lhau;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iput v3, p0, Ltvn;->m:I

    .line 4
    :cond_3
    :goto_0
    iget-boolean v0, p0, Ltvn;->k:Z

    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ltvo;

    invoke-direct {v0, p0}, Ltvo;-><init>(Ltvn;)V

    iput-object v0, p0, Ltvn;->o:Landroid/content/BroadcastReceiver;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Ltvn;->a:Landroid/content/Context;

    invoke-static {v0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object v0

    iget-object v1, p0, Ltvn;->o:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "verify_installed_packages_finished"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lapd;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 7
    iget-object v0, p0, Ltvn;->c:Ltny;

    invoke-interface {v0, v2}, Ltny;->a(Z)Z

    const/4 v0, 0x2

    return v0

    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 8
    :cond_4
    iget-object v0, p0, Ltvn;->b:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc106a9    # 6.250006E-317

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lafci;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ltvn;->g:Ltjw;

    iget-object v2, p0, Ltvn;->c:Ltny;

    invoke-static {v0, v2}, Lttr;->a(Ltjw;Ltny;)V

    .line 9
    :cond_5
    invoke-virtual {p0}, Ltvn;->a()V

    return v1
.end method
