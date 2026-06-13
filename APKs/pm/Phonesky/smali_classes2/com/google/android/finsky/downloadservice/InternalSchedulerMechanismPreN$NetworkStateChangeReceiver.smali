.class public Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPreN$NetworkStateChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lhpk;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPreN$NetworkStateChangeReceiver;->b:Z

    if-nez p1, :cond_0

    const-class p1, Lhqs;

    invoke-static {p1}, Lhtv;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhqs;

    invoke-interface {p1, p0}, Lhqs;->a(Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPreN$NetworkStateChangeReceiver;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPreN$NetworkStateChangeReceiver;->b:Z

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPreN$NetworkStateChangeReceiver;->a:Lhpk;

    invoke-virtual {p1}, Lhpk;->a()V

    return-void
.end method
