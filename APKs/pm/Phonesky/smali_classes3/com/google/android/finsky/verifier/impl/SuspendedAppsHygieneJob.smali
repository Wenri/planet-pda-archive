.class public Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Ltny;

.field public b:Lugs;

.field public c:Lnir;

.field public d:Ltsw;

.field public e:Lsoo;

.field public f:Lmqh;

.field public g:Loag;

.field public h:Loao;

.field private i:Ltxi;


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

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;)V

    new-instance v0, Ltxi;

    invoke-direct {v0}, Ltxi;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->i:Ltxi;

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 5

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->g:Loag;

    invoke-interface {p1}, Loag;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->e:Lsoo;

    invoke-virtual {p1}, Lsoo;->a()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Skipping suspended apps Hygiene job because TOS is not accepted"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "Running suspended apps Hygiene job"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->e:Lsoo;

    invoke-virtual {p1}, Lsoo;->a()Z

    move-result p1

    invoke-static {p1}, Laeeo;->b(Z)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->a:Ltny;

    invoke-interface {p1}, Ltny;->b()Laerx;

    move-result-object p1

    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laehv;

    .line 8
    invoke-virtual {p1}, Laehu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    check-cast p1, Laell;

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltnz;

    .line 12
    iget-object v2, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->h:Loao;

    invoke-interface {v2, v1}, Loao;->b(Ltnz;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, v1, Ltnz;->c:Lufn;

    .line 14
    iget-boolean v3, v2, Lufn;->k:Z

    if-nez v3, :cond_1

    .line 15
    iget-object v1, v1, Ltnz;->b:Lufl;

    .line 16
    iget-object v1, v1, Lufl;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v0}, Laeid;->a()Laeie;

    move-result-object p1

    goto :goto_1

    .line 37
    :cond_3
    sget-object p1, Laeko;->a:Laeie;

    .line 19
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->d:Ltsw;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 21
    iget-object v2, v0, Ltsw;->e:Lsoo;

    invoke-virtual {v2}, Lsoo;->a()Z

    move-result v2

    invoke-static {v2}, Laeeo;->b(Z)V

    const/4 v2, 0x2

    new-array v2, v2, [Laesq;

    .line 22
    iget-object v3, v0, Ltsw;->c:Ldfa;

    invoke-virtual {v3}, Ldfa;->c()Laerx;

    move-result-object v3

    aput-object v3, v2, p2

    iget-object v3, v0, Ltsw;->b:Llut;

    invoke-interface {v3}, Llut;->c()Laerx;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Laesk;->c([Laesq;)Laesq;

    move-result-object v2

    invoke-static {v2}, Laerx;->c(Laesq;)Laerx;

    move-result-object v2

    new-instance v3, Ltsv;

    invoke-direct {v3, v0, v1}, Ltsv;-><init>(Ltsw;Ljava/util/Collection;)V

    iget-object v0, v0, Ltsw;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2, v3, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 25
    iget-object v1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->b:Lugs;

    new-instance v2, Ltse;

    invoke-direct {v2, v0, p1}, Ltse;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lugs;->a(Luhb;)Laerx;

    move-result-object p1

    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->c:Lnir;

    const-string v0, "GooglePlayProtect"

    const-string v1, "enable_gpp_suspended_play_app_android_notifications"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->e:Lsoo;

    invoke-virtual {p1}, Lsoo;->a()Z

    move-result p1

    invoke-static {p1}, Laeeo;->b(Z)V

    .line 29
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->a:Ltny;

    invoke-interface {p1}, Ltny;->b()Laerx;

    move-result-object p1

    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laehv;

    invoke-static {p1}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 30
    new-instance v0, Ltsa;

    invoke-direct {v0, p0}, Ltsa;-><init>(Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Ltsc;->a:Lj$/util/function/Function;

    sget-object v1, Ltsb;->a:Lj$/util/function/Function;

    .line 31
    invoke-static {v0, v1}, Lj$/util/stream/Collectors;->toMap(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 33
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->f:Lmqh;

    invoke-interface {p1}, Lmqh;->d()V

    goto :goto_2

    .line 34
    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->f:Lmqh;

    iget-object v1, p0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->i:Ltxi;

    .line 35
    iget-object v1, v1, Ltxi;->b:Lchz;

    .line 36
    invoke-interface {v0, p1, v1}, Lmqh;->a(Ljava/util/Map;Lchz;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Finished suspended apps Hygiene job"

    .line 27
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Error during suspended app hygiene job"

    .line 40
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Suspended app hygiene job interrupted"

    .line 39
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    return-void
.end method
