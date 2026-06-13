.class final synthetic Lhsj;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhsd;

.field private final b:I

.field private final c:Lhuf;


# direct methods
.method constructor <init>(Lhsd;ILhuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsj;->a:Lhsd;

    iput p2, p0, Lhsj;->b:I

    iput-object p3, p0, Lhsj;->c:Lhuf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    iget-object p1, p0, Lhsj;->a:Lhsd;

    iget v0, p0, Lhsj;->b:I

    iget-object v1, p0, Lhsj;->c:Lhuf;

    iget-object v2, p1, Lhsd;->a:Lhss;

    invoke-virtual {v2, v0, v1}, Lhss;->a(ILhuf;)Lhud;

    move-result-object v0

    invoke-virtual {p1}, Lhsd;->b()Lfnh;

    move-result-object v1

    invoke-interface {v1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v1

    new-instance v2, Lhsq;

    invoke-direct {v2, v0}, Lhsq;-><init>(Lhud;)V

    iget-object p1, p1, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
