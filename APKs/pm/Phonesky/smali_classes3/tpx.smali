.class public final Ltpx;
.super Ludf;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lijv;

.field public c:Lhau;

.field public d:Ltny;

.field public e:Ltom;

.field public f:Ltrt;

.field public g:Ltjw;

.field private h:Lacyc;

.field private i:Landroid/content/BroadcastReceiver;

.field private j:Lufj;

.field private k:Z

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ludf;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltpx;->k:Z

    iput v0, p0, Ltpx;->l:I

    const-string v0, "list_harmful_apps_callback"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ltrb;

    if-nez p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object p1, p1, Ltrb;->a:Landroid/os/IBinder;

    if-eqz p1, :cond_2

    const-string v0, "com.google.android.vending.verifier.IListHarmfulAppsCallback"

    .line 6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lacyc;

    if-eqz v1, :cond_1

    check-cast v0, Lacyc;

    goto :goto_0

    :cond_1
    new-instance v0, Lacyf;

    invoke-direct {v0, p1}, Lacyf;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ltpx;->h:Lacyc;

    .line 3
    :goto_1
    const-class p1, Ltqw;

    .line 4
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltqw;

    invoke-interface {p1, p0}, Ltqw;->a(Ltpx;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltpx;->j:Lufj;

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Ltpx;->e:Ltom;

    invoke-static {v0}, Ltvn;->a(Ltom;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lufj;

    invoke-direct {v1}, Lufj;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Luei;

    iput-object v2, v1, Lufj;->b:[Luei;

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, v1, Lufj;->b:[Luei;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    .line 4
    sget-object v5, Luei;->f:Luei;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    const-string v6, "package_name"

    .line 5
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Luei;

    if-eqz v6, :cond_2

    .line 7
    iget v8, v7, Luei;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Luei;->a:I

    iput-object v6, v7, Luei;->b:Ljava/lang/String;

    const-string v6, "version_code"

    .line 8
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 9
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Luei;

    .line 10
    iget v8, v7, Luei;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Luei;->a:I

    iput v6, v7, Luei;->c:I

    const-string v6, "sha256"

    .line 11
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6}, Lafin;->a([B)Lafin;

    move-result-object v6

    .line 12
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Luei;

    if-eqz v6, :cond_1

    .line 13
    iget v8, v7, Luei;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Luei;->a:I

    iput-object v6, v7, Luei;->d:Lafin;

    const-string v6, "threat_type"

    .line 14
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Luei;

    if-eqz v4, :cond_0

    .line 16
    iget v7, v6, Luei;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Luei;->a:I

    iput-object v4, v6, Luei;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Luei;

    .line 18
    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 19
    :cond_3
    iput-object v1, p0, Ltpx;->j:Lufj;

    .line 20
    sget-object v0, Lffb;->cx:Lacuw;

    .line 21
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltpx;->j:Lufj;

    sget-object v1, Lffc;->Y:Lffq;

    .line 23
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

    .line 24
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lufj;->a(J)Lufj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 26
    :cond_4
    :try_start_1
    iget-object v0, p0, Ltpx;->j:Lufj;

    sget-object v1, Lffc;->Y:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lufj;->a(J)Lufj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 30
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method protected final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltpx;->i:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltpx;->a:Landroid/content/Context;

    invoke-static {v0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object v0

    iget-object v1, p0, Ltpx;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lapd;->a(Landroid/content/BroadcastReceiver;)V

    .line 2
    :cond_0
    iget-object v0, p0, Ltpx;->h:Lacyc;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    iget-object v3, p0, Ltpx;->j:Lufj;

    if-eqz v3, :cond_1

    iget-boolean v4, p0, Ltpx;->k:Z

    .line 4
    iget v5, v3, Lufj;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lufj;->a:I

    iput-boolean v4, v3, Lufj;->c:Z

    .line 5
    iget v4, p0, Ltpx;->l:I

    or-int/lit8 v5, v5, 0x4

    .line 6
    iput v5, v3, Lufj;->a:I

    iput v4, v3, Lufj;->d:I

    .line 7
    invoke-static {v3}, Lafob;->a(Lafob;)[B

    move-result-object v3

    .line 8
    invoke-interface {v0, v2, v3}, Lacyc;->a(Z[B)V

    return-void

    :cond_1
    const/4 v3, 0x0

    .line 9
    invoke-interface {v0, v1, v3}, Lacyc;->a(Z[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Error while calling result callback: %s"

    .line 10
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c()I
    .locals 10

    .line 1
    iget-object v0, p0, Ltpx;->h:Lacyc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No result callback provided"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ltpx;)V

    iput-object v0, p0, Ltpx;->i:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Ltpx;->a:Landroid/content/Context;

    invoke-static {v0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object v0

    iget-object v3, p0, Ltpx;->i:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "verify_installed_packages_finished"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lapd;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sget-object v0, Lffb;->cs:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltpx;->c:Lhau;

    invoke-virtual {v0}, Lhau;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltpx;->f:Ltrt;

    const-string v6, "device_wide_non_work_profile_phas"

    invoke-virtual {v0, v6}, Ltrt;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ltpx;->k:Z

    iget-object v0, p0, Ltpx;->f:Ltrt;

    const-string v6, "device_wide_last_autoscan_with_pha"

    invoke-virtual {v0, v6}, Ltrt;->b(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    iput v3, p0, Ltpx;->l:I

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v8

    sub-long/2addr v8, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    div-long/2addr v8, v6

    long-to-int v0, v8

    iput v0, p0, Ltpx;->l:I

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Ltpx;->c:Lhau;

    invoke-virtual {v0}, Lhau;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iput v3, p0, Ltpx;->l:I

    .line 1
    :cond_3
    :goto_0
    sget-object v0, Lffc;->Y:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ltlu;->a()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long v0, v8, v4

    if-ltz v0, :cond_6

    sget-object v0, Lffb;->cv:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-ltz v0, :cond_4

    goto :goto_1

    .line 2
    :cond_4
    iget-object v0, p0, Ltpx;->b:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc106a9    # 6.250006E-317

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lafci;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ltpx;->g:Ltjw;

    iget-object v1, p0, Ltpx;->d:Ltny;

    invoke-static {v0, v1}, Lttr;->a(Ltjw;Ltny;)V

    .line 3
    :cond_5
    invoke-virtual {p0}, Ltpx;->a()V

    return v2

    .line 1
    :cond_6
    :goto_1
    iget-object v0, p0, Ltpx;->d:Ltny;

    invoke-interface {v0, v1}, Ltny;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    return v0

    :cond_7
    return v2
.end method
