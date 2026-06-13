.class final synthetic Lfbk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfbl;


# direct methods
.method constructor <init>(Lfbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbk;->a:Lfbl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfbk;->a:Lfbl;

    sget-object v1, Lahvz;->d:Lahvz;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 2
    iget-object v2, v0, Lfbl;->c:Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->s(Lafjy;)Lafjy;

    iget-object v2, v0, Lfbl;->d:Lafjy;

    invoke-virtual {v1, v2}, Lafjy;->t(Lafjy;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahvz;

    .line 3
    iget-object v2, v0, Lfbl;->a:Lfbh;

    .line 4
    invoke-virtual {v2}, Lfbh;->a()Lfnh;

    move-result-object v2

    invoke-interface {v2, v1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v1

    .line 5
    new-instance v2, Lfbm;

    invoke-direct {v2, v1}, Lfbm;-><init>(Laerx;)V

    .line 6
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v1, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lfbl;->b:Lifm;

    return-void
.end method
