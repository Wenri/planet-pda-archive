.class public final Lhrc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public c:Lhpx;

.field public d:Ljava/lang/String;

.field private final e:Lhpc;

.field private final f:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhpc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhrc;->f:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lhrc;->a:Landroid/content/Context;

    const-string v0, "notification"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lhrc;->b:Landroid/app/NotificationManager;

    iput-object p2, p0, Lhrc;->e:Lhpc;

    return-void
.end method

.method private final declared-synchronized a(Ljava/lang/String;Lhud;)Lhrb;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrc;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iget-object v2, p0, Lhrc;->f:Ljava/util/Map;

    const-string v3, "download-service-active-downloads-notification-channel"

    .line 2
    invoke-direct {p0, p2, v0, v1, v3}, Lhrc;->a(Lhud;JLjava/lang/String;)Lne;

    move-result-object p2

    .line 3
    invoke-static {v0, v1, p2}, Lhrb;->a(JLne;)Lhrb;

    move-result-object p2

    .line 4
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object p2, p0, Lhrc;->f:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhrb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final a(Lhud;JLjava/lang/String;)Lne;
    .locals 2

    .line 6
    new-instance v0, Lne;

    iget-object v1, p0, Lhrc;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p4}, Lne;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p4, -0x1

    .line 7
    iput p4, v0, Lne;->v:I

    const/4 p4, -0x2

    .line 8
    iput p4, v0, Lne;->j:I

    .line 9
    invoke-virtual {v0, p2, p3}, Lne;->a(J)Lne;

    const p2, 0x1080081

    invoke-virtual {v0, p2}, Lne;->a(I)Lne;

    iget-object p2, p0, Lhrc;->a:Landroid/content/Context;

    const p3, 0x7f06027e

    invoke-static {p2, p3}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    .line 10
    iput p2, v0, Lne;->u:I

    .line 11
    iget-object p2, p1, Lhud;->c:Lhub;

    if-nez p2, :cond_0

    .line 12
    sget-object p2, Lhub;->g:Lhub;

    .line 13
    :cond_0
    iget-object p2, p2, Lhub;->c:Lhuc;

    if-nez p2, :cond_1

    .line 14
    sget-object p2, Lhuc;->d:Lhuc;

    .line 15
    :cond_1
    iget-object p2, p2, Lhuc;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, p2}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    .line 17
    invoke-virtual {p0, v0, p1}, Lhrc;->a(Lne;Lhud;)V

    return-object v0
.end method

