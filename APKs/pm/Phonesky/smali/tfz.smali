.class public final Ltfz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmng;

.field private final c:Llut;

.field private final d:Ldfa;

.field private final e:Ljdo;

.field private final f:Ltfd;

.field private final g:Lhbo;

.field private final h:Ldmz;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfz;->a:Landroid/content/Context;

    iput-object p2, p0, Ltfz;->b:Lmng;

    iput-object p3, p0, Ltfz;->c:Llut;

    iput-object p4, p0, Ltfz;->d:Ldfa;

    iput-object p5, p0, Ltfz;->e:Ljdo;

    iput-object p6, p0, Ltfz;->f:Ltfd;

    iput-object p7, p0, Ltfz;->g:Lhbo;

    iput-object p8, p0, Ltfz;->h:Ldmz;

    iput-object p9, p0, Ltfz;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltfz;->a:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v2, "ReschedulerStrategy"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    const/4 v2, 0x3

    new-array v2, v2, [Laesq;

    .line 3
    iget-object v3, p0, Ltfz;->d:Ldfa;

    invoke-virtual {v3}, Ldfa;->c()Laerx;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Ltfz;->c:Llut;

    invoke-interface {v3}, Llut;->c()Laerx;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Ltfz;->e:Ljdo;

    invoke-virtual {v1}, Ljdo;->a()Laerx;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    .line 4
    invoke-static {v2}, Ltli;->a([Laesq;)Laerx;

    move-result-object v1

    new-instance v2, Ltfy;

    invoke-direct {v2, p1, v0}, Ltfy;-><init>(Ljava/lang/Runnable;Landroid/os/PowerManager$WakeLock;)V

    iget-object p1, p0, Ltfz;->i:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v1, v2, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ltez;ZLchz;)V
    .locals 2

    .line 6
    const-string v0, "wifi_checker"

    invoke-virtual {p3, v0}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object p3

    iget-object v0, p0, Ltfz;->f:Ltfd;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltfd;->a(Ljava/lang/Boolean;)Ltew;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ltew;->a(Ltez;ZLchz;)V

    return-void
.end method

.method public final a(ZLchz;)V
    .locals 3

    .line 7
    .line 8
    new-instance v0, Laiby;

    invoke-direct {v0}, Laiby;-><init>()V

    .line 9
    iget v1, v0, Laiby;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v0, Laiby;->a:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Laiby;->m:Z

    .line 10
    invoke-virtual {p0}, Ltfz;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Laiby;->b(Z)Laiby;

    invoke-virtual {p0}, Ltfz;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Laiby;->c(Z)Laiby;

    invoke-virtual {v0, p1}, Laiby;->a(Z)Laiby;

    .line 11
    new-instance p1, Lcgf;

    sget-object v1, Lahzf;->N:Lahzf;

    invoke-direct {p1, v1}, Lcgf;-><init>(Lahzf;)V

    .line 12
    invoke-virtual {p1, v0}, Lcgf;->a(Laiby;)Lcgf;

    const-string v0, "wifi_checker"

    invoke-virtual {p1, v0}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Ltfz;->g:Lhbo;

    invoke-virtual {v0}, Lhbo;->a()Lahwq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcgf;->a(Lahwq;)Lcgf;

    .line 13
    invoke-virtual {p2, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a()Z
    .locals 7

    .line 14
    iget-object v0, p0, Ltfz;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const-string v3, "plugged"

    .line 15
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 16
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    sget-object v0, Lffc;->aE:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sget-object v0, Lffb;->dG:Lacuw;

    .line 17
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltfz;->b:Lmng;

    .line 2
    invoke-virtual {v0}, Lmng;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ltfz;->h:Ldmz;

    invoke-virtual {v0}, Ldmz;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Ltfz;->b:Lmng;

    invoke-virtual {v0}, Lmng;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltfz;->b:Lmng;

    .line 4
    invoke-virtual {v0}, Lmng;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lmng;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Ltfz;->b:Lmng;

    invoke-virtual {v0}, Lmng;->f()Z

    move-result v0

    if-nez v0, :cond_5

    .line 7
    iget-object v0, p0, Ltfz;->a:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ltfz;->a:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Ltfz;->b:Lmng;

    invoke-virtual {v0}, Lmng;->c()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ltfz;->e:Ljdo;

    invoke-virtual {v0}, Ljdo;->c()Z

    move-result v0

    return v0
.end method
