.class final Laers;
.super Laeru;
.source "SourceFile"


# instance fields
.field private final b:Laern;

.field private final synthetic c:Laeri;


# direct methods
.method public constructor <init>(Laeri;Laern;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Laers;->c:Laeri;

    invoke-direct {p0, p1, p3}, Laeru;-><init>(Laeri;Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laern;

    iput-object p1, p0, Laers;->b:Laern;

    return-void
.end method


# virtual methods
.method final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laers;->a:Z

    iget-object v0, p0, Laers;->b:Laern;

    invoke-interface {v0}, Laern;->a()Laesq;

    move-result-object v0

    iget-object v1, p0, Laers;->b:Laern;

    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v0, v2, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    return-object v0
.end method

.method final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 3
    check-cast p1, Laesq;

    .line 4
    iget-object v0, p0, Laers;->c:Laeri;

    invoke-virtual {v0, p1}, Laeqr;->a(Laesq;)Z

    return-void
.end method

.method final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laers;->b:Laern;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
