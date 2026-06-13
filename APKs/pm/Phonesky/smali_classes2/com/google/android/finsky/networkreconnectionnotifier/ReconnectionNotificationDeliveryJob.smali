.class public Lcom/google/android/finsky/networkreconnectionnotifier/ReconnectionNotificationDeliveryJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Laijq;

.field public b:Lcfu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Lmnk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnk;

    invoke-interface {v0, p0}, Lmnk;->a(Lcom/google/android/finsky/networkreconnectionnotifier/ReconnectionNotificationDeliveryJob;)V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 4

    .line 2
    sget-object v0, Lffc;->M:Lffq;

    .line 3
    invoke-virtual {p1}, Lpik;->k()Z

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/networkreconnectionnotifier/ReconnectionNotificationDeliveryJob;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmqh;

    iget-object v3, p0, Lcom/google/android/finsky/networkreconnectionnotifier/ReconnectionNotificationDeliveryJob;->b:Lcfu;

    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    invoke-interface {p1, v3}, Lmqh;->b(Lchz;)V

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v1
.end method
