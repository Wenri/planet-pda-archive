.class final Laixw;
.super Laiyq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laiuc;

.field private final synthetic b:Laixx;


# direct methods
.method constructor <init>(Laixx;Laiuc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laixw;->b:Laixx;

    iput-object p2, p0, Laixw;->a:Laiuc;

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
    iget-object v0, p0, Laixw;->b:Laixx;

    .line 2
    iget-boolean v0, v0, Laixx;->a:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget-object v0, p0, Laixw;->b:Laixx;

    iget-object v0, v0, Laixx;->b:Laixv;

    .line 4
    iget-object v0, v0, Laixv;->b:Lajjh;

    .line 5
    invoke-static {}, Lajjf;->a()V

    .line 6
    :try_start_0
    iget-object v0, p0, Laixw;->b:Laixx;

    .line 7
    iget-object v0, v0, Laixx;->c:Lajzm;

    .line 8
    iget-object v1, p0, Laixw;->a:Laiuc;

    invoke-virtual {v0, v1}, Lajzm;->a(Laiuc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    return-void

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    sget-object v1, Laivi;->c:Laivi;

    invoke-virtual {v1, v0}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object v0

    const-string v1, "Failed to read headers"

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    iget-object v1, p0, Laixw;->b:Laixx;

    iget-object v1, v1, Laixx;->b:Laixv;

    .line 11
    iget-object v1, v1, Laixv;->f:Laiyf;

    .line 12
    invoke-interface {v1, v0}, Laiyf;->a(Laivi;)V

    iget-object v1, p0, Laixw;->b:Laixx;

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

    :cond_0
    return-void
.end method
