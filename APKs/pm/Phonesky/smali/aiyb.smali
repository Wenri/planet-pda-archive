.class final Laiyb;
.super Laiyq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laixx;


# direct methods
.method constructor <init>(Laixx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laiyb;->a:Laixx;

    iget-object p1, p1, Laixx;->b:Laixv;

    .line 2
    iget-object p1, p1, Laixv;->e:Laisr;

    .line 3
    invoke-direct {p0, p1}, Laiyq;-><init>(Laisr;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget-object v0, p0, Laiyb;->a:Laixx;

    iget-object v0, v0, Laixx;->b:Laixv;

    .line 2
    iget-object v0, v0, Laixv;->b:Lajjh;

    .line 3
    invoke-static {}, Lajjf;->a()V

    .line 4
    :try_start_0
    iget-object v0, p0, Laiyb;->a:Laixx;

    .line 5
    iget-object v0, v0, Laixx;->c:Lajzm;

    .line 6
    invoke-virtual {v0}, Lajzm;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    sget-object v1, Laivi;->c:Laivi;

    invoke-virtual {v1, v0}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object v0

    const-string v1, "Failed to call onReady."

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    iget-object v1, p0, Laiyb;->a:Laixx;

    iget-object v1, v1, Laixx;->b:Laixv;

    .line 9
    iget-object v1, v1, Laixv;->f:Laiyf;

    .line 10
    invoke-interface {v1, v0}, Laiyf;->a(Laivi;)V

    iget-object v1, p0, Laiyb;->a:Laixx;

    new-instance v2, Laiuc;

    invoke-direct {v2}, Laiuc;-><init>()V

    invoke-virtual {v1, v0, v2}, Laixx;->a(Laivi;Laiuc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    throw v0
.end method
