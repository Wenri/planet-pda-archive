.class final synthetic Ltiu;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltis;


# direct methods
.method constructor <init>(Ltis;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltiu;->a:Ltis;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Ltiu;->a:Ltis;

    check-cast p1, Ltja;

    .line 2
    iget-object v1, p1, Ltja;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v0, v0, Ltis;->a:Ltjh;

    iget-object v1, p1, Ltja;->d:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lfny;

    invoke-direct {v4, v3}, Lfny;-><init>(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    iget-object v4, v0, Ltjh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ltjh;->a()Lfnh;

    move-result-object v0

    invoke-interface {v0, v2}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v0

    .line 7
    new-instance v1, Ltiy;

    invoke-direct {v1, p1}, Ltiy;-><init>(Ltja;)V

    .line 8
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_2
    check-cast p1, Laesq;

    return-object p1
.end method
