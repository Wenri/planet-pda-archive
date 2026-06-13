.class final Laetk;
.super Laeso;
.source "SourceFile"


# instance fields
.field private final a:Laern;

.field private final synthetic b:Laeti;


# direct methods
.method constructor <init>(Laeti;Laern;)V
    .locals 0

    iput-object p1, p0, Laetk;->b:Laeti;

    invoke-direct {p0}, Laeso;-><init>()V

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laern;

    iput-object p1, p0, Laetk;->a:Laern;

    return-void
.end method


# virtual methods
.method final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Laetk;->a:Laern;

    invoke-interface {v0}, Laern;->a()Laesq;

    move-result-object v0

    iget-object v1, p0, Laetk;->a:Laern;

    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 3
    invoke-static {v0, v2, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    return-object v0
.end method

.method final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    check-cast p1, Laesq;

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Laetk;->b:Laeti;

    invoke-virtual {p2, p1}, Laeqr;->a(Laesq;)Z

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Laetk;->b:Laeti;

    invoke-virtual {p1, p2}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laetk;->a:Laern;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final c()Z
    .locals 1

    iget-object v0, p0, Laetk;->b:Laeti;

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0

    return v0
.end method
