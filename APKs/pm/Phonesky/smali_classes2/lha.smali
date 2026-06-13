.class final synthetic Llha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llhb;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Llhb;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llha;->a:Llhb;

    iput-object p2, p0, Llha;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llha;->a:Llhb;

    iget-object v1, p0, Llha;->b:Laerx;

    .line 2
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkex;

    invoke-virtual {v0, v1}, Llhb;->b(Lkex;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    .line 4
    iget-object v2, v0, Llhb;->d:Llgz;

    iget-object v2, v0, Llhb;->e:Llhf;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->o()Lkr;

    iget-object v0, v0, Llhb;->a:Llhg;

    invoke-static {v0, v1}, Llgz;->a(Llhg;Ljava/lang/Throwable;)V

    return-void
.end method
