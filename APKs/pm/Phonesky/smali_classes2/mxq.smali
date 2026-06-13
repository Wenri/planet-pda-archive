.class final synthetic Lmxq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lmxm;

.field private final b:Lker;


# direct methods
.method constructor <init>(Lmxm;Lker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxq;->a:Lmxm;

    iput-object p2, p0, Lmxq;->b:Lker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmxq;->a:Lmxm;

    iget-object v1, p0, Lmxq;->b:Lker;

    .line 2
    iget-object v0, v0, Lmxm;->f:Lken;

    invoke-virtual {v0, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lmxr;

    invoke-direct {v1, v0}, Lmxr;-><init>(Laerx;)V

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
