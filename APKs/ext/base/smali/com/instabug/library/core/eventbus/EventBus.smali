.class public Lcom/instabug/library/core/eventbus/EventBus;
.super Ljava/lang/Object;
.source "EventBus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final subject:Lp/b/p0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/p0/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lp/b/p0/b;

    invoke-direct {v0}, Lp/b/p0/b;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Lcom/instabug/library/core/eventbus/EventBus;-><init>(Lp/b/p0/b;)V

    return-void
.end method

.method public constructor <init>(Lp/b/p0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/p0/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/instabug/library/core/eventbus/EventBus;->subject:Lp/b/p0/b;

    return-void
.end method


# virtual methods
.method public getEventObservable()Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/eventbus/EventBus;->subject:Lp/b/p0/b;

    return-object v0
.end method

.method public hasObservers()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/eventbus/EventBus;->subject:Lp/b/p0/b;

    .line 2
    iget-object v0, v0, Lp/b/p0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/p0/b$a;

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public observeEvents(Ljava/lang/Class;)Lp/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lp/b/t<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/eventbus/EventBus;->subject:Lp/b/p0/b;

    invoke-virtual {v0, p1}, Lp/b/t;->b(Ljava/lang/Class;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public post(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(TE;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/instabug/library/core/eventbus/EventBus;->subject:Lp/b/p0/b;

    invoke-virtual {v0, p1}, Lp/b/p0/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public subscribe(Lp/b/j0/g;)Lp/b/h0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/g<",
            "-TT;>;)",
            "Lp/b/h0/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/eventbus/EventBus;->subject:Lp/b/p0/b;

    new-instance v1, Lcom/instabug/library/core/eventbus/EventBus$a;

    invoke-direct {v1}, Lcom/instabug/library/core/eventbus/EventBus$a;-><init>()V

    invoke-virtual {v0, p1, v1}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    return-object p1
.end method
