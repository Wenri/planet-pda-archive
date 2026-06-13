.class final synthetic Lqeb;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqdw;

.field private final b:Ljava/util/Set;


# direct methods
.method constructor <init>(Lqdw;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeb;->a:Lqdw;

    iput-object p2, p0, Lqeb;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object p1, p0, Lqeb;->a:Lqdw;

    iget-object v0, p0, Lqeb;->b:Ljava/util/Set;

    .line 2
    iget-object p1, p1, Lqdw;->d:Lqjw;

    .line 3
    invoke-virtual {p1}, Lqjw;->a()V

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lfny;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "split_marker_type"

    invoke-direct {v1, v3, v2}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lfny;

    const-string v6, "package_name"

    invoke-direct {v5, v6, v4}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-static {v3, v5}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v1, v3}, Lfny;->b(Lfny;Lfny;)Lfny;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lqjw;->a(Lfny;)Laerx;

    move-result-object v1

    new-instance v2, Lqka;

    invoke-direct {v2, p1, v0}, Lqka;-><init>(Lqjw;Ljava/util/Collection;)V

    .line 10
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "packageNames must be non-empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method
