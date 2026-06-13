.class final synthetic Lkjk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkji;

.field private final b:Lker;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lkji;Lker;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjk;->a:Lkji;

    iput-object p2, p0, Lkjk;->b:Lker;

    iput-object p3, p0, Lkjk;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkjk;->a:Lkji;

    iget-object v1, p0, Lkjk;->b:Lker;

    iget-object v2, p0, Lkjk;->c:Ljava/lang/Runnable;

    .line 2
    iget-object v3, v0, Lkji;->d:Lken;

    invoke-virtual {v3, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v1

    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v3, Lkjn;

    invoke-direct {v3, v1, v2}, Lkjn;-><init>(Laerx;Ljava/lang/Runnable;)V

    iget-object v0, v0, Lkji;->f:Lkmn;

    .line 3
    iget-object v0, v0, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v1, v3, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
