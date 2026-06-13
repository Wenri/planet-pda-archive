.class public final Lpwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpww;


# instance fields
.field private final a:Landroid/app/Service;

.field private final b:Landroid/app/NotificationManager;

.field private final c:Llkf;

.field private final d:Lpsp;

.field private final e:Lhbq;

.field private final f:Z


# direct methods
.method public constructor <init>(Landroid/app/Service;Llkf;Lpsp;Lhbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwl;->a:Landroid/app/Service;

    iput-object p2, p0, Lpwl;->c:Llkf;

    iput-object p3, p0, Lpwl;->d:Lpsp;

    iput-object p4, p0, Lpwl;->e:Lhbq;

    iget-object p1, p0, Lpwl;->a:Landroid/app/Service;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lpwl;->b:Landroid/app/NotificationManager;

    invoke-static {}, Lafci;->g()Z

    move-result p1

    iput-boolean p1, p0, Lpwl;->f:Z

    return-void
.end method

.method private final declared-synchronized a(II)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lpwl;->c()Lne;

    move-result-object v0

    iget-object v1, p0, Lpwl;->a:Landroid/app/Service;

    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lpwl;->a:Landroid/app/Service;

    iget-object v3, p0, Lpwl;->d:Lpsp;

    invoke-static {v2, v3}, Lpwq;->a(Landroid/content/Context;Lpsp;)Landroid/app/PendingIntent;

    move-result-object v2

    add-int v3, p1, p2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez p2, :cond_0

    new-array p2, v5, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v6

    const p1, 0x7f1300b0

    invoke-virtual {v1, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v5

    const p1, 0x7f1300b1

    .line 9
    invoke-virtual {v1, p1, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const p2, 0x7f1300b5

    .line 5
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    const p2, 0x7f0803e1

    invoke-virtual {v0, p2}, Lne;->a(I)Lne;

    invoke-virtual {v0, p1}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    new-instance p2, Lnf;

    invoke-direct {p2}, Lnf;-><init>()V

    invoke-virtual {p2, p1}, Lnf;->a(Ljava/lang/CharSequence;)Lnf;

    invoke-virtual {v0, p2}, Lne;->a(Lng;)Lne;

    invoke-virtual {v0, v2}, Lne;->a(Landroid/app/PendingIntent;)Lne;

    invoke-virtual {v0, v6}, Lne;->b(Z)Lne;

    .line 6
    invoke-virtual {v0}, Lne;->c()Landroid/app/Notification;

    move-result-object p1

    .line 7
    invoke-direct {p0}, Lpwl;->b()V

    iget-object p2, p0, Lpwl;->b:Landroid/app/NotificationManager;

    const v0, -0x21224101

    invoke-virtual {p2, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(III)V
    .locals 7

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    invoke-direct {p0}, Lpwl;->c()Lne;

    move-result-object v0

    iget-object v1, p0, Lpwl;->a:Landroid/app/Service;

    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    add-int v2, p1, p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez p2, :cond_0

    new-array p2, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v5

    const p1, 0x7f1300b0

    invoke-virtual {v1, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    const p1, 0x7f1300b1

    .line 17
    invoke-virtual {v1, p1, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const p2, 0x7f1300af

    .line 13
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    invoke-virtual {v0, p3, v2, v5}, Lne;->a(IIZ)Lne;

    const p2, 0x1080081

    invoke-virtual {v0, p2}, Lne;->a(I)Lne;

    invoke-virtual {v0, p1}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    new-instance p2, Lnf;

    invoke-direct {p2}, Lnf;-><init>()V

    invoke-virtual {p2, p1}, Lnf;->a(Ljava/lang/CharSequence;)Lnf;

    invoke-virtual {v0, p2}, Lne;->a(Lng;)Lne;

    invoke-virtual {v0, v5}, Lne;->a(Z)Lne;

    .line 14
    invoke-virtual {v0}, Lne;->c()Landroid/app/Notification;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lpwl;->a(Landroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(J)V
    .locals 6

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-direct {p0}, Lpwl;->c()Lne;

    move-result-object v0

    iget-object v1, p0, Lpwl;->a:Landroid/app/Service;

    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 20
    sget-object v2, Lafgu;->d:Lafgu;

    invoke-static {v2}, Ltof;->c(Lafgu;)I

    move-result v2

    const v3, 0x7f0801e7

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 21
    invoke-static {p1, p2, v1}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v5, p2

    const p1, 0x7f1300b3

    .line 22
    invoke-virtual {v1, p1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f1300b4

    .line 23
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    const v1, 0x7f080217

    invoke-virtual {v0, v1}, Lne;->a(I)Lne;

    iget-object v1, p0, Lpwl;->a:Landroid/app/Service;

    invoke-static {v1, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 24
    iput v1, v0, Lne;->u:I

    .line 25
    invoke-virtual {v0, v3}, Lne;->a(Landroid/graphics/Bitmap;)Lne;

    invoke-virtual {v0, p1}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    new-instance v1, Lnf;

    invoke-direct {v1}, Lnf;-><init>()V

    invoke-virtual {v1, p1}, Lnf;->a(Ljava/lang/CharSequence;)Lnf;

    invoke-virtual {v0, v1}, Lne;->a(Lng;)Lne;

    invoke-virtual {v0, v4}, Lne;->a(Z)Lne;

    .line 26
    iget-object p1, p0, Lpwl;->e:Lhbq;

    .line 27
    iget-boolean p1, p1, Lhbq;->f:Z

    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p0, Lpwl;->a:Landroid/app/Service;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIFI_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x4000000

    invoke-static {p1, p2, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 29
    iput-object p1, v0, Lne;->f:Landroid/app/PendingIntent;

    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lpwl;->a:Landroid/app/Service;

    iget-object v1, p0, Lpwl;->d:Lpsp;

    invoke-static {p1, v1}, Lpwq;->b(Landroid/content/Context;Lpsp;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v1, p0, Lpwl;->a:Landroid/app/Service;

    .line 33
    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1300b2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-virtual {v0, p2, v1, p1}, Lne;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lne;

    .line 30
    :goto_0
    invoke-virtual {v0}, Lne;->c()Landroid/app/Notification;

    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lpwl;->a(Landroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final a(Landroid/app/Notification;)V
    .locals 2

    .line 35
    iget-boolean v0, p0, Lpwl;->f:Z

    const v1, -0x21224101

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpwl;->a:Landroid/app/Service;

    invoke-virtual {v0, v1, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lpwl;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpwl;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpwl;->a:Landroid/app/Service;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpwl;->b:Landroid/app/NotificationManager;

    const v1, -0x21224101

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final c()Lne;
    .locals 3

    .line 1
    new-instance v0, Lne;

    iget-object v1, p0, Lpwl;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lne;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lpwl;->a:Landroid/app/Service;

    .line 2
    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060562

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 3
    iput v1, v0, Lne;->u:I

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lne;->v:I

    .line 5
    invoke-virtual {v0}, Lne;->a()Lne;

    const-string v1, "status"

    iput-object v1, v0, Lne;->s:Ljava/lang/String;

    invoke-static {}, Lafci;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "8.device-setup"

    .line 7
    iput-object v1, v0, Lne;->w:Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v1, p0, Lpwl;->e:Lhbq;

    .line 9
    iget-boolean v1, v1, Lhbq;->f:Z

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lpwl;->a:Landroid/app/Service;

    iget-object v2, p0, Lpwl;->c:Llkf;

    invoke-static {v1, v2}, Lpwq;->a(Landroid/content/Context;Llkf;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 11
    iput-object v1, v0, Lne;->f:Landroid/app/PendingIntent;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 37
    iget-object v0, p0, Lpwl;->a:Landroid/app/Service;

    invoke-virtual {v0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 38
    invoke-direct {p0}, Lpwl;->c()Lne;

    move-result-object v1

    const v2, 0x7f1300af

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lne;->a(Ljava/lang/CharSequence;)Lne;

    const v2, 0x7f130069

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    const v0, 0x7f080217

    invoke-virtual {v1, v0}, Lne;->a(I)Lne;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lne;->a(Z)Lne;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0}, Lne;->a(IIZ)Lne;

    invoke-virtual {v1, v2}, Lne;->b(Z)Lne;

    invoke-virtual {v1}, Lne;->c()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0, v0}, Lpwl;->a(Landroid/app/Notification;)V

    return-void
.end method

.method public final a(Lpwp;)V
    .locals 3

    .line 39
    invoke-virtual {p1}, Lpwp;->a()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1}, Lpwp;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unexpected NotificationTypes %d in notifyProgress"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 41
    :cond_0
    iget-wide v0, p1, Lpwp;->d:J

    invoke-direct {p0, v0, v1}, Lpwl;->a(J)V

    return-void

    .line 42
    :cond_1
    iget v0, p1, Lpwp;->a:I

    iget p1, p1, Lpwp;->b:I

    invoke-direct {p0, v0, p1}, Lpwl;->a(II)V

    return-void

    .line 43
    :cond_2
    iget v0, p1, Lpwp;->a:I

    iget v1, p1, Lpwp;->b:I

    iget p1, p1, Lpwp;->c:I

    invoke-direct {p0, v0, v1, p1}, Lpwl;->a(III)V

    return-void

    .line 44
    :cond_3
    invoke-direct {p0}, Lpwl;->b()V

    return-void
.end method
