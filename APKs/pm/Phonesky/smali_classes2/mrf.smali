.class final synthetic Lmrf;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmqz;


# direct methods
.method constructor <init>(Lmqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrf;->a:Lmqz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 0

    iget-object p1, p0, Lmrf;->a:Lmqz;

    iget-object p1, p1, Lmqz;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;

    invoke-virtual {p1}, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;->a()Laerx;

    move-result-object p1

    return-object p1
.end method
