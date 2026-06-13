.class final synthetic Lkjc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjc;->a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkjc;->a:Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    .line 2
    iget-object v1, v0, Lkiy;->e:Lken;

    iget-object v2, v0, Lkiy;->h:Ljava/lang/String;

    .line 3
    new-instance v3, Lkek;

    invoke-direct {v3}, Lkek;-><init>()V

    const-string v4, "developer_triggered_update"

    invoke-virtual {v3, v4}, Lkek;->a(Ljava/lang/String;)Lkek;

    invoke-virtual {v3, v2}, Lkek;->b(Ljava/lang/String;)Lkek;

    invoke-virtual {v3}, Lkek;->a()Lkel;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lken;->a(Lkel;)Lfea;

    move-result-object v1

    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v2, Lkjh;

    invoke-direct {v2, v0}, Lkjh;-><init>(Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;)V

    .line 5
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v1, v2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 7
    new-instance v1, Lkjg;

    invoke-direct {v1, v0}, Lkjg;-><init>(Laerx;)V

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