.method private final declared-synchronized a()V
    .locals 9

    .line 20
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lhrc;->d:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lhrc;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lhrc;->b:Landroid/app/NotificationManager;

    sget v1, Lhwa;->c:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhrc;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lhrc;->f:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhrb;

    invoke-virtual {v6}, Lhrb;->a()J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-lez v8, :cond_1

    .line 24
    iput-object v5, p0, Lhrc;->d:Ljava/lang/String;

    move-wide v3, v6

    goto :goto_0

    :cond_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    .line 27
    iget-object v0, p0, Lhrc;->b:Landroid/app/NotificationManager;

    iget-object v1, p0, Lhrc;->d:Ljava/lang/String;

    sget v2, Lhwa;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 28
    iget-object v0, p0, Lhrc;->b:Landroid/app/NotificationManager;

    sget v1, Lhwa;->c:I

    iget-object v2, p0, Lhrc;->f:Ljava/util/Map;

    iget-object v3, p0, Lhrc;->d:Ljava/lang/String;

    .line 29
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhrb;

    invoke-virtual {v2}, Lhrb;->b()Lne;

    move-result-object v2

    invoke-virtual {v2}, Lne;->c()Landroid/app/Notification;

    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method private final declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    .line 31
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrc;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lhrc;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lhrc;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 33
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhrc;->b:Landroid/app/NotificationManager;

    sget v1, Lhwa;->c:I

    invoke-virtual {v0, p1, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(Ljava/lang/String;Lhrb;)V
    .locals 2

    .line 34
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrc;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v0, p0, Lhrc;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, p0, Lhrc;->d:Ljava/lang/String;

    iget-object v0, p0, Lhrc;->c:Lhpx;

    if-eqz v0, :cond_1

    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lhrc;->c:Lhpx;

    invoke-virtual {p2}, Lhrb;->b()Lne;

    move-result-object p2

    invoke-virtual {p2}, Lne;->c()Landroid/app/Notification;

    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Lhpx;->a(Landroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 36
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lhrc;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 37
    iget-object p1, p0, Lhrc;->b:Landroid/app/NotificationManager;

    sget v0, Lhwa;->c:I

    .line 38
    invoke-virtual {p2}, Lhrb;->b()Lne;

    move-result-object p2

    invoke-virtual {p2}, Lne;->c()Landroid/app/Notification;

    move-result-object p2

    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 40
    :cond_2
    :try_start_2
    iget-object v0, p0, Lhrc;->b:Landroid/app/NotificationManager;

    sget v1, Lhwa;->c:I

    .line 41
    invoke-virtual {p2}, Lhrb;->b()Lne;

    move-result-object p2

    invoke-virtual {p2}, Lne;->c()Landroid/app/Notification;

    move-result-object p2

    .line 42
    invoke-virtual {v0, p1, v1, p2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(Lne;Lhud;D)V
    .locals 9

    .line 45
    monitor-enter p0

    .line 46
    :try_start_0
    iget-object v0, p2, Lhud;->d:Lhuf;

    if-nez v0, :cond_0

    .line 47
    sget-object v0, Lhuf;->i:Lhuf;

    .line 48
    :cond_0
    iget-wide v0, v0, Lhuf;->g:J

    .line 49
    invoke-static {p2}, Lhwm;->b(Lhud;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v4, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    long-to-double v6, v2

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    double-to-int p2, v4

    const/16 v4, 0x64

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez p2, :cond_1

    .line 51
    :try_start_1
    invoke-virtual {p1, v4, p2, v6}, Lne;->a(IIZ)Lne;

    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1, v4, v6, v5}, Lne;->a(IIZ)Lne;

    .line 52
    :goto_0
    invoke-static {}, Lafci;->h()Z

    move-result p2

    const v4, 0x7f130256

    if-eqz p2, :cond_2

    iget-object p2, p0, Lhrc;->a:Landroid/content/Context;

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 53
    invoke-static {p2}, Lne;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, Lne;->l:Ljava/lang/CharSequence;

    goto :goto_1

    .line 63
    :cond_2
    iget-object p2, p0, Lhrc;->a:Landroid/content/Context;

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 64
    invoke-static {p2}, Lne;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, Lne;->h:Ljava/lang/CharSequence;

    :goto_1
    const-wide/16 v7, 0x0

    cmpl-double p2, p3, v7

    if-lez p2, :cond_6

    .line 54
    iget-object p2, p0, Lhrc;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double p3, p3, v2

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p3

    double-to-int p3, v0

    if-gez p3, :cond_3

    :try_start_2
    new-array p2, v5, [Ljava/lang/Object;

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v6

    const-string p3, "Something went wrong. Negative time remained: %d seconds"

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, ""

    goto :goto_2

    :cond_3
    const/16 p4, 0x3c

    if-lt p3, p4, :cond_5

    .line 58
    div-int/2addr p3, p4

    if-ge p3, p4, :cond_4

    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-array p4, v5, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v6

    const v0, 0x7f11000f

    invoke-virtual {p2, v0, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 60
    :cond_4
    div-int/2addr p3, p4

    .line 61
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-array p4, v5, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v6

    const v0, 0x7f11000b

    invoke-virtual {p2, v0, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 62
    :cond_5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-array p4, v5, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v6

    const v0, 0x7f110022

    invoke-virtual {p2, v0, p3, p4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 57
    :goto_2
    invoke-virtual {p1, p2}, Lne;->b(Ljava/lang/CharSequence;)Lne;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method final a(I)V
    .locals 0

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lhrc;->a(Ljava/lang/String;)V

    return-void
.end method

.method final declared-synchronized a(Lhud;)V
    .locals 12

    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    iget v0, p1, Lhud;->b:I

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-direct {p0, v1, p1}, Lhrc;->a(Ljava/lang/String;Lhud;)Lhrb;

    move-result-object v2

    .line 74
    iget-object v3, p1, Lhud;->d:Lhuf;

    if-nez v3, :cond_0

    .line 75
    sget-object v3, Lhuf;->i:Lhuf;

    .line 76
    :cond_0
    iget v3, v3, Lhuf;->b:I

    invoke-static {v3}, Lhus;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 77
    :cond_1
    iget-object v5, p1, Lhud;->d:Lhuf;

    if-nez v5, :cond_2

    .line 78
    sget-object v5, Lhuf;->i:Lhuf;

    .line 79
    :cond_2
    iget v5, v5, Lhuf;->c:I

    invoke-static {v5}, Lhui;->a(I)Lhui;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lhui;->a:Lhui;

    .line 80
    :cond_3
    iget-object v6, p1, Lhud;->d:Lhuf;

    if-nez v6, :cond_4

    .line 81
    sget-object v6, Lhuf;->i:Lhuf;

    .line 82
    :cond_4
    iget v6, v6, Lhuf;->b:I

    invoke-static {v6}, Lhus;->a(I)I

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x1

    .line 83
    :cond_5
    sget-object v7, Lhui;->a:Lhui;

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-ne v5, v7, :cond_a

    if-eq v6, v9, :cond_6

    if-eq v6, v8, :cond_a

    goto :goto_0

    .line 160
    :cond_6
    iget-object v5, p1, Lhud;->d:Lhuf;

    if-nez v5, :cond_7

    .line 161
    sget-object v5, Lhuf;->i:Lhuf;

    .line 162
    :cond_7
    iget v5, v5, Lhuf;->e:I

    invoke-static {v5}, Lhus;->b(I)I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v9, :cond_8

    goto :goto_2

    .line 86
    :cond_8
    :goto_0
    invoke-virtual {v2}, Lhrb;->b()Lne;

    move-result-object v5

    iget-object v6, p0, Lhrc;->e:Lhpc;

    .line 87
    iget-object v7, v6, Lhpc;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v6, v6, Lhpc;->a:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpf;

    iget-wide v6, v0, Lhpf;->c:D

    invoke-static {v6, v7}, Lj$/util/OptionalDouble;->of(D)Lj$/util/OptionalDouble;

    move-result-object v0

    goto :goto_1

    .line 159
    :cond_9
    invoke-static {}, Lj$/util/OptionalDouble;->empty()Lj$/util/OptionalDouble;

    move-result-object v0

    :goto_1
    const-wide/16 v6, 0x0

    .line 88
    invoke-virtual {v0, v6, v7}, Lj$/util/OptionalDouble;->orElse(D)D

    move-result-wide v6

    .line 89
    invoke-direct {p0, v5, p1, v6, v7}, Lhrc;->a(Lne;Lhud;D)V

    goto :goto_3

    .line 163
    :cond_a
    :goto_2
    invoke-virtual {v2}, Lhrb;->a()J

    move-result-wide v5

    const-string v0, "download-service-pending-downloads-notification-channel"

    .line 164
    invoke-direct {p0, p1, v5, v6, v0}, Lhrc;->a(Lhud;JLjava/lang/String;)Lne;

    move-result-object v0

    .line 165
    invoke-static {v5, v6, v0}, Lhrb;->a(JLne;)Lhrb;

    move-result-object v2

    .line 166
    iget-object v0, p0, Lhrc;->f:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :goto_3
    iget-object v0, p1, Lhud;->c:Lhub;

    if-nez v0, :cond_b

    .line 93
    sget-object v0, Lhub;->g:Lhub;

    .line 94
    :cond_b
    iget-object v0, v0, Lhub;->c:Lhuc;

    if-nez v0, :cond_c

    .line 95
    sget-object v0, Lhuc;->d:Lhuc;

    .line 96
    :cond_c
    iget-boolean v0, v0, Lhuc;->b:Z

    if-eqz v0, :cond_10

    .line 97
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 98
    iget-object v0, p1, Lhud;->c:Lhub;

    if-nez v0, :cond_d

    .line 99
    sget-object v0, Lhub;->g:Lhub;

    .line 100
    :cond_d
    iget-object v0, v0, Lhub;->c:Lhuc;

    if-nez v0, :cond_e

    .line 101
    sget-object v0, Lhuc;->d:Lhuc;

    .line 102
    :cond_e
    iget-object v0, v0, Lhuc;->c:Ljava/lang/String;

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 104
    invoke-virtual {v2}, Lhrb;->b()Lne;

    move-result-object v0

    iget-object v5, p0, Lhrc;->a:Landroid/content/Context;

    const v6, 0x7f130355

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    goto :goto_4

    .line 156
    :cond_f
    invoke-direct {p0, v1}, Lhrc;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 105
    :cond_10
    :goto_4
    :try_start_1
    invoke-static {v3}, Lhwm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 106
    invoke-virtual {v2}, Lhrb;->b()Lne;

    move-result-object v0

    .line 107
    invoke-static {}, Lafci;->h()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_6

    .line 132
    :cond_11
    iget-object v5, p1, Lhud;->d:Lhuf;

    if-nez v5, :cond_12

    .line 133
    sget-object v5, Lhuf;->i:Lhuf;

    .line 134
    :cond_12
    iget v5, v5, Lhuf;->b:I

    invoke-static {v5}, Lhus;->a(I)I

    move-result v5

    if-nez v5, :cond_13

    goto :goto_5

    :cond_13
    if-eq v5, v8, :cond_16

    .line 135
    :goto_5
    iget-object v5, p1, Lhud;->c:Lhub;

    if-nez v5, :cond_14

    .line 136
    sget-object v5, Lhub;->g:Lhub;

    .line 137
    :cond_14
    iget-object v5, v5, Lhub;->c:Lhuc;

    if-nez v5, :cond_15

    .line 138
    sget-object v5, Lhuc;->d:Lhuc;

    .line 139
    :cond_15
    iget-boolean v5, v5, Lhuc;->b:Z

    if-nez v5, :cond_16

    .line 140
    iget-object v5, v0, Lne;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 141
    iget-object v5, p0, Lhrc;->a:Landroid/content/Context;

    const v6, 0x7f1300d4

    .line 142
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lhrc;->a:Landroid/content/Context;

    .line 143
    iget v7, p1, Lhud;->b:I

    .line 144
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v10, "com.android.vending"

    .line 145
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v10, "com.google.android.finsky.downloadservice.intent.action.NotificationCancel"

    invoke-virtual {v8, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v10, "download_state"

    .line 146
    invoke-static {p1}, Lhvy;->a(Lhud;)Landroid/os/Bundle;

    move-result-object v11

    .line 147
    invoke-virtual {v8, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const v10, 0x1080038

    const/high16 v11, 0x8000000

    .line 148
    invoke-static {v6, v7, v8, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    .line 149
    invoke-virtual {v0, v10, v5, v6}, Lne;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lne;

    :cond_16
    :goto_6
    add-int/lit8 v0, v3, -0x1

    if-eqz v3, :cond_21

    const v3, 0x1080081

    if-eq v0, v4, :cond_18

    if-eq v0, v9, :cond_17

    .line 131
    invoke-direct {p0, v1}, Lhrc;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 129
    :cond_17
    :try_start_2
    invoke-virtual {v2}, Lhrb;->b()Lne;

    move-result-object p1

    invoke-virtual {p1, v4}, Lne;->a(Z)Lne;

    invoke-virtual {p1, v3}, Lne;->a(I)Lne;

    const-string v0, "download-service-active-downloads-notification-channel"

    .line 130
    iput-object v0, p1, Lne;->w:Ljava/lang/String;

    goto :goto_8

    .line 108
    :cond_18
    invoke-virtual {v2}, Lhrb;->b()Lne;

    move-result-object v0

    invoke-virtual {v0, v3}, Lne;->a(I)Lne;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lne;->a(Z)Lne;

    invoke-virtual {v0, v4}, Lne;->b(Z)Lne;

    const-string v3, "download-service-active-downloads-notification-channel"

    .line 109
    iput-object v3, v0, Lne;->w:Ljava/lang/String;

    .line 110
    iget-object v0, p1, Lhud;->d:Lhuf;

    if-nez v0, :cond_19

    .line 111
    sget-object v0, Lhuf;->i:Lhuf;

    .line 112
    :cond_19
    iget v0, v0, Lhuf;->e:I

    invoke-static {v0}, Lhus;->b(I)I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1a

    goto :goto_8

    .line 114
    :cond_1a
    invoke-direct {p0, v1}, Lhrc;->a(Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lhrc;->c:Lhpx;

    invoke-interface {v0}, Lhpx;->b()V

    .line 116
    iget-object v0, p1, Lhud;->c:Lhub;

    if-nez v0, :cond_1b

    .line 117
    sget-object v0, Lhub;->g:Lhub;

    .line 118
    :cond_1b
    iget v0, v0, Lhub;->a:I

    and-int/2addr v0, v9

    if-nez v0, :cond_1c

    goto :goto_7

    .line 120
    :cond_1c
    iget-object p1, p1, Lhud;->c:Lhub;

    if-nez p1, :cond_1d

    .line 121
    sget-object p1, Lhub;->g:Lhub;

    .line 122
    :cond_1d
    iget p1, p1, Lhub;->d:I

    invoke-static {p1}, Lhul;->a(I)Lhul;

    move-result-object p1

    if-nez p1, :cond_1e

    sget-object p1, Lhul;->a:Lhul;

    .line 123
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p1, v4, :cond_1f

    if-eq p1, v9, :cond_1f

    .line 119
    :goto_7
    monitor-exit p0

    return-void

    .line 124
    :cond_1f
    :try_start_3
    invoke-virtual {v2}, Lhrb;->b()Lne;

    move-result-object p1

    iget-object v0, p0, Lhrc;->a:Landroid/content/Context;

    const v3, 0x7f130254

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    const v0, 0x108008a

    invoke-virtual {p1, v0}, Lne;->a(I)Lne;

    const-string v0, "download-service-pending-downloads-notification-channel"

    .line 125
    iput-object v0, p1, Lne;->w:Ljava/lang/String;

    .line 113
    :cond_20
    :goto_8
    invoke-direct {p0, v1, v2}, Lhrc;->a(Ljava/lang/String;Lhrb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_21
    const/4 p1, 0x0

    .line 173
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lne;Lhud;)V
    .locals 3

    .line 175
    if-nez p2, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p2, Lhud;->c:Lhub;

    if-nez v0, :cond_1

    .line 183
    sget-object v0, Lhub;->g:Lhub;

    .line 184
    :cond_1
    iget-object v0, v0, Lhub;->c:Lhuc;

    if-nez v0, :cond_2

    .line 185
    sget-object v0, Lhuc;->d:Lhuc;

    .line 186
    :cond_2
    iget-boolean v0, v0, Lhuc;->b:Z

    if-eqz v0, :cond_3

    return-void

    .line 175
    :cond_3
    :goto_0
    iget-object v0, p0, Lhrc;->a:Landroid/content/Context;

    .line 176
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.android.vending"

    .line 177
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.finsky.downloadservice.intent.action.NotificationClicked"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz p2, :cond_4

    .line 178
    invoke-static {p2}, Lhvy;->a(Lhud;)Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "download_state"

    .line 179
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    const/4 p2, 0x0

    const/high16 v2, 0x8000000

    .line 180
    invoke-static {v0, p2, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 181
    iput-object p2, p1, Lne;->f:Landroid/app/PendingIntent;

    return-void
.end method
