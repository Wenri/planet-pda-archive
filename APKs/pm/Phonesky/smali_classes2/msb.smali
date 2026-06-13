.class public final synthetic Lmsb;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsb;->a:Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 10

    .line 1
    iget-object v0, p0, Lmsb;->a:Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmky;

    .line 4
    iget-wide v3, p1, Lmky;->f:J

    .line 5
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 6
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;->a:Lphc;

    const-class v6, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;

    .line 8
    new-instance p1, Lpii;

    invoke-direct {p1}, Lpii;-><init>()V

    invoke-static {v1, v2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 9
    invoke-virtual {p1, v4, v5}, Lpii;->a(J)Lpii;

    .line 10
    invoke-virtual {p1, v1, v2}, Lpii;->b(J)Lpii;

    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Lpii;->a(I)Lpii;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lpii;->a()Lpif;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v5, "Notification_Redelivery"

    .line 12
    invoke-virtual/range {v3 .. v9}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
