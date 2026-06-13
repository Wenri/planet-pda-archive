.class public final Lfid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhu;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Landroid/content/Context;

.field public final c:Laijq;

.field public final d:Lifk;

.field public e:Z

.field private final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final g:Lifk;

.field private final h:Laijq;

.field private final i:Lijv;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lijv;Laijq;Ljava/util/concurrent/Executor;Laijq;Lifk;)V
    .locals 2

    .line 1
    const-string v0, "SimChangeExecutor"

    invoke-static {v0}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lfid;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lfid;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lfid;->e:Z

    .line 6
    iput-object p1, p0, Lfid;->b:Landroid/content/Context;

    iput-object p2, p0, Lfid;->h:Laijq;

    iput-object p3, p0, Lfid;->i:Lijv;

    iput-object p4, p0, Lfid;->c:Laijq;

    iput-object p5, p0, Lfid;->j:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lfid;->k:Laijq;

    iput-object v0, p0, Lfid;->g:Lifk;

    iput-object p7, p0, Lfid;->d:Lifk;

    return-void
.end method

.method static final synthetic a(Lfhx;Laeek;)Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p1}, Lfhx;->a(Laeek;)Laerx;

    move-result-object p0

    .line 2
    sget-object p1, Lies;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot call getBackground on non Custom Threads"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Exception while notifying listener"

    .line 5
    invoke-static {p0, v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FinskyExecutors.getBackground called on wrong thread."

    .line 4
    invoke-static {p0, v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final i()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0}, Lfid;->j()Z

    move-result v0

    const-string v0, "apn"

    return-object v0
.end method

.method private final j()Z
    .locals 3

    iget-object v0, p0, Lfid;->i:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e442

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lafci;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfid;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.telephony"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Laeek;)Ljava/lang/String;
    .locals 2

    .line 6
    invoke-virtual {p1}, Laeek;->a()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhs;

    invoke-virtual {p1}, Lfhs;->d()Laeek;

    move-result-object p1

    invoke-virtual {p1, v1}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final a(Lfhx;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lfid;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    iget-object v0, p0, Lfid;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfip;

    invoke-interface {v0}, Lfip;->a()Laeek;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Laeek;
    .locals 10

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lfid;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 3
    invoke-direct {p0}, Lfid;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Landroid/provider/Telephony$Carriers;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const-string v3, "content://telephony/carriers/"

    .line 20
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 4
    :goto_0
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "preferapn"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    .line 5
    invoke-static {}, Lafci;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "subId"

    .line 6
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 7
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lfid;->i()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    invoke-direct {p0}, Lfid;->i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_3
    :try_start_1
    const-string v3, "Requested APN column not present in the result cursor"

    new-array v4, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v0, Laedm;->a:Laedm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    .line 17
    :cond_4
    :try_start_2
    sget-object v0, Laedm;->a:Laedm;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_3
    const-string v4, "Failed to read APN: %s"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v2

    .line 22
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_6

    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 13
    :cond_6
    :goto_1
    sget-object v0, Laedm;->a:Laedm;

    return-object v0

    :goto_2
    if-eqz v1, :cond_7

    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    throw v0
.end method

.method public final b(Laeek;)Ljava/lang/String;
    .locals 2

    .line 24
    invoke-virtual {p1}, Laeek;->a()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhs;

    invoke-virtual {p1}, Lfhs;->e()Laeek;

    move-result-object p1

    invoke-virtual {p1, v1}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final c()Laeek;
    .locals 5

    .line 1
    iget-object v0, p0, Lfid;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "single_sim_override"

    const-string v2, "DataSubscription"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "isMultiSim: false (%s=true)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lafci;->f()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "isMultiSim: absent (no API support)"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Laedm;->a:Laedm;

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lfid;->b:Landroid/content/Context;

    const-string v1, "phone"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 7
    invoke-static {v0}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v0

    .line 8
    invoke-static {}, Lafci;->g()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    if-le v0, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "isMultiSim: %b (phoneCount=%d)"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "persist.radio.multisim.config"

    .line 10
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dsds"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "dsda"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "tsts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    const-string v0, "isMultiSim: %b (multiSimConfig=%s)"

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized c(Laeek;)Laerx;
    .locals 5

    .line 13
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1}, Laeek;->c()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "notifySubscriptionInfoChangedListener: DataSubscriptionInfo=%s"

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfid;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lfid;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    iget-object v1, p0, Lfid;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lfid;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-static {v1, v2}, Laehe;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laehe;

    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhx;

    iget-object v3, p0, Lfid;->g:Lifk;

    new-instance v4, Lfif;

    invoke-direct {v4, v2, p1}, Lfif;-><init>(Lfhx;Laeek;)V

    invoke-interface {v3, v4}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Laesk;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lfid;->c()Laeek;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfid;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfip;

    invoke-interface {v0}, Lfip;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final e()Laeek;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfid;->h()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    .line 2
    new-instance v0, Lfhv;

    invoke-direct {v0, v2}, Lfhv;-><init>(B)V

    .line 3
    iget-object v3, p0, Lfid;->k:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfip;

    invoke-interface {v3}, Lfip;->d()Laeek;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 4
    iput-object v3, v0, Lfhv;->d:Laeek;

    .line 5
    iget-object v3, p0, Lfid;->k:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfip;

    invoke-interface {v3}, Lfip;->e()Laeek;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    iput-object v3, v0, Lfhv;->e:Laeek;

    .line 7
    iget-object v3, p0, Lfid;->k:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfip;

    invoke-interface {v3}, Lfip;->f()Laeek;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Laeek;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Laeek;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v6, 0x186a0

    div-long/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "00000"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4

    iput-object v4, v0, Lfhv;->a:Laeek;

    .line 11
    invoke-static {v3}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4

    iput-object v4, v0, Lfhv;->b:Laeek;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Cannot convert subscriber id to long: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p0, Lfid;->k:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfip;

    invoke-interface {v1}, Lfip;->c()Laeek;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 13
    iput-object v1, v0, Lfhv;->c:Laeek;

    .line 14
    new-instance v1, Lfht;

    iget-object v3, v0, Lfhv;->a:Laeek;

    iget-object v4, v0, Lfhv;->b:Laeek;

    iget-object v5, v0, Lfhv;->c:Laeek;

    iget-object v6, v0, Lfhv;->d:Laeek;

    iget-object v7, v0, Lfhv;->e:Laeek;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lfht;-><init>(Laeek;Laeek;Laeek;Laeek;Laeek;)V

    .line 15
    invoke-static {v1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null groupIdLevel1"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null serviceProviderName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null mccMnc"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "SIM not ready -> no DataSubscriptionInfo."

    .line 16
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method

.method public final f()Laerx;
    .locals 3

    .line 1
    invoke-static {}, Lfis;->a()Z

    move-result v0

    const-string v1, "onSimStateChangedBroadcast should never be called on L+ devices."

    .line 2
    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onSimStateChangedBroadcast"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfid;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "DataSubscription"

    const-string v2, "use_lightweight_executor_for_callbacks"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lfid;->d:Lifk;

    new-instance v1, Lfig;

    invoke-direct {v1, p0}, Lfig;-><init>(Lfid;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lfid;->e()Laeek;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfid;->c(Laeek;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    .line 1
    .line 2
    invoke-static {}, Lafci;->f()Z

    move-result v0

    const-string v1, "registerSubscriptionsChangedListener should never be called on <L_MR1 devices."

    .line 3
    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lfid;->e:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "registerSubscriptionsChangedListener should not be called more than once"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lfid;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lfid;->e()Laeek;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lfid;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lfii;

    invoke-direct {v1, p0}, Lfii;-><init>(Lfid;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfid;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfip;

    invoke-interface {v0}, Lfip;->b()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SIM not ready"

    .line 1
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    return v2
.end method
