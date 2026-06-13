.class public final Lkpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpn;


# instance fields
.field public final a:Laijq;

.field private final b:Landroid/content/Context;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpb;->b:Landroid/content/Context;

    iput-object p2, p0, Lkpb;->a:Laijq;

    iput-object p3, p0, Lkpb;->c:Laijq;

    iput-object p4, p0, Lkpb;->d:Laijq;

    iput-object p6, p0, Lkpb;->f:Laijq;

    iput-object p5, p0, Lkpb;->e:Laijq;

    iput-object p7, p0, Lkpb;->g:Laijq;

    iput-object p8, p0, Lkpb;->h:Laijq;

    return-void
.end method

.method private final a(Ljava/util/concurrent/Callable;Lahzf;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkpb;->b:Landroid/content/Context;

    const v1, 0xb71b00

    invoke-static {v0, v1}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 7
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laaoh;

    invoke-static {p1}, Laaqw;->a(Laaoh;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    invoke-direct {p0, v0}, Lkpb;->a(Lcgf;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    const/16 p2, 0x3e8

    invoke-virtual {v0, p2}, Lcgf;->f(I)Lcgf;

    invoke-direct {p0, v0}, Lkpb;->a(Lcgf;)V

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Exception while calling GCore"

    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Thread interrupted while calling GCore"

    .line 9
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "GCore unavailable to make call to InstantAppsClient"

    .line 2
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    invoke-direct {p1, p2}, Lcgf;-><init>(Lahzf;)V

    const/16 p2, 0xbb8

    invoke-virtual {p1, p2}, Lcgf;->f(I)Lcgf;

    .line 3
    invoke-direct {p0, p1}, Lkpb;->a(Lcgf;)V

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Lzdf;->a(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v1

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "GMSCore not available, with status: %s (%d)"

    .line 6
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Lcgf;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lkpb;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchy;

    invoke-interface {v0}, Lchy;->b()Lchz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private static a(Lcom/google/android/gms/instantapps/internal/OptInInfo;)Z
    .locals 1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, " "

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lkpb;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lkpa;

    invoke-direct {v1, p0, p1}, Lkpa;-><init>(Lkpb;Landroid/accounts/Account;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 16
    .line 17
    iget-object v0, p0, Lkpb;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_d

    aget-object v4, v0, v3

    iget-object v5, p0, Lkpb;->e:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnir;

    sget-object v6, Lnml;->b:Ljava/lang/String;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v7, "InstantAppsAccountManagement"

    invoke-interface {v5, v7, v6, v4}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 18
    iget-object v0, p0, Lkpb;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksu;

    .line 19
    iget-object v0, v0, Lksu;->a:Lhcb;

    invoke-virtual {v0}, Lhcb;->f()I

    move-result v0

    if-nez v0, :cond_d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_d

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "InstantAppsAccountManager triggered"

    .line 20
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lffc;->i:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lkpb;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0, p1}, Lbpk;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 22
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->jW:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0, v0}, Lkpb;->a(Lcgf;)V

    .line 23
    iget-object v0, p0, Lkpb;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lkpb;->b:Landroid/content/Context;

    .line 24
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.android.instantapps.installer.PUT_STRING_SHARED_PREF"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "CURRENT_ACTIVE_PHONESKY_ACCOUNT"

    const-string v4, "com.google.android.instantapps.installer.SHARED_PREF_NAME"

    .line 25
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.google.android.instantapps.installer.SHARED_PREF_VALUE"

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0, v3, p1}, Llde;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lkpb;->e:Laijq;

    .line 27
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnml;->c:Ljava/lang/String;

    invoke-interface {v0, v7, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Instant App opt-in status sync triggered."

    .line 28
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lkpb;->b:Landroid/content/Context;

    const-class v4, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    iget-object p1, p0, Lkpb;->b:Landroid/content/Context;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Enqueue opt-in status sync job."

    .line 30
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;

    const v2, 0x98fd8a6

    invoke-static {p1, v1, v2, v0}, Lmk;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    goto/16 :goto_2

    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lkpb;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lztw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkpd;

    invoke-direct {v1, v0}, Lkpd;-><init>(Lztw;)V

    sget-object v0, Lahzf;->kd:Lahzf;

    .line 32
    invoke-direct {p0, v1, v0}, Lkpb;->a(Ljava/util/concurrent/Callable;Lahzf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    .line 33
    sget-object v1, Lffc;->cc:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    new-array v6, v4, [Ljava/lang/Object;

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    aput-object p1, v6, v5

    new-instance v6, Lcgf;

    sget-object v8, Lahzf;->jY:Lahzf;

    invoke-direct {v6, v8}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v6, v1}, Lcgf;->f(I)Lcgf;

    .line 35
    invoke-direct {p0, v6}, Lkpb;->a(Lcgf;)V

    goto :goto_1

    .line 70
    :cond_2
    sget-object v1, Lffc;->cb:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    .line 36
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 39
    iget-object v8, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    aput-object v8, v6, v2

    .line 41
    iget v8, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object p1, v6, v4

    const/4 v8, 0x3

    aput-object v7, v6, v8

    if-nez v1, :cond_4

    .line 43
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 44
    iget v8, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eq v6, v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    return-void

    .line 45
    :cond_4
    :goto_3
    new-instance v6, Lcgf;

    sget-object v8, Lahzf;->kc:Lahzf;

    invoke-direct {v6, v8}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0, v6}, Lkpb;->a(Lcgf;)V

    invoke-static {v0}, Lkpb;->a(Lcom/google/android/gms/instantapps/internal/OptInInfo;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    .line 58
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 59
    new-instance p1, Lcgf;

    sget-object v1, Lahzf;->jX:Lahzf;

    invoke-direct {p1, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0, p1}, Lkpb;->a(Lcgf;)V

    .line 60
    sget-object p1, Lffc;->cb:Lffn;

    .line 61
    iget-object v1, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {p1, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    .line 63
    iget v0, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void

    .line 65
    :cond_6
    sget-object v1, Lffc;->cb:Lffn;

    .line 66
    iget-object v3, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 67
    invoke-virtual {v1, v3}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    .line 68
    iget v3, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v7, v1, v2

    aput-object p1, v1, v5

    .line 47
    sget-object v1, Lffc;->cc:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1, v7}, Lffq;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_8

    .line 48
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->jZ:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0, v0}, Lkpb;->a(Lcgf;)V

    new-instance v0, Lkpc;

    invoke-direct {v0, p0, p1}, Lkpc;-><init>(Lkpb;Ljava/lang/String;)V

    sget-object v1, Lahzf;->ke:Lahzf;

    invoke-direct {p0, v0, v1}, Lkpb;->a(Ljava/util/concurrent/Callable;Lahzf;)Ljava/lang/Object;

    goto :goto_5

    .line 50
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_9

    .line 51
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ka:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0, v0}, Lkpb;->a(Lcgf;)V

    .line 52
    new-instance v0, Lkpf;

    invoke-direct {v0, p0, p1}, Lkpf;-><init>(Lkpb;Ljava/lang/String;)V

    sget-object v1, Lahzf;->kf:Lahzf;

    invoke-direct {p0, v0, v1}, Lkpb;->a(Ljava/util/concurrent/Callable;Lahzf;)Ljava/lang/Object;

    .line 53
    new-instance v0, Lkpe;

    invoke-direct {v0, p0, p1}, Lkpe;-><init>(Lkpb;Ljava/lang/String;)V

    sget-object v1, Lahzf;->kg:Lahzf;

    invoke-direct {p0, v0, v1}, Lkpb;->a(Ljava/util/concurrent/Callable;Lahzf;)Ljava/lang/Object;

    goto :goto_5

    .line 54
    :cond_9
    invoke-static {v0}, Lkpb;->a(Lcom/google/android/gms/instantapps/internal/OptInInfo;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 55
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->kb:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0, v0}, Lkpb;->a(Lcgf;)V

    .line 56
    new-instance v0, Lkph;

    invoke-direct {v0, p0}, Lkph;-><init>(Lkpb;)V

    sget-object v1, Lahzf;->kh:Lahzf;

    invoke-direct {p0, v0, v1}, Lkpb;->a(Ljava/util/concurrent/Callable;Lahzf;)Ljava/lang/Object;

    .line 57
    new-instance v0, Lkpg;

    invoke-direct {v0, p0}, Lkpg;-><init>(Lkpb;)V

    sget-object v1, Lahzf;->ki:Lahzf;

    invoke-direct {p0, v0, v1}, Lkpb;->a(Ljava/util/concurrent/Callable;Lahzf;)Ljava/lang/Object;

    .line 49
    :cond_a
    :goto_5
    sget-object v0, Lffc;->cc:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Fatal exception while attempting to update instant apps account"

    .line 74
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 71
    :cond_b
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->jV:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0, p1}, Lkpb;->a(Lcgf;)V

    return-void

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method
