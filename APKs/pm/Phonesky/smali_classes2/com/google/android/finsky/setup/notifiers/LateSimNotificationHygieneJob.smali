.class public Lcom/google/android/finsky/setup/notifiers/LateSimNotificationHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lpwk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lpua;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/notifiers/LateSimNotificationHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/setup/notifiers/LateSimNotificationHygieneJob;->a:Lpwk;

    .line 3
    sget-object p2, Lffc;->bK:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "PAI late SIM : don\'t try in hygiene because not triggerable"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object p2, p1, Lpwk;->b:Lfhu;

    invoke-interface {p2}, Lfhu;->h()I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "PAI late SIM : won\'t show notification from hygiene because no SIM"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "PAI late SIM : proceeding to check if should show from hygiene"

    .line 6
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lpwk;->c:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lprt;

    invoke-virtual {p2}, Lprt;->a()Laerx;

    move-result-object p2

    new-instance v0, Lpwj;

    invoke-direct {v0, p1}, Lpwj;-><init>(Lpwk;)V

    .line 7
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p2, v0, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
