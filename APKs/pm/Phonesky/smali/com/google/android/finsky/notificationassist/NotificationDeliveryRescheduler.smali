.class public final Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lphc;

.field private final b:Lmro;


# direct methods
.method public constructor <init>(Lphg;Lmro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;->b:Lmro;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;->a:Lphc;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;->a:Lphc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lphc;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;->b:Lmro;

    .line 2
    iget-object v0, v0, Lmro;->f:Lfnh;

    .line 3
    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    const-string v2, "deliver_at_ms"

    const-string v3, "1"

    invoke-interface {v0, v1, v2, v3}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Lmsb;

    invoke-direct {v1, p0}, Lmsb;-><init>(Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;)V

    .line 4
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0
.end method
