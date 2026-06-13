.class public final Lpew;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lijv;

.field public final c:Lnir;

.field public final d:Lphl;

.field public final e:Lchz;

.field public final f:Lfcz;

.field public g:[J

.field private final h:Ltme;

.field private final i:Lpdj;

.field private final j:Lfhu;

.field private k:J


# direct methods
.method constructor <init>(Landroid/content/Context;Ltme;Lijv;Lnir;Lphl;Lcfu;Lpdj;Lfhu;Lfcz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpew;->a:Landroid/content/Context;

    iput-object p2, p0, Lpew;->h:Ltme;

    iput-object p3, p0, Lpew;->b:Lijv;

    iput-object p4, p0, Lpew;->c:Lnir;

    iput-object p5, p0, Lpew;->d:Lphl;

    iput-object p7, p0, Lpew;->i:Lpdj;

    invoke-virtual {p6}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lpew;->e:Lchz;

    iput-object p8, p0, Lpew;->j:Lfhu;

    iput-object p9, p0, Lpew;->f:Lfcz;

    return-void
.end method

.method static a(Ljava/util/List;Lpdx;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lpez;

    invoke-direct {v0, p1}, Lpez;-><init>(Lpdx;)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Lj$/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method static a(Lpdx;Lpik;)Z
    .locals 7

    .line 2
    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v0

    .line 3
    iget-wide v1, p0, Lpdx;->a:J

    invoke-virtual {p1}, Lpik;->e()J

    move-result-wide v3

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object v5

    invoke-virtual {v5}, Lpif;->c()J

    move-result-wide v5

    add-long/2addr v3, v5

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    if-gez v6, :cond_8

    .line 4
    invoke-virtual {v0}, Lpif;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lpdx;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lpif;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lpdx;->c:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    .line 6
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lpif;->d()Lphx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v3, 0x2

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    new-array v1, v5, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Lpif;->d()Lphx;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "unknown network type requirement %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 9
    :cond_4
    iget v0, p0, Lpdx;->b:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_7

    goto :goto_2

    .line 10
    :cond_5
    iget v0, p0, Lpdx;->b:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_7

    goto :goto_2

    .line 11
    :cond_6
    iget v0, p0, Lpdx;->b:I

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    :goto_2
    return v2

    .line 8
    :cond_7
    :goto_3
    invoke-static {p0, p1}, Lpew;->b(Lpdx;Lpik;)Z

    move-result p0

    return p0

    :cond_8
    return v5
.end method

.method public static b(Lpdx;Lpik;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lpdx;->a:J

    invoke-virtual {p1}, Lpik;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object p0

    invoke-virtual {p0}, Lpif;->a()J

    move-result-wide p0

    add-long/2addr v2, p0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method final a()Laerx;
    .locals 3

    .line 12
    iget-object v0, p0, Lpew;->i:Lpdj;

    .line 13
    iget-object v0, v0, Lpdj;->a:Lifk;

    sget-object v1, Lpdi;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    .line 14
    new-instance v1, Lpev;

    invoke-direct {v1, p0}, Lpev;-><init>(Lpew;)V

    .line 15
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lpdx;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .line 2
    new-instance v0, Lpdx;

    invoke-direct {v0}, Lpdx;-><init>()V

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lpdx;->a:J

    iget-object v1, p0, Lpew;->b:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0d1c7

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, v0, Lpdx;->d:Z

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lpew;->h:Ltme;

    invoke-virtual {v1}, Ltme;->c()Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lpdx;->d:Z

    .line 4
    :goto_0
    iget-object v1, p0, Lpew;->h:Ltme;

    invoke-virtual {v1}, Ltme;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    :cond_1
    iput-boolean v2, v0, Lpdx;->c:Z

    .line 6
    :cond_2
    iget-object v1, p0, Lpew;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 7
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    .line 8
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    .line 14
    :cond_3
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x6

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    .line 15
    :goto_1
    sget-object v2, Lffb;->jk:Lacuw;

    .line 16
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lpew;->c:Lnir;

    const-string v4, "PhoneskyScheduler"

    const-string v5, "killswitch_data_subscription_roaming"

    invoke-interface {v2, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 19
    :cond_5
    iget-object v2, p0, Lpew;->j:Lfhu;

    invoke-interface {v2}, Lfhu;->a()Z

    move-result v2

    goto :goto_3

    .line 18
    :cond_6
    :goto_2
    iget-object v2, p0, Lpew;->a:Landroid/content/Context;

    const-string v4, "phone"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v2

    :goto_3
    if-nez v2, :cond_8

    or-int/lit8 v1, v1, 0x8

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x0

    .line 10
    :cond_8
    :goto_5
    iput v1, v0, Lpdx;->b:I

    iget-object v1, p0, Lpew;->b:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v4, 0xc0fce4

    invoke-interface {v1, v4, v5}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 11
    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    iget-wide v4, p0, Lpew;->k:J

    sub-long/2addr v1, v4

    sget-object v4, Lffb;->kb:Lacuw;

    .line 12
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-lez v6, :cond_9

    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lpew;->k:J

    new-instance v1, Lpfe;

    invoke-direct {v1, p0}, Lpfe;-><init>(Lpew;)V

    new-array v2, v3, [Ljava/lang/Void;

    invoke-static {v1, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_9
    return-object v0
.end method
