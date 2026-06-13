.class public final Lmnj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;


# direct methods
.method constructor <init>(Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnj;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmnj;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphg;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lphg;->a(I)Lphc;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lphc;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v5, Lcom/google/android/finsky/networkreconnectionnotifier/ReconnectionNotificationDeliveryJob;

    .line 2
    new-instance v0, Lpii;

    invoke-direct {v0}, Lpii;-><init>()V

    sget-object v1, Lffb;->lj:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 4
    invoke-virtual {v0, v3, v4}, Lpii;->b(J)Lpii;

    .line 5
    sget-object v1, Lphx;->b:Lphx;

    invoke-virtual {v0, v1}, Lpii;->a(Lphx;)Lpii;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lpii;->a(I)Lpii;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v4, "Send_Reconnection_Notification"

    .line 6
    invoke-virtual/range {v2 .. v8}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 7
    new-instance v1, Lmnm;

    invoke-direct {v1, v0}, Lmnm;-><init>(Lfea;)V

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
