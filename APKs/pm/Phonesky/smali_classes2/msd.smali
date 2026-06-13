.class public final synthetic Lmsd;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsd;->a:Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 13

    .line 1
    iget-object v0, p0, Lmsd;->a:Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmky;

    iget-object v2, v1, Lmky;->b:Ljava/lang/String;

    const-string v3, "updates"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    .line 4
    iget-object v2, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->d:Lmqz;

    .line 5
    iget-boolean v2, v2, Lmqz;->l:Z

    if-nez v2, :cond_0

    goto :goto_3

    .line 32
    :cond_0
    iget-object v2, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->e:Lmsf;

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmky;->b()Lmkx;

    move-result-object v6

    iget-object v6, v6, Lmkx;->a:[Loit;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    new-instance v10, Lhdc;

    invoke-direct {v10, v9}, Lhdc;-><init>(Loit;)V

    .line 34
    iget-object v11, v2, Lmsf;->b:Lcuq;

    invoke-virtual {v10}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcur;->b(Lhdc;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 35
    :cond_2
    new-instance v2, Lmkx;

    invoke-direct {v2}, Lmkx;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Loit;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Loit;

    iput-object v6, v2, Lmkx;->a:[Loit;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Lmkx;->a(I)Lmkx;

    invoke-virtual {v1, v2}, Lmky;->a(Lmkx;)Lmky;

    .line 6
    :goto_3
    iget-object v2, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->d:Lmqz;

    iget-boolean v2, v2, Lmqz;->l:Z

    const/4 v3, 0x2

    if-nez v2, :cond_3

    goto :goto_4

    .line 24
    :cond_3
    invoke-virtual {v1}, Lmky;->b()Lmkx;

    move-result-object v2

    iget-object v2, v2, Lmkx;->a:[Loit;

    array-length v2, v2

    if-gtz v2, :cond_4

    .line 25
    iget-object v2, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->d:Lmqz;

    new-instance v6, Laicc;

    invoke-direct {v6}, Laicc;-><init>()V

    .line 26
    sget-object v7, Lahzf;->hT:Lahzf;

    invoke-virtual {v2, v7, v1, v6}, Lmqz;->a(Lahzf;Lmky;Laicc;)V

    new-array v1, v3, [Ljava/lang/Object;

    .line 27
    iget-wide v2, v6, Laicc;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    .line 29
    iget-wide v2, v6, Laicc;->d:J

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Discarded notification. Scheduled delay: %dms, actual delay: %dms"

    .line 31
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 6
    :cond_4
    :goto_4
    iget-object v2, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->d:Lmqz;

    new-instance v6, Laicc;

    invoke-direct {v6}, Laicc;-><init>()V

    .line 8
    sget-object v7, Lahzf;->hR:Lahzf;

    invoke-virtual {v2, v7, v1, v6}, Lmqz;->a(Lahzf;Lmky;Laicc;)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 9
    iget-wide v7, v6, Laicc;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v5

    .line 11
    iget-wide v6, v6, Laicc;->d:J

    .line 12
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "Scheduled notification. Scheduled delay: %dms, actual delay: %dms"

    .line 13
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v2, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->e:Lmsf;

    iget-object v3, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->c:Lmqh;

    check-cast v3, Lmry;

    .line 15
    invoke-virtual {v1}, Lmky;->b()Lmkx;

    move-result-object v4

    iget-object v4, v4, Lmkx;->a:[Loit;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v4

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_5

    aget-object v9, v4, v8

    new-instance v10, Lhdc;

    invoke-direct {v10, v9}, Lhdc;-><init>(Loit;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 16
    :cond_5
    :try_start_0
    iget v4, v1, Lmky;->e:I

    .line 17
    invoke-virtual {v1}, Lmky;->b()Lmkx;

    move-result-object v7

    .line 18
    iget v7, v7, Lmkx;->b:I

    .line 19
    iget-object v2, v2, Lmsf;->a:Lcfu;

    iget-object v1, v1, Lmky;->c:Lciu;

    invoke-virtual {v2, v1}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v1

    const/16 v2, 0x384

    if-eq v4, v2, :cond_8

    const/16 v2, 0x387

    if-eq v4, v2, :cond_7

    const/16 v2, 0x388

    if-eq v4, v2, :cond_6

    const-string v1, "Reschedule job of notification id is unsupported"

    new-array v2, v5, [Ljava/lang/Object;

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 21
    :cond_6
    invoke-interface {v3, v6, v7, v1}, Lmry;->d(Ljava/util/List;ILchz;)V

    goto/16 :goto_0

    .line 22
    :cond_7
    invoke-interface {v3, v6, v1}, Lmry;->b(Ljava/util/List;Lchz;)V

    goto/16 :goto_0

    .line 23
    :cond_8
    invoke-interface {v3, v6, v7, v1}, Lmry;->c(Ljava/util/List;ILchz;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Reschedule job of notification type is unsupported"

    .line 39
    invoke-static {v1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v5

    const-string v2, "Unsupported notification was delayed. type: %s"

    .line 36
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Lpfu;->a(Lpio;)V

    .line 38
    iget-object p1, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->b:Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;

    invoke-virtual {p1}, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;->a()Laerx;

    move-result-object p1

    return-object p1
.end method
