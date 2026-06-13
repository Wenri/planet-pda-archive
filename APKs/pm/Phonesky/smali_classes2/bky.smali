.class final Lbky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Lbkr;

.field private final b:Lbkf;

.field private final c:Lbkm;


# direct methods
.method constructor <init>(Lbkr;Lbkf;Lbkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbky;->a:Lbkr;

    iput-object p2, p0, Lbky;->b:Lbkf;

    iput-object p3, p0, Lbky;->c:Lbkm;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbkd;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legu;

    sget-object v1, Lbkd;->a:Ljava/lang/ThreadLocal;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legu;

    new-instance v1, Lbla;

    iget-object v2, p0, Lbky;->b:Lbkf;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Lbla;-><init>(Legu;Ljava/lang/Runnable;Lbkf;B)V

    iget-object p1, p0, Lbky;->b:Lbkf;

    invoke-virtual {p1, v1}, Lbkf;->a(Ljava/lang/Object;)Z

    .line 4
    :try_start_0
    iget-object p1, p0, Lbky;->c:Lbkm;

    invoke-interface {p1, v0}, Lbkm;->b(Legu;)V

    iget-object p1, p0, Lbky;->a:Lbkr;

    .line 6
    invoke-interface {p1, v0, v1}, Lbkr;->a(Legu;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    iget-object v0, p0, Lbky;->b:Lbkf;

    invoke-virtual {v0, v1}, Lbkf;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Laefi;->a(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
