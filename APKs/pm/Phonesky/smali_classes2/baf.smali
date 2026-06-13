.class final Lbaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbaq;

.field private final synthetic b:Lbag;


# direct methods
.method constructor <init>(Lbag;Lbaq;)V
    .locals 0

    iput-object p1, p0, Lbaf;->b:Lbag;

    iput-object p2, p0, Lbaf;->a:Lbaq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbaf;->b:Lbag;

    .line 2
    iget-object v0, v0, Lbag;->a:Ljava/util/concurrent/BlockingQueue;

    .line 3
    iget-object v1, p0, Lbaf;->a:Lbaq;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
