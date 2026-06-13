.class public Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Lgzi;

.field public b:Lclg;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lhbb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Lfhw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhw;

    invoke-interface {v0, p0}, Lfhw;->a(Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;)V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Sim change job stopped for reason: %d. "

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method protected final a(Lpik;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;->b:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lfhy;

    invoke-direct {v2, p0, v0, p1}, Lfhy;-><init>(Lcom/google/android/finsky/datasubscription/impl/DataSimChangeJob;Lckz;Lpik;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
