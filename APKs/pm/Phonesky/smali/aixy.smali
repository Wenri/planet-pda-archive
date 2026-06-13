.class final Laixy;
.super Laiyq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laivi;

.field private final synthetic b:Laiuc;

.field private final synthetic c:Laixx;


# direct methods
.method constructor <init>(Laixx;Laivi;Laiuc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laixy;->c:Laixx;

    iput-object p2, p0, Laixy;->a:Laivi;

    iput-object p3, p0, Laixy;->b:Laiuc;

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
    iget-object v0, p0, Laixy;->c:Laixx;

    .line 2
    iget-boolean v0, v0, Laixx;->a:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget-object v0, p0, Laixy;->c:Laixx;

    iget-object v0, v0, Laixx;->b:Laixv;

    .line 4
    iget-object v0, v0, Laixv;->b:Lajjh;

    .line 5
    invoke-static {}, Lajjf;->a()V

    .line 6
    :try_start_0
    iget-object v0, p0, Laixy;->c:Laixx;

    iget-object v1, p0, Laixy;->a:Laivi;

    iget-object v2, p0, Laixy;->b:Laiuc;

    invoke-virtual {v0, v1, v2}, Laixx;->a(Laivi;Laiuc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Lajjf;->b()V

    throw v0

    :cond_0
    return-void
.end method
