.class public Lcom/google/android/finsky/scheduler/FallbackReceiver;
.super Lcvj;
.source "SourceFile"

# interfaces
.implements Lpdb;


# instance fields
.field public a:Lpfx;

.field public b:Lcfu;

.field public c:Lixb;

.field public d:Lijv;

.field private e:Lixa;

.field private f:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->c:Lixb;

    iget-object v1, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->e:Lixa;

    invoke-interface {v0, v1}, Lixb;->a(Lixa;)V

    return-void
.end method

.method protected final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 2
    invoke-static {}, Lafci;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->a:Lpfx;

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->f:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0}, Lpfx;->a(Landroid/content/Intent;Lpdb;Lchz;)Lpek;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->c:Lixb;

    sget-object p2, Lahxi;->j:Lahxi;

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->d:Lijv;

    .line 3
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    sget-object v1, Lpee;->a:Ljava/lang/Runnable;

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->e:Lixa;

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FallbackReceiver called on non-O devices"

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final b()V
    .locals 2

    const-class v0, Lphn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphn;

    invoke-interface {v0, p0}, Lphn;->a(Lcom/google/android/finsky/scheduler/FallbackReceiver;)V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->b:Lcfu;

    const-string v1, "SchedulerAlarmEngineWakeup"

    invoke-virtual {v0, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/FallbackReceiver;->f:Lchz;

    return-void
.end method
