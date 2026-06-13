.class final synthetic Lkgz;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lkfw;


# direct methods
.method constructor <init>(Lkfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgz;->a:Lkfw;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkgz;->a:Lkfw;

    check-cast p1, Ljfd;

    .line 2
    iget-object v1, v0, Lkfw;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljeq;

    invoke-virtual {v1, p1}, Ljeq;->a(Ljfd;)Laerx;

    move-result-object v1

    new-instance v2, Lkhc;

    invoke-direct {v2, v1}, Lkhc;-><init>(Laerx;)V

    .line 3
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v1, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    sget-object v1, Lahzf;->lo:Lahzf;

    .line 6
    iget-object v2, v0, Lkfw;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkea;

    .line 7
    iget-object v3, p1, Ljfd;->c:Ljava/lang/String;

    .line 8
    new-instance v4, Lcgf;

    invoke-direct {v4, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p1, Ljfd;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 10
    iget-object v1, v4, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v2, v3, v1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 12
    iget-object v0, v0, Lkfw;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lurx;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lurx;->a(Ljfd;I)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
