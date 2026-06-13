.class final Laerr;
.super Laeru;
.source "SourceFile"


# instance fields
.field private final b:Ljava/util/concurrent/Callable;

.field private final synthetic c:Laeri;


# direct methods
.method public constructor <init>(Laeri;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Laerr;->c:Laeri;

    invoke-direct {p0, p1, p3}, Laeru;-><init>(Laeri;Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Callable;

    iput-object p1, p0, Laerr;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method final a()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Laerr;->a:Z

    iget-object v0, p0, Laerr;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Laerr;->c:Laeri;

    invoke-virtual {v0, p1}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laerr;->b:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
