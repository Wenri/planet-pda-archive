.class final synthetic Ljpp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljpn;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Ljpn;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpp;->a:Ljpn;

    iput-object p2, p0, Ljpp;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljpp;->a:Ljpn;

    iget-object v1, p0, Ljpp;->b:Laerx;

    .line 2
    invoke-virtual {v1}, Laeqr;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bG_()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkex;

    .line 5
    invoke-virtual {v1}, Lkex;->b()I

    move-result v3

    sget-object v4, Lkex;->b:Laehv;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_0

    iget-object v3, v0, Lnfu;->ar:Lijv;

    .line 6
    invoke-static {v3, v1}, Lkey;->a(Lijv;Lkex;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, v0, Ljpn;->am:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ljpn;->ao:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, v0, Ljpn;->aq:Ljava/lang/Runnable;

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Ljpr;

    invoke-direct {v1, v0}, Ljpr;-><init>(Ljpn;)V

    iput-object v1, v0, Ljpn;->aq:Ljava/lang/Runnable;

    .line 11
    iget-object v1, v0, Ljpn;->ap:Landroid/os/Handler;

    iget-object v0, v0, Ljpn;->aq:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljpn;->am()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to go to post purchase dialog"

    .line 13
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
