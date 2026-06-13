.class public final Liwt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcgk;

.field private final b:Lbpk;


# direct methods
.method public constructor <init>(Lcgk;Lbpk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwt;->a:Lcgk;

    iput-object p2, p0, Liwt;->b:Lbpk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Liwt;->b:Lbpk;

    invoke-interface {v0}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liws;

    invoke-direct {v3, v1}, Liws;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_0

    .line 3
    aget-object v7, v0, v5

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v8, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const-string v8, "Flushing event logs for %s"

    invoke-static {v8, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Liwt;->a:Lcgk;

    invoke-interface {v6, v7}, Lcgk;->a(Landroid/accounts/Account;)Lchb;

    move-result-object v6

    invoke-virtual {v6, v3}, Lchb;->a(Ljava/lang/Runnable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Liwt;->a:Lcgk;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcgk;->a(Landroid/accounts/Account;)Lchb;

    move-result-object v0

    invoke-virtual {v0, v3}, Lchb;->a(Ljava/lang/Runnable;)V

    .line 5
    :try_start_0
    sget-object v0, Lffb;->fQ:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Logs flushing took more than %d ms."

    new-array v1, v6, [Ljava/lang/Object;

    .line 8
    sget-object v2, Lffb;->fQ:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v4

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Logs flushing was interrupted."

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_1
    :goto_1
    sget-object v0, Lffc;->aQ:Lffq;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
