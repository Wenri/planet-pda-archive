.class final Laeqp;
.super Laeqm;
.source "SourceFile"


# direct methods
.method constructor <init>(Laesq;Ljava/lang/Class;Laerq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laeqm;-><init>(Laesq;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Laerq;

    .line 2
    invoke-interface {p1, p2}, Laerq;->a(Ljava/lang/Object;)Laesq;

    move-result-object p2

    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p2, v0, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Laesq;

    .line 4
    invoke-virtual {p0, p1}, Laeqr;->a(Laesq;)Z

    return-void
.end method
