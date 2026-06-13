.class public final synthetic Lkga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkfw;

.field private final b:Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;


# direct methods
.method public constructor <init>(Lkfw;Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkga;->a:Lkfw;

    iput-object p2, p0, Lkga;->b:Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkga;->a:Lkfw;

    iget-object v1, p0, Lkga;->b:Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;

    .line 2
    iget-object v1, v1, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    .line 3
    iget-object v2, v0, Lkfw;->a:Lnir;

    const-string v3, "Installer"

    const-string v4, "install_queue_cancel_inactive"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, v0, Lkfw;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfg;

    .line 5
    iget-object v2, v2, Lkfg;->f:Lfnh;

    .line 6
    new-instance v3, Lfny;

    invoke-direct {v3}, Lfny;-><init>()V

    .line 7
    invoke-virtual {v1}, Lkee;->k()Ljava/lang/String;

    move-result-object v1

    const-string v4, "constraints"

    invoke-virtual {v3, v4, v1}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;)Lfny;

    sget-object v1, Lkex;->b:Laehv;

    const-string v4, "state"

    invoke-virtual {v3, v4, v1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    sget-object v1, Lkex;->a:Laehv;

    invoke-virtual {v3, v4, v1}, Lfny;->b(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lfny;->b(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 8
    invoke-interface {v2, v3}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 10
    invoke-virtual {v0}, Lkfw;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkex;

    .line 11
    iget-object v3, v3, Lkex;->g:Lker;

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;

    .line 13
    iget-object v6, v3, Lker;->b:Ljava/util/List;

    .line 14
    iget-object v5, v5, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    .line 15
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 16
    :cond_1
    new-instance v4, Lkge;

    invoke-direct {v4, v0, v3}, Lkge;-><init>(Lkfw;Lker;)V

    invoke-virtual {v0, v4}, Lkfw;->a(Ljava/lang/Runnable;)V

    .line 17
    new-instance v4, Lkez;

    invoke-direct {v4, v3}, Lkez;-><init>(Lker;)V

    const/16 v3, 0xb

    .line 18
    invoke-virtual {v4, v3}, Lkez;->b(I)Lkez;

    invoke-virtual {v4}, Lkez;->a()Lkex;

    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Lkfw;->b(Lkex;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {v0}, Lkfw;->b()V

    const/4 v0, 0x0

    return-object v0
.end method
