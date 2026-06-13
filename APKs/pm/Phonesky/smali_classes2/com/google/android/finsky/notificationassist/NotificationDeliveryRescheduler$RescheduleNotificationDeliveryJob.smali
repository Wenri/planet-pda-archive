.class public Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Lmro;

.field public b:Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;

.field public c:Lmqh;

.field public d:Lmqz;

.field public e:Lmsf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Lmrz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrz;

    invoke-interface {v0, p0}, Lmrz;->a(Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;)V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->c:Lmqh;

    instance-of p1, p1, Lmry;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "NotificationAssistNotifier is expected."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;->a:Lmro;

    iget-object p1, p1, Lmro;->f:Lfnh;

    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    .line 5
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "deliver_at_ms"

    .line 6
    invoke-virtual {v0, v2, v1}, Lfny;->f(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 7
    invoke-interface {p1, v0}, Lfnh;->c(Lfny;)Laerx;

    move-result-object p1

    new-instance v0, Lmsd;

    invoke-direct {v0, p0}, Lmsd;-><init>(Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler$RescheduleNotificationDeliveryJob;)V

    .line 8
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 10
    new-instance v0, Lmsc;

    invoke-direct {v0, p1}, Lmsc;-><init>(Laerx;)V

    .line 11
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1
.end method
