.class public final Lpsp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Ljava/lang/Boolean;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lpwz;

.field public final d:Lpxc;

.field public final e:Lpqj;

.field private final f:Lpve;

.field private final g:Lcgk;

.field private final h:Lgzi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lpsp;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpve;Lpwz;Lpxc;Lcgk;Lgzi;Lpqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsp;->b:Landroid/content/Context;

    iput-object p2, p0, Lpsp;->f:Lpve;

    iput-object p3, p0, Lpsp;->c:Lpwz;

    iput-object p4, p0, Lpsp;->d:Lpxc;

    .line 2
    iput-object p5, p0, Lpsp;->g:Lcgk;

    iput-object p6, p0, Lpsp;->h:Lgzi;

    iput-object p7, p0, Lpsp;->e:Lpqj;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "setup_documents"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    array-length v0, p0

    const-class v1, [Lpqu;

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lpqu;

    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;JZ)J
    .locals 4

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    new-array v1, p4, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v2, "Will block final hold until %s launches"

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/finsky/setup/RestoreServiceV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v1, "service_launch_blocking_final_hold"

    invoke-virtual {p1, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    :cond_0
    iget-object p4, p0, Lpsp;->b:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_2

    .line 8
    invoke-static {}, Lafci;->j()Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    invoke-virtual {p4, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lpsp;->b:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide p1

    return-wide p1

    :cond_2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-static {p4, v0, p1, v0}, Ltmf;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string p2, "alarm"

    .line 12
    invoke-virtual {p4, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/AlarmManager;

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-wide v1

    .line 4
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Alarm intent needs data URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs a(I[Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 13
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "restoreservicev2://"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_1
    new-instance p2, Landroid/content/Intent;

    iget-object v1, p0, Lpsp;->b:Landroid/content/Context;

    const-class v2, Lcom/google/android/finsky/setup/RestoreServiceV2;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "restore_request_type"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 15
    sget-object v0, Lffc;->by:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Skipping restore for %s because directedRestoreStarted=true"

    .line 17
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "restoreaccount"

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    const/4 v4, 0x2

    aput-object p2, v3, v4

    .line 18
    invoke-virtual {p0, v0, v3}, Lpsp;->a(I[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "aid"

    .line 19
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "authAccount"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 p1, 0x0

    cmp-long v3, p3, p1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v0, p3, p4, v1}, Lpsp;->a(Landroid/content/Intent;JZ)J

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    .line 22
    sget-object v0, Lffc;->by:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpsp;->f:Lpve;

    new-instance v1, Lpuw;

    invoke-virtual {v0, p1, p3}, Lpve;->a(Ljava/lang/String;I)Lput;

    move-result-object p1

    invoke-static {}, Lpve;->a()Lpuu;

    move-result-object p3

    invoke-direct {v1, p1, p3}, Lpuw;-><init>(Lput;Lpuu;)V

    invoke-static {p2, v1}, Lajkv;->a(Ljava/util/List;Ltnl;)Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lpsp;->a(Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "restorePackages called with 0 documents. Skipping"

    .line 22
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[Laguf;)V
    .locals 7

    .line 24
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    array-length v1, p2

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_0

    aget-object v4, p2, v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, v4, Laguf;->c:Lohv;

    iget-object v6, v6, Lohv;->a:Ljava/lang/String;

    aput-object v6, v5, v0

    iget v4, v4, Laguf;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const-string v3, "Requesting preload of %s:%d"

    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpsp;->f:Lpve;

    new-instance v1, Lpvc;

    invoke-virtual {v0, p1}, Lpve;->c(Ljava/lang/String;)Lpuz;

    move-result-object v0

    invoke-static {}, Lpve;->a()Lpuu;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lpvc;-><init>(Lpuz;Lpuu;)V

    invoke-static {p2, v1}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lpsp;->a(Ljava/util/List;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, Lffc;->bD:Lffq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p2, Lffc;->bF:Lffq;

    invoke-virtual {p2}, Lffq;->c()V

    :goto_1
    new-instance p2, Lcgf;

    sget-object v0, Lahzf;->M:Lahzf;

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p2, v3}, Lcgf;->a(Z)Lcgf;

    sget-object v0, Laiau;->e:Laiau;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-object v1, p0, Lpsp;->h:Lgzi;

    invoke-virtual {v1}, Lgzi;->b()Laidb;

    move-result-object v1

    iget-object v1, v1, Laidb;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lafjy;->ax(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laiau;

    invoke-virtual {p2, v0}, Lcgf;->a(Laiau;)Lcgf;

    iget-object v0, p0, Lpsp;->g:Lcgk;

    invoke-interface {v0, p1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    iget-object p2, p2, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "restorePackages called with 0 documents. Skipping"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[Lagva;Z)V
    .locals 1

    .line 25
    if-eqz p3, :cond_0

    sget-object p3, Lffc;->by:Lffq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_2

    .line 27
    array-length p3, p2

    if-nez p3, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    iget-object p3, p0, Lpsp;->f:Lpve;

    .line 29
    invoke-virtual {p3, p1}, Lpve;->b(Ljava/lang/String;)Lpur;

    move-result-object p1

    .line 30
    invoke-static {p2, p1}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lpsp;->a(Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "restorePackages called with 0 documents. Skipping"

    .line 26
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 4

    .line 32
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "restorepackages"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lpsp;->a(I[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lpqu;

    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    const-string v2, "setup_documents"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Lpsp;->a(Landroid/content/Intent;JZ)J

    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 1

    .line 35
    if-eqz p2, :cond_0

    sget-object p2, Lffc;->by:Lffq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    new-instance p2, Lpuu;

    invoke-direct {p2}, Lpuu;-><init>()V

    invoke-static {p1, p2}, Lajkv;->a(Ljava/util/List;Ltnl;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpsp;->a(Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "restorePackages called with 0 documents. Skipping"

    .line 36
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
